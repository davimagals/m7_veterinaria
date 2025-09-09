import AnimalModel from "../models/AnimalModel"

export default class AnimalControl {
    // Listar todos os animais
    async listar(req, res) {
        const animModel = new AnimalModel()
        const lista_animais = await animModel.listar();

        if (lista_animais === null) {
            res.status(404)
        } else {
            res.status(200)
        }

        res.json(lista_animais)
    }
}
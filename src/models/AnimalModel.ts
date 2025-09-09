import pool from "../database/pool"

export default class AnimalModel {
    // Listar todos os animais
    async listar(): Promise<object | null> {
        try {
            const [result] = await pool.query(
                "SELECT * FROM animais"
            )

            return result
        } catch(error) {
            console.error(error)
            return null
        }
    }
}
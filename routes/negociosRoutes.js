const express = require('express');
const negociosController = require('../controllers/negociosController');
const router = express.Router();
// Rutas para los negocios
router.get('/', negociosController.getAllCountries);
router.get('/:id', negociosController.getCountryById);
router.post('/', negociosController.createCountry);
router.put('/:id', negociosController.updateCountry);
router.delete('/:id', negociosController.deleteCountry);
module.exports = router;
var PWS = require('wunderground-pws');
var pws = new PWS('ICOWES63', 'rW9E2YFN');


console.log(pws.getFields());

pws.setObservations({
    winddir: 180,
    windspeedmph: 10,
    tempf: 67
});

pws.sendObservations(function(err, success){
    console.log(err);
});


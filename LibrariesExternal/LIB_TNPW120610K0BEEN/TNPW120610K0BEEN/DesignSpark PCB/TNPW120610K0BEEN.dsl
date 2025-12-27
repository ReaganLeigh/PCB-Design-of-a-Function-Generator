SamacSys ECAD Model
603573/1581290/2.50/2/0/Resistor

DESIGNSPARK_INTERMEDIATE_ASCII

(asciiHeader
	(fileUnits MM)
)
(library Library_1
	(padStyleDef "r175.26_111.76"
		(holeDiam 0)
		(padShape (layerNumRef 1) (padShapeType Rect)  (shapeWidth 1.1176) (shapeHeight 1.7526))
		(padShape (layerNumRef 16) (padShapeType Ellipse)  (shapeWidth 0) (shapeHeight 0))
	)
	(textStyleDef "Default"
		(font
			(fontType Stroke)
			(fontFace "Helvetica")
			(fontHeight 50 mils)
			(strokeWidth 5 mils)
		)
	)
	(patternDef "RESC3216X71N" (originalName "RESC3216X71N")
		(multiLayer
			(pad (padNum 1) (padStyleRef r175.26_111.76) (pt -1.4732, 0) (rotation 0))
			(pad (padNum 2) (padStyleRef r175.26_111.76) (pt 1.4732, 0) (rotation 0))
		)
		(layerContents (layerNumRef 18)
			(attr "RefDes" "RefDes" (pt -3.4544, 1.905) (textStyleRef "Default") (isVisible True))
		)
		(layerContents (layerNumRef 18)
			(line (pt -0.5842 -0.8636) (pt 0.5842 -0.8636) (width 0.1524))
		)
		(layerContents (layerNumRef 18)
			(line (pt 0.5842 0.8636) (pt -0.5842 0.8636) (width 0.1524))
		)
	)
	(symbolDef "TNPW120610K0BEEN" (originalName "TNPW120610K0BEEN")

		(pin (pinNum 1) (pt 0 mils 0 mils) (rotation 0) (pinLength 200 mils) (pinDisplay (dispPinName false)) (pinName (text (pt 0 mils -35 mils) (rotation 0]) (justify "UpperLeft") (textStyleRef "Default"))
		))
		(pin (pinNum 2) (pt 700 mils 0 mils) (rotation 180) (pinLength 200 mils) (pinDisplay (dispPinName false)) (pinName (text (pt 700 mils -35 mils) (rotation 0]) (justify "UpperRight") (textStyleRef "Default"))
		))
		(line (pt 200 mils 50 mils) (pt 500 mils 50 mils) (width 6 mils))
		(line (pt 500 mils 50 mils) (pt 500 mils -50 mils) (width 6 mils))
		(line (pt 500 mils -50 mils) (pt 200 mils -50 mils) (width 6 mils))
		(line (pt 200 mils -50 mils) (pt 200 mils 50 mils) (width 6 mils))
		(attr "RefDes" "RefDes" (pt 550 mils 250 mils) (justify Left) (isVisible True) (textStyleRef "Default"))

	)
	(compDef "TNPW120610K0BEEN" (originalName "TNPW120610K0BEEN") (compHeader (numPins 2) (numParts 1) (refDesPrefix R)
		)
		(compPin "1" (pinName "1") (partNum 1) (symPinNum 1) (gateEq 0) (pinEq 0) (pinType Bidirectional))
		(compPin "2" (pinName "2") (partNum 1) (symPinNum 2) (gateEq 0) (pinEq 0) (pinType Bidirectional))
		(attachedSymbol (partNum 1) (altType Normal) (symbolName "TNPW120610K0BEEN"))
		(attachedPattern (patternNum 1) (patternName "RESC3216X71N")
			(numPads 2)
			(padPinMap
				(padNum 1) (compPinRef "1")
				(padNum 2) (compPinRef "2")
			)
		)
		(attr "Mouser Part Number" "71-TNPW120610K0BEEN")
		(attr "Mouser Price/Stock" "https://www.mouser.co.uk/ProductDetail/Vishay-Dale/TNPW120610K0BEEN?qs=3e%2FgEgHITqAuYKwrQ4%252BcRw%3D%3D")
		(attr "Manufacturer_Name" "Vishay")
		(attr "Manufacturer_Part_Number" "TNPW120610K0BEEN")
		(attr "Description" "RESISTOR, 1206 10K Ohms +/-0.1% 0.25 W")
		(attr "Datasheet Link" "http://componentsearchengine.com/Datasheets/1/TNPW120610K0BEEN.pdf")
	)

)

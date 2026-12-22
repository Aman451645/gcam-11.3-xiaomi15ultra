.class public Lcom/google/android/libraries/barhopper/RecognitionOptions;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final AZTEC:I = 0x1000

.field public static final CODABAR:I = 0x8

.field public static final CODE_128:I = 0x1

.field public static final CODE_39:I = 0x2

.field public static final CODE_93:I = 0x4

.field public static final DATA_MATRIX:I = 0x10

.field public static final EAN_13:I = 0x20

.field public static final EAN_8:I = 0x40

.field public static final ITF:I = 0x80

.field public static final PDF417:I = 0x800

.field public static final QR_CODE:I = 0x100

.field public static final TEZ_CODE:I = 0x8000

.field public static final UNRECOGNIZED:I = 0x0

.field public static final UPC_A:I = 0x200

.field public static final UPC_E:I = 0x400


# instance fields
.field private allowDecodingWithoutDetectionModel:Z

.field private allowInverseColorDataMatrix:Z

.field private barcodeFormats:I

.field private enableQrNoQuietZoneDetection:Z

.field private multiScaleDecodingOptions:Lcom/google/android/libraries/barhopper/MultiScaleDecodingOptions;

.field private multiScaleDetectionOptions:Lcom/google/android/libraries/barhopper/MultiScaleDetectionOptions;

.field private onedRecognitionOptions:Lcom/google/android/libraries/barhopper/OnedRecognitionOptions;

.field private outputUnrecognizedBarcodes:Z

.field private qrEnableAlignmentPatternShapeFunction:Z

.field private qrEnableFourthCornerApproximation:Z

.field private qrEnableNoQuietZoneDetection:Z

.field private useDetectionAsCornerPointsForOneD:Z

.field private useDynamicMinConsistentLinesForEan13:Z

.field private useHalideAffineCrop:Z

.field private useQrMobilenetV3:Z

.field private useSimplifiedIou:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->barcodeFormats:I

    iput-boolean v0, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->outputUnrecognizedBarcodes:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->useQrMobilenetV3:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->useHalideAffineCrop:Z

    new-instance v1, Lcom/google/android/libraries/barhopper/MultiScaleDecodingOptions;

    invoke-direct {v1}, Lcom/google/android/libraries/barhopper/MultiScaleDecodingOptions;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->multiScaleDecodingOptions:Lcom/google/android/libraries/barhopper/MultiScaleDecodingOptions;

    new-instance v1, Lcom/google/android/libraries/barhopper/MultiScaleDetectionOptions;

    invoke-direct {v1}, Lcom/google/android/libraries/barhopper/MultiScaleDetectionOptions;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->multiScaleDetectionOptions:Lcom/google/android/libraries/barhopper/MultiScaleDetectionOptions;

    new-instance v1, Lcom/google/android/libraries/barhopper/OnedRecognitionOptions;

    invoke-direct {v1}, Lcom/google/android/libraries/barhopper/OnedRecognitionOptions;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->onedRecognitionOptions:Lcom/google/android/libraries/barhopper/OnedRecognitionOptions;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->qrEnableFourthCornerApproximation:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->useDetectionAsCornerPointsForOneD:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->qrEnableNoQuietZoneDetection:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->qrEnableAlignmentPatternShapeFunction:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->allowDecodingWithoutDetectionModel:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->useDynamicMinConsistentLinesForEan13:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->enableQrNoQuietZoneDetection:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->useSimplifiedIou:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->allowInverseColorDataMatrix:Z

    return-void
.end method


# virtual methods
.method public getAllowDecodingWithoutDetectionModel()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->allowDecodingWithoutDetectionModel:Z

    return p0
.end method

.method public getAllowInverseColorDataMatrix()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->allowInverseColorDataMatrix:Z

    return p0
.end method

.method public getBarcodeFormats()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->barcodeFormats:I

    return p0
.end method

.method public getEnableQrAlignmentGrid()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public getEnableQrNoQuietZoneDetection()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->enableQrNoQuietZoneDetection:Z

    return p0
.end method

.method public getEnableUseKeypointAsFinderPattern()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public getMultiScaleDecodingOptions()Lcom/google/android/libraries/barhopper/MultiScaleDecodingOptions;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->multiScaleDecodingOptions:Lcom/google/android/libraries/barhopper/MultiScaleDecodingOptions;

    return-object p0
.end method

.method public getMultiScaleDetectionOptions()Lcom/google/android/libraries/barhopper/MultiScaleDetectionOptions;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->multiScaleDetectionOptions:Lcom/google/android/libraries/barhopper/MultiScaleDetectionOptions;

    return-object p0
.end method

.method public getOnedRecognitionOptions()Lcom/google/android/libraries/barhopper/OnedRecognitionOptions;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->onedRecognitionOptions:Lcom/google/android/libraries/barhopper/OnedRecognitionOptions;

    return-object p0
.end method

.method public getOutputUnrecognizedBarcodes()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->outputUnrecognizedBarcodes:Z

    return p0
.end method

.method public getQrEnableAlignmentPatternShapeFunction()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->qrEnableAlignmentPatternShapeFunction:Z

    return p0
.end method

.method public getQrEnableFourthCornerApproximation()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->qrEnableFourthCornerApproximation:Z

    return p0
.end method

.method public getQrEnableNoQuietZoneDetection()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->qrEnableNoQuietZoneDetection:Z

    return p0
.end method

.method public getUseDetectionAsCornerPointsForOneD()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->useDetectionAsCornerPointsForOneD:Z

    return p0
.end method

.method public getUseDynamicMinConsistentLinesForEan13()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->useDynamicMinConsistentLinesForEan13:Z

    return p0
.end method

.method public getUseHalideAffineCrop()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->useHalideAffineCrop:Z

    return p0
.end method

.method public getUseQrMobilenetV3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->useQrMobilenetV3:Z

    return p0
.end method

.method public getUseSimplifiedIou()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->useSimplifiedIou:Z

    return p0
.end method

.method public setAllowDecodingWithoutDetectionModel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->allowDecodingWithoutDetectionModel:Z

    return-void
.end method

.method public setAllowInverseColorDataMatrix(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->allowInverseColorDataMatrix:Z

    return-void
.end method

.method public setBarcodeFormats(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->barcodeFormats:I

    return-void
.end method

.method public setEnableQrAlignmentGrid(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setEnableQrNoQuietZoneDetection(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->enableQrNoQuietZoneDetection:Z

    return-void
.end method

.method public setEnableUseKeypointAsFinderPattern(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setMultiScaleDecodingOptions(Lcom/google/android/libraries/barhopper/MultiScaleDecodingOptions;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->multiScaleDecodingOptions:Lcom/google/android/libraries/barhopper/MultiScaleDecodingOptions;

    return-void
.end method

.method public setMultiScaleDetectionOptions(Lcom/google/android/libraries/barhopper/MultiScaleDetectionOptions;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->multiScaleDetectionOptions:Lcom/google/android/libraries/barhopper/MultiScaleDetectionOptions;

    return-void
.end method

.method public setOnedRecognitionOptions(Lcom/google/android/libraries/barhopper/OnedRecognitionOptions;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->onedRecognitionOptions:Lcom/google/android/libraries/barhopper/OnedRecognitionOptions;

    return-void
.end method

.method public setOutputUnrecognizedBarcodes(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->outputUnrecognizedBarcodes:Z

    return-void
.end method

.method public setQrEnableAlignmentPatternShapeFunction(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->qrEnableAlignmentPatternShapeFunction:Z

    return-void
.end method

.method public setQrEnableFourthCornerApproximation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->qrEnableFourthCornerApproximation:Z

    return-void
.end method

.method public setQrEnableNoQuietZoneDetection(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->qrEnableNoQuietZoneDetection:Z

    return-void
.end method

.method public setUseDetectionAsCornerPointsForOneD(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->useDetectionAsCornerPointsForOneD:Z

    return-void
.end method

.method public setUseDynamicMinConsistentLinesForEan13(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->useDynamicMinConsistentLinesForEan13:Z

    return-void
.end method

.method public setUseHalideAffineCrop(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->useHalideAffineCrop:Z

    return-void
.end method

.method public setUseQrMobilenetV3(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->useQrMobilenetV3:Z

    return-void
.end method

.method public setUseSimplifiedIou(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/barhopper/RecognitionOptions;->useSimplifiedIou:Z

    return-void
.end method

.class final Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public aeDebugSaliencyHeatMap:[B

.field public aeSaliencyCroppedRegion:[F

.field public afMultiDepthFaceDeblur:[B

.field public afTargetFocus:[B

.field public afTargetFocusRoi:[I

.field public cisTemperature:I

.field public clutIds:[B

.field public clutWeights:[F

.field public extFaceCount:I

.field public extFaceIds:[I

.field public extFaceIsBoh:[B

.field public extFaceRectangles:[I

.field public extFaceScores:[I

.field public extFaceTypes:[B

.field public faceDetectionTimestamp:J

.field public faceLandmarkCount:[I

.field public faceLandmarkIds:[B

.field public faceLandmarkXy:[F

.field public faceOrientation:[F

.field public faceRectangleSkinArea:[I

.field public flickerConfHighRes:I

.field public flickerFreqHighRes:I

.field public floatSensorInfoSensitivityRange:[F

.field public floatSensorMaxAnalogSensitivity:F

.field public floatSensorSensitivity:F

.field public freesiaCcms:[F

.field public freesiaEnabled:Z

.field public freesiaGains:[F

.field public freesiaIds:[B

.field public gcamAeOutput:[F

.field public gcamAeSkipped:Z

.field public hasCisTemperature:Z

.field public hasExtFaceCount:Z

.field public hasFaceDetectionTimestamp:Z

.field public hasFlickerConfHighRes:Z

.field public hasFlickerFreqHighRes:Z

.field public hasFloatSensorMaxAnalogSensitivity:Z

.field public hasFloatSensorSensitivity:Z

.field public hasGcamAeSkipped:Z

.field public hasIdcgEnabled:Z

.field public hasMeshWarpIsForwardMesh:Z

.field public hasMeshWarpIsIdentityTransform:Z

.field public idcgEnabled:Z

.field public lensDistortionActiveRectangleHighQuality:[I

.field public lensDistortionCoefficientsHighQuality:[F

.field public lensDistortionNormalizationHighQuality:[F

.field public lensDistortionOpticalCenterHighQuality:[F

.field public lensDistortionValidRectangleHighQuality:[I

.field public liveHdrSettings:[F

.field public meshWarpCropRegion:[I

.field public meshWarpData:[F

.field public meshWarpIsForwardMesh:Z

.field public meshWarpIsIdentityTransform:Z

.field public meshWarpSize:[I

.field public oisShiftDacX:[I

.field public oisShiftDacY:[I

.field public oisTimestamps:[J

.field public peonyData:[F

.field public peonyEnabled:Z

.field public segmentationAwbParams:[F

.field public segmentationMaskPortrait:[B

.field public statsAfActuatorDacDiopters:[F

.field public statsAfActuatorDacReadouts:[I

.field public statsAfActuatorDacTimestamps:[J

.field public truelightFaceIds:[I

.field public truelightMonkSkinTone:[F


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->lensDistortionCoefficientsHighQuality:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->lensDistortionOpticalCenterHighQuality:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->lensDistortionNormalizationHighQuality:[F

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->lensDistortionActiveRectangleHighQuality:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->lensDistortionValidRectangleHighQuality:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->faceLandmarkCount:[I

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->faceLandmarkIds:[B

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->faceLandmarkXy:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->faceOrientation:[F

    iput-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->hasMeshWarpIsIdentityTransform:Z

    iput-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->meshWarpIsIdentityTransform:Z

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->meshWarpData:[F

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->meshWarpSize:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->meshWarpCropRegion:[I

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->liveHdrSettings:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->gcamAeOutput:[F

    iput-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->hasFloatSensorSensitivity:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->floatSensorSensitivity:F

    iput-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->hasFlickerFreqHighRes:Z

    iput v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->flickerFreqHighRes:I

    iput-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->hasFlickerConfHighRes:Z

    iput v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->flickerConfHighRes:I

    iput-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->hasFaceDetectionTimestamp:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->faceDetectionTimestamp:J

    iput-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->hasFloatSensorMaxAnalogSensitivity:Z

    iput v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->floatSensorMaxAnalogSensitivity:F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->floatSensorInfoSensitivityRange:[F

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->segmentationMaskPortrait:[B

    new-array v1, v0, [J

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->oisTimestamps:[J

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->oisShiftDacX:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->oisShiftDacY:[I

    iput-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->hasMeshWarpIsForwardMesh:Z

    iput-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->meshWarpIsForwardMesh:Z

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->afMultiDepthFaceDeblur:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->afTargetFocus:[B

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->faceRectangleSkinArea:[I

    iput-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->hasGcamAeSkipped:Z

    iput-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->gcamAeSkipped:Z

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->segmentationAwbParams:[F

    iput-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->hasIdcgEnabled:Z

    iput-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->idcgEnabled:Z

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->clutIds:[B

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->clutWeights:[F

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->truelightFaceIds:[I

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->truelightMonkSkinTone:[F

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->aeDebugSaliencyHeatMap:[B

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->aeSaliencyCroppedRegion:[F

    iput-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->peonyEnabled:Z

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->peonyData:[F

    iput-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->freesiaEnabled:Z

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->freesiaIds:[B

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->freesiaGains:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->freesiaCcms:[F

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->afTargetFocusRoi:[I

    iput-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->hasExtFaceCount:Z

    iput v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->extFaceCount:I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->extFaceIds:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->extFaceRectangles:[I

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->extFaceTypes:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->extFaceIsBoh:[B

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->extFaceScores:[I

    new-array v1, v0, [J

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->statsAfActuatorDacTimestamps:[J

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->statsAfActuatorDacReadouts:[I

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->statsAfActuatorDacDiopters:[F

    iput-boolean v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->hasCisTemperature:Z

    iput v0, p0, Lcom/google/googlex/gcam/hdrplus/ExperimentalVendorTags;->cisTemperature:I

    return-void
.end method

.class public final Lcom/google/android/libraries/barhopper/MultiScaleDetectionOptions;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private extraScales:[F

.field private performNonMaxSuppressionAcrossDetectionScales:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/google/android/libraries/barhopper/MultiScaleDetectionOptions;->extraScales:[F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/barhopper/MultiScaleDetectionOptions;->performNonMaxSuppressionAcrossDetectionScales:Z

    return-void
.end method


# virtual methods
.method public getExtraScales()[F
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/barhopper/MultiScaleDetectionOptions;->extraScales:[F

    return-object p0
.end method

.method public getPerformNonMaxSuppressionAcrossDetectionScales()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/barhopper/MultiScaleDetectionOptions;->performNonMaxSuppressionAcrossDetectionScales:Z

    return p0
.end method

.method public setExtraScales([F)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/barhopper/MultiScaleDetectionOptions;->extraScales:[F

    return-void
.end method

.method public setPerformNonMaxSuppressionAcrossDetectionScales(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/barhopper/MultiScaleDetectionOptions;->performNonMaxSuppressionAcrossDetectionScales:Z

    return-void
.end method

.class final Lcom/google/android/libraries/mediaprovenance/c2pa/StubApi;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "validatorjni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getGranuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "c2_pa"

    return-object v0
.end method

.method public static logGranuleName()V
    .locals 0

    return-void
.end method

.method public static throwException(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public native validate()I
.end method

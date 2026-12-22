.class public final enum Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;

.field public static final enum b:Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;

.field public static final enum c:Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;

.field public static final enum d:Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;

.field public static final enum e:Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;

.field public static final enum f:Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;

.field public static final enum g:Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;

.field private static final synthetic h:[Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;

    const-string v1, "ES256"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;->a:Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;

    new-instance v1, Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;

    const-string v2, "ES384"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;->b:Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;

    new-instance v2, Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;

    const-string v3, "ES512"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;->c:Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;

    new-instance v3, Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;

    const-string v4, "PS256"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;->d:Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;

    new-instance v4, Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;

    const-string v5, "PS384"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;->e:Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;

    new-instance v5, Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;

    const-string v6, "PS512"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;->f:Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;

    new-instance v6, Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;

    const-string v7, "EDDSA"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;->g:Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;

    filled-new-array/range {v0 .. v6}, [Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;->h:[Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;->h:[Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;

    invoke-virtual {v0}, [Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/mediaprovenance/c2pa/common/SigningAlgorithm;

    return-object v0
.end method

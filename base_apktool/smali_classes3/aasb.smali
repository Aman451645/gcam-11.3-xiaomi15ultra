.class public final enum Laasb;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Laasb;

.field public static final enum b:Laasb;

.field public static final enum c:Laasb;

.field public static final enum d:Laasb;

.field public static final enum e:Laasb;

.field public static final enum f:Laasb;

.field private static final synthetic g:[Laasb;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Laasb;

    const-string v1, "FACE_DETECTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laasb;->a:Laasb;

    new-instance v1, Laasb;

    const-string v2, "SMART_REPLY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laasb;->b:Laasb;

    new-instance v2, Laasb;

    const-string v3, "TRANSLATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laasb;->c:Laasb;

    new-instance v3, Laasb;

    const-string v4, "ENTITY_EXTRACTION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laasb;->d:Laasb;

    new-instance v4, Laasb;

    const-string v5, "TOXICITY_DETECTION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Laasb;->e:Laasb;

    new-instance v5, Laasb;

    const-string v6, "IMAGE_CAPTIONING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Laasb;->f:Laasb;

    filled-new-array/range {v0 .. v5}, [Laasb;

    move-result-object v0

    sput-object v0, Laasb;->g:[Laasb;

    return-void
.end method

.method public static values()[Laasb;
    .locals 1

    sget-object v0, Laasb;->g:[Laasb;

    invoke-virtual {v0}, [Laasb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laasb;

    return-object v0
.end method

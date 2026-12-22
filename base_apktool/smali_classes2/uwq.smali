.class public final enum Luwq;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Luwq;

.field public static final enum b:Luwq;

.field public static final enum c:Luwq;

.field public static final enum d:Luwq;

.field public static final enum e:Luwq;

.field private static final synthetic g:[Luwq;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Luwq;

    const-string v1, "ENCODING_PCM_8BIT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Luwq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Luwq;->a:Luwq;

    new-instance v1, Luwq;

    const-string v2, "ENCODING_PCM_16BIT"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Luwq;-><init>(Ljava/lang/String;II)V

    sput-object v1, Luwq;->b:Luwq;

    new-instance v2, Luwq;

    const-string v3, "ENCODING_IEC61937"

    invoke-direct {v2, v3, v4, v4}, Luwq;-><init>(Ljava/lang/String;II)V

    sput-object v2, Luwq;->c:Luwq;

    new-instance v3, Luwq;

    const-string v5, "ENCODING_DEFAULT"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Luwq;-><init>(Ljava/lang/String;II)V

    sput-object v3, Luwq;->d:Luwq;

    new-instance v4, Luwq;

    const-string v5, "ENCODING_PCM_FLOAT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Luwq;-><init>(Ljava/lang/String;II)V

    sput-object v4, Luwq;->e:Luwq;

    filled-new-array {v0, v1, v2, v3, v4}, [Luwq;

    move-result-object v0

    sput-object v0, Luwq;->g:[Luwq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Luwq;->f:I

    return-void
.end method

.method public static values()[Luwq;
    .locals 1

    sget-object v0, Luwq;->g:[Luwq;

    invoke-virtual {v0}, [Luwq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luwq;

    return-object v0
.end method

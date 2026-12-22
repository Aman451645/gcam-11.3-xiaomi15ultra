.class public final enum Lsbz;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lsbz;

.field public static final enum b:Lsbz;

.field public static final enum c:Lsbz;

.field public static final enum d:Lsbz;

.field public static final enum e:Lsbz;

.field private static final synthetic g:[Lsbz;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lsbz;

    const-string v1, "TOUCH_TO_FOCUS"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lsbz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lsbz;->a:Lsbz;

    new-instance v1, Lsbz;

    const-string v2, "TAXI"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lsbz;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lsbz;->b:Lsbz;

    new-instance v2, Lsbz;

    const-string v3, "QR_GLEAMING"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lsbz;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsbz;->c:Lsbz;

    new-instance v3, Lsbz;

    const-string v4, "FACE_TRACKING"

    invoke-direct {v3, v4, v5, v5}, Lsbz;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lsbz;->d:Lsbz;

    new-instance v4, Lsbz;

    const/4 v5, 0x4

    const v6, 0x7fffffff

    const-string v7, "NONE"

    invoke-direct {v4, v7, v5, v6}, Lsbz;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lsbz;->e:Lsbz;

    filled-new-array {v0, v1, v2, v3, v4}, [Lsbz;

    move-result-object v0

    sput-object v0, Lsbz;->g:[Lsbz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lsbz;->f:I

    return-void
.end method

.method public static values()[Lsbz;
    .locals 1

    sget-object v0, Lsbz;->g:[Lsbz;

    invoke-virtual {v0}, [Lsbz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsbz;

    return-object v0
.end method

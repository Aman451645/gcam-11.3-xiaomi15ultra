.class public final enum Lobv;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lobv;

.field public static final enum b:Lobv;

.field public static final enum c:Lobv;

.field private static final synthetic e:[Lobv;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lobv;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lobv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lobv;->a:Lobv;

    new-instance v1, Lobv;

    const-string v2, "LUCKY_SHOT_FACE_METRIC"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lobv;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lobv;->b:Lobv;

    new-instance v2, Lobv;

    const-string v3, "LUCKY_SHOT_DEFAULT_METRIC"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lobv;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lobv;->c:Lobv;

    filled-new-array {v0, v1, v2}, [Lobv;

    move-result-object v0

    sput-object v0, Lobv;->e:[Lobv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lobv;->d:I

    return-void
.end method

.method public static values()[Lobv;
    .locals 1

    sget-object v0, Lobv;->e:[Lobv;

    invoke-virtual {v0}, [Lobv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lobv;

    return-object v0
.end method

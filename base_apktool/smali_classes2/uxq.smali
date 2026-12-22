.class public final enum Luxq;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Luxq;

.field public static final enum b:Luxq;

.field public static final enum c:Luxq;

.field private static final synthetic e:[Luxq;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Luxq;

    const/4 v1, 0x0

    const v2, 0x7f000789

    const-string v3, "SURFACE"

    invoke-direct {v0, v3, v1, v2}, Luxq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Luxq;->a:Luxq;

    new-instance v1, Luxq;

    const/4 v2, 0x1

    const v3, 0x7f420888

    const-string v4, "YUV_FLEXIBLE"

    invoke-direct {v1, v4, v2, v3}, Luxq;-><init>(Ljava/lang/String;II)V

    sput-object v1, Luxq;->b:Luxq;

    new-instance v2, Luxq;

    const/4 v3, 0x2

    const/16 v4, 0x15

    const-string v5, "YUV_SEMI_PLANAR"

    invoke-direct {v2, v5, v3, v4}, Luxq;-><init>(Ljava/lang/String;II)V

    sput-object v2, Luxq;->c:Luxq;

    filled-new-array {v0, v1, v2}, [Luxq;

    move-result-object v0

    sput-object v0, Luxq;->e:[Luxq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Luxq;->d:I

    return-void
.end method

.method public static values()[Luxq;
    .locals 1

    sget-object v0, Luxq;->e:[Luxq;

    invoke-virtual {v0}, [Luxq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luxq;

    return-object v0
.end method

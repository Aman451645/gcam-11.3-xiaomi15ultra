.class public final enum Lqhh;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lqhh;

.field public static final enum b:Lqhh;

.field public static final enum c:Lqhh;

.field private static final synthetic e:[Lqhh;


# instance fields
.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqhh;

    const/4 v1, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    const-string v3, "LESS"

    invoke-direct {v0, v3, v1, v2}, Lqhh;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lqhh;->a:Lqhh;

    new-instance v1, Lqhh;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "NORMAL"

    invoke-direct {v1, v4, v2, v3}, Lqhh;-><init>(Ljava/lang/String;IF)V

    sput-object v1, Lqhh;->b:Lqhh;

    new-instance v2, Lqhh;

    const/4 v3, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    const-string v5, "MORE"

    invoke-direct {v2, v5, v3, v4}, Lqhh;-><init>(Ljava/lang/String;IF)V

    sput-object v2, Lqhh;->c:Lqhh;

    filled-new-array {v0, v1, v2}, [Lqhh;

    move-result-object v0

    sput-object v0, Lqhh;->e:[Lqhh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqhh;->d:F

    return-void
.end method

.method public static values()[Lqhh;
    .locals 1

    sget-object v0, Lqhh;->e:[Lqhh;

    invoke-virtual {v0}, [Lqhh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqhh;

    return-object v0
.end method

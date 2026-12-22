.class public final enum Lrgd;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrgd;

.field public static final enum b:Lrgd;

.field public static final enum c:Lrgd;

.field private static final synthetic e:[Lrgd;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrgd;

    const-string v1, "LASAGNA_TR_SMALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lrgd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lrgd;->a:Lrgd;

    new-instance v1, Lrgd;

    const-string v2, "LASAGNA_TR_MEDIUM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lrgd;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lrgd;->b:Lrgd;

    new-instance v2, Lrgd;

    const-string v3, "LASAGNA_TR_LARGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lrgd;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lrgd;->c:Lrgd;

    filled-new-array {v0, v1, v2}, [Lrgd;

    move-result-object v0

    sput-object v0, Lrgd;->e:[Lrgd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lrgd;->d:I

    return-void
.end method

.method public static values()[Lrgd;
    .locals 1

    sget-object v0, Lrgd;->e:[Lrgd;

    invoke-virtual {v0}, [Lrgd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrgd;

    return-object v0
.end method

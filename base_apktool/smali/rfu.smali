.class public final enum Lrfu;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrfu;

.field public static final enum b:Lrfu;

.field public static final enum c:Lrfu;

.field public static final enum d:Lrfu;

.field public static final enum e:Lrfu;

.field private static final synthetic g:[Lrfu;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lrfu;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lrfu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lrfu;->a:Lrfu;

    new-instance v1, Lrfu;

    const-string v2, "ON_LIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lrfu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lrfu;->b:Lrfu;

    new-instance v2, Lrfu;

    const-string v3, "ON_STRONG"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lrfu;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lrfu;->c:Lrfu;

    new-instance v3, Lrfu;

    const-string v4, "DEBUG_MAX"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lrfu;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lrfu;->d:Lrfu;

    new-instance v4, Lrfu;

    const-string v5, "ON_ADAPTIVE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lrfu;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lrfu;->e:Lrfu;

    filled-new-array {v0, v1, v2, v3, v4}, [Lrfu;

    move-result-object v0

    sput-object v0, Lrfu;->g:[Lrfu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lrfu;->f:I

    return-void
.end method

.method public static a(I)Lrfu;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, Lrfu;->e:Lrfu;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown beautification level"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object p0, Lrfu;->d:Lrfu;

    goto :goto_0

    :cond_2
    sget-object p0, Lrfu;->c:Lrfu;

    goto :goto_0

    :cond_3
    sget-object p0, Lrfu;->b:Lrfu;

    goto :goto_0

    :cond_4
    sget-object p0, Lrfu;->a:Lrfu;

    :goto_0
    return-object p0
.end method

.method public static values()[Lrfu;
    .locals 1

    sget-object v0, Lrfu;->g:[Lrfu;

    invoke-virtual {v0}, [Lrfu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrfu;

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    sget-object v0, Lrfu;->a:Lrfu;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

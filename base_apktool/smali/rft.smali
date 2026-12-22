.class public final enum Lrft;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrft;

.field public static final enum b:Lrft;

.field public static final enum c:Lrft;

.field public static final enum d:Lrft;

.field public static final enum e:Lrft;

.field private static final synthetic g:[Lrft;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lrft;

    const-string v1, "ON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lrft;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lrft;->a:Lrft;

    new-instance v1, Lrft;

    const-string v2, "ON_LOCKED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lrft;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lrft;->b:Lrft;

    new-instance v2, Lrft;

    const-string v3, "OFF_NEAR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lrft;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lrft;->c:Lrft;

    new-instance v3, Lrft;

    const-string v4, "OFF_FAR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lrft;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lrft;->d:Lrft;

    new-instance v4, Lrft;

    const-string v5, "OFF_INFINITY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lrft;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lrft;->e:Lrft;

    filled-new-array {v0, v1, v2, v3, v4}, [Lrft;

    move-result-object v0

    sput-object v0, Lrft;->g:[Lrft;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lrft;->f:I

    return-void
.end method

.method public static a(I)Lrft;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object p0, Lrft;->a:Lrft;

    goto :goto_0

    :cond_0
    sget-object p0, Lrft;->e:Lrft;

    goto :goto_0

    :cond_1
    sget-object p0, Lrft;->d:Lrft;

    goto :goto_0

    :cond_2
    sget-object p0, Lrft;->c:Lrft;

    goto :goto_0

    :cond_3
    sget-object p0, Lrft;->b:Lrft;

    :goto_0
    return-object p0
.end method

.method public static values()[Lrft;
    .locals 1

    sget-object v0, Lrft;->g:[Lrft;

    invoke-virtual {v0}, [Lrft;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrft;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 3

    invoke-virtual {p0}, Lrft;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq p0, v1, :cond_3

    const/4 v1, 0x4

    if-eq p0, v0, :cond_2

    if-eq p0, v2, :cond_1

    if-ne p0, v1, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    const/4 v0, 0x5

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v2

    :cond_4
    :goto_0
    return v0
.end method

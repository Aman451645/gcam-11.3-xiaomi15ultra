.class public final Lxcf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxcf;

.field public static final b:Lxcf;

.field private static final e:[I


# instance fields
.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lxcf;->e:[I

    new-instance v1, Lxcf;

    const/4 v2, 0x3

    aget v0, v0, v2

    invoke-direct {v1, v0, v2}, Lxcf;-><init>(II)V

    sput-object v1, Lxcf;->a:Lxcf;

    new-instance v0, Lxcf;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v2}, Lxcf;-><init>(II)V

    sput-object v0, Lxcf;->b:Lxcf;

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0xa
        0x64
        0x3e8
        0x2710
        0x186a0
        0xf4240
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    if-lt p1, v0, :cond_1

    if-ltz p2, :cond_0

    iput p1, p0, Lxcf;->c:I

    iput p2, p0, Lxcf;->d:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static b(Laepk;)Lxcf;
    .locals 8

    iget v0, p0, Laepk;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v5

    goto :goto_0

    :cond_1
    move v6, v2

    goto :goto_0

    :cond_2
    move v6, v3

    :goto_0
    const/4 v7, 0x0

    if-eqz v6, :cond_8

    add-int/lit8 v6, v6, -0x1

    if-eqz v6, :cond_6

    if-eq v6, v2, :cond_3

    if-eq v6, v5, :cond_6

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v7, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_3
    new-instance v1, Lxcf;

    if-ne v0, v4, :cond_4

    iget-object v0, p0, Laepk;->c:Ljava/lang/Object;

    check-cast v0, Laepj;

    goto :goto_1

    :cond_4
    sget-object v0, Laepj;->DEFAULT_INSTANCE:Laepj;

    :goto_1
    iget v0, v0, Laepj;->b:I

    iget v2, p0, Laepk;->b:I

    if-ne v2, v4, :cond_5

    iget-object p0, p0, Laepk;->c:Ljava/lang/Object;

    check-cast p0, Laepj;

    goto :goto_2

    :cond_5
    sget-object p0, Laepj;->DEFAULT_INSTANCE:Laepj;

    :goto_2
    iget p0, p0, Laepj;->c:I

    invoke-direct {v1, v0, p0}, Lxcf;-><init>(II)V

    goto :goto_3

    :cond_6
    new-instance v2, Lxcf;

    if-ne v0, v5, :cond_7

    iget-object p0, p0, Laepk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_7
    invoke-direct {v2, v1, v3}, Lxcf;-><init>(II)V

    move-object v1, v2

    :goto_3
    return-object v1

    :cond_8
    throw v7
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget p0, p0, Lxcf;->d:I

    const/4 v0, 0x7

    if-ge p0, v0, :cond_0

    sget-object v0, Lxcf;->e:[I

    aget p0, v0, p0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    int-to-double v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int p0, v0

    :goto_0
    return p0
.end method

.method public final c(D)Z
    .locals 2

    invoke-virtual {p0}, Lxcf;->a()I

    move-result v0

    int-to-double v0, v0

    iget p0, p0, Lxcf;->c:I

    mul-double/2addr p1, v0

    int-to-double v0, p0

    cmpg-double p0, p1, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d()Z
    .locals 1

    iget v0, p0, Lxcf;->c:I

    invoke-virtual {p0}, Lxcf;->a()I

    move-result p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e()Z
    .locals 1

    iget p0, p0, Lxcf;->d:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lxcf;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lxcf;

    iget v1, p0, Lxcf;->c:I

    iget v3, p1, Lxcf;->c:I

    if-ne v1, v3, :cond_0

    iget p0, p0, Lxcf;->d:I

    iget p1, p1, Lxcf;->d:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final f()Z
    .locals 1

    iget p0, p0, Lxcf;->c:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method final g(Labok;)V
    .locals 5

    invoke-virtual {p0}, Lxcf;->e()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget p0, p0, Lxcf;->c:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Laepk;

    sget-object v0, Laepk;->DEFAULT_INSTANCE:Laepk;

    iput v1, p1, Laepk;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Laepk;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Laepj;->DEFAULT_INSTANCE:Laepj;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget v2, p0, Lxcf;->c:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Laepj;

    iget v4, v3, Laepj;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Laepj;->a:I

    iput v2, v3, Laepj;->b:I

    iget p0, p0, Lxcf;->d:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Laepj;

    iget v3, v2, Laepj;->a:I

    or-int/2addr v3, v1

    iput v3, v2, Laepj;->a:I

    iput p0, v2, Laepj;->c:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object p0, p1, Labok;->b:Labop;

    check-cast p0, Laepk;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Laepj;

    sget-object v0, Laepk;->DEFAULT_INSTANCE:Laepk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laepk;->c:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Laepk;->b:I

    :goto_0
    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lxcf;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Lxcf;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

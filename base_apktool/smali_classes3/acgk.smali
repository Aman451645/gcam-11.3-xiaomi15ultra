.class final Lacgk;
.super Lachg;
.source "PG"


# instance fields
.field final synthetic a:Lachm;


# direct methods
.method public constructor <init>(Lachm;)V
    .locals 1

    iput-object p1, p0, Lacgk;->a:Lachm;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lachg;-><init>(Lachm;I)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 4

    sget p0, Lacmf;->a:I

    xor-int/lit8 p0, p1, -0x1

    ushr-int/lit8 p0, p0, 0x1f

    const v0, 0x10ffff

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gt p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p0, v0

    if-eqz p0, :cond_4

    sget-object p0, Lachm;->a:Lachm;

    invoke-virtual {p0, p1, v2}, Lachm;->a(II)I

    move-result p1

    and-int/lit16 v0, p1, 0xfff

    and-int/lit16 p1, p1, 0x3ff

    const/16 v3, 0x400

    if-ge v0, v3, :cond_1

    move v1, p1

    goto :goto_1

    :cond_1
    const/16 v3, 0x800

    if-ge v0, v3, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    const/16 v2, 0xc00

    if-lt v0, v2, :cond_3

    iget-object p0, p0, Lachm;->p:[C

    aget-char v1, p0, p1

    :cond_3
    :goto_1
    return v1

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()I
    .locals 1

    iget-object p0, p0, Lacgk;->a:Lachm;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lachm;->b(I)I

    move-result p0

    and-int/lit16 p0, p0, 0x3ff

    return p0
.end method

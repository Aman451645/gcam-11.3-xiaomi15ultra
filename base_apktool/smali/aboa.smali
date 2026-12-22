.class public abstract Laboa;
.super Labnk;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Labnk;-><init>()V

    return-void
.end method

.method public static E(ILabns;)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x160

    ushr-int/lit8 p0, p0, 0x6

    invoke-static {p1}, Laboa;->F(Labns;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static F(Labns;)I
    .locals 1

    invoke-virtual {p0}, Labns;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v0, p0

    return v0
.end method

.method public static G(II)I
    .locals 2

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p1

    mul-int/lit8 p1, p1, 0x9

    rsub-int p0, p0, 0x160

    rsub-int p1, p1, 0x280

    ushr-int/lit8 p0, p0, 0x6

    ushr-int/lit8 p1, p1, 0x6

    add-int/2addr p0, p1

    return p0
.end method

.method public static H(II)I
    .locals 2

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p1

    mul-int/lit8 p1, p1, 0x9

    rsub-int p0, p0, 0x160

    rsub-int p1, p1, 0x280

    ushr-int/lit8 p0, p0, 0x6

    ushr-int/lit8 p1, p1, 0x6

    add-int/2addr p0, p1

    return p0
.end method

.method public static I(I)I
    .locals 2

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x280

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static J(IJ)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    invoke-static {p1, p2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p1

    mul-int/lit8 p1, p1, 0x9

    rsub-int p0, p0, 0x160

    rsub-int p1, p1, 0x280

    ushr-int/lit8 p0, p0, 0x6

    ushr-int/lit8 p1, p1, 0x6

    add-int/2addr p0, p1

    return p0
.end method

.method public static K(Labps;)I
    .locals 1

    invoke-interface {p0}, Labps;->l()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v0, p0

    return v0
.end method

.method static L(I)I
    .locals 1

    const/16 v0, 0x1000

    if-le p0, v0, :cond_0

    move p0, v0

    :cond_0
    return p0
.end method

.method public static M(ILjava/lang/String;)I
    .locals 1

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    invoke-static {p1}, Laaro;->o(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v0, p1

    rsub-int p0, p0, 0x160

    ushr-int/lit8 p0, p0, 0x6

    add-int/2addr p0, v0

    return p0
.end method

.method public static N(II)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x9

    rsub-int p0, p0, 0x160

    rsub-int p1, p1, 0x160

    ushr-int/lit8 p0, p0, 0x6

    ushr-int/lit8 p1, p1, 0x6

    add-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final O()V
    .locals 1

    invoke-virtual {p0}, Laboa;->b()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Laboa;->b()I

    move-result p0

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Wrote more data than expected."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Did not write as much data as expected."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final P(ID)V
    .locals 0

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Laboa;->k(IJ)V

    return-void
.end method

.method public final Q(D)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Laboa;->l(J)V

    return-void
.end method

.method public final R(IF)V
    .locals 0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Laboa;->i(II)V

    return-void
.end method

.method public final S(F)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Laboa;->j(I)V

    return-void
.end method

.method public abstract b()I
.end method

.method public abstract c()V
.end method

.method public abstract d(B)V
.end method

.method public abstract f(IZ)V
.end method

.method public abstract g(ILabns;)V
.end method

.method public abstract h(Labns;)V
.end method

.method public abstract i(II)V
.end method

.method public abstract j(I)V
.end method

.method public abstract k(IJ)V
.end method

.method public abstract l(J)V
.end method

.method public abstract m(II)V
.end method

.method public abstract n(I)V
.end method

.method public abstract o(Labps;)V
.end method

.method public abstract p(ILabps;)V
.end method

.method public abstract q(ILabns;)V
.end method

.method public abstract r(ILjava/lang/String;)V
.end method

.method public abstract s(Ljava/lang/String;)V
.end method

.method public abstract t(II)V
.end method

.method public abstract u(II)V
.end method

.method public abstract v(I)V
.end method

.method public abstract w(IJ)V
.end method

.method public abstract x(J)V
.end method

.method public abstract y([BI)V
.end method

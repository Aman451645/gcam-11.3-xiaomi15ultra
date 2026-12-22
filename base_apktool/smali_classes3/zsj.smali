.class public final Lzsj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(DLjava/math/RoundingMode;)I
    .locals 5

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    invoke-static {p0, p1}, Lxhm;->l(D)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "x must be positive and finite"

    invoke-static {v0, v3}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result v0

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result v3

    const/16 v4, -0x3fe

    if-lt v3, v4, :cond_2

    sget-object v3, Lzsi;->a:[I

    invoke-virtual {p2}, Ljava/math/RoundingMode;->ordinal()I

    move-result p2

    aget p2, v3, p2

    packed-switch p2, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_0
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    const-wide v3, 0xfffffffffffffL

    and-long/2addr p0, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    or-long/2addr p0, v3

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    mul-double/2addr p0, p0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    cmpl-double p0, p0, v3

    if-lez p0, :cond_1

    move v1, v2

    goto :goto_2

    :pswitch_1
    xor-int/lit8 p2, v0, -0x1

    ushr-int/lit8 p2, p2, 0x1f

    invoke-static {p0, p1}, Lzsj;->d(D)Z

    move-result p0

    :goto_1
    xor-int/2addr p0, v2

    and-int v1, p2, p0

    goto :goto_2

    :pswitch_2
    ushr-int/lit8 p2, v0, 0x1f

    invoke-static {p0, p1}, Lzsj;->d(D)Z

    move-result p0

    goto :goto_1

    :pswitch_3
    invoke-static {p0, p1}, Lzsj;->d(D)Z

    move-result p0

    xor-int/lit8 v1, p0, 0x1

    :cond_1
    :goto_2
    if-eqz v1, :cond_3

    add-int/2addr v0, v2

    goto :goto_3

    :pswitch_4
    invoke-static {p0, p1}, Lzsj;->d(D)Z

    move-result p0

    invoke-static {p0}, Lzek;->bc(Z)V

    goto :goto_3

    :cond_2
    const-wide/high16 v0, 0x4330000000000000L    # 4.503599627370496E15

    mul-double/2addr p0, v0

    invoke-static {p0, p1, p2}, Lzsj;->a(DLjava/math/RoundingMode;)I

    move-result p0

    add-int/lit8 v0, p0, -0x34

    :cond_3
    :goto_3
    :pswitch_5
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static b(DLjava/math/RoundingMode;)J
    .locals 7

    invoke-static {p0, p1}, Lxhm;->l(D)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lzsi;->a:[I

    invoke-virtual {p2}, Ljava/math/RoundingMode;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    const-wide/16 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_0
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v3

    sub-double v5, p0, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpl-double v0, v5, v1

    if-nez v0, :cond_2

    goto :goto_2

    :pswitch_1
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v3

    sub-double v5, p0, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpl-double v0, v5, v1

    if-nez v0, :cond_2

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide v0

    add-double v3, p0, v0

    goto :goto_3

    :pswitch_2
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v3

    goto :goto_3

    :pswitch_3
    invoke-static {p0, p1}, Lzsj;->c(D)Z

    move-result v0

    if-nez v0, :cond_1

    double-to-long v0, p0

    cmpl-double v2, p0, v3

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    int-to-long v2, v2

    goto :goto_1

    :pswitch_4
    cmpl-double v0, p0, v3

    if-lez v0, :cond_1

    invoke-static {p0, p1}, Lzsj;->c(D)Z

    move-result v0

    if-nez v0, :cond_1

    double-to-long v0, p0

    const-wide/16 v2, 0x1

    goto :goto_1

    :pswitch_5
    cmpl-double v0, p0, v3

    if-gez v0, :cond_1

    invoke-static {p0, p1}, Lzsj;->c(D)Z

    move-result v0

    if-nez v0, :cond_1

    double-to-long v0, p0

    const-wide/16 v2, -0x1

    :goto_1
    add-long/2addr v0, v2

    long-to-double v3, v0

    goto :goto_3

    :pswitch_6
    invoke-static {p0, p1}, Lzsj;->c(D)Z

    move-result v0

    invoke-static {v0}, Lzek;->bc(Z)V

    :cond_1
    :goto_2
    :pswitch_7
    move-wide v3, p0

    :cond_2
    :goto_3
    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    sub-double/2addr v0, v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v0, v5

    const-wide/high16 v1, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v1, v3, v1

    and-int/2addr v0, v1

    if-gez v0, :cond_3

    double-to-long p0, v3

    return-wide p0

    :cond_3
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "rounded value is out of range for input "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " and rounding mode "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "input is infinite or NaN"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(D)Z
    .locals 5

    invoke-static {p0, p1}, Lxhm;->l(D)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    cmpl-double v0, p0, v2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lxhm;->k(D)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x34

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result p0

    if-gt v0, p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1
.end method

.method public static d(D)Z
    .locals 4

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-static {p0, p1}, Lxhm;->l(D)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lxhm;->k(D)J

    move-result-wide p0

    const-wide/16 v2, -0x1

    add-long/2addr v2, p0

    and-long/2addr p0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, p0, v2

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

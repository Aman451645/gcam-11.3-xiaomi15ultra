.class public final Lbbl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcuj;


# instance fields
.field private final a:Lbco;

.field private final b:Lara;

.field private final c:Ldqj;


# direct methods
.method public constructor <init>(Lbco;Lara;Ldqj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbl;->a:Lbco;

    iput-object p2, p0, Lbbl;->b:Lara;

    iput-object p3, p0, Lbbl;->c:Ldqj;

    return-void
.end method

.method private final e(J)F
    .locals 2

    iget-object p0, p0, Lbbl;->b:Lara;

    sget-object v0, Lara;->b:Lara;

    if-ne p0, v0, :cond_0

    const/16 p0, 0x20

    shr-long/2addr p1, p0

    goto :goto_0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    :goto_0
    long-to-int p0, p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method private final f(J)F
    .locals 2

    iget-object p0, p0, Lbbl;->b:Lara;

    sget-object v0, Lara;->b:Lara;

    if-ne p0, v0, :cond_0

    const/16 p0, 0x20

    shr-long/2addr p1, p0

    goto :goto_0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    :goto_0
    long-to-int p0, p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(JJI)J
    .locals 0

    const/4 p1, 0x0

    const/4 p2, 0x2

    if-ne p5, p2, :cond_0

    invoke-direct {p0, p3, p4}, Lbbl;->e(J)F

    move-result p5

    cmpg-float p5, p5, p1

    if-eqz p5, :cond_0

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Scroll cancelled"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iget-object p5, p0, Lbbl;->a:Lbco;

    iget-boolean p5, p5, Lbco;->e:Z

    if-nez p5, :cond_2

    invoke-direct {p0, p3, p4}, Lbbl;->e(J)F

    move-result p5

    cmpg-float p5, p5, p1

    if-eqz p5, :cond_2

    iget-object p0, p0, Lbbl;->b:Lara;

    sget-object p5, Lara;->a:Lara;

    if-ne p0, p5, :cond_1

    invoke-static {p3, p4, p1, p2}, Lcnt;->e(JFI)J

    move-result-wide p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    invoke-static {p3, p4, p1, p0}, Lcnt;->e(JFI)J

    move-result-wide p0

    goto :goto_0

    :cond_2
    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0
.end method

.method public final b(JI)J
    .locals 6

    const/4 v0, 0x1

    if-ne p3, v0, :cond_5

    iget-object p3, p0, Lbbl;->a:Lbco;

    invoke-virtual {p3}, Lbco;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v0, v0, v2

    if-lez v0, :cond_5

    invoke-direct {p0, p1, p2}, Lbbl;->f(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    invoke-virtual {p3}, Lbco;->x()Lbcd;

    move-result-object v0

    invoke-virtual {p3}, Lbco;->c()F

    move-result v2

    invoke-virtual {p3}, Lbco;->k()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    iget v3, v0, Lbcd;->b:I

    iget v0, v0, Lbcd;->c:I

    add-int/2addr v3, v0

    invoke-virtual {p3}, Lbco;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p3}, Lbco;->c()F

    move-result v4

    invoke-direct {p0, p1, p2}, Lbbl;->f(J)F

    move-result v5

    cmpl-float v1, v4, v1

    int-to-float v3, v3

    mul-float/2addr v3, v0

    add-float/2addr v3, v2

    if-lez v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-lez v1, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v5, v2, v0}, Ladyd;->f(FFF)F

    move-result v0

    iget-object v1, p0, Lbbl;->b:Lara;

    sget-object v2, Lara;->b:Lara;

    if-ne v1, v2, :cond_2

    iget-object p0, p0, Lbbl;->c:Ldqj;

    sget-object v3, Ldqj;->b:Ldqj;

    if-ne p0, v3, :cond_2

    invoke-virtual {p3, v0}, Lbco;->a(F)F

    move-result p0

    goto :goto_1

    :cond_2
    neg-float p0, v0

    invoke-virtual {p3, p0}, Lbco;->a(F)F

    move-result p0

    neg-float p0, p0

    :goto_1
    if-ne v1, v2, :cond_3

    move p3, p0

    goto :goto_2

    :cond_3
    const/16 p3, 0x20

    shr-long v2, p1, p3

    long-to-int p3, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    :goto_2
    sget-object v0, Lara;->a:Lara;

    if-eq v1, v0, :cond_4

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p0, p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :cond_4
    invoke-static {p3, p0}, Lcnt;->d(FF)J

    move-result-wide p0

    goto :goto_3

    :cond_5
    const-wide/16 p0, 0x0

    :goto_3
    return-wide p0
.end method

.method public final c(JJLadvm;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbbl;->b:Lara;

    sget-object p1, Lara;->a:Lara;

    const/4 p2, 0x0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x2

    invoke-static {p3, p4, p2, p2, p0}, Ldqn;->e(JFFI)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    invoke-static {p3, p4, p2, p2, p0}, Ldqn;->e(JFFI)J

    move-result-wide p0

    :goto_0
    new-instance p2, Ldqn;

    invoke-direct {p2, p0, p1}, Ldqn;-><init>(J)V

    return-object p2
.end method

.method public final synthetic d(JLadvm;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ldqn;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Ldqn;-><init>(J)V

    return-object p0
.end method

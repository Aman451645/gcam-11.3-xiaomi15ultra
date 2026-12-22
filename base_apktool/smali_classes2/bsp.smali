.class public final Lbsp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcuj;


# instance fields
.field final synthetic a:Lbst;

.field final synthetic b:Laqf;

.field final synthetic c:Lara;


# direct methods
.method public constructor <init>(Lbst;Laqf;Lara;)V
    .locals 0

    iput-object p1, p0, Lbsp;->a:Lbst;

    iput-object p2, p0, Lbsp;->b:Laqf;

    iput-object p3, p0, Lbsp;->c:Lara;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e(J)F
    .locals 2

    iget-object p0, p0, Lbsp;->c:Lara;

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
    .locals 1

    iget-object p0, p0, Lbsp;->c:Lara;

    sget-object v0, Lara;->b:Lara;

    if-ne p0, v0, :cond_0

    invoke-static {p1, p2}, Ldqn;->a(J)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ldqn;->b(J)F

    move-result p0

    :goto_0
    return p0
.end method

.method private final g(F)J
    .locals 5

    iget-object p0, p0, Lbsp;->c:Lara;

    sget-object v0, Lara;->b:Lara;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sget-object v2, Lara;->a:Lara;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    if-eq p0, v2, :cond_1

    move p1, v1

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    or-long/2addr v3, p0

    return-wide v3
.end method


# virtual methods
.method public final a(JJI)J
    .locals 0

    invoke-direct {p0, p3, p4}, Lbsp;->e(J)F

    move-result p1

    const/4 p2, 0x1

    invoke-static {p5, p2}, La;->S(II)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lbsp;->a:Lbst;

    iget-object p2, p2, Lbst;->d:Laoe;

    invoke-virtual {p2, p1}, Laoe;->a(F)F

    move-result p1

    invoke-direct {p0, p1}, Lbsp;->g(F)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0
.end method

.method public final b(JI)J
    .locals 0

    invoke-direct {p0, p1, p2}, Lbsp;->e(J)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    if-gez p2, :cond_0

    const/4 p2, 0x1

    invoke-static {p3, p2}, La;->S(II)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lbsp;->a:Lbst;

    iget-object p2, p2, Lbst;->d:Laoe;

    invoke-virtual {p2, p1}, Laoe;->a(F)F

    move-result p1

    invoke-direct {p0, p1}, Lbsp;->g(F)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0
.end method

.method public final c(JJLadvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lbsn;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lbsn;

    iget v1, v0, Lbsn;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbsn;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbsn;

    invoke-direct {v0, p0, p5}, Lbsn;-><init>(Lbsp;Ladvm;)V

    :goto_0
    iget-object p5, v0, Lbsn;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lbsn;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lbsn;->a:J

    invoke-static {p5}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-direct {p0, p3, p4}, Lbsp;->f(J)F

    move-result p3

    iget-object p4, p0, Lbsp;->a:Lbst;

    iget-object p0, p0, Lbsp;->b:Laqf;

    iput-wide p1, v0, Lbsn;->a:J

    iput v3, v0, Lbsn;->d:I

    invoke-virtual {p4, p0, p3, v0}, Lbst;->e(Laqf;FLadvm;)Ljava/lang/Object;

    move-result-object p5

    if-eq p5, v1, :cond_3

    :goto_1
    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1, p2}, Ldqn;->a(J)F

    move-result p1

    invoke-static {p1, p0}, Lfvt;->cz(FF)J

    move-result-wide p0

    new-instance v1, Ldqn;

    invoke-direct {v1, p0, p1}, Ldqn;-><init>(J)V

    :cond_3
    return-object v1
.end method

.method public final d(JLadvm;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lbso;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbso;

    iget v1, v0, Lbso;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbso;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbso;

    invoke-direct {v0, p0, p3}, Lbso;-><init>(Lbsp;Ladvm;)V

    :goto_0
    iget-object p3, v0, Lbso;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lbso;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lbso;->a:J

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lbsp;->f(J)F

    move-result p3

    iget-object v2, p0, Lbsp;->a:Lbst;

    invoke-virtual {v2}, Lbst;->b()F

    move-result v4

    iget-object v5, v2, Lbst;->d:Laoe;

    invoke-virtual {v5}, Laoe;->o()Laoq;

    move-result-object v5

    invoke-virtual {v5}, Laoq;->b()F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v6, p3, v6

    if-gez v6, :cond_3

    cmpl-float v4, v4, v5

    if-lez v4, :cond_3

    iget-object p0, p0, Lbsp;->b:Laqf;

    iput-wide p1, v0, Lbso;->a:J

    iput v3, v0, Lbso;->d:I

    invoke-virtual {v2, p0, p3, v0}, Lbst;->e(Laqf;FLadvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_4

    goto :goto_1

    :cond_3
    const-wide/16 p1, 0x0

    :goto_1
    new-instance v1, Ldqn;

    invoke-direct {v1, p1, p2}, Ldqn;-><init>(J)V

    :cond_4
    return-object v1
.end method

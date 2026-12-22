.class public abstract Lcrh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Z

.field private b:Lcoo;

.field private c:F

.field private d:Ldqj;

.field private e:Lcoc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcrh;->c:F

    sget-object v0, Ldqj;->a:Ldqj;

    iput-object v0, p0, Lcrh;->d:Ldqj;

    return-void
.end method

.method private final g()Lcoc;
    .locals 1

    iget-object v0, p0, Lcrh;->e:Lcoc;

    if-nez v0, :cond_0

    new-instance v0, Lcoc;

    invoke-direct {v0}, Lcoc;-><init>()V

    iput-object v0, p0, Lcrh;->e:Lcoc;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public abstract a()J
.end method

.method protected abstract b(Lcqy;)V
.end method

.method protected d(Lcoo;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lcqy;JFLcoo;)V
    .locals 7

    iget v0, p0, Lcrh;->c:F

    cmpg-float v0, v0, p4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0, p4}, Lcrh;->gs(F)Z

    move-result v0

    if-nez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p4, v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcrh;->e:Lcoc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p4}, Lcoc;->h(F)V

    :cond_0
    iput-boolean v1, p0, Lcrh;->a:Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcrh;->g()Lcoc;

    move-result-object v0

    invoke-virtual {v0, p4}, Lcoc;->h(F)V

    iput-boolean v2, p0, Lcrh;->a:Z

    :cond_2
    :goto_0
    iput p4, p0, Lcrh;->c:F

    :cond_3
    iget-object v0, p0, Lcrh;->b:Lcoo;

    invoke-static {v0, p5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, p5}, Lcrh;->d(Lcoo;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p5, :cond_5

    iget-object v0, p0, Lcrh;->e:Lcoc;

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcoc;->k(Lcoo;)V

    :cond_4
    iput-boolean v1, p0, Lcrh;->a:Z

    goto :goto_1

    :cond_5
    invoke-direct {p0}, Lcrh;->g()Lcoc;

    move-result-object v0

    invoke-virtual {v0, p5}, Lcoc;->k(Lcoo;)V

    iput-boolean v2, p0, Lcrh;->a:Z

    :cond_6
    :goto_1
    iput-object p5, p0, Lcrh;->b:Lcoo;

    :cond_7
    invoke-interface {p1}, Lcqy;->p()Ldqj;

    move-result-object p5

    iget-object v0, p0, Lcrh;->d:Ldqj;

    if-eq v0, p5, :cond_8

    invoke-virtual {p0, p5}, Lcrh;->f(Ldqj;)V

    iput-object p5, p0, Lcrh;->d:Ldqj;

    :cond_8
    invoke-interface {p1}, Lcqy;->o()J

    move-result-wide v0

    const/16 p5, 0x20

    shr-long/2addr v0, p5

    shr-long v2, p2, p5

    long-to-int v2, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-interface {p1}, Lcqy;->o()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    and-long/2addr p2, v5

    long-to-int p2, p2

    long-to-int p3, v3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr p3, v1

    invoke-interface {p1}, Lcqy;->s()Lcqv;

    move-result-object v1

    iget-object v1, v1, Lcqv;->c:Laaas;

    invoke-virtual {v1, v0, p3}, Laaas;->k(FF)V

    const/4 v1, 0x0

    cmpl-float p4, p4, v1

    neg-float v0, v0

    neg-float p3, p3

    if-lez p4, :cond_a

    :try_start_0
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    cmpl-float p4, p4, v1

    if-lez p4, :cond_a

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    cmpl-float p4, p4, v1

    if-lez p4, :cond_a

    iget-boolean p4, p0, Lcrh;->a:Z

    if-eqz p4, :cond_9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v1, p4

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v3, p2

    shl-long/2addr v1, p5

    and-long/2addr v3, v5

    const-wide/16 p4, 0x0

    or-long/2addr v1, v3

    invoke-static {p4, p5, v1, v2}, Lcbl;->n(JJ)Lcnu;

    move-result-object p2

    invoke-interface {p1}, Lcqy;->s()Lcqv;

    move-result-object p4

    invoke-virtual {p4}, Lcqv;->b()Lcom;

    move-result-object p4

    invoke-direct {p0}, Lcrh;->g()Lcoc;

    move-result-object p5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p4, p2, p5}, Lcom;->n(Lcnu;Lcoc;)V

    invoke-virtual {p0, p1}, Lcrh;->b(Lcqy;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p4}, Lcom;->e()V

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-interface {p4}, Lcom;->e()V

    throw p0

    :cond_9
    invoke-virtual {p0, p1}, Lcrh;->b(Lcqy;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-interface {p1}, Lcqy;->s()Lcqv;

    move-result-object p1

    iget-object p1, p1, Lcqv;->c:Laaas;

    invoke-virtual {p1, v0, p3}, Laaas;->k(FF)V

    throw p0

    :cond_a
    :goto_2
    invoke-interface {p1}, Lcqy;->s()Lcqv;

    move-result-object p0

    iget-object p0, p0, Lcqv;->c:Laaas;

    invoke-virtual {p0, v0, p3}, Laaas;->k(FF)V

    return-void
.end method

.method protected f(Ldqj;)V
    .locals 0

    return-void
.end method

.method protected gs(F)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

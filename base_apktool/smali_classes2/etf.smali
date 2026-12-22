.class public final Letf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lpyo;

.field private final b:I

.field private c:Ljava/lang/Object;

.field private d:I

.field private e:I

.field private f:Z

.field private g:J


# direct methods
.method public constructor <init>(Lpyo;I)V
    .locals 0

    iput-object p1, p0, Letf;->a:Lpyo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Letf;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    iget-object v0, p0, Letf;->a:Lpyo;

    iget-object v1, v0, Lpyo;->i:Ljava/lang/Object;

    invoke-interface {v1}, Lepq;->n()Lepw;

    move-result-object v2

    invoke-virtual {v2}, Lepw;->n()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lepq;->g()I

    move-result v3

    invoke-virtual {v2, v3}, Lepw;->f(I)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    invoke-interface {v1}, Lepq;->d()I

    move-result v4

    invoke-interface {v1}, Lepq;->e()I

    move-result v5

    invoke-interface {v1}, Lepq;->k()J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, -0x1

    if-eqz v3, :cond_1

    if-ne v4, v10, :cond_1

    iget-object v4, v0, Lpyo;->b:Ljava/lang/Object;

    check-cast v4, Lepu;

    invoke-virtual {v2, v3, v4}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    invoke-virtual {v4}, Lepu;->f()J

    move-result-wide v11

    sub-long/2addr v6, v11

    iget-wide v11, v4, Lepu;->d:J

    invoke-static {v11, v12}, Leto;->E(J)J

    move-result-wide v11

    move v4, v10

    goto :goto_1

    :cond_1
    if-eq v4, v10, :cond_2

    invoke-interface {v1}, Lepq;->l()J

    move-result-wide v11

    goto :goto_1

    :cond_2
    move-wide v11, v8

    :goto_1
    invoke-interface {v1}, Lepq;->c()Z

    move-result v2

    const/4 v10, 0x3

    if-eqz v2, :cond_4

    cmp-long v13, v11, v8

    if-eqz v13, :cond_4

    cmp-long v13, v6, v11

    if-ltz v13, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-boolean v6, p0, Letf;->f:Z

    if-eqz v6, :cond_3

    iget-object v6, p0, Letf;->c:Ljava/lang/Object;

    invoke-static {v3, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget v6, p0, Letf;->d:I

    if-ne v4, v6, :cond_3

    iget v6, p0, Letf;->e:I

    if-ne v5, v6, :cond_3

    iget-wide v3, p0, Letf;->g:J

    sub-long/2addr v1, v3

    iget p0, p0, Letf;->b:I

    int-to-long v3, p0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_6

    iget-object v0, v0, Lpyo;->h:Ljava/lang/Object;

    new-instance v1, Leth;

    invoke-direct {v1, v10, p0}, Leth;-><init>(II)V

    check-cast v0, Lfbb;

    invoke-virtual {v0, v1}, Lfbb;->a(Leth;)V

    goto :goto_2

    :cond_3
    const/4 v6, 0x1

    iput-boolean v6, p0, Letf;->f:Z

    iput-wide v1, p0, Letf;->g:J

    iput-object v3, p0, Letf;->c:Ljava/lang/Object;

    iput v4, p0, Letf;->d:I

    iput v5, p0, Letf;->e:I

    iget-object v0, v0, Lpyo;->f:Ljava/lang/Object;

    invoke-interface {v0, v10}, Lesl;->b(I)V

    iget p0, p0, Letf;->b:I

    invoke-interface {v0, v10, p0}, Lesl;->h(II)V

    goto :goto_2

    :cond_4
    iget-object v0, v0, Lpyo;->f:Ljava/lang/Object;

    invoke-interface {v0, v10}, Lesl;->b(I)V

    if-eqz v2, :cond_5

    cmp-long v2, v11, v8

    if-eqz v2, :cond_5

    sub-long/2addr v11, v6

    check-cast v1, Lfbf;

    invoke-virtual {v1}, Lfbf;->P()V

    iget-object v1, v1, Lfbf;->B:Lfca;

    iget-object v1, v1, Lfca;->o:Lepl;

    iget v1, v1, Lepl;->b:F

    long-to-float v2, v11

    div-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-interface {v0, v10, v1}, Lesl;->h(II)V

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Letf;->f:Z

    :cond_6
    :goto_2
    return-void
.end method

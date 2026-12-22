.class public final Letd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lpyo;

.field private final b:I

.field private c:Ljava/lang/Object;

.field private d:I

.field private e:I

.field private f:J

.field private g:J

.field private h:Z

.field private i:J


# direct methods
.method public constructor <init>(Lpyo;I)V
    .locals 0

    iput-object p1, p0, Letd;->a:Lpyo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Letd;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    iget-object v0, p0, Letd;->a:Lpyo;

    iget-object v1, v0, Lpyo;->i:Ljava/lang/Object;

    invoke-interface {v1}, Lepq;->h()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v3, :cond_8

    invoke-interface {v1}, Lepq;->u()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Lepq;->i()I

    move-result v2

    if-nez v2, :cond_8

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

    move-result v5

    invoke-interface {v1}, Lepq;->e()I

    move-result v6

    move-object v7, v1

    check-cast v7, Lfbf;

    invoke-virtual {v7}, Lfbf;->P()V

    invoke-virtual {v7}, Lfbf;->v()Z

    move-result v8

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_2

    iget-object v8, v7, Lfbf;->B:Lfca;

    iget-object v11, v8, Lfca;->k:Lfiu;

    iget-object v8, v8, Lfca;->c:Lfiu;

    invoke-virtual {v11, v8}, Lfiu;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v7, v7, Lfbf;->B:Lfca;

    iget-wide v7, v7, Lfca;->r:J

    invoke-static {v7, v8}, Leto;->E(J)J

    move-result-wide v7

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lfbf;->l()J

    move-result-wide v7

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lfbf;->P()V

    iget-object v8, v7, Lfbf;->B:Lfca;

    iget-object v8, v8, Lfca;->b:Lepw;

    invoke-virtual {v8}, Lepw;->n()Z

    move-result v8

    if-eqz v8, :cond_3

    iget-wide v7, v7, Lfbf;->D:J

    goto :goto_1

    :cond_3
    iget-object v8, v7, Lfbf;->B:Lfca;

    iget-object v11, v8, Lfca;->k:Lfiu;

    iget-wide v11, v11, Lfiu;->d:J

    iget-object v13, v8, Lfca;->c:Lfiu;

    iget-wide v13, v13, Lfiu;->d:J

    cmp-long v11, v11, v13

    if-eqz v11, :cond_4

    iget-object v8, v8, Lfca;->b:Lepw;

    invoke-virtual {v7}, Lfbf;->f()I

    move-result v11

    iget-object v7, v7, Lfbf;->a:Lepv;

    invoke-virtual {v8, v11, v7, v9, v10}, Lepw;->e(ILepv;J)Lepv;

    move-result-object v7

    invoke-virtual {v7}, Lepv;->b()J

    move-result-wide v7

    goto :goto_1

    :cond_4
    iget-wide v11, v8, Lfca;->r:J

    iget-object v8, v7, Lfbf;->B:Lfca;

    iget-object v8, v8, Lfca;->k:Lfiu;

    invoke-virtual {v8}, Lfiu;->c()Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, v7, Lfbf;->B:Lfca;

    iget-object v11, v8, Lfca;->b:Lepw;

    iget-object v8, v8, Lfca;->k:Lfiu;

    iget-object v8, v8, Lfiu;->a:Ljava/lang/Object;

    iget-object v12, v7, Lfbf;->h:Lepu;

    invoke-virtual {v11, v8, v12}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object v8

    iget-object v11, v7, Lfbf;->B:Lfca;

    iget-object v11, v11, Lfca;->k:Lfiu;

    iget v11, v11, Lfiu;->b:I

    invoke-virtual {v8, v11}, Lepu;->k(I)V

    move-wide v11, v9

    :cond_5
    iget-object v8, v7, Lfbf;->B:Lfca;

    iget-object v13, v8, Lfca;->b:Lepw;

    iget-object v8, v8, Lfca;->k:Lfiu;

    invoke-virtual {v7, v13, v8, v11, v12}, Lfbf;->C(Lepw;Lfiu;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Leto;->E(J)J

    move-result-wide v7

    :goto_1
    invoke-interface {v1}, Lepq;->k()J

    move-result-wide v11

    sub-long v11, v7, v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    invoke-interface {v1}, Lepq;->m()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    if-eqz v3, :cond_6

    const/4 v1, -0x1

    if-ne v5, v1, :cond_6

    iget-object v5, v0, Lpyo;->b:Ljava/lang/Object;

    check-cast v5, Lepu;

    invoke-virtual {v2, v3, v5}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object v2

    invoke-virtual {v2}, Lepu;->f()J

    move-result-wide v11

    sub-long/2addr v7, v11

    move v5, v1

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-boolean v11, p0, Letd;->h:Z

    if-eqz v11, :cond_7

    iget-object v11, p0, Letd;->c:Ljava/lang/Object;

    invoke-static {v3, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    iget v11, p0, Letd;->d:I

    if-ne v5, v11, :cond_7

    iget v11, p0, Letd;->e:I

    if-ne v6, v11, :cond_7

    iget-wide v11, p0, Letd;->f:J

    cmp-long v11, v7, v11

    if-nez v11, :cond_7

    iget-wide v11, p0, Letd;->g:J

    cmp-long v11, v9, v11

    if-nez v11, :cond_7

    iget-wide v5, p0, Letd;->i:J

    sub-long/2addr v1, v5

    iget p0, p0, Letd;->b:I

    int-to-long v5, p0

    cmp-long v1, v1, v5

    if-ltz v1, :cond_a

    iget-object v0, v0, Lpyo;->h:Ljava/lang/Object;

    new-instance v1, Leth;

    invoke-direct {v1, v4, p0}, Leth;-><init>(II)V

    check-cast v0, Lfbb;

    invoke-virtual {v0, v1}, Lfbb;->a(Leth;)V

    goto :goto_2

    :cond_7
    iput-boolean v4, p0, Letd;->h:Z

    iput-wide v1, p0, Letd;->i:J

    iput-object v3, p0, Letd;->c:Ljava/lang/Object;

    iput v5, p0, Letd;->d:I

    iput v6, p0, Letd;->e:I

    iput-wide v7, p0, Letd;->f:J

    iput-wide v9, p0, Letd;->g:J

    iget-object v0, v0, Lpyo;->f:Ljava/lang/Object;

    invoke-interface {v0, v4}, Lesl;->b(I)V

    iget p0, p0, Letd;->b:I

    invoke-interface {v0, v4, p0}, Lesl;->h(II)V

    goto :goto_2

    :cond_8
    iget-boolean v1, p0, Letd;->h:Z

    if-eqz v1, :cond_9

    iget-object v0, v0, Lpyo;->f:Ljava/lang/Object;

    invoke-interface {v0, v4}, Lesl;->b(I)V

    :cond_9
    const/4 v0, 0x0

    iput-boolean v0, p0, Letd;->h:Z

    :cond_a
    :goto_2
    return-void
.end method

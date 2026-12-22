.class public final Lete;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lpyo;

.field private final b:I

.field private c:Ljava/lang/Object;

.field private d:I

.field private e:I

.field private f:J

.field private g:Z

.field private h:J


# direct methods
.method public constructor <init>(Lpyo;I)V
    .locals 0

    iput-object p1, p0, Lete;->a:Lpyo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lete;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lete;->a:Lpyo;

    iget-object v1, v0, Lpyo;->i:Ljava/lang/Object;

    invoke-interface {v1}, Lepq;->c()Z

    move-result v2

    const/4 v3, 0x2

    if-nez v2, :cond_1

    iget-boolean v1, p0, Lete;->g:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lpyo;->f:Ljava/lang/Object;

    invoke-interface {v0, v3}, Lesl;->b(I)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lete;->g:Z

    return-void

    :cond_1
    invoke-interface {v1}, Lepq;->n()Lepw;

    move-result-object v2

    invoke-virtual {v2}, Lepw;->n()Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lepq;->g()I

    move-result v4

    invoke-virtual {v2, v4}, Lepw;->f(I)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    invoke-interface {v1}, Lepq;->d()I

    move-result v5

    invoke-interface {v1}, Lepq;->e()I

    move-result v6

    invoke-interface {v1}, Lepq;->k()J

    move-result-wide v7

    if-eqz v4, :cond_3

    const/4 v1, -0x1

    if-ne v5, v1, :cond_3

    iget-object v5, v0, Lpyo;->b:Ljava/lang/Object;

    check-cast v5, Lepu;

    invoke-virtual {v2, v4, v5}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object v2

    invoke-virtual {v2}, Lepu;->f()J

    move-result-wide v9

    sub-long/2addr v7, v9

    move v5, v1

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-boolean v9, p0, Lete;->g:Z

    if-eqz v9, :cond_4

    iget-object v9, p0, Lete;->c:Ljava/lang/Object;

    invoke-static {v4, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget v9, p0, Lete;->d:I

    if-ne v5, v9, :cond_4

    iget v9, p0, Lete;->e:I

    if-ne v6, v9, :cond_4

    iget-wide v9, p0, Lete;->f:J

    cmp-long v9, v7, v9

    if-nez v9, :cond_4

    iget-wide v4, p0, Lete;->h:J

    sub-long/2addr v1, v4

    iget p0, p0, Lete;->b:I

    int-to-long v4, p0

    cmp-long v1, v1, v4

    if-ltz v1, :cond_5

    iget-object v0, v0, Lpyo;->h:Ljava/lang/Object;

    new-instance v1, Leth;

    invoke-direct {v1, v3, p0}, Leth;-><init>(II)V

    check-cast v0, Lfbb;

    invoke-virtual {v0, v1}, Lfbb;->a(Leth;)V

    goto :goto_1

    :cond_4
    const/4 v9, 0x1

    iput-boolean v9, p0, Lete;->g:Z

    iput-wide v1, p0, Lete;->h:J

    iput-object v4, p0, Lete;->c:Ljava/lang/Object;

    iput v5, p0, Lete;->d:I

    iput v6, p0, Lete;->e:I

    iput-wide v7, p0, Lete;->f:J

    iget-object v0, v0, Lpyo;->f:Ljava/lang/Object;

    invoke-interface {v0, v3}, Lesl;->b(I)V

    iget p0, p0, Lete;->b:I

    invoke-interface {v0, v3, p0}, Lesl;->h(II)V

    :cond_5
    :goto_1
    return-void
.end method

.class public final Letg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lpyo;

.field private final b:I

.field private c:I

.field private d:Z

.field private e:J


# direct methods
.method public constructor <init>(Lpyo;I)V
    .locals 0

    iput-object p1, p0, Letg;->a:Lpyo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x927c0

    iput p1, p0, Letg;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Letg;->a:Lpyo;

    iget-object v1, v0, Lpyo;->i:Ljava/lang/Object;

    invoke-interface {v1}, Lepq;->i()I

    move-result v2

    invoke-interface {v1}, Lepq;->u()Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_1

    invoke-interface {v1}, Lepq;->h()I

    move-result v3

    const/4 v5, 0x1

    if-eq v3, v5, :cond_1

    invoke-interface {v1}, Lepq;->h()I

    move-result v1

    if-eq v1, v4, :cond_1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-boolean v1, p0, Letg;->d:Z

    const v3, 0x927c0

    if-eqz v1, :cond_0

    iget v1, p0, Letg;->c:I

    if-ne v1, v2, :cond_0

    iget-wide v1, p0, Letg;->e:J

    sub-long/2addr v6, v1

    const-wide/32 v1, 0x927c0

    cmp-long p0, v6, v1

    if-ltz p0, :cond_3

    iget-object p0, v0, Lpyo;->h:Ljava/lang/Object;

    new-instance v0, Leth;

    invoke-direct {v0, v4, v3}, Leth;-><init>(II)V

    check-cast p0, Lfbb;

    invoke-virtual {p0, v0}, Lfbb;->a(Leth;)V

    goto :goto_0

    :cond_0
    iput-boolean v5, p0, Letg;->d:Z

    iput-wide v6, p0, Letg;->e:J

    iput v2, p0, Letg;->c:I

    iget-object p0, v0, Lpyo;->f:Ljava/lang/Object;

    invoke-interface {p0, v4}, Lesl;->b(I)V

    invoke-interface {p0, v4, v3}, Lesl;->h(II)V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Letg;->d:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, Lpyo;->f:Ljava/lang/Object;

    invoke-interface {v0, v4}, Lesl;->b(I)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Letg;->d:Z

    :cond_3
    :goto_0
    return-void
.end method

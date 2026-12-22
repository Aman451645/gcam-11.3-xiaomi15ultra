.class public Lrcp;
.super Lrcj;
.source "PG"


# instance fields
.field private a:Lvav;

.field public b:Landroid/animation/Animator;

.field public final synthetic c:Lrcq;


# direct methods
.method public constructor <init>(Lrcq;)V
    .locals 0

    iput-object p1, p0, Lrcp;->c:Lrcq;

    invoke-direct {p0}, Lrcj;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    new-instance v0, Lqow;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lqow;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lrcp;->c:Lrcq;

    iget-object v2, v1, Lrcq;->c:Luvs;

    iget-object v3, v1, Lrcq;->d:Luun;

    invoke-static {v2, v0, v3}, Luvx;->j(Luvs;Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    iput-object v0, p0, Lrcp;->a:Lvav;

    invoke-virtual {v1}, Lrcq;->h()V

    sget-object p0, Lzpp;->DEFAULT_INSTANCE:Lzpp;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Lzpp;

    const/4 v2, 0x1

    iput v2, v0, Lzpp;->b:I

    iget v3, v0, Lzpp;->a:I

    or-int/2addr v3, v2

    iput v3, v0, Lzpp;->a:I

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Lzpp;

    iget v3, v0, Lzpp;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v0, Lzpp;->a:I

    iput-boolean v2, v0, Lzpp;->c:Z

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzpp;

    iget-object v0, v1, Lrcq;->a:Lobt;

    invoke-virtual {v0, p0}, Lobt;->g(Lzpp;)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lrcp;->a:Lvav;

    invoke-interface {v0}, Lvav;->close()V

    iget-object v0, p0, Lrcp;->b:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrcp;->b:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object p0, p0, Lrcp;->c:Lrcq;

    invoke-virtual {p0}, Lrcq;->j()V

    sget-object v0, Lzpp;->DEFAULT_INSTANCE:Lzpp;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzpp;

    const/4 v2, 0x2

    iput v2, v1, Lzpp;->b:I

    iget v3, v1, Lzpp;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v1, Lzpp;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzpp;

    iget v3, v1, Lzpp;->a:I

    or-int/2addr v3, v2

    iput v3, v1, Lzpp;->a:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Lzpp;->c:Z

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzpp;

    iget-object p0, p0, Lrcq;->a:Lobt;

    invoke-virtual {p0, v0}, Lobt;->g(Lzpp;)V

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 5

    sget-object v0, Lzpp;->DEFAULT_INSTANCE:Lzpp;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzpp;

    const/4 v2, 0x2

    iput v2, v1, Lzpp;->b:I

    iget v3, v1, Lzpp;->a:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v1, Lzpp;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzpp;

    iget v3, v1, Lzpp;->a:I

    or-int/2addr v3, v2

    iput v3, v1, Lzpp;->a:I

    iput-boolean v4, v1, Lzpp;->c:Z

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzpp;

    iget-object p0, p0, Lrcp;->c:Lrcq;

    iget-object p0, p0, Lrcq;->a:Lobt;

    invoke-virtual {p0, v0}, Lobt;->g(Lzpp;)V

    return-void
.end method

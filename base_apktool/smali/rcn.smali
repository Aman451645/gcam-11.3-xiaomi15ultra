.class public Lrcn;
.super Lrcj;
.source "PG"


# instance fields
.field private a:Lvav;

.field final synthetic b:Lrcq;

.field private c:Landroid/animation/Animator;


# direct methods
.method public constructor <init>(Lrcq;)V
    .locals 0

    iput-object p1, p0, Lrcn;->b:Lrcq;

    invoke-direct {p0}, Lrcj;-><init>()V

    return-void
.end method

.method private final i()V
    .locals 1

    iget-object v0, p0, Lrcn;->c:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrcn;->c:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object p0, p0, Lrcn;->c:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lrcn;->b:Lrcq;

    invoke-virtual {v0}, Lrcq;->h()V

    invoke-virtual {p0}, Lrcn;->h()V

    new-instance v1, Lqow;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lqow;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, Lrcq;->c:Luvs;

    iget-object v0, v0, Lrcq;->d:Luun;

    invoke-static {v2, v1, v0}, Luvx;->j(Luvs;Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    iput-object v0, p0, Lrcn;->a:Lvav;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lrcn;->a:Lvav;

    invoke-interface {v0}, Lvav;->close()V

    invoke-direct {p0}, Lrcn;->i()V

    iget-object p0, p0, Lrcn;->b:Lrcq;

    invoke-virtual {p0}, Lrcq;->j()V

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 3

    invoke-direct {p0}, Lrcn;->i()V

    iget-object v0, p0, Lrcn;->b:Lrcq;

    iget-object v1, v0, Lrcq;->b:Lacse;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrcu;

    invoke-virtual {v0}, Lrcq;->k()Z

    move-result v2

    iget-object v0, v0, Lrcq;->f:Lssx;

    invoke-virtual {v0}, Lssx;->j()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, Lrcu;->b(ZZ)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lrcn;->c:Landroid/animation/Animator;

    new-instance v1, Lrcm;

    invoke-direct {v1, p0}, Lrcm;-><init>(Lrcn;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lrcn;->c:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void
.end method

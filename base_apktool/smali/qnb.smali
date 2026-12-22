.class public final Lqnb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltkp;


# instance fields
.field public final a:Luwc;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Luvk;

.field public d:Lval;

.field public e:Z

.field public f:F

.field public g:F

.field public h:I

.field public final i:Landroid/graphics/PointF;

.field public j:Lpvo;

.field public final k:Ltdq;


# direct methods
.method public constructor <init>(Ltdq;Luwc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lqnb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Luvk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lqnb;->c:Luvk;

    sget-object v0, Lval;->a:Lval;

    iput-object v0, p0, Lqnb;->d:Lval;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqnb;->e:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lqnb;->f:F

    const v1, 0x3e4ccccd    # 0.2f

    iput v1, p0, Lqnb;->g:F

    iput v0, p0, Lqnb;->h:I

    new-instance v0, Landroid/graphics/PointF;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lqnb;->i:Landroid/graphics/PointF;

    iput-object p1, p0, Lqnb;->k:Ltdq;

    iput-object p2, p0, Lqnb;->a:Luwc;

    return-void
.end method


# virtual methods
.method public final a(Ltkl;)Ltkn;
    .locals 2

    new-instance v0, Lius;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lius;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lqnb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, v0}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltkn;

    return-object p0
.end method

.method public final b(Landroid/graphics/PointF;)V
    .locals 1

    iget-object v0, p0, Lqnb;->i:Landroid/graphics/PointF;

    invoke-virtual {v0, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object p0, p0, Lqnb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqmz;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lqmz;->e(Landroid/graphics/PointF;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized c(Lpvo;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lqnb;->j:Lpvo;

    iget-object v0, p0, Lqnb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqmz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lqmz;->f(Lpvo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final d(Z)V
    .locals 2

    iput-boolean p1, p0, Lqnb;->e:Z

    iget-object v0, p0, Lqnb;->c:Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, Lqnb;->a:Luwc;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lqnb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqmz;

    if-eqz p0, :cond_1

    iput-boolean p1, p0, Lqmz;->e:Z

    :cond_1
    return-void
.end method

.class public final synthetic Llgt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Llgt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgt;->a:Ljava/lang/Object;

    iput-object p2, p0, Llgt;->b:Ljava/lang/Object;

    iput-object p3, p0, Llgt;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Llgt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgt;->c:Ljava/lang/Object;

    iput-object p2, p0, Llgt;->b:Ljava/lang/Object;

    iput-object p3, p0, Llgt;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsyb;Lsxy;Lsyc;I)V
    .locals 0

    .line 13
    iput p4, p0, Llgt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgt;->b:Ljava/lang/Object;

    iput-object p2, p0, Llgt;->c:Ljava/lang/Object;

    iput-object p3, p0, Llgt;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    iget v0, p0, Llgt;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llgt;->a:Ljava/lang/Object;

    iget-object v1, p0, Llgt;->c:Ljava/lang/Object;

    iget-object p0, p0, Llgt;->b:Ljava/lang/Object;

    check-cast p0, Lsyb;

    check-cast v1, Lsxy;

    check-cast v0, Lsyc;

    invoke-virtual {p0, v1, v0}, Lsyb;->c(Lsxy;Lsyc;)V

    return-void

    :cond_0
    iget-object v0, p0, Llgt;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Llgt;->a:Ljava/lang/Object;

    iget-object p0, p0, Llgt;->c:Ljava/lang/Object;

    check-cast p0, Lqbi;

    iget-object p0, p0, Lqbi;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getQueueLength()I

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_1
    iget-object v0, p0, Llgt;->a:Ljava/lang/Object;

    check-cast v0, Lpzv;

    iget-object v1, v0, Lpzv;->f:Lvbr;

    const-string v2, "CriticalPath#BlockedShutter#PckPostShutterCaptureController#closeOnDone"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, p0, Llgt;->b:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lpzv;->b(Lpno;)V

    invoke-interface {v1}, Lvbr;->g()V

    iget-object p0, p0, Llgt;->c:Ljava/lang/Object;

    check-cast p0, Lizp;

    invoke-virtual {p0}, Lizp;->close()V

    return-void

    :cond_2
    iget-object v0, p0, Llgt;->c:Ljava/lang/Object;

    const-string v1, "MICRO_EncoderModule#shutdown_controller"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Llgt;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lojc;

    invoke-virtual {v1, v4}, Lojc;->a(Z)V

    iget-object p0, p0, Llgt;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrrw;

    invoke-virtual {p0}, Lrrw;->S()V

    invoke-interface {v0}, Lvbr;->g()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Llgt;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lvdt;->close()V

    iget-object v0, p0, Llgt;->b:Ljava/lang/Object;

    check-cast v0, Lmoc;

    iget-object v2, v0, Lmoc;->d:Lmns;

    iget-object p0, p0, Llgt;->c:Ljava/lang/Object;

    invoke-static {v2, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    iput-object v1, v0, Lmoc;->d:Lmns;

    iget-object p0, v0, Lmoc;->c:Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance v0, Liwt;

    invoke-direct {v0, v3}, Liwt;-><init>(I)V

    iget-object v1, p0, Llgt;->c:Ljava/lang/Object;

    check-cast v1, Ljcu;

    iput-object v0, v1, Ljcu;->v:Ljava/lang/Runnable;

    iget-object v0, p0, Llgt;->b:Ljava/lang/Object;

    check-cast v0, Lgtl;

    invoke-virtual {v1, v0}, Ljcu;->E(Lgtl;)V

    iget-object p0, p0, Llgt;->a:Ljava/lang/Object;

    check-cast p0, Lgtl;

    invoke-virtual {v1, p0}, Ljcu;->E(Lgtl;)V

    sget-object p0, Ljcl;->b:Ljcl;

    iget-object v0, v1, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->x(Ljcl;)V

    sget-object p0, Ljcl;->c:Ljcl;

    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->x(Ljcl;)V

    sget-object p0, Ljcv;->e:Ljcv;

    invoke-virtual {v1, p0}, Ljcu;->f(Ljcv;)V

    iput-boolean v4, v1, Ljcu;->t:Z

    iget-object p0, v1, Ljcu;->l:Ltfc;

    invoke-virtual {v1, p0, v4}, Ljcu;->A(Ltfc;Z)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Llgt;->b:Ljava/lang/Object;

    check-cast v0, Llgw;

    iget-object v2, v0, Llgw;->g:Lvds;

    iget-object v3, p0, Llgt;->a:Ljava/lang/Object;

    invoke-interface {v3, v2}, Lvdt;->m(Lvds;)V

    invoke-interface {v3}, Lvdt;->close()V

    iget-object v2, v0, Llgw;->d:Llgu;

    iget-object p0, p0, Llgt;->c:Ljava/lang/Object;

    if-ne v2, p0, :cond_6

    iput-object v1, v0, Llgw;->d:Llgu;

    :cond_6
    :goto_0
    return-void
.end method

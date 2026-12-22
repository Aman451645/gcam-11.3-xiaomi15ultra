.class public final synthetic Llzl;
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

    iput p4, p0, Llzl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llzl;->b:Ljava/lang/Object;

    iput-object p2, p0, Llzl;->c:Ljava/lang/Object;

    iput-object p3, p0, Llzl;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Llzl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llzl;->c:Ljava/lang/Object;

    iput-object p2, p0, Llzl;->b:Ljava/lang/Object;

    iput-object p3, p0, Llzl;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llzm;Ljava/util/concurrent/Executor;Lvbr;I)V
    .locals 0

    .line 13
    iput p4, p0, Llzl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llzl;->a:Ljava/lang/Object;

    iput-object p2, p0, Llzl;->b:Ljava/lang/Object;

    iput-object p3, p0, Llzl;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    iget v0, p0, Llzl;->$cid:I

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    iget-object v2, p0, Llzl;->b:Ljava/lang/Object;

    const/4 v4, 0x3

    if-eq v0, v4, :cond_0

    const-string v0, "Closed by "

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Llzl;->c:Ljava/lang/Object;

    check-cast v1, Lvcm;

    iget-object v1, v1, Lvcm;->c:Lvbh;

    invoke-interface {v1, v0}, Lvbh;->b(Ljava/lang/String;)V

    iget-object p0, p0, Llzl;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvav;->close()V

    goto :goto_0

    :cond_0
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    iget-object v1, p0, Llzl;->a:Ljava/lang/Object;

    iget-object p0, p0, Llzl;->c:Ljava/lang/Object;

    if-nez v0, :cond_7

    monitor-enter p0

    :try_start_0
    move-object v0, p0

    check-cast v0, Lpqq;

    iget-object v0, v0, Lpqq;->b:Lpqp;

    invoke-static {v1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lpqq;

    iput-object v3, v0, Lpqq;->b:Lpqp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v1

    :cond_1
    monitor-exit p0

    if-eqz v3, :cond_7

    invoke-static {v3}, Lnoj;->K(Lpqp;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    iget-object v0, p0, Llzl;->c:Ljava/lang/Object;

    check-cast v0, Lmep;

    iget-object v1, v0, Lmep;->a:Lszb;

    iget-object v2, p0, Llzl;->b:Ljava/lang/Object;

    if-ne v1, v2, :cond_3

    iput-object v3, v0, Lmep;->a:Lszb;

    :cond_3
    iget-object p0, p0, Llzl;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/SurfaceView;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Llzl;->b:Ljava/lang/Object;

    check-cast v0, Ladys;

    iget-object v0, v0, Ladys;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

    iget-object v1, p0, Llzl;->c:Ljava/lang/Object;

    if-eqz v0, :cond_5

    move-object v2, v1

    check-cast v2, Lknd;

    iget-object v2, v2, Lknd;->aq:Lpqw;

    invoke-virtual {v2, v0}, Lpqw;->J(Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;)V

    :cond_5
    iget-object p0, p0, Llzl;->a:Ljava/lang/Object;

    check-cast v1, Lknd;

    iget-object v0, v1, Lknd;->aq:Lpqw;

    invoke-virtual {v0, p0}, Lpqw;->K(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)V

    goto :goto_0

    :cond_6
    new-instance v0, Llts;

    iget-object v1, p0, Llzl;->a:Ljava/lang/Object;

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Llts;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Llzl;->c:Ljava/lang/Object;

    const-string v2, "FaceMetadataExtractor.close"

    invoke-interface {v1, v2, v0}, Lvbr;->c(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    iget-object p0, p0, Llzl;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    :goto_0
    return-void
.end method

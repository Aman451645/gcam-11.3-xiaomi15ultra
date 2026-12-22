.class public final Lxam;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# static fields
.field public static final synthetic b:I


# instance fields
.field final synthetic a:Lxao;

.field private final c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lxao;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lxam;->a:Lxao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lxam;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 6

    iget-object v0, p0, Lxam;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lxmf;->a()Landroid/os/Handler;

    move-result-object v2

    iget-object v3, p0, Lxam;->a:Lxao;

    new-instance v4, Lviz;

    const/4 v5, 0x5

    invoke-direct {v4, v3, v5, v1}, Lviz;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    new-instance v2, Lviz;

    const/4 v4, 0x6

    invoke-direct {v2, v3, v4, v1}, Lviz;-><init>(Ljava/lang/Object;I[B)V

    invoke-static {}, Lxmf;->a()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v2, Lvfi;

    invoke-direct {v2, p0, v0, v5, v1}, Lvfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {}, Lxmf;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

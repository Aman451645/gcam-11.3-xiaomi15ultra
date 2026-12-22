.class public final Lfbe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/util/function/IntConsumer;

.field public final synthetic c:Lfbf;


# direct methods
.method public constructor <init>(Lfbf;Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, Lfbe;->c:Lfbf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lfbe;->a:Ljava/lang/ref/WeakReference;

    new-instance v0, Loen;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Loen;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lfbe;->b:Ljava/util/function/IntConsumer;

    iget-object p0, p1, Lfbf;->k:Lerx;

    iget-object p1, p1, Lfbf;->j:Landroid/os/Looper;

    const/4 v2, 0x0

    invoke-interface {p0, p1, v2}, Lerx;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lesl;

    move-result-object p0

    new-instance p1, Lfen;

    invoke-direct {p1, p0, v1}, Lfen;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1, v0}, Landroid/content/Context;->registerDeviceIdChangeListener(Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V

    return-void
.end method

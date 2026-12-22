.class public final Laars;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Ljava/lang/Object;

.field private static c:Laars;


# instance fields
.field public final a:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laars;->b:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lukc;

    invoke-direct {v0, p1}, Lukc;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Laars;->a:Landroid/os/Handler;

    return-void
.end method

.method public static b()Laars;
    .locals 4

    sget-object v0, Laars;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laars;->c:Laars;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "MLHandler"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Laars;

    invoke-direct {v2, v1}, Laars;-><init>(Landroid/os/Looper;)V

    sput-object v2, Laars;->c:Laars;

    move-object v1, v2

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;)Lunm;
    .locals 2

    new-instance p0, Ltxk;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ltxk;-><init>([B)V

    new-instance v0, Lzbl;

    const/16 v1, 0x11

    invoke-direct {v0, p1, p0, v1}, Lzbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Laarr;->a:Laarr;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Ltxk;->a:Ljava/lang/Object;

    check-cast p0, Lunm;

    return-object p0
.end method

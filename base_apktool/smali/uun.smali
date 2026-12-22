.class public final Luun;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final a:Luuo;

.field public static final b:Luun;

.field private static final c:Ljava/lang/ThreadLocal;


# instance fields
.field private final d:Luuo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Luuk;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v2}, Luuk;-><init>(Landroid/os/Handler;)V

    sput-object v0, Luun;->a:Luuo;

    new-instance v1, Luun;

    invoke-direct {v1, v0}, Luun;-><init>(Luuo;)V

    sput-object v1, Luun;->b:Luun;

    new-instance v0, Luum;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Luun;->c:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 6
    sget-object v0, Luun;->a:Luuo;

    invoke-direct {p0, v0}, Luun;-><init>(Luuo;)V

    return-void
.end method

.method public constructor <init>(Luuo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luun;->d:Luuo;

    return-void
.end method

.method public static a()V
    .locals 2

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    return-void
.end method

.method public static b()V
    .locals 2

    invoke-static {}, Luun;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Is main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    return-void
.end method

.method public static d()Z
    .locals 1

    sget-object v0, Luun;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final c(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Luun;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Luun;->d:Luuo;

    invoke-interface {p0, p1}, Luuo;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Luun;->d:Luuo;

    invoke-interface {p0, p1}, Luuo;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

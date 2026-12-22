.class public final Lgyv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final a:Ljava/lang/String;


# instance fields
.field private final b:Lgyw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ListenableCallbackRbl"

    invoke-static {v0}, Lgra;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgyv;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lgyw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgyv;->b:Lgyw;

    return-void
.end method

.method public static a(Lgyu;Ljava/lang/Throwable;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lgyu;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {}, Lgra;->b()V

    sget-object p1, Lgyv;->a:Ljava/lang/String;

    const-string v0, "Unable to notify failures in operation"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public static b(Lgyu;[B)V
    .locals 1

    :try_start_0
    invoke-interface {p0, p1}, Lgyu;->b([B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {}, Lgra;->b()V

    sget-object p1, Lgyv;->a:Ljava/lang/String;

    const-string v0, "Unable to notify successful operation"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lgyv;->b:Lgyw;

    iget-object v1, v0, Lgyw;->c:Lzvp;

    invoke-interface {v1}, Lzvp;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lgyw;->b:Lgyu;

    invoke-virtual {v0, v1}, Lgyw;->b(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {v2, v0}, Lgyv;->b(Lgyu;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lgyv;->b:Lgyw;

    iget-object p0, p0, Lgyw;->b:Lgyu;

    invoke-static {p0, v0}, Lgyv;->a(Lgyu;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

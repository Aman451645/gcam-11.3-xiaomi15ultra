.class public Lqpy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqoz;


# static fields
.field public static final a:Lzbb;

.field private static final d:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final b:Lqoy;

.field public final c:Ljava/lang/Runnable;

.field private final e:Lreq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qpy"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqpy;->a:Lzbb;

    const-string v0, "ImgShadowTask"

    invoke-static {v0}, Lufz;->aq(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lqpy;->d:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Lqoy;Lreq;Lymt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpy;->b:Lqoy;

    iput-object p2, p0, Lqpy;->e:Lreq;

    invoke-virtual {p3}, Lymt;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    iput-object p1, p0, Lqpy;->c:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Lreq;)V
    .locals 2

    .line 16
    new-instance v0, Lqoy;

    invoke-direct {v0}, Lqoy;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lqoy;->e(I)V

    sget-object v1, Lylm;->a:Lylm;

    invoke-direct {p0, v0, p1, v1}, Lqpy;-><init>(Lqoy;Lreq;Lymt;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lqph;
    .locals 0

    iget-object p0, p0, Lqpy;->e:Lreq;

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lqpy;->b:Lqoy;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqoy;->e(I)V

    invoke-virtual {p0}, Lqoy;->d()V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lqpy;->e:Lreq;

    invoke-interface {p0}, Lreq;->p()Lrfe;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ImageShadowTask-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lvam;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not implemented yet"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Landroid/content/Context;)V
    .locals 4

    sget-object p1, Lqpy;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lqlh;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lqlh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object p1

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    invoke-interface {p1, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    sget-object v1, Lqpy;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 v1, 0x1766

    invoke-interface {p1, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v1, "ImageShadowTask failed because the future was interrupted."

    invoke-interface {p1, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p1

    sget-object v1, Lqpy;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 v1, 0x1765

    invoke-interface {p1, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v1, "ImageShadowTask failed to complete after 5 minutes."

    invoke-interface {p1, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    move-exception p1

    sget-object v1, Lqpy;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 v1, 0x1764

    invoke-interface {p1, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v1, "ImageShadowTask failed to complete."

    invoke-interface {p1, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object p0, p0, Lqpy;->b:Lqoy;

    invoke-virtual {p0, v0}, Lqoy;->e(I)V

    invoke-virtual {p0}, Lqoy;->d()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lqpy;->b:Lqoy;

    invoke-virtual {p0, v0}, Lqoy;->e(I)V

    invoke-virtual {p0}, Lqoy;->d()V

    throw p1
.end method

.method public final g(Lvam;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not implemented yet"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

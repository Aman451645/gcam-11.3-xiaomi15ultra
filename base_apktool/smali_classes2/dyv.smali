.class public Ldyv;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static j(Landroid/view/View;Landroid/view/PointerIcon;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setPointerIcon(Landroid/view/PointerIcon;)V

    return-void
.end method

.method public static k(Landroid/view/ViewGroup;)Laeac;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldzc;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldzc;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static l(Landroid/view/View;F)V
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setFrameContentVelocity(F)V
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static m(ZLeaf;)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x10

    if-eq v0, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    iget-object p1, p1, Leaf;->a:Landroid/view/WindowInsetsController;

    invoke-interface {p1, p0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void
.end method

.method public static n(ZLeaf;)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x8

    if-eq v0, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    iget-object p1, p1, Leaf;->a:Landroid/view/WindowInsetsController;

    invoke-interface {p1, p0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void
.end method

.method public static o(Landroid/view/MotionEvent;I)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    move-result p0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static p(Ldyb;Landroid/view/KeyEvent;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ldyb;->h(Landroid/view/KeyEvent;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public static q(Landroid/view/Display;I)Ldyk;
    .locals 3

    invoke-virtual {p0, p1}, Landroid/view/Display;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, Ldyk;

    invoke-virtual {p0}, Landroid/view/RoundedCorner;->getPosition()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid position: "

    invoke-static {v0, p1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p0}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/RoundedCorner;->getCenter()Landroid/graphics/Point;

    move-result-object p0

    iget v2, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-direct {p1, v1, v0, v2, p0}, Ldyk;-><init>(IIII)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public static r(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;I)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    int-to-long p1, p2

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, p1, p2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/lang/InterruptedException;

    const-string p1, "timeout"

    invoke-direct {p0, p1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception p0

    throw p0

    :catch_2
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static s(Ljava/util/List;)[Ldxk;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ldxk;

    return-object p0
.end method

.method public static synthetic t(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lbja;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static u(Landroid/content/ContentProviderClient;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    return-void
.end method

.method public static v(Landroid/net/Uri;)Ljava/io/File;
    .locals 2

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file"

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Uri path is null: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Uri lacks \'file\' scheme: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static w(Landroid/content/Context;Ljava/util/List;IZILandroid/os/Handler;Ldyv;)Landroid/graphics/Typeface;
    .locals 3

    new-instance v0, Lbja;

    new-instance v1, Ldxm;

    const/4 v2, 0x0

    invoke-direct {v1, p5, v2}, Ldxm;-><init>(Landroid/os/Handler;I)V

    invoke-direct {v0, p6, v1}, Lbja;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p5, 0x1

    const/4 p6, 0x0

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-gt p3, p5, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldxf;

    sget-object p3, Ldxj;->a:Labs;

    invoke-static {p1}, Ldyv;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-static {p3, p2}, Ldxj;->a(Ljava/util/List;I)Ljava/lang/String;

    move-result-object p3

    sget-object p5, Ldxj;->a:Labs;

    invoke-virtual {p5, p3}, Labs;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/graphics/Typeface;

    if-eqz p5, :cond_0

    new-instance p0, Laclr;

    invoke-direct {p0, p5}, Laclr;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v0, p0}, Lbja;->E(Laclr;)V

    move-object p6, p5

    goto/16 :goto_1

    :cond_0
    const/4 p5, -0x1

    if-ne p4, p5, :cond_1

    invoke-static {p1}, Ldyv;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p3, p0, p1, p2}, Ldxj;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Laclr;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbja;->E(Laclr;)V

    iget-object p6, p0, Laclr;->b:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    new-instance p5, Ldxg;

    invoke-direct {p5, p3, p0, p1, p2}, Ldxg;-><init>(Ljava/lang/String;Landroid/content/Context;Ldxf;I)V

    :try_start_0
    sget-object p0, Ldxj;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, p5, p4}, Ldyv;->r(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laclr;

    invoke-virtual {v0, p0}, Lbja;->E(Laclr;)V

    iget-object p6, p0, Laclr;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    new-instance p0, Laclr;

    const/4 p1, -0x3

    invoke-direct {p0, p1, p6}, Laclr;-><init>(I[B)V

    invoke-virtual {v0, p0}, Lbja;->E(Laclr;)V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Fallbacks with blocking fetches are not supported for performance reasons"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p1, p2}, Ldxj;->a(Ljava/util/List;I)Ljava/lang/String;

    move-result-object p3

    sget-object p4, Ldxj;->a:Labs;

    invoke-virtual {p4, p3}, Labs;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/Typeface;

    if-eqz p4, :cond_4

    new-instance p0, Laclr;

    invoke-direct {p0, p4}, Laclr;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v0, p0}, Lbja;->E(Laclr;)V

    move-object p6, p4

    goto :goto_1

    :cond_4
    new-instance p4, Ldxi;

    invoke-direct {p4, v0, p5}, Ldxi;-><init>(Ljava/lang/Object;I)V

    sget-object p5, Ldxj;->c:Ljava/lang/Object;

    monitor-enter p5

    :try_start_1
    sget-object v0, Ldxj;->d:Lacq;

    invoke-virtual {v0, p3}, Lacq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p5

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p3, v1}, Lacq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance p4, Ldxh;

    invoke-direct {p4, p3, p0, p1, p2}, Ldxh;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)V

    sget-object p0, Ldxj;->b:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Ldxi;

    invoke-direct {p1, p3, v2}, Ldxi;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-nez p2, :cond_6

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_0

    :cond_6
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    :goto_0
    new-instance p3, Ldxn;

    invoke-direct {p3, p2, p4, p1}, Ldxn;-><init>(Landroid/os/Handler;Ljava/util/concurrent/Callable;Ldxp;)V

    invoke-interface {p0, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    check-cast p6, Landroid/graphics/Typeface;

    return-object p6

    :goto_2
    :try_start_2
    monitor-exit p5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method


# virtual methods
.method public a(Landroid/view/MenuItem;)Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public b(Landroid/view/SubMenu;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public c()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public d()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public e()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public f()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public g(Ltpw;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public h(I)V
    .locals 0

    return-void
.end method

.method public i(Landroid/graphics/Typeface;)V
    .locals 0

    return-void
.end method

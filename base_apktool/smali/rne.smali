.class public final Lrne;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrer;


# instance fields
.field public final synthetic a:Lrnf;

.field private final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lrnf;)V
    .locals 0

    iput-object p1, p0, Lrne;->a:Lrnf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lrne;->b:Ljava/util/Set;

    return-void
.end method

.method private final declared-synchronized a(Lrfe;Lrfh;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lrfh;->a:Lrfh;

    invoke-virtual {p2}, Lrfh;->ordinal()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/16 v0, 0xc

    if-eq p2, v0, :cond_0

    const/16 v0, 0xe

    if-eq p2, v0, :cond_0

    const/16 v0, 0x1a

    if-ne p2, v0, :cond_1

    :cond_0
    iget-object p2, p0, Lrne;->b:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lrne;->a:Lrnf;

    new-instance p2, Lrkr;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v0}, Lrkr;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lrnf;->c:Luun;

    invoke-virtual {p1, p2}, Luun;->c(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method private final declared-synchronized l(Lrfe;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrne;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lrne;->a:Lrnf;

    new-instance v0, Lrkr;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lrkr;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lrnf;->d:Landroid/os/Handler;

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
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


# virtual methods
.method public final b(Lrfe;)V
    .locals 0

    invoke-direct {p0, p1}, Lrne;->l(Lrfe;)V

    return-void
.end method

.method public final synthetic c(Lrfe;)V
    .locals 0

    return-void
.end method

.method public final d(Lrfe;Lrfh;)V
    .locals 0

    invoke-direct {p0, p1}, Lrne;->l(Lrfe;)V

    return-void
.end method

.method public final e(Lrfe;Lsyg;)V
    .locals 0

    invoke-direct {p0, p1}, Lrne;->l(Lrfe;)V

    return-void
.end method

.method public final synthetic g(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final synthetic h(Lrfe;Landroid/graphics/Bitmap;I)V
    .locals 0

    return-void
.end method

.method public final synthetic hk(J)V
    .locals 0

    return-void
.end method

.method public final synthetic i(Lrfe;Lvaw;)V
    .locals 0

    return-void
.end method

.method public final j(Lrfe;Lrez;Lrfi;)V
    .locals 0

    iget-object p2, p2, Lrez;->c:Lrfh;

    invoke-direct {p0, p1, p2}, Lrne;->a(Lrfe;Lrfh;)V

    return-void
.end method

.method public final synthetic k(Lrfe;)V
    .locals 0

    return-void
.end method

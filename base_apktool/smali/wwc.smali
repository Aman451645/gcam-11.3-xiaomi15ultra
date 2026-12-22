.class public final Lwwc;
.super Lufz;
.source "PG"

# interfaces
.implements Lwvm;
.implements Lwvd;
.implements Lwwy;


# instance fields
.field final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ladsx;

.field public final c:Lwww;

.field public final d:Luvb;

.field public final e:Luvb;

.field private final f:Landroid/content/Context;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final i:Lwvh;


# direct methods
.method public constructor <init>(Laenb;Landroid/content/Context;Luvb;Lwvh;Lzvw;Lacse;Luvb;Ladsx;Ladsx;Ljava/util/concurrent/Executor;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lwwc;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lwwc;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lwwc;->i:Lwvh;

    invoke-virtual {p1, p10, p6, p9}, Laenb;->h(Ljava/util/concurrent/Executor;Lacse;Ladsx;)Lwww;

    move-result-object p1

    iput-object p1, p0, Lwwc;->c:Lwww;

    iput-object p2, p0, Lwwc;->f:Landroid/content/Context;

    iput-object p3, p0, Lwwc;->e:Luvb;

    iput-object p5, p0, Lwwc;->g:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lwwc;->d:Luvb;

    iput-object p8, p0, Lwwc;->b:Ladsx;

    return-void
.end method

.method private final eX(I)V
    .locals 1

    new-instance v0, Lwwb;

    invoke-direct {v0, p0, p1}, Lwwb;-><init>(Lwwc;I)V

    new-instance p1, Lzwj;

    invoke-direct {p1, v0}, Lzwj;-><init>(Lzuc;)V

    iget-object p0, p0, Lwwc;->g:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final synthetic b(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final synthetic c(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final synthetic d(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final synthetic e(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final eW()V
    .locals 1

    iget-object v0, p0, Lwwc;->i:Lwvh;

    invoke-virtual {v0, p0}, Lwvh;->a(Lwvd;)V

    iget-object v0, p0, Lwwc;->e:Luvb;

    invoke-virtual {v0, p0}, Luvb;->f(Lwvm;)V

    return-void
.end method

.method public final synthetic f(I)V
    .locals 0

    return-void
.end method

.method public final g(Lwth;)V
    .locals 1

    iget-object p1, p0, Lwwc;->f:Landroid/content/Context;

    invoke-static {p1}, Lvsv;->g(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p1, p0, Lwwc;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    invoke-static {p1}, Lxzh;->av(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwwc;->eX(I)V

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    :goto_0
    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lwwc;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwwc;->j(Lwth;)V

    :cond_0
    return-void
.end method

.method public final synthetic i()V
    .locals 0

    return-void
.end method

.method public final j(Lwth;)V
    .locals 1

    iget-object p1, p0, Lwwc;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lwwc;->f:Landroid/content/Context;

    invoke-static {v0}, Lvsv;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lwts;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1fbb

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "App is already in the foreground."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {}, Lzek;->aw()Lzvp;

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lwwc;->eX(I)V

    goto :goto_0

    :cond_1
    sget-object p0, Lzvl;->a:Lzvp;

    :cond_2
    :goto_0
    return-void
.end method

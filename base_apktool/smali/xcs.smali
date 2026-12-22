.class public final Lxcs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile c:Luph;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lxcs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lxcs;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ZZ)Lzvp;
    .locals 4

    if-nez p2, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p2, p0, Lxcs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-nez p2, :cond_4

    iget-object p2, p0, Lxcs;->c:Luph;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lxcs;->c:Luph;

    if-nez p2, :cond_1

    sget-object p2, Luof;->a:Lrrw;

    new-instance p2, Luph;

    new-instance v0, Luoe;

    invoke-direct {v0}, Luoe;-><init>()V

    invoke-direct {p2, p1, v0}, Luph;-><init>(Landroid/content/Context;Luoe;)V

    iput-object p2, p0, Lxcs;->c:Luph;

    :cond_1
    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    iget-object p1, p0, Lxcs;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Lxcr;

    invoke-direct {p1, p0}, Lxcr;-><init>(Lxcs;)V

    iget-object v0, p2, Luac;->g:Landroid/os/Looper;

    const-class v1, Luog;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lufz;->bz(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Luca;

    move-result-object p1

    iget-object v0, p2, Luac;->e:Ltzv;

    check-cast v0, Luoe;

    iget-object v0, v0, Luoe;->a:Luoj;

    new-instance v1, Lunx;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v0, v2}, Lunx;-><init>(Ljava/lang/Object;Luca;Ljava/lang/Object;I)V

    new-instance v0, Ltyl;

    const/16 v3, 0x8

    invoke-direct {v0, p2, v3}, Ltyl;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lucg;

    invoke-direct {v3}, Lucg;-><init>()V

    iput-object v1, v3, Lucg;->a:Luch;

    iput-object v0, v3, Lucg;->b:Luch;

    iput-object p1, v3, Lucg;->c:Luca;

    new-array p1, p3, [Ltyv;

    sget-object p3, Lunw;->a:Ltyv;

    aput-object p3, p1, v2

    iput-object p1, v3, Lucg;->d:[Ltyv;

    const/16 p1, 0x119b

    iput p1, v3, Lucg;->f:I

    invoke-virtual {v3}, Lucg;->a()Lablo;

    move-result-object p1

    invoke-virtual {p2, p1}, Luac;->k(Lablo;)Lunm;

    :cond_3
    invoke-virtual {p2}, Luph;->b()Lunm;

    move-result-object p1

    invoke-static {p1}, Lufz;->em(Lunm;)Lzvp;

    move-result-object p1

    invoke-static {p1}, Lzvi;->v(Lzvp;)Lzvi;

    move-result-object p1

    new-instance p2, Lwcw;

    const/16 p3, 0x13

    invoke-direct {p2, p0, p3}, Lwcw;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lyir;->a(Lymi;)Lymi;

    move-result-object p0

    sget-object p2, Lzuj;->a:Lzuj;

    invoke-virtual {p1, p0, p2}, Lzvi;->w(Lymi;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object p0

    new-instance p1, Lwej;

    const/16 p3, 0xf

    invoke-direct {p1, p3}, Lwej;-><init>(I)V

    const-class p3, Ljava/lang/Throwable;

    invoke-static {p0, p3, p1, p2}, Lzte;->i(Lzvp;Ljava/lang/Class;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    :goto_2
    return-object p0
.end method

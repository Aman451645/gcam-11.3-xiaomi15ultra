.class final Lzdw;
.super Lzdn;
.source "PG"


# static fields
.field static final a:Z

.field static final b:Z

.field static final c:Z

.field public static final d:Ljava/util/concurrent/atomic/AtomicReference;

.field private static final e:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final f:Lj$/util/concurrent/ConcurrentLinkedQueue;


# instance fields
.field private volatile g:Lzcm;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string v0, "robolectric"

    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sput-boolean v0, Lzdw;->a:Z

    const-string v0, "goldfish"

    sget-object v3, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ranchu"

    sget-object v3, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    sput-boolean v0, Lzdw;->b:Z

    const-string v0, "eng"

    sget-object v3, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "userdebug"

    sget-object v3, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    sput-boolean v1, Lzdw;->c:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lzdw;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lzdw;->e:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lzdw;->f:Lj$/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0, p1}, Lzdn;-><init>(Ljava/lang/String;)V

    sget-boolean p1, Lzdw;->a:Z

    if-nez p1, :cond_1

    sget-boolean p1, Lzdw;->b:Z

    if-nez p1, :cond_1

    sget-boolean p1, Lzdw;->c:Z

    if-eqz p1, :cond_0

    sget-object p1, Lzea;->c:Lzdy;

    new-instance v0, Lzdy;

    iget-object v1, p1, Lzdy;->a:Ljava/lang/String;

    iget-boolean v2, p1, Lzdy;->b:Z

    iget v3, p1, Lzdy;->g:I

    sget-object v4, Ljava/util/logging/Level;->OFF:Ljava/util/logging/Level;

    iget-boolean v5, p1, Lzdy;->d:Z

    iget-object v6, p1, Lzdy;->e:Ljava/util/Set;

    iget-object v7, p1, Lzdy;->f:Lzcx;

    const/4 v3, 0x2

    invoke-direct/range {v0 .. v7}, Lzdy;-><init>(Ljava/lang/String;ZILjava/util/logging/Level;ZLjava/util/Set;Lzcx;)V

    invoke-virtual {p0}, Lzdn;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lzdy;->a(Ljava/lang/String;)Lzcm;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lzdw;->g:Lzcm;

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    new-instance p1, Lzdo;

    const/4 v0, 0x1

    const/4 v1, 0x2

    const-string v2, ""

    invoke-direct {p1, v2, v0, v1}, Lzdo;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {p0}, Lzdn;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzdo;->a(Ljava/lang/String;)Lzcm;

    move-result-object p1

    iput-object p1, p0, Lzdw;->g:Lzcm;

    :goto_1
    return-void
.end method

.method public static e()V
    .locals 3

    :goto_0
    sget-object v0, Lzdv;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzdw;

    if-eqz v0, :cond_0

    sget-object v1, Lzdw;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzdp;

    invoke-virtual {v0}, Lzdn;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lzdp;->a(Ljava/lang/String;)Lzcm;

    move-result-object v1

    iput-object v1, v0, Lzdw;->g:Lzcm;

    goto :goto_0

    :cond_0
    invoke-static {}, Lzdw;->f()V

    return-void
.end method

.method private static f()V
    .locals 4

    :cond_0
    :goto_0
    sget-object v0, Lzdw;->f:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laark;

    if-eqz v0, :cond_2

    sget-object v1, Lzdw;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndDecrement()J

    iget-object v1, v0, Laark;->b:Ljava/lang/Object;

    iget-object v0, v0, Laark;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lzck;->L()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Lzck;->o()Ljava/util/logging/Level;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Lzcm;

    invoke-virtual {v3, v2}, Lzcm;->d(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    check-cast v0, Lzcm;

    invoke-virtual {v0, v1}, Lzcm;->c(Lzck;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/RuntimeException;Lzck;)V
    .locals 1

    iget-object v0, p0, Lzdw;->g:Lzcm;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzdw;->g:Lzcm;

    invoke-virtual {p0, p1, p2}, Lzcm;->b(Ljava/lang/RuntimeException;Lzck;)V

    goto :goto_0

    :cond_0
    const-string p0, "ProxyAndroidLoggerBackend"

    const-string p2, "Internal logging error before configuration"

    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public final c(Lzck;)V
    .locals 4

    iget-object v0, p0, Lzdw;->g:Lzcm;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzdw;->g:Lzcm;

    invoke-virtual {p0, p1}, Lzcm;->c(Lzck;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lzdw;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    const-wide/16 v2, 0x14

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    sget-object v0, Lzdw;->f:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    const-string v0, "ProxyAndroidLoggerBackend"

    const-string v1, "Too many Flogger logs received before configuration. Dropping old logs."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    sget-object v0, Lzdw;->f:Lj$/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Laark;

    invoke-direct {v1, p0, p1}, Laark;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iget-object p0, p0, Lzdw;->g:Lzcm;

    if-eqz p0, :cond_2

    invoke-static {}, Lzdw;->f()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Ljava/util/logging/Level;)Z
    .locals 1

    iget-object v0, p0, Lzdw;->g:Lzcm;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzdw;->g:Lzcm;

    invoke-virtual {p0, p1}, Lzcm;->d(Ljava/util/logging/Level;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

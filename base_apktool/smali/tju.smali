.class public final Ltju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltkl;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final d:Lzbb;


# instance fields
.field public final b:Ladvq;

.field public volatile c:Z

.field private final e:Ladwy;

.field private final f:I

.field private g:Lwoa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "tju"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ltju;->d:Lzbb;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Ltju;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Ladvq;Lksp;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lssq;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1}, Lssq;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltju;->b:Ladvq;

    iput-object v0, p0, Ltju;->e:Ladwy;

    new-instance p2, Ltjt;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ltjt;-><init>(Ladvm;)V

    invoke-static {p1, p2}, Ladyu;->T(Ladvq;Ladxn;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Ltju;->f:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lwoa;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ltju;->c:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Tried to get GL context after ViewfinderEffectsPipeline is closed"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lxzh;->aA(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Ltju;->f:I

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    if-eq v0, v2, :cond_0

    move v1, v3

    :cond_0
    const-string v0, "getGlContext must be called from VFE worker!"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lxzh;->aA(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ltju;->d()V

    iget-object v0, p0, Ltju;->g:Lwoa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final b(Lj$/time/Duration;Ladxj;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Ltju;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget v0, p0, Ltju;->f:I

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Ltju;->a()Lwoa;

    move-result-object p0

    invoke-interface {p2, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v0, p0, Ltju;->b:Ladvq;

    new-instance v2, Llhf;
    :try_end_0
    .catch Laefd; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object v4, p0

    move-object v3, p1

    move-object v5, p2

    :try_start_1
    invoke-direct/range {v2 .. v7}, Llhf;-><init>(Lj$/time/Duration;Ltju;Ladxj;Ladvm;I)V

    invoke-static {v0, v2}, Ladyu;->T(Ladvq;Ladxn;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Laefd; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v3, p1

    :goto_0
    move-object p0, v0

    sget-object p1, Ltju;->d:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0x1daa

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "submit timed out after %s"

    invoke-interface {p0, p1, v3}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-object v1
.end method

.method public final c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ltju;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltju;->c:Z

    iget-object v0, p0, Ltju;->g:Lwoa;

    iput-object v1, p0, Ltju;->g:Lwoa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v0

    :cond_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lwoa;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltju;->g:Lwoa;

    if-nez v0, :cond_0

    iget-object v0, p0, Ltju;->e:Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ltju;->g:Lwoa;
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

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

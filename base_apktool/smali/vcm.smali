.class public final Lvcm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lvcl;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Lvbh;

.field public d:Luul;

.field public final e:Luvb;

.field private final f:Ljava/util/concurrent/ScheduledExecutorService;

.field private final g:Lvcl;

.field private h:Luuc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvcl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvcl;-><init>(Z)V

    sput-object v0, Lvcm;->a:Lvcl;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lvbh;Lymt;Luvb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvcm;->b:Ljava/lang/Object;

    iput-object p1, p0, Lvcm;->f:Ljava/util/concurrent/ScheduledExecutorService;

    const-string p1, "CamDeviceWakelock"

    invoke-interface {p2, p1}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lvcm;->c:Lvbh;

    sget-object p2, Lvcm;->a:Lvcl;

    invoke-virtual {p3, p2}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvcl;

    iput-object p2, p0, Lvcm;->g:Lvcl;

    iput-object p4, p0, Lvcm;->e:Luvb;

    new-instance p3, Luul;

    invoke-direct {p3}, Luul;-><init>()V

    iput-object p3, p0, Lvcm;->d:Luul;

    new-instance v0, Lsit;

    const/16 v1, 0xb

    invoke-direct {v0, p4, v1}, Lsit;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v0}, Luul;->e(Lvav;)V

    iget-object p3, p0, Lvcm;->d:Luul;

    invoke-direct {p0, p3}, Lvcm;->b(Luul;)Luuc;

    move-result-object p3

    iput-object p3, p0, Lvcm;->h:Luuc;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Configured: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lvbh;->b(Ljava/lang/String;)V

    return-void
.end method

.method private final b(Luul;)Luuc;
    .locals 7

    iget-object v0, p0, Lvcm;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvcm;->g:Lvcl;

    iget-boolean v1, v1, Lvcl;->a:Z

    if-eqz v1, :cond_0

    new-instance p0, Luuc;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Luuc;-><init>(Lvav;Luva;)V

    monitor-exit v0

    goto :goto_0

    :cond_0
    new-instance v1, Luuc;

    new-instance v2, Luva;

    new-instance v3, Luuz;

    iget-object p0, p0, Lvcm;->f:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x3e8

    invoke-direct {v3, p0, v5, v6, v4}, Luuz;-><init>(Ljava/util/concurrent/ScheduledExecutorService;JLjava/util/concurrent/TimeUnit;)V

    invoke-direct {v2, v3}, Luva;-><init>(Luuz;)V

    invoke-direct {v1, p1, v2}, Luuc;-><init>(Lvav;Luva;)V

    monitor-exit v0

    move-object p0, v1

    :goto_0
    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lvav;
    .locals 8

    iget-object v1, p0, Lvcm;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lvcm;->h:Luuc;

    invoke-virtual {v0}, Luuc;->a()Lvav;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lvcm;->c:Lvbh;

    const-string v2, "Failed to acquire token requested by:"

    const-string v3, "; creating new wakelock"

    invoke-static {p1, v2, v3}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lvbh;->f(Ljava/lang/String;)V

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iput-object v0, p0, Lvcm;->d:Luul;

    new-instance v2, Lszc;

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4}, Lszc;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    iget-object v0, p0, Lvcm;->d:Luul;

    invoke-direct {p0, v0}, Lvcm;->b(Luul;)Luuc;

    move-result-object v0

    iput-object v0, p0, Lvcm;->h:Luuc;

    invoke-virtual {v0}, Luuc;->a()Lvav;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    move-object v5, v0

    iget-object v0, p0, Lvcm;->c:Lvbh;

    const-string v2, "Acquired by "

    invoke-static {p1, v2}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lvbh;->b(Ljava/lang/String;)V

    new-instance v2, Llzl;

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Llzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    monitor-exit v1

    return-object v2

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0
.end method

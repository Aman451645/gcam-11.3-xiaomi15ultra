.class public final Lxdr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final b:Lynq;

.field private static final j:Ljava/lang/Object;

.field private static volatile k:Lxdr;

.field private static volatile l:Lxdr;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lynq;

.field public final e:Lynq;

.field public final f:Lxgx;

.field public final g:Lynq;

.field public final h:Lxgh;

.field public final i:Laenb;

.field private final m:Lynq;

.field private final n:Lynq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxdr;->j:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lxdr;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput-object v0, Lxdr;->k:Lxdr;

    sput-object v0, Lxdr;->l:Lxdr;

    new-instance v0, Lufu;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lufu;-><init>(I)V

    invoke-static {v0}, Lxzh;->af(Lynq;)Lynq;

    move-result-object v0

    sput-object v0, Lxdr;->b:Lynq;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lynq;Lynq;Lynq;Lynq;Lynq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laenb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laenb;-><init>([B)V

    iput-object v0, p0, Lxdr;->i:Laenb;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lxzh;->af(Lynq;)Lynq;

    move-result-object p2

    invoke-static {p3}, Lxzh;->af(Lynq;)Lynq;

    move-result-object p3

    new-instance v0, Llsa;

    const/16 v1, 0xd

    invoke-direct {v0, p4, v1}, Llsa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lxzh;->af(Lynq;)Lynq;

    move-result-object p4

    invoke-static {p5}, Lxzh;->af(Lynq;)Lynq;

    move-result-object p5

    invoke-static {p6}, Lxzh;->af(Lynq;)Lynq;

    move-result-object p6

    iput-object p1, p0, Lxdr;->c:Landroid/content/Context;

    iput-object p2, p0, Lxdr;->m:Lynq;

    iput-object p3, p0, Lxdr;->n:Lynq;

    iput-object p4, p0, Lxdr;->d:Lynq;

    iput-object p5, p0, Lxdr;->e:Lynq;

    new-instance p5, Lxgx;

    invoke-direct {p5, p1, p2, p3}, Lxgx;-><init>(Landroid/content/Context;Lynq;Lynq;)V

    iput-object p5, p0, Lxdr;->f:Lxgx;

    iput-object p6, p0, Lxdr;->g:Lynq;

    new-instance p5, Lxgh;

    invoke-direct {p5, p1, p2, p4, p3}, Lxgh;-><init>(Landroid/content/Context;Lynq;Lynq;Lynq;)V

    iput-object p5, p0, Lxdr;->h:Lxgh;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lxdr;
    .locals 7

    sget-object v0, Lxdr;->l:Lxdr;

    sget-object v0, Lxdr;->k:Lxdr;

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lxdq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    instance-of v3, v2, Landroid/app/Application;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/app/Application;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :cond_1
    instance-of v4, v3, Landroid/content/ContextWrapper;

    if-eqz v4, :cond_3

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    instance-of v4, v3, Landroid/app/Application;

    if-eqz v4, :cond_1

    move-object v2, v3

    check-cast v2, Landroid/app/Application;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lacsl;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v3, :cond_2

    :try_start_1
    check-cast v2, Lacsl;

    invoke-interface {v2}, Lacsl;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    check-cast v1, Lxdq;

    invoke-interface {v1}, Lxdq;->g()Lymt;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    check-cast v1, Lymz;

    iget-object p0, v1, Lymz;->a:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    move-object v0, p0

    check-cast v0, Lxdr;

    goto :goto_2

    :catch_0
    const/4 v1, 0x1

    goto :goto_1

    :catch_1
    move-exception v1

    :try_start_4
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Failed to get an entry point. Did you mark your interface with @SingletonEntryPoint?"

    invoke-direct {v2, v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "Given application context does not implement GeneratedComponentManager: "

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Could not find an Application in the given context: "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move v1, v0

    :goto_1
    sget-object v2, Lxdr;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    sget-object v3, Lxdr;->k:Lxdr;

    if-eqz v3, :cond_4

    sget-object v0, Lxdr;->k:Lxdr;

    monitor-exit v2

    goto :goto_2

    :cond_4
    sget-object v3, Lylm;->a:Lylm;

    instance-of v4, p0, Lxdq;

    if-eqz v4, :cond_5

    move-object v3, p0

    check-cast v3, Lxdq;

    invoke-interface {v3}, Lxdq;->g()Lymt;

    move-result-object v3

    :cond_5
    new-instance v5, Ljvv;

    const/16 v6, 0x14

    invoke-direct {v5, p0, v6}, Ljvv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lymt;->d(Lynq;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxdr;

    sput-object p0, Lxdr;->k:Lxdr;

    if-nez v1, :cond_6

    if-nez v4, :cond_6

    sget-object v1, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    invoke-virtual {p0}, Lxdr;->c()Lzvw;

    move-result-object v3

    const-string v4, "Application doesn\'t implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info."

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v1, v3, v5, v4, v0}, Lxzh;->S(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    monitor-exit v2

    move-object v0, p0

    :cond_7
    :goto_2
    return-object v0

    :goto_3
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method

.method public static b(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lxdr;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lxdr;->d()V

    sget-object p0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    sget-object v0, Lxdr;->b:Lynq;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "context.getApplicationContext() yielded NullPointerException"

    invoke-static {p0, v0, v2, v3, v1}, Lxzh;->S(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_0

    sget-object v0, Lxdr;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p0}, La;->H(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static d()V
    .locals 2

    sget-object v0, Lxdt;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lxdr;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lxdt;->b:Lxds;

    if-nez v0, :cond_0

    new-instance v0, Lxds;

    invoke-direct {v0}, Lxds;-><init>()V

    sput-object v0, Lxdt;->b:Lxds;

    :cond_0
    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method


# virtual methods
.method public final c()Lzvw;
    .locals 0

    iget-object p0, p0, Lxdr;->m:Lynq;

    invoke-interface {p0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvw;

    return-object p0
.end method

.method public final e()Lvfx;
    .locals 0

    iget-object p0, p0, Lxdr;->n:Lynq;

    invoke-interface {p0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfx;

    return-object p0
.end method

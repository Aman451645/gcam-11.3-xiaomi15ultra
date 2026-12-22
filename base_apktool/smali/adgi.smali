.class public final Ladgi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladjs;


# instance fields
.field final a:Landroid/content/Context;

.field final b:Ljava/util/concurrent/Executor;

.field final c:Ladob;

.field final d:Ladob;

.field final e:Ladga;

.field final f:Ladfv;

.field final g:Ladfx;

.field h:Ljava/util/concurrent/ScheduledExecutorService;

.field i:Ljava/util/concurrent/Executor;

.field private j:Z


# direct methods
.method public constructor <init>(Ladgh;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ladgh;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Ladgi;->a:Landroid/content/Context;

    iget-object v1, p1, Ladgh;->h:Laarh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Ladgi;->b:Ljava/util/concurrent/Executor;

    iget-object v0, p1, Ladgh;->c:Ladob;

    iput-object v0, p0, Ladgi;->c:Ladob;

    iget-object v1, p1, Ladgh;->b:Ladob;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Ladgi;->d:Ladob;

    iget-object v2, p1, Ladgh;->d:Ladga;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Ladgi;->e:Ladga;

    iget-object v2, p1, Ladgh;->e:Ladfv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Ladgi;->f:Ladfv;

    iget-object p1, p1, Ladgh;->f:Ladfx;

    iput-object p1, p0, Ladgi;->g:Ladfx;

    invoke-interface {v0}, Ladob;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Ladgi;->h:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1}, Ladob;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Ladgi;->i:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/net/SocketAddress;Ladjr;Ladau;)Ladjz;
    .locals 0

    iget-boolean p3, p0, Ladgi;->j:Z

    if-nez p3, :cond_0

    new-instance p3, Ladgg;

    check-cast p1, Ladfr;

    invoke-direct {p3, p0, p1, p2}, Ladgg;-><init>(Ladgi;Ladfr;Ladjr;)V

    return-object p3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The transport factory is closed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Ljava/util/Collection;
    .locals 0

    const-class p0, Ladfr;

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Ladgi;->h:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public final close()V
    .locals 3

    iget-boolean v0, p0, Ladgi;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladgi;->j:Z

    iget-object v0, p0, Ladgi;->c:Ladob;

    iget-object v1, p0, Ladgi;->h:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, v1}, Ladob;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ladgi;->h:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Ladgi;->d:Ladob;

    iget-object v2, p0, Ladgi;->i:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v2}, Ladob;->b(Ljava/lang/Object;)V

    iput-object v0, p0, Ladgi;->i:Ljava/util/concurrent/Executor;

    :cond_0
    return-void
.end method

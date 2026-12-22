.class public final Lwdd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrxd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lrxd;->b:Lrwz;

    iput-object v0, p0, Lwdd;->a:Ljava/lang/Object;

    iget-object v0, p1, Lrxd;->c:Ljava/lang/Runnable;

    iput-object v0, p0, Lwdd;->c:Ljava/lang/Object;

    iget-object v0, p1, Lrxd;->d:Ljava/lang/Runnable;

    iput-object v0, p0, Lwdd;->b:Ljava/lang/Object;

    iget-object v0, p1, Lrxd;->e:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lwdd;->e:Ljava/lang/Object;

    iget-object p1, p1, Lrxd;->f:Ljava/lang/String;

    iput-object p1, p0, Lwdd;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lrxd;
    .locals 7

    invoke-virtual {p0}, Lwdd;->b()Lrwz;

    move-result-object v0

    sget-object v1, Lrwz;->c:Lrwz;

    invoke-virtual {v0, v1}, Lrwz;->a(Lrwz;)Z

    move-result v0

    const-string v1, "Cannot disable feature at NORMAL or lower, threshold = %s"

    invoke-virtual {p0}, Lwdd;->b()Lrwz;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lwdd;->d:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "featureName cannot be blank."

    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget-object v0, p0, Lwdd;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lwdd;->c:Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lwdd;->b:Ljava/lang/Object;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lwdd;->e:Ljava/lang/Object;

    if-eqz v5, :cond_0

    iget-object p0, p0, Lwdd;->d:Ljava/lang/Object;

    if-eqz p0, :cond_0

    new-instance v1, Lrxd;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    move-object v2, v0

    check-cast v2, Lrwz;

    invoke-direct/range {v1 .. v6}, Lrxd;-><init>(Lrwz;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b()Lrwz;
    .locals 0

    iget-object p0, p0, Lwdd;->a:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Lrwz;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final c(Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwdd;->e:Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwdd;->d:Ljava/lang/Object;

    return-void
.end method

.method public final e(Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwdd;->b:Ljava/lang/Object;

    return-void
.end method

.method public final f(Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwdd;->c:Ljava/lang/Object;

    return-void
.end method

.method public final g(Lrwz;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwdd;->a:Ljava/lang/Object;

    return-void
.end method

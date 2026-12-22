.class Lvrh;
.super Lvre;
.source "PG"

# interfaces
.implements Lvqx;


# direct methods
.method public constructor <init>(Lqxj;Lvqx;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lvre;-><init>(Lqxj;Lvqw;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    invoke-virtual {p0}, Lvre;->l()Lvqw;

    move-result-object p0

    invoke-interface {p0}, Lvqx;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Z
    .locals 0

    invoke-virtual {p0}, Lvre;->l()Lvqw;

    move-result-object p0

    invoke-interface {p0}, Lvqx;->e()Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Lvre;->l()Lvqw;

    move-result-object p0

    invoke-interface {p0}, Lvqx;->f()Z

    move-result p0

    return p0
.end method

.method public final h()Landroid/net/Uri;
    .locals 0

    invoke-virtual {p0}, Lvre;->l()Lvqw;

    move-result-object p0

    invoke-interface {p0}, Lvqx;->h()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lvrf;
    .locals 0

    invoke-virtual {p0}, Lvre;->l()Lvqw;

    move-result-object p0

    invoke-interface {p0}, Lvqx;->i()Lvrf;

    move-result-object p0

    return-object p0
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Lvre;->c:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lockInterruptibly()V

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method

.method public final k()Z
    .locals 0

    invoke-virtual {p0}, Lvre;->l()Lvqw;

    move-result-object p0

    invoke-interface {p0}, Lvqx;->k()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lvre;->l()Lvqw;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

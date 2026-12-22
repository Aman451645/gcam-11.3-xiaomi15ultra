.class public Lled;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdn;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private b:Lvca;

.field private c:J

.field private final d:Ljava/util/Set;

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "led"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lled;->a:Lzbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lvca;->m:Lvca;

    iput-object v0, p0, Lled;->b:Lvca;

    const/4 v0, 0x1

    iput v0, p0, Lled;->e:I

    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    iput-object v0, p0, Lled;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lvca;J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lled;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lled;->e:I

    sget-object v0, Lled;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x66a

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "CameraDeviceError : %s Open duration = %s"

    invoke-virtual {p1}, Lvca;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2, p2, p3}, Lzaz;->D(Ljava/lang/String;Ljava/lang/Object;J)V

    iput-object p1, p0, Lled;->b:Lvca;

    iput-wide p2, p0, Lled;->c:J

    iget-object v0, p0, Lled;->d:Ljava/util/Set;

    invoke-static {v0}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lyvx;->iO()Lzap;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdn;

    invoke-interface {v0, p1, p2, p3}, Lvdn;->a(Lvca;J)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lled;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x3

    iput v0, p0, Lled;->e:I

    iget-object v0, p0, Lled;->d:Ljava/util/Set;

    invoke-static {v0}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lyvx;->iO()Lzap;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdn;

    invoke-interface {v0}, Lvdn;->b()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final c(Lvdn;)Lvav;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lled;->e:I

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v4, 0x2

    const-wide/16 v5, 0x0

    if-eq v1, v4, :cond_0

    iget-object v1, p0, Lled;->d:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lled;->b:Lvca;

    iget-wide v5, p0, Lled;->c:J

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x11

    if-eqz v2, :cond_2

    invoke-interface {p1, v2, v5, v6}, Lvdn;->a(Lvca;J)V

    new-instance p0, Limd;

    invoke-direct {p0, v1}, Limd;-><init>(I)V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {p1}, Lvdn;->b()V

    new-instance p0, Limd;

    invoke-direct {p0, v1}, Limd;-><init>(I)V

    goto :goto_1

    :cond_3
    new-instance v0, Lilm;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v1}, Lilm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p0, v0

    :goto_1
    return-object p0

    :cond_4
    :try_start_1
    throw v2

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized d(Lvdn;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lled;->e:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lled;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lvdn;->b()V

    :cond_0
    iget-object v0, p0, Lled;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

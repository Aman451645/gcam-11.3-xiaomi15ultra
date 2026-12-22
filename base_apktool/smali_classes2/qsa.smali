.class public final Lqsa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvps;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public b:Lqrg;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/List;

.field public e:Z

.field public volatile f:Z

.field private final g:Lvps;

.field private final h:Lqry;

.field private final i:Luqh;

.field private final j:Lpqw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qsa"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqsa;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvps;Lpqw;Lqrg;Ljava/util/List;Luqh;Lqry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsa;->g:Lvps;

    iput-object p2, p0, Lqsa;->j:Lpqw;

    iput-object p3, p0, Lqsa;->b:Lqrg;

    iput-object p5, p0, Lqsa;->i:Luqh;

    iput-object p6, p0, Lqsa;->h:Lqry;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsa;->c:Ljava/lang/Object;

    invoke-static {p4}, Laarh;->bb(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lqsa;->d:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqsa;->f:Z

    return-void
.end method

.method private static final n(Logd;)Lziw;
    .locals 1

    invoke-virtual {p0}, Logd;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, Lziw;->c:Lziw;

    goto :goto_0

    :cond_0
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lziw;->e:Lziw;

    goto :goto_0

    :cond_2
    sget-object p0, Lziw;->d:Lziw;

    goto :goto_0

    :cond_3
    sget-object p0, Lziw;->f:Lziw;

    goto :goto_0

    :cond_4
    sget-object p0, Lziw;->b:Lziw;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lqsa;->g:Lvps;

    invoke-interface {p0}, Lvps;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lqsa;->g:Lvps;

    invoke-interface {p0}, Lvps;->b()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lqsa;->g:Lvps;

    invoke-interface {p0}, Lvps;->c()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lzvp;
    .locals 0

    iget-object p0, p0, Lqsa;->g:Lvps;

    invoke-interface {p0}, Lvps;->d()Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/io/FileInputStream;
    .locals 0

    iget-object p0, p0, Lqsa;->g:Lvps;

    invoke-interface {p0}, Lvps;->e()Ljava/io/FileInputStream;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lqsa;

    iget-object p0, p0, Lqsa;->g:Lvps;

    if-eqz v0, :cond_1

    check-cast p1, Lqsa;

    iget-object p1, p1, Lqsa;->g:Lvps;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final f()Ljava/io/FileOutputStream;
    .locals 8

    :try_start_0
    iget-object v0, p0, Lqsa;->g:Lvps;

    invoke-interface {v0}, Lvps;->f()Ljava/io/FileOutputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lqsa;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v1, 0x179f

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to open output stream, touching file first"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v0, p0, Lqsa;->g:Lvps;

    invoke-interface {v0}, Lvps;->m()V

    invoke-interface {v0}, Lvps;->f()Ljava/io/FileOutputStream;

    move-result-object v0

    :goto_0
    move-object v1, v0

    iget-boolean v0, p0, Lqsa;->f:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lqsa;->c:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lqsa;->e:Z

    new-instance v0, Laduv;

    const/16 v3, 0xa

    invoke-direct {v0, v3}, Laduv;-><init>(I)V

    iget-object v4, p0, Lqsa;->b:Lqrg;

    iget-object v4, v4, Lqrg;->b:Logd;

    invoke-static {v4}, Lqsa;->n(Logd;)Lziw;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v4, v3

    iget-object v3, p0, Lqsa;->d:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v6, :cond_0

    :try_start_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqrg;

    iget-object v6, v6, Lqrg;->b:Logd;

    invoke-static {v6}, Lqsa;->n(Logd;)Lziw;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v4, v2

    goto :goto_2

    :cond_0
    :try_start_3
    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Laduv;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqsa;->b:Lqrg;

    invoke-static {v0}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Laarh;->aS(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    iget-object v0, p0, Lqsa;->j:Lpqw;

    move-object v4, v2

    iget-object v2, p0, Lqsa;->b:Lqrg;

    monitor-enter v4

    monitor-exit v4

    iget-object v4, p0, Lqsa;->i:Luqh;

    iget-object v5, p0, Lqsa;->h:Lqry;

    iget-object p0, v0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, Lrrw;

    iget-object v0, p0, Lrrw;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lvbr;

    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lqrw;

    invoke-direct/range {v0 .. v7}, Lqrw;-><init>(Ljava/io/FileOutputStream;Lqrg;Ljava/util/List;Luqh;Lqry;Lvbr;Ljava/util/concurrent/ExecutorService;)V

    move-object v1, v0

    :cond_1
    return-object v1

    :catchall_1
    move-exception v0

    move-object v4, v2

    move-object p0, v0

    :goto_2
    monitor-exit v4

    throw p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqsa;->g:Lvps;

    check-cast p0, Lvqm;

    iget-object p0, p0, Lvqm;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lqsa;->g:Lvps;

    invoke-interface {p0}, Lvps;->h()V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lqsa;->g:Lvps;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lqsa;->g:Lvps;

    invoke-interface {p0}, Lvps;->i()V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lqsa;->g:Lvps;

    check-cast p0, Lvqm;

    iput-object p1, p0, Lvqm;->b:Ljava/lang/String;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lqsa;->g:Lvps;

    invoke-interface {p0, p1}, Lvps;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final l(J)V
    .locals 0

    iget-object p0, p0, Lqsa;->g:Lvps;

    invoke-interface {p0, p1, p2}, Lvps;->l(J)V

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lqsa;->g:Lvps;

    invoke-interface {p0}, Lvps;->m()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "C2paMediaFile("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lqsa;->g:Lvps;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

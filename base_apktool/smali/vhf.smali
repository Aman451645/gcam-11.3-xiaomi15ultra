.class public final Lvhf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field public b:Z

.field public c:Z

.field public d:Z

.field private final e:Lvgi;

.field private final f:Lvie;

.field private final g:Lvhe;

.field private final h:Lvhb;

.field private final i:Luul;

.field private final j:Lvbr;

.field private final k:Lvbh;

.field private l:Ljava/util/Set;

.field private m:I

.field private final n:Lvqi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvhf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvfo;Lvfk;Lvhb;Lvhe;Lvie;Lvgi;Luul;Lvbr;Lvbh;Lvqi;Lzuu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lvhf;->m:I

    iput-object p4, p0, Lvhf;->g:Lvhe;

    iput-object p3, p0, Lvhf;->h:Lvhb;

    iput-object p6, p0, Lvhf;->e:Lvgi;

    iput-object p5, p0, Lvhf;->f:Lvie;

    iput-object p7, p0, Lvhf;->i:Luul;

    iput-object p8, p0, Lvhf;->j:Lvbr;

    new-instance p5, Ljava/util/HashSet;

    invoke-direct {p5}, Ljava/util/HashSet;-><init>()V

    iput-object p5, p0, Lvhf;->l:Ljava/util/Set;

    const-string p5, "RequestQueue"

    invoke-interface {p9, p5}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p5

    iput-object p5, p0, Lvhf;->k:Lvbh;

    iput-object p10, p0, Lvhf;->n:Lvqi;

    new-instance p5, Lszk;

    const/16 p6, 0x12

    invoke-direct {p5, p0, p6}, Lszk;-><init>(Ljava/lang/Object;I)V

    new-instance p6, Lszk;

    const/16 p8, 0x13

    invoke-direct {p6, p0, p8}, Lszk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p5}, Lvfo;->b(Ljava/lang/Runnable;)Lvav;

    move-result-object p1

    invoke-virtual {p7, p1}, Luul;->e(Lvav;)V

    invoke-virtual {p2, p5}, Lvfk;->c(Ljava/lang/Runnable;)V

    invoke-virtual {p11, p5}, Lzuu;->g(Ljava/lang/Runnable;)V

    invoke-virtual {p3, p6}, Lvhb;->d(Ljava/lang/Runnable;)V

    new-instance p1, Lszk;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lszk;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p4, Lvhe;->a:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const-string p0, "Session closed listener was set multiple times!"

    invoke-static {v0, p0}, Lxzh;->aw(ZLjava/lang/Object;)V

    iput-object p1, p4, Lvhe;->a:Ljava/lang/Runnable;

    return-void
.end method

.method private final c(Ljava/util/Set;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvgs;

    iget-object v1, p0, Lvhf;->k:Lvbh;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to submit "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lvbh;->h(Ljava/lang/String;)V

    invoke-virtual {v0}, Lvgs;->f()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method final a()V
    .locals 4

    iget-object v0, p0, Lvhf;->e:Lvgi;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lvhf;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, Lvhf;->i:Luul;

    invoke-virtual {v2}, Luul;->c()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lvhf;->f:Lvie;

    invoke-virtual {v0, v2}, Lvgi;->d(Lvie;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lvhf;->m:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    iput v3, p0, Lvhf;->m:I

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, p0, Lvhf;->k:Lvbh;

    const-string v3, "RequestQueue startCamera"

    invoke-interface {v2, v3}, Lvbh;->b(Ljava/lang/String;)V

    iget-object v2, p0, Lvhf;->j:Lvbr;

    const-string v3, "RequestQueue startCamera"

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, p0, Lvhf;->n:Lvqi;

    iget-object v2, v2, Lvqi;->d:Ljava/lang/Object;

    check-cast v2, Lxc;

    invoke-virtual {v2}, Lxc;->e()V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-enter v1

    :try_start_3
    iget-boolean v0, p0, Lvhf;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvhf;->b:Z

    iput-boolean v0, p0, Lvhf;->c:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lvhf;->b()V

    :cond_1
    iget-object p0, p0, Lvhf;->j:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    goto :goto_2

    :goto_1
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_2
    return-void

    :goto_3
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_4
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_4
.end method

.method public final b()V
    .locals 12

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    sget-object v2, Lvhf;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, p0, Lvhf;->b:Z

    iget-boolean v4, p0, Lvhf;->c:Z

    const/4 v5, 0x0

    if-nez v1, :cond_0

    iput-boolean v5, p0, Lvhf;->d:Z

    monitor-exit v2

    goto :goto_1

    :cond_0
    if-nez v3, :cond_1

    if-nez v4, :cond_1

    iput-boolean v5, p0, Lvhf;->d:Z

    monitor-exit v2

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lvhf;->g:Lvhe;

    invoke-virtual {v1}, Lvhe;->b()Lvhc;

    move-result-object v1

    if-nez v1, :cond_2

    iput-boolean v5, p0, Lvhf;->d:Z

    monitor-exit v2

    :goto_1
    return-void

    :cond_2
    iput-boolean v5, p0, Lvhf;->b:Z

    iput-boolean v5, p0, Lvhf;->c:Z

    iput-boolean v0, p0, Lvhf;->d:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    :try_start_1
    invoke-virtual {v1}, Lvhc;->c()Lvfr;

    move-result-object v3

    invoke-virtual {v3}, Lvfr;->b()Lvea;

    move-result-object v3

    invoke-interface {v3}, Lvea;->b()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v7, p0, Lvhf;->l:Ljava/util/Set;

    invoke-interface {v3}, Lvea;->b()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v7, p0, Lvhf;->k:Lvbh;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3}, Lvea;->b()Ljava/util/Set;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Set repeating request to "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " with "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lvbh;->f(Ljava/lang/String;)V

    invoke-interface {v3}, Lvea;->b()Ljava/util/Set;

    move-result-object v7

    invoke-static {v7}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object v7

    iput-object v7, p0, Lvhf;->l:Ljava/util/Set;

    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1, v3}, Lvhc;->h(Lvea;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move v5, v0

    goto :goto_3

    :goto_2
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v3

    :catchall_0
    move-exception v3

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v4, :cond_7

    iget-object v2, p0, Lvhf;->h:Lvhb;

    invoke-virtual {v2}, Lvhb;->b()Ljava/util/Set;

    move-result-object v3

    move-object v6, v3

    :goto_4
    if-eqz v6, :cond_7

    invoke-virtual {v1}, Lvhc;->c()Lvfr;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvgs;

    iget-object v7, v7, Lvgs;->a:Lvei;

    invoke-virtual {v3, v7}, Lvfr;->c(Lvei;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lvfr;->b()Lvea;

    move-result-object v3

    invoke-interface {v3}, Lvea;->b()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-direct {p0, v6}, Lvhf;->c(Ljava/util/Set;)V

    goto :goto_6

    :cond_6
    iget-object v4, p0, Lvhf;->k:Lvbh;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, Lvea;->b()Ljava/util/Set;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Submitting "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " with "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lvbh;->f(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v6}, Lvhc;->j(Lvea;Ljava/util/Set;)V

    move v5, v0

    :goto_6
    invoke-virtual {v2}, Lvhb;->b()Ljava/util/Set;

    move-result-object v6

    goto :goto_4

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {p0}, Lvhf;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v2

    :try_start_6
    invoke-virtual {v1}, Lvhc;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v1

    :try_start_7
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v2

    :cond_8
    :goto_8
    invoke-virtual {v1}, Lvhc;->close()V
    :try_end_7
    .catch Lvcu; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_9

    :catch_0
    move-exception v1

    iget-object v2, p0, Lvhf;->k:Lvbh;

    const-string v3, "Unable to invoke setRepeating, requestProcessor is unavailable"

    invoke-interface {v2, v3, v1}, Lvbh;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v6}, Lvhf;->c(Ljava/util/Set;)V

    :goto_9
    move v1, v5

    goto/16 :goto_0

    :goto_a
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_a
.end method

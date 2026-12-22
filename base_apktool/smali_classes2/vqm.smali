.class public final Lvqm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvps;


# static fields
.field private static final c:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field private final d:I

.field private final e:Lvra;

.field private final f:Lvpt;

.field private final g:J

.field private final h:J

.field private final i:J

.field private final j:Lvqy;

.field private final k:Ljava/lang/String;

.field private final l:Ljava/lang/String;

.field private final m:Lvqv;

.field private final n:Lvbr;

.field private o:Z

.field private p:Lvqx;

.field private final q:Lzwb;

.field private final r:I

.field private final s:Lvqe;

.field private final t:Lhos;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lvqm;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lvra;Lhos;Lvqv;Lvqe;JJJILvqy;Ljava/lang/String;Ljava/lang/String;Lvbr;)V
    .locals 3

    move-object v0, p12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lvqm;->b:Ljava/lang/String;

    invoke-static/range {p14 .. p14}, Lvsk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p12, v2}, Lvqy;->c(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Lxzh;->ai(Z)V

    iput-object p1, p0, Lvqm;->e:Lvra;

    iput-object p2, p0, Lvqm;->t:Lhos;

    iput-object p4, p0, Lvqm;->s:Lvqe;

    iput-wide p5, p0, Lvqm;->g:J

    iput-wide p7, p0, Lvqm;->h:J

    iput-wide p9, p0, Lvqm;->i:J

    iput-object v0, p0, Lvqm;->j:Lvqy;

    move p1, p11

    iput p1, p0, Lvqm;->r:I

    move-object/from16 p1, p13

    iput-object p1, p0, Lvqm;->k:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lvqm;->l:Ljava/lang/String;

    const/4 p2, 0x0

    iput-object p2, p0, Lvqm;->p:Lvqx;

    move-object/from16 p2, p15

    iput-object p2, p0, Lvqm;->n:Lvbr;

    iput-object p3, p0, Lvqm;->m:Lvqv;

    new-instance p2, Lzwb;

    invoke-direct {p2}, Lzwb;-><init>()V

    iput-object p2, p0, Lvqm;->q:Lzwb;

    invoke-static {p1}, Lvsk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lvqm;->a:Ljava/lang/String;

    new-instance p1, Lvpt;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lvpt;->c:Ljava/lang/String;

    sget-object p2, Lvrb;->a:Lvrb;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lvpt;->d:Lvrb;

    iput-wide p9, p1, Lvpt;->a:J

    iget-byte p2, p1, Lvpt;->f:B

    or-int/lit8 p2, p2, 0x1

    int-to-byte p2, p2

    iput-byte p2, p1, Lvpt;->f:B

    invoke-virtual {p1, p7, p8}, Lvpt;->a(J)V

    iput-object p1, p0, Lvqm;->f:Lvpt;

    sget-object p1, Lvqm;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    iput p1, p0, Lvqm;->d:I

    return-void
.end method

.method private final p()Lvqx;
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "-create"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lvqm;->n:Lvbr;

    invoke-interface {v2, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lvqo;

    iget-wide v4, v0, Lvqm;->g:J

    iget-wide v6, v0, Lvqm;->h:J

    iget-wide v8, v0, Lvqm;->i:J

    invoke-direct/range {v3 .. v10}, Lvqo;-><init>(JJJLjava/util/UUID;)V

    move-wide/from16 v17, v6

    iget-object v1, v3, Lvqo;->a:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "-"

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lvqm;->b:Ljava/lang/String;

    iget-object v14, v0, Lvqm;->l:Ljava/lang/String;

    invoke-static {v14}, Lvsk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v4, v0, Lvqm;->t:Lhos;

    iget-object v4, v4, Lhos;->a:Ljava/lang/Object;

    check-cast v4, Lvqh;

    iget-object v4, v4, Lvqh;->e:Ljava/lang/String;

    iget-object v11, v0, Lvqm;->j:Lvqy;

    iget-object v12, v0, Lvqm;->k:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v18}, Lvrf;->a(Lvqy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lvrf;

    move-result-object v1

    iget-object v3, v0, Lvqm;->m:Lvqv;

    iget-object v0, v0, Lvqm;->e:Lvra;

    invoke-interface {v0, v1, v3}, Lvra;->a(Lvrf;Lvqv;)Lvqx;

    move-result-object v0

    invoke-interface {v2}, Lvbr;->g()V

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvqm;->p:Lvqx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvqx;->a()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final b()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lvqm;->p:Lvqx;

    if-nez v0, :cond_0

    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvqm;->m:Lvqv;

    invoke-interface {v0}, Lvqx;->i()Lvrf;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvrf;->b(Lvqv;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lvqm;->p:Lvqx;

    if-nez p0, :cond_0

    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lvqx;->h()Landroid/net/Uri;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final d()Lzvp;
    .locals 0

    iget-object p0, p0, Lvqm;->q:Lzwb;

    invoke-static {p0}, Lzek;->az(Lzvp;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized e()Ljava/io/FileInputStream;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvqm;->o:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot open an input stream after %s has been published or abandoned."

    invoke-static {v0, v1, p0}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "#openInputStream"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lvqm;->n:Lvbr;

    invoke-interface {v1, v0}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lvqm;->p:Lvqx;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lvqm;->p()Lvqx;

    move-result-object v0

    iput-object v0, p0, Lvqm;->p:Lvqx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-interface {v0}, Lvqx;->b()Ljava/io/FileInputStream;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v1, p0, Lvqm;->p:Lvqx;

    invoke-interface {v1}, Lvqx;->i()Lvrf;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lvqm;->n:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    iget-object v1, p0, Lvqm;->q:Lzwb;

    iget-object v2, p0, Lvqm;->p:Lvqx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lvqx;->h()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Lzwb;->d(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    iget-object v1, p0, Lvqm;->n:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized f()Ljava/io/FileOutputStream;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvqm;->o:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot open an output stream after %s has been published or abandoned."

    invoke-static {v0, v1, p0}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "#openOutputStream"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lvqm;->n:Lvbr;

    invoke-interface {v1, v0}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lvqm;->p:Lvqx;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lvqm;->p()Lvqx;

    move-result-object v0

    iput-object v0, p0, Lvqm;->p:Lvqx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-interface {v0}, Lvqx;->c()Ljava/io/FileOutputStream;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v1, p0, Lvqm;->p:Lvqx;

    invoke-interface {v1}, Lvqx;->i()Lvrf;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lvqm;->n:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    iget-object v1, p0, Lvqm;->q:Lzwb;

    iget-object v2, p0, Lvqm;->p:Lvqx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lvqx;->h()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Lzwb;->d(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    iget-object v1, p0, Lvqm;->n:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    iget-object v1, p0, Lvqm;->q:Lzwb;

    iget-object v2, p0, Lvqm;->p:Lvqx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lvqx;->h()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvqm;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final declared-synchronized h()V
    .locals 1

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lvqm;->o:Z

    if-eqz v0, :cond_0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lvqm;->o:Z

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p0, Lvqm;->s:Lvqe;

    invoke-virtual {v0, p0}, Lvqe;->c(Lvqm;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2
.end method

.method public final i()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvqm;->o:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvqm;->o:Z

    iget-object v0, p0, Lvqm;->f:Lvpt;

    iget-object v1, p0, Lvqm;->p:Lvqx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lvpt;->e:Lvqx;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p0, Lvqm;->s:Lvqe;

    invoke-virtual {v0, p0}, Lvqe;->d(Lvqm;)V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lvqm;->b:Ljava/lang/String;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lvqm;->o:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot set tag after %s has been published or abandoned."

    invoke-static {v0, v1, p0}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lvqm;->f:Lvpt;

    iput-object p1, p0, Lvpt;->c:Ljava/lang/String;

    return-void
.end method

.method public final declared-synchronized l(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvqm;->o:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot set timestamp after %s has been published or abandoned."

    invoke-static {v0, v1, p0}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lvqm;->f:Lvpt;

    invoke-virtual {v0, p1, p2}, Lvpt;->a(J)V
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

.method public final declared-synchronized m()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvqm;->o:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot create new file after %s has been published or abandoned."

    invoke-static {v0, v1, p0}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lvqm;->p:Lvqx;

    if-nez v0, :cond_0

    iget-object v0, p0, Lvqm;->n:Lvbr;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "#touch"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-direct {p0}, Lvqm;->p()Lvqx;

    move-result-object v0

    iput-object v0, p0, Lvqm;->p:Lvqx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Lvqx;->d()V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p0, Lvqm;->p:Lvqx;

    invoke-interface {v0}, Lvqx;->i()Lvrf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lvqm;->n:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    iget-object v0, p0, Lvqm;->q:Lzwb;

    iget-object v1, p0, Lvqm;->p:Lvqx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lvqx;->h()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzwb;->d(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    iget-object v1, p0, Lvqm;->n:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    iget-object v1, p0, Lvqm;->q:Lzwb;

    iget-object v2, p0, Lvqm;->p:Lvqx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lvqx;->h()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1
.end method

.method final declared-synchronized n()Lvpu;
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvqm;->o:Z

    const-string v1, "Cannot be invoked until %s is published or abandoned."

    invoke-static {v0, v1, p0}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lvqm;->f:Lvpt;

    iget-byte v1, v0, Lvpt;->f:B

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    iget-object v6, v0, Lvpt;->c:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v7, v0, Lvpt;->d:Lvrb;

    if-eqz v7, :cond_0

    iget-object v8, v0, Lvpt;->e:Lvqx;

    if-eqz v8, :cond_0

    new-instance v1, Lvpu;

    iget-wide v2, v0, Lvpt;->a:J

    iget-wide v4, v0, Lvpt;->b:J

    invoke-direct/range {v1 .. v8}, Lvpu;-><init>(JJLjava/lang/String;Lvrb;Lvqx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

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

.method final declared-synchronized o()Lvqx;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvqm;->o:Z

    const-string v1, "Cannot be invoked until %s is published or abandoned."

    invoke-static {v0, v1, p0}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lvqm;->p:Lvqx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget v1, p0, Lvqm;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lvqm;->r:I

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    const-string p0, ""

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const-string p0, "CACHE"

    goto :goto_0

    :cond_1
    const-string p0, "PRIVATE"

    :goto_0
    const/16 v2, 0x29

    const-string v3, " ("

    invoke-static {v2, p0, v3}, La;->bW(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "MediaFile-%s%s"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

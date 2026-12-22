.class public final Lewd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leux;


# instance fields
.field private final a:Levz;

.field private final b:Leux;

.field private final c:Leux;

.field private final d:Leux;

.field private final e:Z

.field private final f:Z

.field private g:Landroid/net/Uri;

.field private h:Levc;

.field private i:Levc;

.field private j:Leux;

.field private k:J

.field private l:J

.field private m:J

.field private n:Lewf;

.field private o:Z

.field private p:Z

.field private q:J

.field private r:J


# direct methods
.method public constructor <init>(Levz;Leux;Leux;Lewb;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewd;->a:Levz;

    iput-object p3, p0, Lewd;->b:Leux;

    and-int/lit8 p1, p5, 0x1

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lewd;->e:Z

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    move p3, v0

    :cond_1
    iput-boolean p3, p0, Lewd;->f:Z

    const/4 p1, 0x0

    if-eqz p2, :cond_2

    iput-object p2, p0, Lewd;->d:Leux;

    if-eqz p4, :cond_3

    new-instance p1, Levu;

    invoke-direct {p1, p2, p4}, Levu;-><init>(Leux;Lewb;)V

    goto :goto_1

    :cond_2
    sget-object p2, Levq;->a:Levq;

    iput-object p2, p0, Lewd;->d:Leux;

    :cond_3
    :goto_1
    iput-object p1, p0, Lewd;->c:Leux;

    return-void
.end method

.method private final g()V
    .locals 4

    iget-object v0, p0, Lewd;->j:Leux;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0}, Leux;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lewd;->i:Levc;

    iput-object v1, p0, Lewd;->j:Leux;

    iget-object v0, p0, Lewd;->n:Lewf;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lewd;->a:Levz;

    invoke-interface {v2, v0}, Levz;->f(Lewf;)V

    iput-object v1, p0, Lewd;->n:Lewf;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lewd;->i:Levc;

    iput-object v1, p0, Lewd;->j:Leux;

    iget-object v2, p0, Lewd;->n:Lewf;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lewd;->a:Levz;

    invoke-interface {v3, v2}, Levz;->f(Lewf;)V

    iput-object v1, p0, Lewd;->n:Lewf;

    :cond_1
    throw v0
.end method

.method private final h(Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Lewd;->j()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of p1, p1, Levy;

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lewd;->o:Z

    :cond_1
    return-void
.end method

.method private final i(Levc;Z)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Leto;->a:Ljava/lang/String;

    iget-object v3, v0, Levc;->h:Ljava/lang/String;

    iget-boolean v2, v1, Lewd;->p:Z

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    move-object v2, v8

    goto :goto_0

    :cond_0
    iget-boolean v2, v1, Lewd;->e:Z

    if-eqz v2, :cond_1

    :try_start_0
    iget-object v2, v1, Lewd;->a:Levz;

    iget-wide v4, v1, Lewd;->l:J

    iget-wide v6, v1, Lewd;->m:J

    invoke-interface/range {v2 .. v7}, Levz;->a(Ljava/lang/String;JJ)Lewf;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_1
    iget-object v2, v1, Lewd;->a:Levz;

    iget-wide v4, v1, Lewd;->l:J

    iget-wide v6, v1, Lewd;->m:J

    invoke-interface/range {v2 .. v7}, Levz;->b(Ljava/lang/String;JJ)Lewf;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_2

    iget-object v6, v1, Lewd;->d:Leux;

    new-instance v7, Levb;

    invoke-direct {v7, v0}, Levb;-><init>(Levc;)V

    iget-wide v9, v1, Lewd;->l:J

    iput-wide v9, v7, Levb;->f:J

    iget-wide v9, v1, Lewd;->m:J

    iput-wide v9, v7, Levb;->g:J

    invoke-virtual {v7}, Levb;->a()Levc;

    move-result-object v7

    const-wide/16 v15, -0x1

    goto :goto_2

    :cond_2
    iget-boolean v6, v2, Lewf;->d:Z

    if-eqz v6, :cond_4

    iget-object v6, v2, Lewf;->e:Ljava/io/File;

    iget-wide v9, v2, Lewf;->b:J

    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    iget-wide v11, v1, Lewd;->l:J

    sub-long/2addr v11, v9

    iget-wide v13, v2, Lewf;->c:J

    const-wide/16 v15, -0x1

    iget-wide v4, v1, Lewd;->m:J

    cmp-long v7, v4, v15

    sub-long/2addr v13, v11

    if-eqz v7, :cond_3

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    :cond_3
    new-instance v4, Levb;

    invoke-direct {v4, v0}, Levb;-><init>(Levc;)V

    iput-object v6, v4, Levb;->a:Landroid/net/Uri;

    iput-wide v9, v4, Levb;->b:J

    iput-wide v11, v4, Levb;->f:J

    iput-wide v13, v4, Levb;->g:J

    invoke-virtual {v4}, Levb;->a()Levc;

    move-result-object v7

    iget-object v6, v1, Lewd;->b:Leux;

    goto :goto_2

    :cond_4
    const-wide/16 v15, -0x1

    iget-wide v4, v2, Lewf;->c:J

    cmp-long v6, v4, v15

    iget-wide v9, v1, Lewd;->m:J

    if-nez v6, :cond_5

    move-wide v4, v9

    goto :goto_1

    :cond_5
    cmp-long v6, v9, v15

    if-eqz v6, :cond_6

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_6
    :goto_1
    new-instance v6, Levb;

    invoke-direct {v6, v0}, Levb;-><init>(Levc;)V

    iget-wide v9, v1, Lewd;->l:J

    iput-wide v9, v6, Levb;->f:J

    iput-wide v4, v6, Levb;->g:J

    invoke-virtual {v6}, Levb;->a()Levc;

    move-result-object v7

    iget-object v6, v1, Lewd;->c:Leux;

    if-nez v6, :cond_7

    iget-object v6, v1, Lewd;->d:Leux;

    iget-object v4, v1, Lewd;->a:Levz;

    invoke-interface {v4, v2}, Levz;->f(Lewf;)V

    move-object v2, v8

    :cond_7
    :goto_2
    iget-boolean v4, v1, Lewd;->p:Z

    const-wide v9, 0x7fffffffffffffffL

    if-nez v4, :cond_8

    iget-object v4, v1, Lewd;->d:Leux;

    if-ne v6, v4, :cond_8

    iget-wide v4, v1, Lewd;->l:J

    const-wide/32 v9, 0x19000

    add-long/2addr v9, v4

    :cond_8
    iput-wide v9, v1, Lewd;->r:J

    if-eqz p2, :cond_b

    iget-object v4, v1, Lewd;->j:Leux;

    iget-object v5, v1, Lewd;->d:Leux;

    if-ne v4, v5, :cond_9

    const/4 v4, 0x1

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    :goto_3
    invoke-static {v4}, Lxzh;->av(Z)V

    if-eq v6, v5, :cond_11

    :try_start_1
    invoke-direct {v1}, Lewd;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lewf;->b()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v1, v1, Lewd;->a:Levz;

    invoke-interface {v1, v2}, Levz;->f(Lewf;)V

    :cond_a
    throw v0

    :cond_b
    :goto_4
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lewf;->b()Z

    move-result v4

    if-eqz v4, :cond_c

    iput-object v2, v1, Lewd;->n:Lewf;

    :cond_c
    iput-object v6, v1, Lewd;->j:Leux;

    iput-object v7, v1, Lewd;->i:Levc;

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lewd;->k:J

    invoke-interface {v6, v7}, Leux;->b(Levc;)J

    move-result-wide v4

    new-instance v2, Lbja;

    invoke-direct {v2, v8}, Lbja;-><init>([I)V

    iget-wide v9, v7, Levc;->g:J

    cmp-long v7, v9, v15

    if-nez v7, :cond_d

    cmp-long v7, v4, v15

    if-eqz v7, :cond_d

    iput-wide v4, v1, Lewd;->m:J

    iget-wide v9, v1, Lewd;->l:J

    add-long/2addr v9, v4

    invoke-virtual {v2, v9, v10}, Lbja;->K(J)V

    :cond_d
    invoke-direct {v1}, Lewd;->k()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v6}, Leux;->c()Landroid/net/Uri;

    move-result-object v4

    iput-object v4, v1, Lewd;->g:Landroid/net/Uri;

    iget-object v0, v0, Levc;->a:Landroid/net/Uri;

    iget-object v4, v1, Lewd;->g:Landroid/net/Uri;

    invoke-virtual {v0, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v8, v1, Lewd;->g:Landroid/net/Uri;

    :cond_e
    const-string v0, "exo_redir"

    if-nez v8, :cond_f

    iget-object v4, v2, Lbja;->b:Ljava/lang/Object;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, Lbja;->a:Ljava/lang/Object;

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Lbja;->J(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_10
    :goto_5
    invoke-direct {v1}, Lewd;->l()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, Lewd;->a:Levz;

    invoke-interface {v0, v3, v2}, Levz;->h(Ljava/lang/String;Lbja;)V

    :cond_11
    return-void
.end method

.method private final j()Z
    .locals 1

    iget-object v0, p0, Lewd;->j:Leux;

    iget-object p0, p0, Lewd;->b:Leux;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final k()Z
    .locals 0

    invoke-direct {p0}, Lewd;->j()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final l()Z
    .locals 1

    iget-object v0, p0, Lewd;->j:Leux;

    iget-object p0, p0, Lewd;->c:Leux;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a([BII)I
    .locals 17

    move-object/from16 v1, p0

    move/from16 v0, p3

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-wide v3, v1, Lewd;->m:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, -0x1

    if-nez v3, :cond_0

    move v2, v4

    return v2

    :cond_0
    iget-object v3, v1, Lewd;->h:Levc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lewd;->i:Levc;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-wide v8, v1, Lewd;->l:J

    iget-wide v10, v1, Lewd;->r:J

    cmp-long v8, v8, v10

    if-ltz v8, :cond_1

    const/4 v8, 0x1

    invoke-direct {v1, v3, v8}, Lewd;->i(Levc;Z)V

    :cond_1
    iget-object v8, v1, Lewd;->j:Leux;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p1

    move/from16 v10, p2

    invoke-interface {v8, v9, v10, v0}, Leux;->a([BII)I

    move-result v8

    const-wide/16 v11, -0x1

    if-eq v8, v4, :cond_3

    invoke-direct {v1}, Lewd;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, v1, Lewd;->q:J

    int-to-long v4, v8

    add-long/2addr v2, v4

    iput-wide v2, v1, Lewd;->q:J

    :cond_2
    iget-wide v2, v1, Lewd;->l:J

    int-to-long v4, v8

    add-long/2addr v2, v4

    iput-wide v2, v1, Lewd;->l:J

    iget-wide v2, v1, Lewd;->k:J

    add-long/2addr v2, v4

    iput-wide v2, v1, Lewd;->k:J

    iget-wide v2, v1, Lewd;->m:J

    cmp-long v0, v2, v11

    if-eqz v0, :cond_7

    sub-long/2addr v2, v4

    iput-wide v2, v1, Lewd;->m:J

    goto :goto_0

    :cond_3
    invoke-direct {v1}, Lewd;->k()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-wide v13, v7, Levc;->g:J

    cmp-long v4, v13, v11

    if-eqz v4, :cond_4

    move-wide v15, v11

    iget-wide v11, v1, Lewd;->k:J

    cmp-long v4, v11, v13

    if-gez v4, :cond_6

    :cond_4
    iget-object v0, v3, Levc;->h:Ljava/lang/String;

    sget-object v2, Leto;->a:Ljava/lang/String;

    iput-wide v5, v1, Lewd;->m:J

    invoke-direct {v1}, Lewd;->l()Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Lbja;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lbja;-><init>([I)V

    iget-wide v3, v1, Lewd;->l:J

    invoke-virtual {v2, v3, v4}, Lbja;->K(J)V

    iget-object v3, v1, Lewd;->a:Levz;

    invoke-interface {v3, v0, v2}, Levz;->h(Ljava/lang/String;Lbja;)V

    goto :goto_0

    :cond_5
    move-wide v15, v11

    :cond_6
    iget-wide v11, v1, Lewd;->m:J

    cmp-long v4, v11, v5

    if-gtz v4, :cond_8

    cmp-long v4, v11, v15

    if-eqz v4, :cond_8

    :cond_7
    :goto_0
    move v2, v8

    goto :goto_1

    :cond_8
    invoke-direct {v1}, Lewd;->g()V

    invoke-direct {v1, v3, v2}, Lewd;->i(Levc;Z)V

    invoke-virtual/range {p0 .. p3}, Lewd;->a([BII)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_1
    return v2

    :catchall_0
    move-exception v0

    invoke-direct {v1, v0}, Lewd;->h(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(Levc;)J
    .locals 13

    :try_start_0
    iget-object v0, p1, Levc;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, Levc;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, Levb;

    invoke-direct {v1, p1}, Levb;-><init>(Levc;)V

    iput-object v0, v1, Levb;->h:Ljava/lang/String;

    invoke-virtual {v1}, Levb;->a()Levc;

    move-result-object v1

    iput-object v1, p0, Lewd;->h:Levc;

    iget-object v2, p0, Lewd;->a:Levz;

    iget-object v3, v1, Levc;->a:Landroid/net/Uri;

    invoke-interface {v2, v0}, Levz;->c(Ljava/lang/String;)Lewl;

    move-result-object v4

    const-string v5, "exo_redir"

    check-cast v4, Lewm;

    iget-object v4, v4, Lewm;->b:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    new-instance v6, Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v4, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_0

    :cond_1
    move-object v6, v5

    :goto_0
    if-eqz v6, :cond_2

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    :cond_2
    if-eqz v5, :cond_3

    move-object v3, v5

    :cond_3
    iput-object v3, p0, Lewd;->g:Landroid/net/Uri;

    iget-wide v3, p1, Levc;->f:J

    iput-wide v3, p0, Lewd;->l:J

    iget-boolean v5, p0, Lewd;->f:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    iget-boolean v5, p0, Lewd;->o:Z

    if-eqz v5, :cond_4

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    move v5, v6

    :goto_1
    iput-boolean v5, p0, Lewd;->p:Z

    const-wide/16 v7, 0x0

    const-wide/16 v9, -0x1

    if-eqz v5, :cond_5

    iput-wide v9, p0, Lewd;->m:J

    move-wide v11, v9

    goto :goto_2

    :cond_5
    invoke-interface {v2, v0}, Levz;->c(Ljava/lang/String;)Lewl;

    move-result-object v0

    invoke-interface {v0}, Lewl;->a()J

    move-result-wide v11

    iput-wide v11, p0, Lewd;->m:J

    cmp-long v0, v11, v9

    if-eqz v0, :cond_6

    sub-long/2addr v11, v3

    iput-wide v11, p0, Lewd;->m:J

    cmp-long v0, v11, v7

    if-gez v0, :cond_6

    new-instance p1, Leuz;

    const/16 v0, 0x7d8

    invoke-direct {p1, v0}, Leuz;-><init>(I)V

    throw p1

    :cond_6
    :goto_2
    iget-wide v2, p1, Levc;->g:J

    cmp-long p1, v2, v9

    if-eqz p1, :cond_8

    cmp-long v0, v11, v9

    if-nez v0, :cond_7

    move-wide v11, v2

    goto :goto_3

    :cond_7
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    move-wide v11, v4

    :goto_3
    iput-wide v11, p0, Lewd;->m:J

    :cond_8
    cmp-long v0, v11, v7

    if-gtz v0, :cond_9

    cmp-long v0, v11, v9

    if-nez v0, :cond_a

    :cond_9
    invoke-direct {p0, v1, v6}, Lewd;->i(Levc;Z)V

    :cond_a
    if-nez p1, :cond_b

    iget-wide v2, p0, Lewd;->m:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    return-wide v2

    :catchall_0
    move-exception p1

    invoke-direct {p0, p1}, Lewd;->h(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lewd;->g:Landroid/net/Uri;

    return-object p0
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lewd;->h:Levc;

    iput-object v0, p0, Lewd;->g:Landroid/net/Uri;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lewd;->l:J

    :try_start_0
    invoke-direct {p0}, Lewd;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p0, v0}, Lewd;->h(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, Lewd;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lewd;->d:Leux;

    invoke-interface {p0}, Leux;->e()Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :goto_0
    return-object p0
.end method

.method public final f(Levv;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lewd;->b:Leux;

    invoke-interface {v0, p1}, Leux;->f(Levv;)V

    iget-object p0, p0, Lewd;->d:Leux;

    invoke-interface {p0, p1}, Leux;->f(Levv;)V

    return-void
.end method

.class public final Lwdm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwdr;


# instance fields
.field private final a:Lwcs;

.field private final b:Lvxc;

.field private final c:Ljava/lang/String;

.field private final d:Lwea;

.field private final e:Lvxl;

.field private final f:I

.field private final g:J

.field private final h:Ljava/lang/String;

.field private final i:Lvww;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:I

.field private final l:Lablo;


# direct methods
.method public constructor <init>(Lwcs;Lablo;Lvxc;ILwea;Lvxl;IJLjava/lang/String;Lvww;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdm;->a:Lwcs;

    iput-object p2, p0, Lwdm;->l:Lablo;

    iput-object p3, p0, Lwdm;->b:Lvxc;

    iput p4, p0, Lwdm;->k:I

    invoke-static {p3}, Lrji;->U(Lvxc;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwdm;->c:Ljava/lang/String;

    iput-object p5, p0, Lwdm;->d:Lwea;

    iput-object p6, p0, Lwdm;->e:Lvxl;

    iput p7, p0, Lwdm;->f:I

    iput-wide p8, p0, Lwdm;->g:J

    iput-object p10, p0, Lwdm;->h:Ljava/lang/String;

    iput-object p11, p0, Lwdm;->i:Lvww;

    iput-object p12, p0, Lwdm;->j:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static c(Lvxk;Lvxc;ILwcs;Ljava/util/concurrent/Executor;)Lzvp;
    .locals 6

    invoke-static {p1, p2}, Lrji;->ad(Lvxc;I)Lvxo;

    move-result-object v3

    invoke-static {p3, v3, p4}, Lwdm;->e(Lwcs;Lvxo;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p1

    invoke-static {p1}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object p1

    new-instance v0, Lwch;

    const/4 v4, 0x5

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lwch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {p1, v0, p4}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    new-instance p1, Lwcn;

    const/4 p2, 0x4

    invoke-direct {p1, v3, p2}, Lwcn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p4}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    return-object p0
.end method

.method static d(Lwcs;Lvxc;ILablo;Landroid/net/Uri;Ljava/lang/String;Lwea;Lvww;Ljava/util/concurrent/Executor;)Lzvp;
    .locals 1

    invoke-static {p1, p2}, Lrji;->ad(Lvxc;I)Lvxo;

    move-result-object p1

    invoke-static {p0, p1, p8}, Lwdm;->e(Lwcs;Lvxo;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    invoke-static {p0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object p0

    new-instance p1, Lvyk;

    move-object p2, p7

    const/4 p7, 0x6

    move-object v0, p5

    move-object p5, p3

    move-object p3, v0

    move-object v0, p6

    move-object p6, p4

    move-object p4, v0

    invoke-direct/range {p1 .. p7}, Lvyk;-><init>(Lvww;Ljava/lang/String;Lwea;Lablo;Landroid/net/Uri;I)V

    invoke-virtual {p0, p1, p8}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    return-object p0
.end method

.method private static e(Lwcs;Lvxo;Ljava/util/concurrent/Executor;)Lzvp;
    .locals 2

    invoke-interface {p0, p1}, Lwcs;->e(Lvxo;)Lzvp;

    move-result-object p0

    new-instance v0, Lwcn;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lwcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lzvp;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    sget v0, Lwed;->a:I

    iget-object v0, v1, Lwdm;->b:Lvxc;

    iget v2, v0, Lvxc;->a:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_0

    iget-object v2, v0, Lvxc;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lvxc;->f:Ljava/lang/String;

    :goto_0
    const/4 v9, 0x6

    :try_start_0
    iget-object v3, v1, Lwdm;->l:Lablo;

    invoke-static {v3, v0, v4, v2}, Lwdn;->d(Lablo;Lvxc;Landroid/net/Uri;Ljava/lang/String;)V

    iget v2, v0, Lvxc;->a:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_e

    if-eqz v2, :cond_e

    invoke-static {v4}, Lrji;->ab(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v0}, Lrji;->V(Lvxc;)Z

    move-result v5
    :try_end_0
    .catch Lvwn; {:try_start_0 .. :try_end_0} :catch_6

    const-string v8, "DownloaderCallbackImpl"

    if-eqz v5, :cond_1

    :try_start_1
    iget-object v10, v1, Lwdm;->d:Lwea;

    iget-object v5, v1, Lwdm;->e:Lvxl;

    iget v11, v1, Lwdm;->f:I

    iget-wide v12, v1, Lwdm;->g:J

    iget-object v14, v1, Lwdm;->h:Ljava/lang/String;

    iget-object v0, v0, Lvxc;->b:Ljava/lang/String;
    :try_end_1
    .catch Lvwn; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    new-instance v15, Lwdt;

    invoke-direct {v15, v2}, Lwdt;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v3, v4, v15}, Lablo;->e(Landroid/net/Uri;Lxmj;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lvwn; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    sget-object v8, Lzrm;->DEFAULT_INSTANCE:Lzrm;

    invoke-virtual {v8}, Labop;->n()Labok;

    move-result-object v8

    iget-object v15, v5, Lvxl;->b:Ljava/lang/String;

    invoke-virtual {v8}, Labok;->n()V

    const/16 v16, 0x2

    iget-object v6, v8, Labok;->b:Labop;

    check-cast v6, Lzrm;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x1

    iget v7, v6, Lzrm;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lzrm;->a:I

    iput-object v15, v6, Lzrm;->b:Ljava/lang/String;

    invoke-virtual {v8}, Labok;->n()V

    iget-object v6, v8, Labok;->b:Labop;

    check-cast v6, Lzrm;

    iget v7, v6, Lzrm;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lzrm;->a:I

    iput v11, v6, Lzrm;->c:I

    invoke-virtual {v8}, Labok;->n()V

    iget-object v6, v8, Labok;->b:Labop;

    check-cast v6, Lzrm;

    iget v7, v6, Lzrm;->a:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v6, Lzrm;->a:I

    iput-wide v12, v6, Lzrm;->h:J

    invoke-virtual {v8}, Labok;->n()V

    iget-object v6, v8, Labok;->b:Labop;

    check-cast v6, Lzrm;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lzrm;->a:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v6, Lzrm;->a:I

    iput-object v14, v6, Lzrm;->i:Ljava/lang/String;

    iget-object v5, v5, Lvxl;->c:Ljava/lang/String;

    invoke-virtual {v8}, Labok;->n()V

    iget-object v6, v8, Labok;->b:Labop;

    check-cast v6, Lzrm;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lzrm;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lzrm;->a:I

    iput-object v5, v6, Lzrm;->d:Ljava/lang/String;

    invoke-virtual {v8}, Labok;->i()Labop;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lzrm;

    new-instance v5, Lxnm;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lxnm;-><init>(I)V

    invoke-virtual {v3, v2, v5}, Lablo;->e(Landroid/net/Uri;Lxmj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v3, v4}, Lablo;->c(Landroid/net/Uri;)J

    move-result-wide v15

    const/16 v18, 0x0

    const/4 v12, 0x5

    move-object/from16 v17, v0

    invoke-interface/range {v10 .. v18}, Lwea;->o(Lzrm;IJJLjava/lang/String;I)V

    invoke-virtual {v3, v4}, Lablo;->h(Landroid/net/Uri;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lvwn; {:try_start_3 .. :try_end_3} :catch_6

    goto/16 :goto_4

    :catch_0
    move-exception v0

    :try_start_4
    const-string v2, "%s: Failed to apply zip download transform for file %s."

    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lwed;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object v2

    sget-object v3, Lvwm;->E:Lvwm;

    iput-object v3, v2, Lackl;->d:Ljava/lang/Object;

    iput-object v0, v2, Lackl;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Lackl;->a()Lvwn;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v16, 0x2

    const/16 v17, 0x1

    iget-object v0, v1, Lwdm;->b:Lvxc;

    iget v3, v0, Lvxc;->a:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_4

    iget-object v0, v0, Lvxc;->g:Labxm;

    if-nez v0, :cond_2

    sget-object v0, Labxm;->DEFAULT_INSTANCE:Labxm;

    :cond_2
    iget-object v0, v0, Labxm;->a:Labpe;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labxl;

    iget v3, v3, Labxl;->a:I

    if-ne v3, v9, :cond_3

    iget-object v0, v1, Lwdm;->l:Lablo;
    :try_end_4
    .catch Lvwn; {:try_start_4 .. :try_end_4} :catch_6

    :try_start_5
    new-instance v3, Lxnm;

    move/from16 v5, v17

    invoke-direct {v3, v5}, Lxnm;-><init>(I)V

    invoke-virtual {v0, v4, v3}, Lablo;->e(Landroid/net/Uri;Lxmj;)Ljava/lang/Object;

    invoke-virtual {v0, v4, v2}, Lablo;->i(Landroid/net/Uri;Landroid/net/Uri;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lvwn; {:try_start_5 .. :try_end_5} :catch_6

    goto/16 :goto_4

    :catch_1
    move-exception v0

    :try_start_6
    const-string v2, "%s: Failed to apply defrag download transform for file %s."

    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lwed;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object v2

    sget-object v3, Lvwm;->E:Lvwm;

    iput-object v3, v2, Lackl;->d:Ljava/lang/Object;

    iput-object v0, v2, Lackl;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Lackl;->a()Lvwn;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Lvwn; {:try_start_6 .. :try_end_6} :catch_6

    :cond_3
    const/16 v17, 0x1

    goto :goto_1

    :cond_4
    :try_start_7
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v3, v1, Lwdm;->b:Lvxc;

    iget-object v3, v3, Lvxc;->g:Labxm;

    if-nez v3, :cond_5

    sget-object v3, Labxm;->DEFAULT_INSTANCE:Labxm;

    :cond_5
    invoke-static {v3}, Lxny;->a(Labxm;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lvwn; {:try_start_7 .. :try_end_7} :catch_6

    :try_start_8
    iget-object v0, v1, Lwdm;->d:Lwea;

    iget-object v5, v1, Lwdm;->l:Lablo;

    iget-object v6, v1, Lwdm;->e:Lvxl;

    iget v7, v1, Lwdm;->f:I

    iget-wide v10, v1, Lwdm;->g:J

    iget-object v12, v1, Lwdm;->h:Ljava/lang/String;

    iget-object v13, v1, Lwdm;->b:Lvxc;

    iget-object v14, v1, Lwdm;->i:Lvww;

    new-instance v15, Lyxo;

    const/4 v9, 0x0

    invoke-direct {v15, v9}, Lyxo;-><init>([B)V
    :try_end_8
    .catch Lvwn; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    new-instance v9, Lxnp;

    invoke-direct {v9}, Lxnp;-><init>()V

    invoke-virtual {v5, v3, v9}, Lablo;->e(Landroid/net/Uri;Lxmj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/InputStream;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lvwn; {:try_start_9 .. :try_end_9} :catch_6

    move-object/from16 v18, v0

    :try_start_a
    new-instance v0, Lxnr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v19, v14

    const/4 v4, 0x1

    new-array v14, v4, [Lyxo;

    const/4 v4, 0x0

    aput-object v15, v14, v4

    iput-object v14, v0, Lxnr;->a:[Lyxo;

    invoke-virtual {v5, v2, v0}, Lablo;->e(Landroid/net/Uri;Lxmj;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/io/OutputStream;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-static {v9, v4}, Lcom/google/common/io/ByteStreams;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    invoke-interface/range {v19 .. v19}, Lvww;->U()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v4, :cond_6

    :try_start_c
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_6
    if-eqz v9, :cond_7

    :try_start_d
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3
    .catch Lvwn; {:try_start_d .. :try_end_d} :catch_6

    :cond_7
    :try_start_e
    iget v0, v13, Lvxc;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_a

    iget-object v0, v13, Lvxc;->g:Labxm;

    if-nez v0, :cond_8

    sget-object v0, Labxm;->DEFAULT_INSTANCE:Labxm;

    :cond_8
    iget-object v0, v0, Labxm;->a:Labpe;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labxl;

    iget v4, v4, Labxl;->a:I

    const/4 v9, 0x1

    if-ne v4, v9, :cond_9

    invoke-virtual {v5, v2}, Lablo;->c(Landroid/net/Uri;)J

    move-result-wide v21

    invoke-virtual {v5, v3}, Lablo;->c(Landroid/net/Uri;)J

    move-result-wide v23

    cmp-long v0, v21, v23

    if-lez v0, :cond_a

    sget-object v0, Lzrm;->DEFAULT_INSTANCE:Lzrm;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object v4, v6, Lvxl;->b:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v9, v0, Labok;->b:Labop;

    check-cast v9, Lzrm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v9, Lzrm;->a:I

    const/16 v17, 0x1

    or-int/lit8 v14, v14, 0x1

    iput v14, v9, Lzrm;->a:I

    iput-object v4, v9, Lzrm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzrm;

    iget v9, v4, Lzrm;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v4, Lzrm;->a:I

    iput v7, v4, Lzrm;->c:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzrm;

    iget v7, v4, Lzrm;->a:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v4, Lzrm;->a:I

    iput-wide v10, v4, Lzrm;->h:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzrm;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v4, Lzrm;->a:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v4, Lzrm;->a:I

    iput-object v12, v4, Lzrm;->i:Ljava/lang/String;

    iget-object v4, v6, Lvxl;->c:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Lzrm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lzrm;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lzrm;->a:I

    iput-object v4, v6, Lzrm;->d:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lzrm;

    iget-object v0, v13, Lvxc;->b:Ljava/lang/String;

    const/16 v20, 0x3

    const/16 v26, 0x0

    move-object/from16 v25, v0

    invoke-interface/range {v18 .. v26}, Lwea;->o(Lzrm;IJJLjava/lang/String;I)V

    :cond_a
    invoke-virtual {v5, v3}, Lablo;->h(Landroid/net/Uri;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lvwn; {:try_start_e .. :try_end_e} :catch_6

    :catch_2
    :try_start_f
    iget-object v0, v1, Lwdm;->b:Lvxc;

    iget v0, v0, Lvxc;->e:I

    invoke-static {v0}, La;->aq(I)I

    move-result v0

    if-eqz v0, :cond_b

    move/from16 v3, v16

    if-eq v0, v3, :cond_e

    :cond_b
    iget-object v0, v1, Lwdm;->l:Lablo;

    iget-object v3, v1, Lwdm;->c:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lwdn;->e(Lablo;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "%s: Final file checksum verification failed. %s."

    invoke-static {v0, v8, v2}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object v0

    sget-object v2, Lvwm;->F:Lvwm;

    iput-object v2, v0, Lackl;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lackl;->a()Lvwn;

    move-result-object v0

    throw v0
    :try_end_f
    .catch Lvwn; {:try_start_f .. :try_end_f} :catch_6

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz v4, :cond_c

    :try_start_10
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_11
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_2
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    if-eqz v9, :cond_d

    :try_start_12
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    :try_start_13
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_3
    throw v2
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_3
    .catch Lvwn; {:try_start_13 .. :try_end_13} :catch_6

    :catch_3
    move-exception v0

    :try_start_14
    const-string v2, "%s: Failed to apply download transform for file %s."

    filled-new-array {v8, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lwed;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object v2

    sget-object v3, Lvwm;->E:Lvwm;

    iput-object v3, v2, Lackl;->d:Ljava/lang/Object;

    iput-object v0, v2, Lackl;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Lackl;->a()Lvwn;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v0

    const-string v2, "%s: Exception while trying to serialize download transform"

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lwed;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object v2

    sget-object v3, Lvwm;->D:Lvwm;

    iput-object v3, v2, Lackl;->d:Ljava/lang/Object;

    iput-object v0, v2, Lackl;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Lackl;->a()Lvwn;

    move-result-object v0

    throw v0
    :try_end_14
    .catch Lvwn; {:try_start_14 .. :try_end_14} :catch_6

    :catch_5
    :cond_e
    :goto_4
    iget-object v0, v1, Lwdm;->b:Lvxc;

    iget v2, v1, Lwdm;->k:I

    iget-object v3, v1, Lwdm;->a:Lwcs;

    iget-object v1, v1, Lwdm;->j:Ljava/util/concurrent/Executor;

    sget-object v4, Lvxk;->e:Lvxk;

    invoke-static {v4, v0, v2, v3, v1}, Lwdm;->c(Lvxk;Lvxc;ILwcs;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    goto :goto_5

    :catch_6
    move-exception v0

    move-object v9, v0

    iget-object v0, v9, Lvwn;->a:Lvwm;

    sget-object v2, Lvwm;->B:Lvwm;

    invoke-virtual {v0, v2}, Lvwm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Lwdm;->a:Lwcs;

    iget-object v2, v1, Lwdm;->b:Lvxc;

    move-object v3, v2

    iget v2, v1, Lwdm;->k:I

    move-object v4, v3

    iget-object v3, v1, Lwdm;->l:Lablo;

    iget-object v5, v1, Lwdm;->c:Ljava/lang/String;

    iget-object v6, v1, Lwdm;->d:Lwea;

    iget-object v7, v1, Lwdm;->i:Lvww;

    iget-object v8, v1, Lwdm;->j:Ljava/util/concurrent/Executor;

    move-object v1, v4

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v8}, Lwdm;->d(Lwcs;Lvxc;ILablo;Landroid/net/Uri;Ljava/lang/String;Lwea;Lvww;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    invoke-static {v0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v0

    new-instance v1, Lwcn;

    const/4 v2, 0x5

    invoke-direct {v1, v9, v2}, Lwcn;-><init>(Ljava/lang/Object;I)V

    const-class v2, Ljava/io/IOException;

    invoke-virtual {v0, v2, v1, v8}, Lwfs;->d(Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    new-instance v1, Lwcn;

    const/4 v2, 0x6

    invoke-direct {v1, v9, v2}, Lwcn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v8}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    goto :goto_5

    :cond_f
    invoke-static {v9}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    :goto_5
    return-object v0
.end method

.method public final b(Lvwn;)Lzvp;
    .locals 3

    sget v0, Lwed;->a:I

    iget-object p1, p1, Lvwn;->a:Lvwm;

    sget-object v0, Lvwm;->B:Lvwm;

    invoke-virtual {p1, v0}, Lvwm;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lwdm;->b:Lvxc;

    if-eqz p1, :cond_0

    iget p1, p0, Lwdm;->k:I

    iget-object v1, p0, Lwdm;->a:Lwcs;

    iget-object p0, p0, Lwdm;->j:Ljava/util/concurrent/Executor;

    sget-object v2, Lvxk;->f:Lvxk;

    invoke-static {v2, v0, p1, v1, p0}, Lwdm;->c(Lvxk;Lvxc;ILwcs;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget p1, p0, Lwdm;->k:I

    iget-object v1, p0, Lwdm;->a:Lwcs;

    iget-object p0, p0, Lwdm;->j:Ljava/util/concurrent/Executor;

    sget-object v2, Lvxk;->d:Lvxk;

    invoke-static {v2, v0, p1, v1, p0}, Lwdm;->c(Lvxk;Lvxc;ILwcs;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

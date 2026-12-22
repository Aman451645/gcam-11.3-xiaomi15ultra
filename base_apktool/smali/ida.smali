.class public final synthetic Lida;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p3, p0, Lida;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lida;->b:Ljava/lang/Object;

    iput-object p2, p0, Lida;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 12
    iput p3, p0, Lida;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lida;->a:Ljava/lang/Object;

    iput-object p2, p0, Lida;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvwm;I)V
    .locals 0

    iput p2, p0, Lida;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lida;->b:Ljava/lang/Object;

    const-string p1, "Failed to parse the manifest file."

    iput-object p1, p0, Lida;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lida;->$cid:I

    const-string v2, "FileGroupManager"

    const/16 v3, 0x10

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lvwn;

    iget-object v3, v0, Lida;->b:Ljava/lang/Object;

    check-cast v3, Lvxe;

    iget-object v4, v3, Lvxe;->c:Ljava/lang/String;

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%s: Unable to correct isolated structure, returning null instead of group %s"

    invoke-static {v1, v4, v2}, Lwed;->j(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lwbi;->w(Lvxe;)Lzrm;

    move-result-object v1

    iget-object v0, v0, Lida;->a:Ljava/lang/Object;

    check-cast v0, Lwbi;

    iget-object v0, v0, Lwbi;->b:Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2}, Lwea;->p(Lzrm;I)V

    sget-object v0, Lzvl;->a:Lzvp;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lyvx;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lida;->b:Ljava/lang/Object;

    check-cast v3, Lvxe;

    iget-object v4, v3, Lvxe;->n:Labpe;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    iget-object v5, v0, Lida;->a:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvxc;

    invoke-static {v7}, Lrji;->Z(Lvxc;)Z

    move-result v8

    if-nez v8, :cond_0

    iget v8, v3, Lvxe;->i:I

    invoke-static {v8}, La;->ai(I)I

    move-result v8

    if-nez v8, :cond_1

    move v8, v6

    :cond_1
    invoke-static {v7, v8}, Lrji;->ad(Lvxc;I)Lvxo;

    move-result-object v7

    invoke-virtual {v1, v7}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    check-cast v5, Lwbi;

    iget-object v5, v5, Lwbi;->e:Ljava/lang/Object;

    check-cast v5, Lwcq;

    invoke-virtual {v5, v7}, Lwcq;->a(Lvxo;)Lzvp;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lufz;->dJ(Ljava/lang/Iterable;)Ltxk;

    move-result-object v0

    new-instance v1, Lmdy;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lmdy;-><init>(I)V

    check-cast v5, Lwbi;

    iget-object v2, v5, Lwbi;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltxk;->k(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lvxe;

    iget-object v2, v0, Lida;->b:Ljava/lang/Object;

    check-cast v2, Labop;

    invoke-virtual {v2}, Labop;->q()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lvxl;

    iget v4, v3, Lvxl;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lvxl;->a:I

    iput-boolean v7, v3, Lvxl;->e:Z

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lvxl;

    iget-object v0, v0, Lida;->a:Ljava/lang/Object;

    check-cast v0, Lwbi;

    iget-object v0, v0, Lwbi;->d:Ljava/lang/Object;

    invoke-interface {v0, v2, v1}, Lwbj;->l(Lvxl;Lvxe;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lwcr;

    iget-object v1, v0, Lida;->b:Ljava/lang/Object;

    check-cast v1, Lvxe;

    const-string v3, "%s: Encountered SharedFileMissingException for group: %s"

    iget-object v1, v1, Lvxe;->c:Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lida;->a:Ljava/lang/Object;

    check-cast v0, Lwbi;

    iget-object v0, v0, Lwbi;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lvyy;->a()V

    sget-object v0, Lvxk;->a:Lvxk;

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Void;

    iget-object v1, v0, Lida;->b:Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lida;->a:Ljava/lang/Object;

    new-instance v2, Lyvv;

    invoke-direct {v2}, Lyvv;-><init>()V

    move-object v3, v0

    check-cast v3, Lwbi;

    iget-object v4, v3, Lwbi;->d:Ljava/lang/Object;

    invoke-interface {v4}, Lwbj;->c()Lzvp;

    move-result-object v4

    new-instance v6, Lrtc;

    const/16 v7, 0x14

    invoke-direct {v6, v2, v7}, Lrtc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v6}, Lwbi;->q(Lzvp;Lymi;)Lzvp;

    move-result-object v2

    new-instance v4, Lida;

    const/16 v6, 0x13

    invoke-direct {v4, v0, v1, v6, v5}, Lida;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v3, v2, v4}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lzvl;->a:Lzvp;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    iget-object v5, v0, Lida;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvxl;

    iget-object v7, v6, Lvxl;->d:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, v0, Lida;->a:Ljava/lang/Object;

    iget-object v8, v6, Lvxl;->d:Ljava/lang/String;

    check-cast v7, Lyvx;

    invoke-virtual {v7, v8}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    move-object v7, v5

    check-cast v7, Lwbi;

    iget-object v8, v7, Lwbi;->d:Ljava/lang/Object;

    invoke-interface {v8, v6}, Lwbj;->g(Lvxl;)Lzvp;

    move-result-object v8

    new-instance v9, Lwas;

    invoke-direct {v9, v5, v6, v4}, Lwas;-><init>(Ljava/lang/Object;Labop;I)V

    invoke-virtual {v7, v8, v9}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lufz;->dJ(Ljava/lang/Iterable;)Ltxk;

    move-result-object v0

    new-instance v1, Lmdy;

    invoke-direct {v1, v3}, Lmdy;-><init>(I)V

    check-cast v5, Lwbi;

    iget-object v2, v5, Lwbi;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltxk;->k(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lttg;

    iget-wide v1, v1, Lttg;->a:J

    sget v1, Lwed;->a:I

    iget-object v1, v0, Lida;->a:Ljava/lang/Object;

    check-cast v1, Lvzw;

    iget-object v2, v1, Lvzw;->c:Laabu;

    iget-object v0, v0, Lida;->b:Ljava/lang/Object;

    check-cast v0, Lvzl;

    iget-object v0, v0, Lvzl;->a:Landroid/net/Uri;

    invoke-virtual {v2, v0}, Laabu;->g(Landroid/net/Uri;)Lzvp;

    move-result-object v0

    new-instance v2, Lttc;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lttc;-><init>(I)V

    iget-object v1, v1, Lvzw;->a:Ljava/util/concurrent/Executor;

    const-class v3, Ljava/lang/Exception;

    invoke-static {v0, v3, v2, v1}, Lxzh;->aM(Lzvp;Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lyvb;

    iget-object v2, v0, Lida;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvxc;

    iget-object v8, v3, Lvxc;->b:Ljava/lang/String;

    iget-wide v9, v3, Lvxc;->d:J

    iget-wide v11, v3, Lvxc;->i:J

    iget v4, v3, Lvxc;->a:I

    and-int/lit16 v4, v4, 0x2000

    if-eqz v4, :cond_7

    iget-object v4, v3, Lvxc;->p:Labnf;

    if-nez v4, :cond_6

    sget-object v4, Labnf;->DEFAULT_INSTANCE:Labnf;

    :cond_6
    move-object v14, v4

    goto :goto_3

    :cond_7
    move-object v14, v5

    :goto_3
    invoke-virtual {v1, v3}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v1, v3}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v13, Lvxk;->e:Lvxk;

    if-ne v4, v13, :cond_8

    move v15, v6

    goto :goto_4

    :cond_8
    move v15, v7

    :goto_4
    iget-object v4, v0, Lida;->b:Ljava/lang/Object;

    const/4 v13, 0x0

    iget-object v3, v3, Lvxc;->f:Ljava/lang/String;

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v16}, Lvyr;->m(Ljava/lang/String;JJLjava/lang/String;Labnf;ZLjava/lang/String;)Lvvs;

    move-result-object v3

    check-cast v4, Labok;

    invoke-virtual {v4, v3}, Labok;->B(Lvvs;)V

    goto :goto_2

    :cond_9
    sget-object v0, Lzvl;->a:Lzvp;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Void;

    iget-object v1, v0, Lida;->a:Ljava/lang/Object;

    check-cast v1, Lzvq;

    invoke-virtual {v1}, Lzvq;->run()V

    iget-object v0, v0, Lida;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lida;->a:Ljava/lang/Object;

    check-cast v1, Lvyr;

    iget-object v2, v1, Lvyr;->d:Lwca;

    move-object/from16 v4, p1

    check-cast v4, Lvxe;

    iget-object v0, v0, Lida;->b:Ljava/lang/Object;

    check-cast v0, Lvxl;

    invoke-virtual {v2, v0, v6}, Lwca;->e(Lvxl;Z)Lzvp;

    move-result-object v0

    new-instance v2, Lrtc;

    invoke-direct {v2, v4, v3}, Lrtc;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lvyr;->f:Ljava/util/concurrent/Executor;

    invoke-static {v0, v2, v1}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object v2

    iget-object v3, v0, Lida;->b:Ljava/lang/Object;

    iput-object v3, v2, Lackl;->d:Ljava/lang/Object;

    iget-object v0, v0, Lida;->a:Ljava/lang/Object;

    iput-object v0, v2, Lackl;->c:Ljava/lang/Object;

    iput-object v1, v2, Lackl;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Lackl;->a()Lvwn;

    move-result-object v0

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ltwz;

    iget-object v2, v0, Lida;->a:Ljava/lang/Object;

    if-eqz v1, :cond_a

    move-object v0, v2

    return-object v0

    :cond_a
    iget-object v0, v0, Lida;->b:Ljava/lang/Object;

    check-cast v0, Ltwl;

    iget-object v0, v0, Ltwl;->j:Lzvp;

    if-nez v0, :cond_15

    invoke-static {v5}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Void;

    iget-object v1, v0, Lida;->b:Ljava/lang/Object;

    iget-object v0, v0, Lida;->a:Ljava/lang/Object;

    check-cast v0, Lttm;

    check-cast v1, Lttb;

    invoke-virtual {v0, v1}, Lttm;->a(Lttb;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Void;

    iget-object v1, v0, Lida;->b:Ljava/lang/Object;

    iget-object v0, v0, Lida;->a:Ljava/lang/Object;

    check-cast v0, Lttm;

    check-cast v1, Lttb;

    invoke-virtual {v0, v1}, Lttm;->a(Lttb;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lida;->a:Ljava/lang/Object;

    check-cast v1, Lttf;

    iget-object v1, v1, Lttf;->g:Lzgq;

    move-object/from16 v2, p1

    check-cast v2, Ljava/nio/channels/WritableByteChannel;

    invoke-virtual {v1, v2}, Lzgq;->a(Ljava/io/Closeable;)V

    instance-of v1, v2, Ljava/nio/channels/SelectableChannel;

    if-eqz v1, :cond_b

    move-object v1, v2

    check-cast v1, Ljava/nio/channels/SelectableChannel;

    invoke-virtual {v1}, Ljava/nio/channels/SelectableChannel;->isBlocking()Z

    move-result v1

    const-string v3, "Target channels used by UrlEngine must be in blocking mode to ensure writes happen correctly; call SelectableChannel#configureBlocking(true)."

    invoke-static {v1, v3}, Lxzh;->aw(ZLjava/lang/Object;)V

    :cond_b
    iget-object v0, v0, Lida;->b:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/nio/channels/WritableByteChannel;->isOpen()Z

    move-result v1

    invoke-static {v1}, Lxzh;->av(Z)V

    check-cast v0, Ltst;

    iget-object v1, v0, Ltst;->c:Ltss;

    iput-object v2, v1, Ltss;->a:Ljava/nio/channels/WritableByteChannel;

    const/high16 v1, 0x20000

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v2, v0, Ltst;->a:Laeyc;

    invoke-virtual {v2, v1}, Laeyc;->c(Ljava/nio/ByteBuffer;)V

    iget-object v0, v0, Ltst;->b:Lzwb;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Void;

    iget-object v1, v0, Lida;->b:Ljava/lang/Object;

    sget-object v2, Lttf;->a:Ljava/util/regex/Pattern;

    check-cast v1, Ltst;

    invoke-virtual {v1}, Ltst;->a()I

    move-result v2

    const/16 v3, 0xce

    if-eq v2, v3, :cond_c

    const-wide/16 v2, 0x0

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, Ltst;->b()Ljava/util/Map;

    move-result-object v2

    const-string v3, "Content-Range"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    move v3, v6

    goto :goto_5

    :cond_d
    move v3, v7

    :goto_5
    new-array v4, v7, [Ljava/lang/Object;

    const-string v5, "Host returned 206/PARTIAL response code but didn\'t provide a \'Content-Range\' response header"

    invoke-static {v3, v5, v4}, Lttf;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lttf;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v5

    if-lez v5, :cond_e

    move v5, v6

    goto :goto_6

    :cond_e
    move v5, v7

    :goto_6
    invoke-virtual {v3}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Content-Range response header didn\'t match expected pattern. Was \'%s\', expected \'%s\'"

    invoke-static {v5, v3, v2}, Lttf;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_7
    move-wide v10, v2

    invoke-virtual {v1}, Ltst;->b()Ljava/util/Map;

    move-result-object v2

    const-string v3, "ETag"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_8

    :cond_f
    const-string v2, ""

    :goto_8
    iget-object v9, v0, Lida;->a:Ljava/lang/Object;

    invoke-static {v1}, Lttf;->c(Ltst;)J

    move-result-wide v0

    new-instance v12, Ltsz;

    invoke-direct {v12, v2, v0, v1}, Ltsz;-><init>(Ljava/lang/String;J)V

    move-object v0, v9

    check-cast v0, Lxnh;

    invoke-virtual {v0}, Lxnh;->b()Lzvp;

    move-result-object v1

    new-instance v8, Lwcg;

    const/4 v13, 0x2

    invoke-direct/range {v8 .. v13}, Lwcg;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    iget-object v0, v0, Lxnh;->b:Ljava/util/concurrent/Executor;

    invoke-static {v1, v8, v0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Void;

    iget-object v1, v0, Lida;->b:Ljava/lang/Object;

    check-cast v1, Lttf;

    iget-object v1, v1, Lttf;->d:Lttb;

    iget-object v1, v1, Lttb;->g:Ltpw;

    if-nez v1, :cond_10

    invoke-static {v5}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v0, v0, Lida;->a:Ljava/lang/Object;

    check-cast v0, Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    iget-object v0, v1, Ltpw;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lvzp;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Void;

    iget-object v1, v0, Lida;->a:Ljava/lang/Object;

    check-cast v1, Lttf;

    iget-object v1, v1, Lttf;->d:Lttb;

    iget-object v1, v1, Lttb;->e:Ltsr;

    if-nez v1, :cond_11

    sget-object v0, Lzvl;->a:Lzvp;

    return-object v0

    :cond_11
    iget-object v0, v0, Lida;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ltsr;->a()Lzvp;

    move-result-object v1

    new-instance v2, Lrtc;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lrtc;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-static {v1, v2, v0}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v3, p1

    check-cast v3, Lvpd;

    iget-object v1, v0, Lida;->a:Ljava/lang/Object;

    check-cast v1, Lqqb;

    iget-object v2, v1, Lqqb;->a:Lvpi;

    invoke-interface {v2}, Lvpi;->d()J

    move-result-wide v4

    iget-object v0, v0, Lida;->b:Ljava/lang/Object;

    check-cast v0, Lpke;

    iget-object v0, v0, Lpke;->d:Lpkf;

    iget-object v6, v0, Lpkf;->f:Lqtr;

    invoke-virtual {v6, v4, v5}, Lqtr;->a(J)Lqtn;

    move-result-object v4

    iget-object v0, v0, Lpkf;->c:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Llyk;

    new-instance v0, Laciy;

    iget-object v1, v1, Lqqb;->i:Lrfu;

    invoke-static {v4}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v4

    sget-object v5, Lylm;->a:Lylm;

    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v5}, Laciy;-><init>(Lvpi;Lrfu;Lvpd;Lymt;Lymt;)V

    invoke-interface {v6, v0}, Llyk;->a(Laciy;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v0, Lida;->b:Ljava/lang/Object;

    iget-object v0, v0, Lida;->a:Ljava/lang/Object;

    if-eqz v2, :cond_14

    if-eq v2, v6, :cond_13

    if-eq v2, v4, :cond_13

    const/4 v4, 0x3

    if-eq v2, v4, :cond_12

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Licu;

    const-string v2, "Unexpected feature status: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v7, v0, v5}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    goto :goto_9

    :cond_12
    check-cast v3, Lidg;

    iget-object v1, v3, Lidg;->c:Licv;

    iget-object v1, v1, Licv;->a:Ljava/lang/String;

    iget-object v1, v3, Lidg;->e:Ljava/util/concurrent/Executor;

    new-instance v2, Lhjx;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3, v5}, Lhjx;-><init>(Ljava/lang/Object;I[B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lzvl;->a:Lzvp;

    goto :goto_9

    :cond_13
    check-cast v3, Lidg;

    iget-object v1, v3, Lidg;->b:Licp;

    iget-object v4, v3, Lidg;->c:Licv;

    invoke-static {v1}, Lidp;->a(Licp;)Lidp;

    move-result-object v6

    move-object v3, v1

    check-cast v3, Lidn;

    invoke-virtual {v3}, Lidn;->a()Lzvp;

    move-result-object v1

    new-instance v2, Lwap;

    move-object v5, v0

    check-cast v5, Ltpw;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lwap;-><init>(Lidn;Licv;Ltpw;Lidp;I)V

    iget-object v0, v3, Lidn;->d:Lzvr;

    invoke-static {v1, v2, v0}, Lztx;->t(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    goto :goto_9

    :cond_14
    new-instance v1, Licu;

    const-string v2, "Feature is unavailable."

    invoke-direct {v1, v6, v7, v2, v5}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v3

    check-cast v2, Lidg;

    iget-object v2, v2, Lidg;->e:Ljava/util/concurrent/Executor;

    new-instance v4, Lidb;

    invoke-direct {v4, v3, v0, v1, v7}, Lidb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v1}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    goto :goto_9

    :pswitch_13
    iget-object v1, v0, Lida;->b:Ljava/lang/Object;

    iget-object v0, v0, Lida;->a:Ljava/lang/Object;

    move-object/from16 v2, p1

    check-cast v2, Lidf;

    new-instance v3, Licz;

    check-cast v1, Lidg;

    invoke-direct {v3, v1, v2, v0}, Licz;-><init>(Lidg;Lidf;Ljava/lang/Object;)V

    invoke-static {v3}, Ldvc;->z(Ldsu;)Lzvp;

    move-result-object v0

    iget-object v1, v2, Lidf;->b:Lhyk;

    new-instance v2, Lfam;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lfam;-><init>(I)V

    invoke-virtual {v1, v0, v2}, Lhyk;->d(Lzvp;Lynq;)Lzvp;

    move-result-object v0

    :cond_15
    :goto_9
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

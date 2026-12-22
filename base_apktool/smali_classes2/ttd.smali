.class public final synthetic Lttd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lttd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttd;->a:Ljava/lang/Object;

    iput-object p2, p0, Lttd;->c:Ljava/lang/Object;

    iput-object p3, p0, Lttd;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Lttd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lttd;->b:Ljava/lang/Object;

    iput-object p3, p0, Lttd;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 13
    iput p4, p0, Lttd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lttd;->c:Ljava/lang/Object;

    iput-object p3, p0, Lttd;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 14
    iput p4, p0, Lttd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttd;->a:Ljava/lang/Object;

    iput-object p2, p0, Lttd;->b:Ljava/lang/Object;

    iput-object p3, p0, Lttd;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lvxl;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lttd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lttd;->a:Ljava/lang/Object;

    iput-object p3, p0, Lttd;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, Lttd;->$cid:I

    const/4 v2, 0x0

    const/16 v3, 0x40c

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Void;

    iget-object v0, v1, Lttd;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Labop;

    invoke-virtual {v2}, Labop;->q()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lvxl;

    iget v4, v3, Lvxl;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lvxl;->a:I

    iput-boolean v8, v3, Lvxl;->e:Z

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lvxl;

    iget-object v2, v1, Lttd;->b:Ljava/lang/Object;

    check-cast v2, Lwbi;

    iget-object v4, v2, Lwbi;->d:Ljava/lang/Object;

    invoke-interface {v4, v3}, Lwbj;->g(Lvxl;)Lzvp;

    move-result-object v7

    iget-object v1, v1, Lttd;->c:Ljava/lang/Object;

    move-object v4, v1

    new-instance v1, Lwap;

    move-object v5, v4

    check-cast v5, Lvxe;

    move-object v4, v0

    check-cast v4, Lvxl;

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, Lwap;-><init>(Lwbi;Lvxl;Lvxl;Lvxe;I)V

    invoke-virtual {v2, v7, v1}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lvxe;

    iget-object v2, v1, Lttd;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget v0, v0, Lvxe;->e:I

    move-object v3, v2

    check-cast v3, Labok;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v3, v3, Labok;->b:Labop;

    check-cast v3, Lzrm;

    sget-object v4, Lzrm;->DEFAULT_INSTANCE:Lzrm;

    iget v4, v3, Lzrm;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lzrm;->a:I

    iput v0, v3, Lzrm;->c:I

    :cond_0
    iget-object v0, v1, Lttd;->c:Ljava/lang/Object;

    iget-object v1, v1, Lttd;->a:Ljava/lang/Object;

    check-cast v0, Lvwn;

    iget-object v3, v0, Lvwn;->a:Lvwm;

    iget v3, v3, Lvwm;->aL:I

    invoke-static {v3}, Lxhm;->q(I)I

    move-result v3

    check-cast v2, Labok;

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lzrm;

    iget v0, v0, Lvwn;->b:I

    add-int/lit8 v0, v0, -0x1

    check-cast v1, Lwbi;

    iget-object v1, v1, Lwbi;->b:Ljava/lang/Object;

    invoke-static {v0}, La;->as(I)I

    move-result v0

    invoke-interface {v1, v3, v2, v0}, Lwea;->q(ILzrm;I)V

    sget-object v0, Lzvl;->a:Lzvp;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lvxe;

    iget-object v0, v1, Lttd;->b:Ljava/lang/Object;

    check-cast v0, Lwbi;

    iget-object v0, v0, Lwbi;->d:Ljava/lang/Object;

    iget-object v2, v1, Lttd;->c:Ljava/lang/Object;

    iget-object v1, v1, Lttd;->a:Ljava/lang/Object;

    check-cast v1, Lvxl;

    check-cast v2, Lvxe;

    invoke-interface {v0, v1, v2}, Lwbj;->l(Lvxl;Lvxe;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lweu;

    iget-object v2, v1, Lttd;->c:Ljava/lang/Object;

    check-cast v2, Lvxc;

    iget-object v3, v2, Lvxc;->b:Ljava/lang/String;

    iget-object v3, v1, Lttd;->a:Ljava/lang/Object;

    check-cast v3, Lvxe;

    iget-object v4, v3, Lvxe;->c:Ljava/lang/String;

    sget v4, Lwed;->a:I

    iget v0, v0, Lweu;->a:I

    iget-object v1, v1, Lttd;->b:Ljava/lang/Object;

    check-cast v1, Lwbi;

    iget-object v1, v1, Lwbi;->b:Ljava/lang/Object;

    invoke-static {v1, v3, v2, v0}, Lwbi;->C(Lwea;Lvxe;Lvxc;I)V

    sget-object v0, Lzvl;->a:Lzvp;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lvxq;

    iget-object v2, v1, Lttd;->a:Ljava/lang/Object;

    iget-object v3, v1, Lttd;->c:Ljava/lang/Object;

    iget-object v1, v1, Lttd;->b:Ljava/lang/Object;

    check-cast v1, Lwbi;

    check-cast v3, Lvxc;

    check-cast v2, Lvxe;

    invoke-virtual {v1, v0, v3, v2}, Lwbi;->f(Lvxq;Lvxc;Lvxe;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lyvb;

    iget-object v2, v1, Lttd;->b:Ljava/lang/Object;

    iget-object v3, v1, Lttd;->a:Ljava/lang/Object;

    iget-object v1, v1, Lttd;->c:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvxc;

    :try_start_0
    move-object v5, v3

    check-cast v5, Lyvb;

    invoke-virtual {v5, v4}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "/"

    invoke-virtual {v8, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    move-object v8, v1

    check-cast v8, Lwbi;

    iget-object v8, v8, Lwbi;->f:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, Lablo;

    invoke-virtual {v9, v7}, Lablo;->j(Landroid/net/Uri;)Z

    move-result v9

    if-nez v9, :cond_1

    check-cast v8, Lablo;

    invoke-virtual {v8, v7}, Lablo;->f(Landroid/net/Uri;)V

    :cond_1
    move-object v7, v1

    check-cast v7, Lwbi;

    iget-object v7, v7, Lwbi;->a:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7, v5, v4}, Lwhu;->e(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object v1

    sget-object v2, Lvwm;->O:Lvwm;

    iput-object v2, v1, Lackl;->d:Ljava/lang/Object;

    const-string v2, "Unable to create symlink"

    iput-object v2, v1, Lackl;->c:Ljava/lang/Object;

    iput-object v0, v1, Lackl;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Lackl;->a()Lvwn;

    move-result-object v0

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lzvl;->a:Lzvp;

    return-object v0

    :pswitch_5
    iget-object v0, v1, Lttd;->b:Ljava/lang/Object;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Exception;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvxe;

    if-nez v0, :cond_3

    sget-object v0, Lvxe;->DEFAULT_INSTANCE:Lvxe;

    :cond_3
    move-object v11, v0

    iget-object v0, v1, Lttd;->c:Ljava/lang/Object;

    iget-object v8, v1, Lttd;->a:Ljava/lang/Object;

    instance-of v1, v2, Lvwn;

    sget-object v3, Lzvl;->a:Lzvp;

    if-eqz v1, :cond_4

    move-object v10, v2

    check-cast v10, Lvwn;

    iget-object v1, v10, Lvwn;->a:Lvwm;

    sget v1, Lwed;->a:I

    new-instance v7, Lwap;

    move-object v9, v0

    check-cast v9, Labop;

    const/4 v12, 0x4

    invoke-direct/range {v7 .. v12}, Lwap;-><init>(Ljava/lang/Object;Labop;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v8

    check-cast v0, Lwbi;

    invoke-virtual {v0, v3, v7}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v3

    goto :goto_3

    :cond_4
    instance-of v1, v2, Lvvw;

    if-eqz v1, :cond_6

    sget v1, Lwed;->a:I

    move-object v1, v2

    check-cast v1, Lvvw;

    iget-object v1, v1, Lvvw;->a:Lyuu;

    move-object v4, v1

    check-cast v4, Lyyw;

    iget v4, v4, Lyyw;->d:I

    :goto_1
    if-ge v6, v4, :cond_6

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    instance-of v7, v5, Lvwn;

    if-nez v7, :cond_5

    const-string v5, "%s: Expecting DownloadException\'s in AggregateException"

    const-string v7, "FileGroupManager"

    invoke-static {v5, v7}, Lwed;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    move-object v10, v5

    check-cast v10, Lvwn;

    new-instance v7, Lwap;

    move-object v9, v0

    check-cast v9, Labop;

    const/4 v12, 0x5

    invoke-direct/range {v7 .. v12}, Lwap;-><init>(Ljava/lang/Object;Labop;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v5, v8

    check-cast v5, Lwbi;

    invoke-virtual {v5, v3, v7}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v3

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    :goto_3
    new-instance v0, Lwai;

    const/16 v1, 0x9

    invoke-direct {v0, v2, v1}, Lwai;-><init>(Ljava/lang/Object;I)V

    check-cast v8, Lwbi;

    invoke-virtual {v8, v3, v0}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lwcr;

    iget-object v0, v1, Lttd;->c:Ljava/lang/Object;

    iget-object v2, v1, Lttd;->a:Ljava/lang/Object;

    check-cast v2, Lwbi;

    iget-object v3, v2, Lwbi;->b:Ljava/lang/Object;

    check-cast v0, Lvxe;

    const/16 v4, 0x426

    invoke-static {v4, v3, v0}, Lwbi;->B(ILwea;Lvxe;)V

    iget-object v0, v2, Lwbi;->m:Ljava/lang/Object;

    invoke-interface {v0}, Lvww;->z()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lttd;->b:Ljava/lang/Object;

    iget-object v1, v2, Lwbi;->d:Ljava/lang/Object;

    check-cast v0, Lwda;

    iget-object v0, v0, Lwda;->a:Lvxl;

    invoke-interface {v1, v0}, Lwbj;->i(Lvxl;)Lzvp;

    move-result-object v0

    new-instance v1, Lttc;

    invoke-direct {v1, v7}, Lttc;-><init>(I)V

    invoke-virtual {v2, v0, v1}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, Lzvl;->a:Lzvp;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v1, Lttd;->a:Ljava/lang/Object;

    iget-object v4, v1, Lttd;->b:Ljava/lang/Object;

    if-nez v0, :cond_8

    const-string v0, "FileGroupManager"

    check-cast v2, Lvxl;

    iget-object v1, v2, Lvxl;->b:Ljava/lang/String;

    iget-object v5, v2, Lvxl;->d:Ljava/lang/String;

    filled-new-array {v0, v1, v5}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s: Failed to remove the downloaded version for group: \'%s\'; account: \'%s\'"

    invoke-static {v1, v0}, Lwed;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v4, Lwbi;

    iget-object v0, v4, Lwbi;->b:Ljava/lang/Object;

    invoke-interface {v0, v3}, Lwea;->l(I)V

    new-instance v0, Ljava/io/IOException;

    iget-object v1, v2, Lvxl;->b:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to remove downloaded group: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, v1, Lttd;->c:Ljava/lang/Object;

    move-object v1, v4

    check-cast v1, Lwbi;

    iget-object v3, v1, Lwbi;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lvxe;

    invoke-interface {v3, v5}, Lwbj;->a(Lvxe;)Lzvp;

    move-result-object v3

    new-instance v5, Lwaw;

    check-cast v0, Labop;

    check-cast v2, Labop;

    const/16 v6, 0xb

    invoke-direct {v5, v4, v2, v0, v6}, Lwaw;-><init>(Ljava/lang/Object;Labop;Labop;I)V

    invoke-virtual {v1, v3, v5}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Void;

    iget-object v0, v1, Lttd;->b:Ljava/lang/Object;

    check-cast v0, Lwbi;

    iget-object v0, v0, Lwbi;->k:Ljava/lang/Object;

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v1, Lttd;->c:Ljava/lang/Object;

    check-cast v2, Lvxe;

    iget v3, v2, Lvxe;->q:I

    invoke-static {v3}, Lwhu;->c(I)I

    move-result v3

    if-eqz v3, :cond_9

    if-eq v3, v8, :cond_9

    iget-object v1, v1, Lttd;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lynq;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfw;

    iget v2, v2, Lvxe;->q:I

    check-cast v1, Lvxl;

    iget-object v1, v1, Lvxl;->b:Ljava/lang/String;

    invoke-interface {v0}, Lwfw;->b()Lzvp;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, Lttd;->a:Ljava/lang/Object;

    iget-object v2, v1, Lttd;->c:Ljava/lang/Object;

    iget-object v1, v1, Lttd;->b:Ljava/lang/Object;

    const-string v3, "FileGroupManager"

    check-cast v2, Lvxc;

    iget-object v4, v2, Lvxc;->b:Ljava/lang/String;

    check-cast v0, Lvxe;

    iget-object v5, v0, Lvxe;->c:Ljava/lang/String;

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s: Failed to set new state for file %s, filegroup %s"

    invoke-static {v4, v3}, Lwed;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v1, Lwbi;

    iget-object v1, v1, Lwbi;->b:Ljava/lang/Object;

    const/16 v3, 0xe

    invoke-static {v1, v0, v2, v3}, Lwbi;->C(Lwea;Lvxe;Lvxc;I)V

    :cond_a
    sget-object v0, Lzvl;->a:Lzvp;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, Lttd;->c:Ljava/lang/Object;

    iget-object v1, v1, Lttd;->a:Ljava/lang/Object;

    check-cast v1, Lwbi;

    iget-object v1, v1, Lwbi;->b:Ljava/lang/Object;

    invoke-interface {v1, v3}, Lwea;->l(I)V

    new-instance v1, Ljava/io/IOException;

    check-cast v0, Lvxl;

    iget-object v0, v0, Lvxl;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to write updated group: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v0, v1, Lttd;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lymt;

    iget-object v0, v1, Lttd;->b:Ljava/lang/Object;

    check-cast v0, Lwbi;

    iget-object v0, v0, Lwbi;->d:Ljava/lang/Object;

    iget-object v2, v1, Lttd;->c:Ljava/lang/Object;

    iget-object v1, v1, Lttd;->a:Ljava/lang/Object;

    check-cast v1, Lvxl;

    check-cast v2, Lvxe;

    invoke-interface {v0, v1, v2}, Lwbj;->l(Lvxl;Lvxe;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v3, p1

    check-cast v3, Lyvb;

    iget-object v0, v1, Lttd;->b:Ljava/lang/Object;

    iget-object v4, v1, Lttd;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvxc;

    invoke-virtual {v3, v0}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object v0

    sget-object v1, Lvwm;->A:Lvwm;

    iput-object v1, v0, Lackl;->d:Ljava/lang/Object;

    const-string v1, "getDataFileUris() resolved to null"

    iput-object v1, v0, Lackl;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lackl;->a()Lvwn;

    move-result-object v0

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {v3, v0}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    :try_start_1
    invoke-static {v0}, Lrji;->V(Lvxc;)Z

    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v8, v1, Lttd;->a:Ljava/lang/Object;

    if-eqz v7, :cond_e

    :try_start_2
    move-object v7, v4

    check-cast v7, Lablo;

    invoke-virtual {v7, v6}, Lablo;->k(Landroid/net/Uri;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v7, v4

    check-cast v7, Lablo;

    invoke-static {v7, v6, v0}, Lvyr;->r(Lablo;Landroid/net/Uri;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    move-object v7, v8

    check-cast v7, Labok;

    invoke-virtual {v7}, Labok;->n()V

    check-cast v8, Labok;

    iget-object v7, v8, Labok;->b:Labop;

    check-cast v7, Lvvt;

    sget-object v8, Lvvt;->DEFAULT_INSTANCE:Lvvt;

    invoke-virtual {v7}, Lvvt;->b()V

    iget-object v7, v7, Lvvt;->g:Labpe;

    invoke-static {v0, v7}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    goto :goto_4

    :cond_e
    iget-object v9, v0, Lvxc;->b:Ljava/lang/String;

    iget-wide v10, v0, Lvxc;->d:J

    iget-wide v12, v0, Lvxc;->i:J

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    iget v7, v0, Lvxc;->a:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_10

    iget-object v7, v0, Lvxc;->p:Labnf;

    if-nez v7, :cond_f

    sget-object v7, Labnf;->DEFAULT_INSTANCE:Labnf;

    :cond_f
    move-object v15, v7

    goto :goto_5

    :cond_10
    move-object v15, v2

    :goto_5
    iget-object v0, v0, Lvxc;->f:Ljava/lang/String;

    const/16 v16, 0x1

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v17}, Lvyr;->m(Ljava/lang/String;JJLjava/lang/String;Labnf;ZLjava/lang/String;)Lvvs;

    move-result-object v0

    check-cast v8, Labok;

    invoke-virtual {v8, v0}, Labok;->B(Lvvs;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_4

    :catch_1
    move-exception v0

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Failed to list files under directory:"

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lwed;->f(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_11
    sget-object v0, Lzvl;->a:Lzvp;

    return-object v0

    :pswitch_d
    move-object/from16 v8, p1

    check-cast v8, Lvxe;

    if-nez v8, :cond_12

    sget v0, Lwed;->a:I

    goto :goto_6

    :cond_12
    sget v0, Lwed;->a:I

    :goto_6
    iget-object v0, v1, Lttd;->a:Ljava/lang/Object;

    iget-object v3, v1, Lttd;->c:Ljava/lang/Object;

    iget-object v1, v1, Lttd;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lvyr;

    iget-object v5, v4, Lvyr;->e:Lvww;

    check-cast v0, Lvxl;

    invoke-static {v0, v8, v5}, Lvyr;->n(Lvxl;Lvxe;Lvww;)Lymt;

    move-result-object v9

    iget v5, v0, Lvxl;->a:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_13

    iget-object v2, v0, Lvxl;->d:Ljava/lang/String;

    :cond_13
    move-object v10, v2

    check-cast v3, Lvwx;

    iget-boolean v12, v3, Lvwx;->d:Z

    iget-object v13, v4, Lvyr;->d:Lwca;

    iget-object v14, v4, Lvyr;->f:Ljava/util/concurrent/Executor;

    iget-object v15, v4, Lvyr;->k:Lablo;

    const/4 v11, 0x2

    invoke-static/range {v8 .. v15}, Lvyr;->s(Lvxe;Lymt;Ljava/lang/String;IZLwca;Ljava/util/concurrent/Executor;Lablo;)Lzvp;

    move-result-object v0

    new-instance v2, Lrtc;

    invoke-direct {v2, v1, v7}, Lrtc;-><init>(Ljava/lang/Object;I)V

    sget v1, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v1

    new-instance v3, Lyio;

    invoke-direct {v3, v1, v2}, Lyio;-><init>(Lyii;Lymi;)V

    sget v1, Lztx;->c:I

    new-instance v1, Lztw;

    invoke-direct {v1, v0, v3}, Lztw;-><init>(Lzvp;Lymi;)V

    invoke-static {v14, v1}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v0, v1

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Exception;

    instance-of v2, v0, Ljava/util/concurrent/ExecutionException;

    if-eqz v2, :cond_14

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {v2}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v2}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :cond_14
    iget-object v2, v1, Lttd;->a:Ljava/lang/Object;

    iget-object v3, v1, Lttd;->b:Ljava/lang/Object;

    iget-object v1, v1, Lttd;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v4

    check-cast v1, Lvyr;

    iget-object v5, v1, Lvyr;->b:Lwea;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lymt;

    invoke-interface {v5, v3, v4, v2}, Lwea;->b(Ljava/lang/String;Lymt;Lymt;)Lzvp;

    move-result-object v2

    invoke-static {v2}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v2

    new-instance v3, Licy;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Licy;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Lvyr;->f:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v3, v0}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Void;

    iget-object v0, v1, Lttd;->c:Ljava/lang/Object;

    sget-object v2, Lylm;->a:Lylm;

    check-cast v0, Lvyr;

    iget-object v0, v0, Lvyr;->b:Lwea;

    iget-object v3, v1, Lttd;->a:Ljava/lang/Object;

    iget-object v1, v1, Lttd;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast v3, Lymt;

    invoke-interface {v0, v1, v2, v3}, Lwea;->b(Ljava/lang/String;Lymt;Lymt;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v1, Lttd;->b:Ljava/lang/Object;

    check-cast v0, Lvyr;

    iget-object v2, v0, Lvyr;->e:Lvww;

    iget-object v3, v1, Lttd;->a:Ljava/lang/Object;

    move-object/from16 v4, p1

    check-cast v4, Lvxe;

    check-cast v3, Lvxl;

    invoke-static {v3, v4, v2}, Lvyr;->n(Lvxl;Lvxe;Lvww;)Lymt;

    move-result-object v5

    iget-object v1, v1, Lttd;->c:Ljava/lang/Object;

    check-cast v1, Lvwp;

    iget-boolean v8, v1, Lvwp;->j:Z

    iget-object v9, v0, Lvyr;->d:Lwca;

    iget-object v10, v0, Lvyr;->f:Ljava/util/concurrent/Executor;

    iget-object v11, v0, Lvyr;->k:Lablo;

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static/range {v4 .. v11}, Lvyr;->s(Lvxe;Lymt;Ljava/lang/String;IZLwca;Ljava/util/concurrent/Executor;Lablo;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Void;

    iget-object v0, v1, Lttd;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lvxl;

    iget-object v0, v2, Lvxl;->b:Ljava/lang/String;

    iget-object v0, v2, Lvxl;->c:Ljava/lang/String;

    sget v0, Lwed;->a:I

    iget-object v0, v1, Lttd;->a:Ljava/lang/Object;

    check-cast v0, Lvyr;

    iget-object v3, v0, Lvyr;->d:Lwca;

    invoke-virtual {v3}, Lwca;->f()Lzvp;

    move-result-object v6

    new-instance v4, Lwap;

    iget-object v0, v0, Lvyr;->i:Lzud;

    move-object v5, v3

    iget-object v3, v1, Lttd;->b:Ljava/lang/Object;

    move-object v1, v5

    const/16 v5, 0xc

    move-object/from16 v18, v4

    move-object v4, v0

    move-object/from16 v0, v18

    invoke-direct/range {v0 .. v5}, Lwap;-><init>(Ljava/lang/Object;Lvxl;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, Lwca;->k:Ljava/util/concurrent/Executor;

    invoke-static {v6, v0, v1}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-gtz v2, :cond_15

    sget-object v0, Lzvl;->a:Lzvp;

    return-object v0

    :cond_15
    iget-object v2, v1, Lttd;->c:Ljava/lang/Object;

    iget-object v3, v1, Lttd;->b:Ljava/lang/Object;

    iget-object v1, v1, Lttd;->a:Ljava/lang/Object;

    check-cast v3, Ljava/net/URI;

    invoke-virtual {v3}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-object v3, v1

    check-cast v3, Lttf;

    iget-object v4, v3, Lttf;->d:Lttb;

    new-instance v5, Lmbs;

    iget-object v4, v4, Lttb;->f:Lxnh;

    invoke-direct {v5, v4, v7}, Lmbs;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v4, Lxnh;->b:Ljava/util/concurrent/Executor;

    iget-object v4, v4, Lxnh;->c:Lzuu;

    invoke-virtual {v4, v5, v7}, Lzuu;->b(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v4

    new-instance v5, Lttd;

    invoke-direct {v5, v1, v2, v0, v6}, Lttd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, Lttf;->e:Ljava/util/concurrent/Executor;

    invoke-static {v4, v5, v0}, Lztx;->t(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    goto :goto_8

    :pswitch_13
    iget-object v2, v1, Lttd;->a:Ljava/lang/Object;

    move-object/from16 v0, p1

    check-cast v0, Ltsz;

    :try_start_3
    iget-object v3, v0, Ltsz;->a:Ljava/lang/String;

    iget-wide v6, v0, Ltsz;->b:J

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    cmp-long v0, v6, v4

    if-lez v0, :cond_17

    sget-object v3, Lttf;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    sget-object v0, Lttf;->b:Ljava/text/SimpleDateFormat;

    new-instance v4, Ljava/util/Date;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v3, v0

    :cond_16
    iget-object v0, v1, Lttd;->b:Ljava/lang/Object;

    iget-object v1, v1, Lttd;->c:Ljava/lang/Object;

    check-cast v2, Lttf;

    iget-object v2, v2, Lttf;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "bytes="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Lugj;

    const-string v2, "Range"

    invoke-virtual {v1, v2, v0}, Lugj;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "If-Range"

    invoke-virtual {v1, v0, v3}, Lugj;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lzvl;->a:Lzvp;

    goto :goto_8

    :goto_7
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    check-cast v2, Lttf;

    iget-object v0, v2, Lttf;->d:Lttb;

    iget-object v0, v0, Lttb;->f:Lxnh;

    invoke-virtual {v0}, Lxnh;->a()Lzvp;

    move-result-object v0

    :goto_8
    return-object v0

    nop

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

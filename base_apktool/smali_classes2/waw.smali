.class public final synthetic Lwaw;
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
.method public synthetic constructor <init>(Ljava/lang/Object;Labop;Labop;I)V
    .locals 0

    iput p4, p0, Lwaw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwaw;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwaw;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwaw;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Labop;Labop;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Lwaw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwaw;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwaw;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwaw;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lvxl;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lwaw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwaw;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwaw;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwaw;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lwey;Ljava/util/Comparator;I)V
    .locals 0

    .line 14
    iput p4, p0, Lwaw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwaw;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwaw;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwaw;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwbi;Ljava/util/List;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lwaw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwaw;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwaw;->a:Ljava/lang/Object;

    iput-object p3, p0, Lwaw;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 15

    iget v1, p0, Lwaw;->$cid:I

    const/16 v2, 0x40c

    const-string v3, "FileGroupManager"

    const/4 v4, 0x7

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/16 v7, 0x9

    const/16 v8, 0x8

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lvxq;

    iget v2, v1, Lvxq;->c:I

    invoke-static {v2}, Lvxk;->b(I)Lvxk;

    move-result-object v2

    if-nez v2, :cond_13

    sget-object v2, Lvxk;->a:Lvxk;

    goto/16 :goto_4

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lvxe;

    if-nez v2, :cond_0

    sget-object v0, Lwbh;->a:Lwbh;

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, p0, Lwaw;->a:Ljava/lang/Object;

    iget-object v1, p0, Lwaw;->c:Ljava/lang/Object;

    iget-object v0, p0, Lwaw;->b:Ljava/lang/Object;

    check-cast v0, Lwca;

    iget-object v3, v0, Lwca;->c:Lwea;

    new-instance v5, Laclr;

    invoke-direct {v5, v3, v9}, Laclr;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lwca;->d:Lwbi;

    check-cast v1, Lvxl;

    const/4 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Lwbi;->K(Lvxl;Lvxe;ZLzud;Laclr;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lwaw;->a:Ljava/lang/Object;

    iget-object v2, p0, Lwaw;->c:Ljava/lang/Object;

    iget-object v0, p0, Lwaw;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lwca;

    iget-object v4, v3, Lwca;->d:Lwbi;

    check-cast v2, Lvxl;

    invoke-virtual {v4, v2, v10}, Lwbi;->g(Lvxl;Z)Lzvp;

    move-result-object v4

    invoke-static {v4}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v5

    new-instance v6, Lwaw;

    const/16 v7, 0x13

    invoke-direct {v6, v0, v2, v1, v7}, Lwaw;-><init>(Ljava/lang/Object;Lvxl;Ljava/lang/Object;I)V

    iget-object v1, v3, Lwca;->k:Ljava/util/concurrent/Executor;

    invoke-virtual {v5, v6, v1}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v2

    new-instance v3, Lwbv;

    invoke-direct {v3, v0, v4, v10}, Lwbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lzvl;->a:Lzvp;

    return-object v0

    :pswitch_2
    iget-object v1, p0, Lwaw;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lwbr;

    iget-object v3, v2, Lwbr;->c:Lwcf;

    move-object/from16 v4, p1

    check-cast v4, Lwey;

    iget-object v5, p0, Lwaw;->b:Ljava/lang/Object;

    iget-object v0, p0, Lwaw;->c:Ljava/lang/Object;

    check-cast v0, Lvxo;

    check-cast v5, Lvxq;

    invoke-virtual {v3, v0, v5}, Lwcf;->h(Lvxo;Lvxq;)Lzvp;

    move-result-object v0

    invoke-virtual {v2, v0}, Lwbr;->b(Lzvp;)Lzvp;

    move-result-object v0

    new-instance v3, Lwbk;

    const/16 v5, 0xb

    invoke-direct {v3, v1, v4, v5}, Lwbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v2, Lwbr;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, v3, v1}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, Lwaw;->c:Ljava/lang/Object;

    check-cast v1, Lwbr;

    iget-object v2, v1, Lwbr;->e:Lvww;

    move-object/from16 v3, p1

    check-cast v3, Lwey;

    invoke-interface {v2}, Lvww;->m()I

    move-result v2

    int-to-long v4, v2

    iget-object v6, p0, Lwaw;->b:Ljava/lang/Object;

    invoke-static {v4, v5}, Lwed;->a(J)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v0, p0, Lwaw;->a:Ljava/lang/Object;

    move-object v4, v6

    check-cast v4, Lwey;

    invoke-static {v4, v3, v0}, Lwey;->d(Lwey;Lwey;Ljava/util/Comparator;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lwbr;->a:Lwea;

    const/16 v1, 0x452

    invoke-interface {v0, v1, v2}, Lwea;->k(II)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lwbr;->a:Lwea;

    const/16 v1, 0x44f

    invoke-interface {v0, v1, v2}, Lwea;->k(II)V

    :cond_3
    :goto_0
    check-cast v6, Lwey;

    iget-boolean v0, v6, Lwey;->a:Z

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lwey;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v6}, Lwey;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, Lwaw;->a:Ljava/lang/Object;

    check-cast v1, Lwbr;

    iget-object v2, v1, Lwbr;->c:Lwcf;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    iget-object v4, p0, Lwaw;->b:Ljava/lang/Object;

    iget-object v0, p0, Lwaw;->c:Ljava/lang/Object;

    check-cast v0, Lvxo;

    check-cast v4, Lvxq;

    invoke-virtual {v2, v0, v4}, Lwcf;->h(Lvxo;Lvxq;)Lzvp;

    move-result-object v0

    new-instance v2, Lwbp;

    invoke-direct {v2, v3, v10}, Lwbp;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lwbr;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, v2, v1}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, Lwaw;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lwbn;

    iget-object v3, v2, Lwbn;->a:Lwcc;

    move-object/from16 v4, p1

    check-cast v4, Lwey;

    iget-object v5, p0, Lwaw;->c:Ljava/lang/Object;

    iget-object v0, p0, Lwaw;->b:Ljava/lang/Object;

    check-cast v0, Lvxl;

    check-cast v5, Lvxe;

    invoke-virtual {v3, v0, v5}, Lwcc;->l(Lvxl;Lvxe;)Lzvp;

    move-result-object v0

    invoke-virtual {v2, v0}, Lwbn;->n(Lzvp;)Lzvp;

    move-result-object v0

    new-instance v3, Lwbk;

    invoke-direct {v3, v1, v4, v9}, Lwbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v2, Lwbn;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v3, v1}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lwey;

    iget-object v2, p0, Lwaw;->a:Ljava/lang/Object;

    iget-object v3, p0, Lwaw;->b:Ljava/lang/Object;

    iget-object v0, p0, Lwaw;->c:Ljava/lang/Object;

    check-cast v0, Lwbn;

    check-cast v3, Lwey;

    const/16 v4, 0x445

    invoke-virtual {v0, v3, v1, v2, v4}, Lwbn;->p(Lwey;Lwey;Ljava/util/Comparator;I)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v2, p1

    check-cast v2, Lvxe;

    if-nez v2, :cond_5

    sget-object v0, Lwbh;->a:Lwbh;

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v4, p0, Lwaw;->a:Ljava/lang/Object;

    iget-object v1, p0, Lwaw;->c:Ljava/lang/Object;

    iget-object v0, p0, Lwaw;->b:Ljava/lang/Object;

    check-cast v0, Lwbi;

    iget-object v3, v0, Lwbi;->b:Ljava/lang/Object;

    new-instance v5, Laclr;

    invoke-direct {v5, v3, v9}, Laclr;-><init>(Ljava/lang/Object;I)V

    check-cast v1, Lvxl;

    const/4 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Lwbi;->K(Lvxl;Lvxe;ZLzud;Laclr;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, p0, Lwaw;->a:Ljava/lang/Object;

    if-nez v1, :cond_6

    iget-object v0, p0, Lwaw;->b:Ljava/lang/Object;

    check-cast v0, Lvxl;

    iget-object v1, v0, Lvxl;->b:Ljava/lang/String;

    iget-object v5, v0, Lvxl;->d:Ljava/lang/String;

    filled-new-array {v3, v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%s: Failed to add to stale for group: \'%s\'; account: \'%s\'"

    invoke-static {v3, v1}, Lwed;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v4, Lwbi;

    iget-object v1, v4, Lwbi;->b:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lwea;->l(I)V

    new-instance v1, Ljava/io/IOException;

    iget-object v0, v0, Lvxl;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to add downloaded group to stale: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p0, Lwaw;->c:Ljava/lang/Object;

    check-cast v4, Lwbi;

    iget-object v1, v4, Lwbi;->l:Ljava/lang/Object;

    check-cast v0, Lvxe;

    iget-object v0, v0, Lvxe;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Lwdu;->c(Ljava/lang/String;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, p0, Lwaw;->a:Ljava/lang/Object;

    if-nez v1, :cond_7

    iget-object v0, p0, Lwaw;->b:Ljava/lang/Object;

    check-cast v0, Lvxl;

    iget-object v1, v0, Lvxl;->b:Ljava/lang/String;

    iget-object v5, v0, Lvxl;->d:Ljava/lang/String;

    filled-new-array {v3, v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%s: Failed to remove pending version for group: \'%s\'; account: \'%s\'"

    invoke-static {v3, v1}, Lwed;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v4, Lwbi;

    iget-object v1, v4, Lwbi;->b:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lwea;->l(I)V

    new-instance v1, Ljava/io/IOException;

    iget-object v0, v0, Lvxl;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to remove pending group: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, p0, Lwaw;->c:Ljava/lang/Object;

    check-cast v4, Lwbi;

    iget-object v1, v4, Lwbi;->l:Ljava/lang/Object;

    invoke-static {v0}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v0

    invoke-interface {v1, v0}, Lwdu;->a(Ljava/util/Collection;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v2, p0, Lwaw;->c:Ljava/lang/Object;

    iget-object v3, p0, Lwaw;->b:Ljava/lang/Object;

    iget-object v1, p0, Lwaw;->a:Ljava/lang/Object;

    move-object v0, v3

    check-cast v0, Labop;

    invoke-virtual {v0}, Labop;->q()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lvxl;

    iget v5, v4, Lvxl;->a:I

    or-int/2addr v5, v8

    iput v5, v4, Lvxl;->a:I

    iput-boolean v10, v4, Lvxl;->e:Z

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lvxl;

    move-object v7, v1

    check-cast v7, Lwbi;

    iget-object v4, v7, Lwbi;->d:Ljava/lang/Object;

    invoke-interface {v4, v0}, Lwbj;->g(Lvxl;)Lzvp;

    move-result-object v4

    invoke-static {v4}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v5

    new-instance v9, Lttd;

    const/16 v10, 0x12

    invoke-direct {v9, v1, v0, v2, v10}, Lttd;-><init>(Ljava/lang/Object;Lvxl;Ljava/lang/Object;I)V

    iget-object v0, v7, Lwbi;->h:Ljava/lang/Object;

    invoke-virtual {v5, v9, v0}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v5

    new-instance v9, Lwai;

    invoke-direct {v9, v1, v8}, Lwai;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v9, v0}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v5

    new-instance v8, Lwas;

    move-object v9, v2

    check-cast v9, Labop;

    const/4 v10, 0x3

    invoke-direct {v8, v1, v9, v10}, Lwas;-><init>(Ljava/lang/Object;Labop;I)V

    invoke-virtual {v5, v8, v0}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v5

    new-instance v8, Lwas;

    invoke-direct {v8, v1, v4, v6}, Lwas;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v8, v0}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v6

    new-instance v0, Lttd;

    const/16 v4, 0xb

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lttd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-virtual {v7, v6, v0}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Subscribing to group failed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    iget-object v2, p0, Lwaw;->a:Ljava/lang/Object;

    iget-object v3, p0, Lwaw;->c:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, p0, Lwaw;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvxl;

    check-cast v3, Lwbi;

    iget-object v6, v3, Lwbi;->d:Ljava/lang/Object;

    invoke-interface {v6, v5}, Lwbj;->g(Lvxl;)Lzvp;

    move-result-object v6

    new-instance v8, Lwas;

    invoke-direct {v8, v4, v5, v7}, Lwas;-><init>(Ljava/lang/Object;Labop;I)V

    invoke-virtual {v3, v6, v8}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {v2}, Lufz;->dJ(Ljava/lang/Iterable;)Ltxk;

    move-result-object v0

    new-instance v1, Lmdy;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lmdy;-><init>(I)V

    check-cast v3, Lwbi;

    iget-object v2, v3, Lwbi;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltxk;->k(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lvxe;

    iget-object v2, p0, Lwaw;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lvxl;

    iget-object v3, v3, Lvxl;->b:Ljava/lang/String;

    sget v3, Lwed;->a:I

    sget-object v3, Lzrm;->DEFAULT_INSTANCE:Lzrm;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    iget-object v4, v1, Lvxe;->c:Ljava/lang/String;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v8, v3, Labok;->b:Labop;

    check-cast v8, Lzrm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v8, Lzrm;->a:I

    or-int/2addr v10, v9

    iput v10, v8, Lzrm;->a:I

    iput-object v4, v8, Lzrm;->b:Ljava/lang/String;

    iget-object v4, v1, Lvxe;->d:Ljava/lang/String;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v8, v3, Labok;->b:Labop;

    check-cast v8, Lzrm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v8, Lzrm;->a:I

    or-int/2addr v10, v6

    iput v10, v8, Lzrm;->a:I

    iput-object v4, v8, Lzrm;->d:Ljava/lang/String;

    iget v4, v1, Lvxe;->e:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Lzrm;

    iget v8, v6, Lzrm;->a:I

    or-int/2addr v8, v5

    iput v8, v6, Lzrm;->a:I

    iput v4, v6, Lzrm;->c:I

    iget-wide v4, v1, Lvxe;->r:J

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Lzrm;

    iget v8, v6, Lzrm;->a:I

    or-int/lit8 v8, v8, 0x40

    iput v8, v6, Lzrm;->a:I

    iput-wide v4, v6, Lzrm;->h:J

    iget-object v4, v1, Lvxe;->s:Ljava/lang/String;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lzrm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lzrm;->a:I

    or-int/lit16 v6, v6, 0x80

    iput v6, v5, Lzrm;->a:I

    iput-object v4, v5, Lzrm;->i:Ljava/lang/String;

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Lzrm;

    sget-object v4, Lzsf;->DEFAULT_INSTANCE:Lzsf;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    iget-object v5, p0, Lwaw;->a:Ljava/lang/Object;

    check-cast v5, Lymt;

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzsh;

    invoke-virtual {v4}, Labok;->n()V

    iget-object v6, v4, Labok;->b:Labop;

    check-cast v6, Lzsf;

    invoke-virtual {v5}, Lzsh;->a()I

    move-result v5

    iput v5, v6, Lzsf;->b:I

    iget v5, v6, Lzsf;->a:I

    or-int/2addr v5, v9

    iput v5, v6, Lzsf;->a:I

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Lzsf;

    iget-object v0, p0, Lwaw;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lwbi;

    iget-object v6, v5, Lwbi;->b:Ljava/lang/Object;

    invoke-interface {v6, v3, v4}, Lwea;->j(Lzrm;Lzsf;)V

    invoke-virtual {v5, v1}, Lwbi;->o(Lvxe;)Lzvp;

    move-result-object v3

    new-instance v4, Lwaw;

    check-cast v2, Labop;

    invoke-direct {v4, v0, v2, v1, v7}, Lwaw;-><init>(Ljava/lang/Object;Labop;Labop;I)V

    invoke-virtual {v5, v3, v4}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lwda;

    iget-object v1, v1, Lwda;->b:Lvxe;

    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lvxe;

    sget-object v4, Labqb;->a:Labqb;

    iput-object v4, v3, Lvxe;->n:Labpe;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v1, Lvxe;->n:Labpe;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvxc;

    iget-object v5, v4, Lvxc;->b:Ljava/lang/String;

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    iget-object v1, p0, Lwaw;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :goto_3
    if-ge v10, v4, :cond_b

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvxc;

    iget-object v6, v5, Lvxc;->b:Ljava/lang/String;

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_b
    iget-object v1, p0, Lwaw;->b:Ljava/lang/Object;

    iget-object v0, p0, Lwaw;->c:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v2, v3}, Labok;->C(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lvxe;

    check-cast v1, Laclr;

    invoke-virtual {v1, v2}, Laclr;->c(Lvxe;)V

    check-cast v0, Lwbi;

    invoke-virtual {v0, v2}, Lwbi;->o(Lvxe;)Lzvp;

    move-result-object v1

    new-instance v3, Lwai;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, Lwai;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    iget-object v3, p0, Lwaw;->b:Ljava/lang/Object;

    if-nez v2, :cond_c

    check-cast v3, Lvxl;

    iget-object v0, v3, Lvxl;->b:Ljava/lang/String;

    sget v0, Lwed;->a:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v2, p0, Lwaw;->c:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lvxe;

    invoke-static {v5}, Lrji;->Y(Lvxe;)Z

    move-result v7

    if-eqz v7, :cond_d

    sget v7, Lzfs;->a:I

    sget-object v7, Lzfr;->a:Lzfp;

    invoke-interface {v7}, Lzfp;->f()Lzfq;

    move-result-object v7

    iget-object v9, v5, Lvxe;->s:Ljava/lang/String;

    invoke-interface {v7, v9}, Lzfq;->h(Ljava/lang/CharSequence;)V

    const-string v9, "|"

    invoke-interface {v7, v9}, Lzfq;->h(Ljava/lang/CharSequence;)V

    move-object v11, v3

    check-cast v11, Lvxl;

    iget-object v11, v11, Lvxl;->d:Ljava/lang/String;

    invoke-interface {v7, v11}, Lzfq;->h(Ljava/lang/CharSequence;)V

    invoke-interface {v7, v9}, Lzfq;->h(Ljava/lang/CharSequence;)V

    iget-wide v11, v5, Lvxe;->r:J

    move-object v9, v7

    check-cast v9, Lzfi;

    invoke-virtual {v9}, Lzfi;->a()Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v13, v11, v12}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v13, v8}, Lzfi;->c(Ljava/nio/ByteBuffer;I)V

    invoke-interface {v7}, Lzfq;->m()Lzfo;

    move-result-object v7

    invoke-virtual {v7}, Lzfo;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v5, Lvxe;->c:Ljava/lang/String;

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "%s_%s"

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    check-cast v2, Labop;

    invoke-virtual {v2}, Labop;->q()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v7, v2, Labok;->b:Labop;

    check-cast v7, Lvxe;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v7, Lvxe;->a:I

    const/high16 v11, 0x80000

    or-int/2addr v9, v11

    iput v9, v7, Lvxe;->a:I

    iput-object v5, v7, Lvxe;->v:Ljava/lang/String;

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lvxe;

    :cond_d
    iget-object v0, p0, Lwaw;->a:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Labop;

    invoke-virtual {v5}, Labop;->q()Labok;

    move-result-object v5

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Lvxl;

    iget v9, v7, Lvxl;->a:I

    or-int/2addr v9, v8

    iput v9, v7, Lvxl;->a:I

    iput-boolean v10, v7, Lvxl;->e:Z

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v5

    check-cast v5, Lvxl;

    move-object v7, v0

    check-cast v7, Lwbi;

    iget-object v8, v7, Lwbi;->d:Ljava/lang/Object;

    invoke-interface {v8, v5}, Lwbj;->g(Lvxl;)Lzvp;

    move-result-object v5

    new-instance v8, Lwai;

    invoke-direct {v8, v2, v6}, Lwai;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v5, v8}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v2

    new-instance v5, Lwaw;

    check-cast v3, Lvxl;

    invoke-direct {v5, v0, v3, v1, v4}, Lwaw;-><init>(Ljava/lang/Object;Lvxl;Ljava/lang/Object;I)V

    invoke-virtual {v7, v2, v5}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v1, p0, Lwaw;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Labop;

    invoke-virtual {v3}, Labop;->q()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lvxl;

    iget v4, v2, Lvxl;->a:I

    or-int/2addr v4, v8

    iput v4, v2, Lvxl;->a:I

    iput-boolean v10, v2, Lvxl;->e:Z

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lvxl;

    iget-object v2, p0, Lwaw;->a:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lwbi;

    iget-object v4, v6, Lwbi;->d:Ljava/lang/Object;

    invoke-interface {v4, v1}, Lwbj;->g(Lvxl;)Lzvp;

    move-result-object v7

    iget-object v0, p0, Lwaw;->c:Ljava/lang/Object;

    move-object v1, v0

    new-instance v0, Lwaw;

    check-cast v1, Labop;

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v14, v2

    move-object v2, v1

    move-object v1, v14

    invoke-direct/range {v0 .. v5}, Lwaw;-><init>(Ljava/lang/Object;Labop;Labop;I[B)V

    invoke-virtual {v6, v7, v0}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lvxm;

    if-nez v1, :cond_e

    sget-object v1, Lvxm;->DEFAULT_INSTANCE:Lvxm;

    :cond_e
    iget-boolean v1, v1, Lvxm;->a:Z

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v1, p0, Lwaw;->c:Ljava/lang/Object;

    iget-object v2, p0, Lwaw;->b:Ljava/lang/Object;

    iget-object v0, p0, Lwaw;->a:Ljava/lang/Object;

    check-cast v2, Lvxl;

    iget-object v3, v2, Lvxl;->b:Ljava/lang/String;

    iget-object v2, v2, Lvxl;->c:Ljava/lang/String;

    sget v2, Lwed;->a:I

    check-cast v0, Lwbi;

    iget-object v0, v0, Lwbi;->b:Ljava/lang/Object;

    check-cast v1, Lvxe;

    const/16 v2, 0x41f

    invoke-static {v2, v0, v1}, Lwbi;->B(ILwea;Lvxe;)V

    new-instance v0, Lwab;

    invoke-direct {v0}, Lwab;-><init>()V

    throw v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lvxe;

    iget-object v2, p0, Lwaw;->c:Ljava/lang/Object;

    if-eqz v1, :cond_10

    check-cast v2, Lvxe;

    invoke-static {v2, v1}, Lwbi;->a(Lvxe;Lvxe;)Lymt;

    move-result-object v0

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v1, p0, Lwaw;->b:Ljava/lang/Object;

    iget-object v0, p0, Lwaw;->a:Ljava/lang/Object;

    check-cast v1, Labop;

    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lvxl;

    iget v5, v3, Lvxl;->a:I

    or-int/2addr v5, v8

    iput v5, v3, Lvxl;->a:I

    iput-boolean v9, v3, Lvxl;->e:Z

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lvxl;

    check-cast v0, Lwbi;

    iget-object v3, v0, Lwbi;->d:Ljava/lang/Object;

    invoke-interface {v3, v1}, Lwbj;->g(Lvxl;)Lzvp;

    move-result-object v1

    new-instance v3, Lwai;

    invoke-direct {v3, v2, v4}, Lwai;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v4, p1

    check-cast v4, Lvxe;

    iget-object v6, p0, Lwaw;->b:Ljava/lang/Object;

    iget-object v7, p0, Lwaw;->a:Ljava/lang/Object;

    sget-object v1, Lzvl;->a:Lzvp;

    if-eqz v4, :cond_12

    iget v2, v4, Lvxe;->q:I

    invoke-static {v2}, Lwhu;->c(I)I

    move-result v2

    if-eqz v2, :cond_11

    if-eq v2, v9, :cond_11

    move-object v2, v7

    check-cast v2, Lwbi;

    iget-object v2, v2, Lwbi;->k:Ljava/lang/Object;

    check-cast v2, Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lynq;

    invoke-interface {v1}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfw;

    invoke-interface {v1}, Lwfw;->a()Lzvp;

    move-result-object v1

    :cond_11
    move-object v8, v1

    iget-object v0, p0, Lwaw;->c:Ljava/lang/Object;

    move-object v1, v0

    new-instance v0, Lwap;

    move-object v2, v1

    check-cast v2, Lvxl;

    move-object v1, v7

    check-cast v1, Lwbi;

    move-object v3, v6

    check-cast v3, Lvxl;

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Lwap;-><init>(Lwbi;Lvxl;Lvxl;Lvxe;I)V

    invoke-virtual {v1, v8, v0}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v1

    :cond_12
    new-instance v0, Lttd;

    check-cast v6, Lvxl;

    const/16 v2, 0x14

    invoke-direct {v0, v7, v6, v4, v2}, Lttd;-><init>(Ljava/lang/Object;Lvxl;Ljava/lang/Object;I)V

    check-cast v7, Lwbi;

    invoke-virtual {v7, v1, v0}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v0

    goto :goto_5

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Void;

    iget-object v1, p0, Lwaw;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lwbi;

    iget-object v3, v2, Lwbi;->d:Ljava/lang/Object;

    iget-object v4, p0, Lwaw;->b:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lvxl;

    invoke-interface {v3, v5}, Lwbj;->g(Lvxl;)Lzvp;

    move-result-object v3

    invoke-static {v3}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v3

    new-instance v6, Lvho;

    invoke-direct {v6, v7}, Lvho;-><init>(I)V

    iget-object v2, v2, Lwbi;->h:Ljava/lang/Object;

    invoke-virtual {v3, v6, v2}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v3

    iget-object v0, p0, Lwaw;->c:Ljava/lang/Object;

    new-instance v6, Lttd;

    invoke-direct {v6, v1, v5, v0, v8}, Lttd;-><init>(Ljava/lang/Object;Lvxl;Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v2}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    new-instance v5, Lttd;

    invoke-direct {v5, v1, v4, v3, v7}, Lttd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v5, v2}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    goto :goto_5

    :cond_13
    :goto_4
    sget-object v3, Lvxk;->e:Lvxk;

    if-eq v2, v3, :cond_14

    sget-object v0, Lzvl;->a:Lzvp;

    goto :goto_5

    :cond_14
    iget-object v2, p0, Lwaw;->c:Ljava/lang/Object;

    iget-object v3, p0, Lwaw;->b:Ljava/lang/Object;

    iget-object v0, p0, Lwaw;->a:Ljava/lang/Object;

    check-cast v0, Lwcq;

    move-object v4, v3

    check-cast v4, Lvxo;

    invoke-virtual {v0, v4}, Lwcq;->e(Lvxo;)Lzvp;

    move-result-object v4

    invoke-static {v4}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v4

    new-instance v6, Lwch;

    check-cast v2, Labop;

    invoke-direct {v6, v0, v1, v2, v10}, Lwch;-><init>(Lwcq;Labop;Labop;I)V

    iget-object v2, v0, Lwcq;->l:Ljava/lang/Object;

    invoke-virtual {v4, v6, v2}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v4

    new-instance v6, Lwch;

    check-cast v3, Labop;

    invoke-direct {v6, v0, v1, v3, v5}, Lwch;-><init>(Lwcq;Labop;Labop;I)V

    const-class v0, Lvwn;

    invoke-virtual {v4, v0, v6, v2}, Lwfs;->d(Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    :goto_5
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

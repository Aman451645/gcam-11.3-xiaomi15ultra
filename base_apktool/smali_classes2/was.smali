.class public final synthetic Lwas;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Labop;I)V
    .locals 0

    iput p3, p0, Lwas;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwas;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwas;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p3, p0, Lwas;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwas;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwas;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lwas;->$cid:I

    const/16 v3, 0x14

    const/16 v4, 0x40c

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v7, 0x4

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lwey;

    iget-object v2, v0, Lwas;->a:Ljava/lang/Object;

    iget-object v0, v0, Lwas;->b:Ljava/lang/Object;

    check-cast v0, Lwbn;

    check-cast v2, Lwey;

    const/16 v3, 0x447

    invoke-virtual {v0, v2, v1, v3}, Lwbn;->o(Lwey;Lwey;I)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lwas;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lwbn;

    iget-object v3, v2, Lwbn;->a:Lwcc;

    move-object/from16 v4, p1

    check-cast v4, Lwey;

    iget-object v0, v0, Lwas;->a:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lwcc;->m(Ljava/util/List;)Lzvp;

    move-result-object v0

    invoke-virtual {v2, v0}, Lwbn;->n(Lzvp;)Lzvp;

    move-result-object v0

    new-instance v3, Lwbk;

    invoke-direct {v3, v1, v4, v5}, Lwbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v2, Lwbn;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v3, v1}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lwey;

    iget-object v2, v0, Lwas;->a:Ljava/lang/Object;

    iget-object v0, v0, Lwas;->b:Ljava/lang/Object;

    check-cast v0, Lwbn;

    check-cast v2, Lwey;

    const/16 v3, 0x448

    invoke-virtual {v0, v2, v1, v3}, Lwbn;->o(Lwey;Lwey;I)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lwey;

    iget-object v2, v0, Lwas;->a:Ljava/lang/Object;

    iget-object v0, v0, Lwas;->b:Ljava/lang/Object;

    check-cast v0, Lwbn;

    check-cast v2, Lwey;

    const/16 v3, 0x44a

    invoke-virtual {v0, v2, v1, v3}, Lwbn;->o(Lwey;Lwey;I)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lwey;

    iget-object v2, v0, Lwas;->a:Ljava/lang/Object;

    iget-object v0, v0, Lwas;->b:Ljava/lang/Object;

    check-cast v0, Lwbn;

    check-cast v2, Lwey;

    const/16 v3, 0x446

    invoke-virtual {v0, v2, v1, v3}, Lwbn;->o(Lwey;Lwey;I)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lwas;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lwbn;

    iget-object v3, v2, Lwbn;->a:Lwcc;

    move-object/from16 v4, p1

    check-cast v4, Lwey;

    invoke-virtual {v3}, Lwcc;->c()Lzvp;

    move-result-object v3

    invoke-virtual {v2, v3}, Lwbn;->n(Lzvp;)Lzvp;

    move-result-object v3

    iget-object v0, v0, Lwas;->a:Ljava/lang/Object;

    new-instance v5, Lwaw;

    invoke-direct {v5, v1, v4, v0, v6}, Lwaw;-><init>(Ljava/lang/Object;Lwey;Ljava/util/Comparator;I)V

    iget-object v0, v2, Lwbn;->b:Ljava/util/concurrent/Executor;

    invoke-static {v3, v5, v0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lwey;

    iget-object v2, v0, Lwas;->a:Ljava/lang/Object;

    iget-object v0, v0, Lwas;->b:Ljava/lang/Object;

    check-cast v0, Lwbn;

    check-cast v2, Lwey;

    const/16 v3, 0x43f

    invoke-virtual {v0, v2, v1, v3}, Lwbn;->o(Lwey;Lwey;I)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lwda;

    iget-object v4, v1, Lwda;->b:Lvxe;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v4, Lvxe;->n:Labpe;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvxc;

    iget v10, v4, Lvxe;->i:I

    invoke-static {v10}, La;->ai(I)I

    move-result v10

    if-nez v10, :cond_0

    const/4 v10, 0x1

    :cond_0
    iget-object v11, v0, Lwas;->a:Ljava/lang/Object;

    iget-object v12, v0, Lwas;->b:Ljava/lang/Object;

    invoke-static {v9, v10}, Lrji;->ad(Lvxc;I)Lvxo;

    move-result-object v10

    check-cast v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    iget-object v14, v10, Lvxo;->d:Ljava/lang/String;

    invoke-interface {v13, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    iget-object v10, v10, Lvxo;->d:Ljava/lang/String;

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzvp;

    goto :goto_1

    :cond_1
    move-object v13, v12

    check-cast v13, Lwbi;

    iget-object v13, v13, Lwbi;->e:Ljava/lang/Object;

    move-object v14, v13

    check-cast v14, Lwcq;

    invoke-virtual {v14, v10}, Lwcq;->g(Lvxo;)Lzvp;

    move-result-object v15

    invoke-static {v15}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v15

    new-instance v2, Lwaw;

    invoke-direct {v2, v13, v10, v9, v3}, Lwaw;-><init>(Ljava/lang/Object;Labop;Labop;I)V

    iget-object v9, v14, Lwcq;->l:Ljava/lang/Object;

    invoke-virtual {v15, v2, v9}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v9

    new-instance v2, Lius;

    invoke-direct {v2, v10, v9, v7}, Lius;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v2}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->getAndUpdate(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lttd;

    invoke-direct {v2, v12, v4, v1, v6}, Lttd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v12, Lwbi;

    iget-object v10, v12, Lwbi;->h:Ljava/lang/Object;

    const-class v11, Lwcr;

    invoke-static {v9, v11, v2, v10}, Lxzh;->aM(Lzvp;Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lufz;->dJ(Ljava/lang/Iterable;)Ltxk;

    move-result-object v0

    new-instance v1, Lmdy;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lmdy;-><init>(I)V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-virtual {v0, v1, v2}, Ltxk;->k(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lwas;->b:Ljava/lang/Object;

    iget-object v0, v0, Lwas;->a:Ljava/lang/Object;

    if-nez v1, :cond_3

    move-object v1, v0

    check-cast v1, Lwbi;

    move-object v4, v2

    check-cast v4, Lvxe;

    invoke-virtual {v1, v4}, Lwbi;->d(Lvxe;)Lzvp;

    move-result-object v1

    invoke-static {v1}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v1

    new-instance v4, Lida;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v2, v3, v5}, Lida;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    sget-object v3, Lzuj;->a:Lzuj;

    const-class v5, Lvwn;

    invoke-virtual {v1, v5, v4, v3}, Lwfs;->d(Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v1

    new-instance v4, Lwas;

    check-cast v2, Labop;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v2, v5}, Lwas;-><init>(Ljava/lang/Object;Labop;I)V

    invoke-virtual {v1, v4, v3}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    return-object v0

    :cond_3
    check-cast v0, Lwbi;

    iget-object v0, v0, Lwbi;->b:Ljava/lang/Object;

    check-cast v2, Lvxe;

    invoke-static {v2}, Lwbi;->w(Lvxe;)Lzrm;

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Lwea;->p(Lzrm;I)V

    sget-object v0, Lzvl;->a:Lzvp;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lwas;->b:Ljava/lang/Object;

    iget-object v0, v0, Lwas;->a:Ljava/lang/Object;

    check-cast v0, Lwbi;

    iget-object v0, v0, Lwbi;->b:Ljava/lang/Object;

    check-cast v1, Lvxe;

    invoke-static {v4, v0, v1}, Lwbi;->B(ILwea;Lvxe;)V

    :cond_4
    sget-object v0, Lzvl;->a:Lzvp;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    iget-object v3, v0, Lwas;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvxl;

    iget-boolean v6, v4, Lvxl;->e:Z

    if-nez v6, :cond_5

    iget-object v6, v0, Lwas;->a:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lwbi;

    invoke-virtual {v7, v4, v5}, Lwbi;->g(Lvxl;Z)Lzvp;

    move-result-object v8

    new-instance v9, Lwaw;

    const/16 v10, 0xc

    invoke-direct {v9, v3, v4, v6, v10}, Lwaw;-><init>(Ljava/lang/Object;Lvxl;Ljava/lang/Object;I)V

    invoke-virtual {v7, v8, v9}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lufz;->dJ(Ljava/lang/Iterable;)Ltxk;

    move-result-object v0

    new-instance v1, Lmdy;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lmdy;-><init>(I)V

    check-cast v3, Lwbi;

    iget-object v2, v3, Lwbi;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltxk;->k(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lvxe;

    if-eqz v1, :cond_7

    iget-object v2, v0, Lwas;->b:Ljava/lang/Object;

    iget-object v0, v0, Lwas;->a:Ljava/lang/Object;

    new-instance v3, Lwda;

    check-cast v2, Lvxl;

    invoke-direct {v3, v2, v1}, Lwda;-><init>(Lvxl;Lvxe;)V

    invoke-interface {v0, v3}, Lzud;->a(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, Lzvl;->a:Lzvp;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lwbh;

    iget-object v2, v0, Lwas;->b:Ljava/lang/Object;

    check-cast v2, Lvxe;

    iget-object v2, v2, Lvxe;->c:Ljava/lang/String;

    iget-object v0, v0, Lwas;->a:Ljava/lang/Object;

    check-cast v0, Lwbi;

    iget-object v3, v0, Lwbi;->l:Ljava/lang/Object;

    invoke-interface {v3, v2}, Lwdu;->c(Ljava/lang/String;)Lzvp;

    move-result-object v2

    new-instance v3, Lrtc;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v4}, Lrtc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v3}, Lwbi;->q(Lzvp;Lymi;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lwas;->b:Ljava/lang/Object;

    iget-object v0, v0, Lwas;->a:Ljava/lang/Object;

    check-cast v1, Lvxl;

    iget-object v2, v1, Lvxl;->b:Ljava/lang/String;

    iget-object v3, v1, Lvxl;->d:Ljava/lang/String;

    const-string v5, "FileGroupManager"

    filled-new-array {v5, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s: Failed to remove pending version for group: \'%s\'; account: \'%s\'"

    invoke-static {v3, v2}, Lwed;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, Lwbi;

    iget-object v0, v0, Lwbi;->b:Ljava/lang/Object;

    invoke-interface {v0, v4}, Lwea;->l(I)V

    new-instance v0, Ljava/io/IOException;

    iget-object v1, v1, Lvxl;->b:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to remove pending group: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object v0

    sget-object v1, Lvwm;->C:Lvwm;

    iput-object v1, v0, Lackl;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lvwm;->name()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lackl;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lackl;->a()Lvwn;

    move-result-object v0

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Void;

    iget-object v1, v0, Lwas;->b:Ljava/lang/Object;

    check-cast v1, Lvxe;

    invoke-static {v1}, Lrji;->Y(Lvxe;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v0, v0, Lwas;->a:Ljava/lang/Object;

    check-cast v0, Lwbi;

    invoke-virtual {v0, v1}, Lwbi;->d(Lvxe;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v0, Lzvl;->a:Lzvp;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lvxe;

    if-nez v1, :cond_a

    iget-object v0, v0, Lwas;->b:Ljava/lang/Object;

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object v1

    sget-object v2, Lvwm;->q:Lvwm;

    iput-object v2, v1, Lackl;->d:Ljava/lang/Object;

    check-cast v0, Lvxl;

    iget-object v0, v0, Lvxl;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Nothing to download for file group: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lackl;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lackl;->a()Lvwn;

    move-result-object v0

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v0, v0, Lwas;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Void;

    iget-object v1, v0, Lwas;->a:Ljava/lang/Object;

    invoke-static {v1}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvxe;

    if-eqz v1, :cond_c

    iget-object v0, v0, Lwas;->b:Ljava/lang/Object;

    invoke-static {v1}, Lwbi;->w(Lvxe;)Lzrm;

    move-result-object v2

    iget-object v3, v1, Lvxe;->b:Lvxd;

    if-nez v3, :cond_b

    sget-object v3, Lvxd;->DEFAULT_INSTANCE:Lvxd;

    :cond_b
    check-cast v0, Lwbi;

    iget-object v4, v0, Lwbi;->b:Ljava/lang/Object;

    iget v3, v3, Lvxd;->f:I

    invoke-interface {v4, v2, v3}, Lwea;->i(Lzrm;I)V

    iget-object v0, v0, Lwbi;->l:Ljava/lang/Object;

    invoke-static {v1}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v1

    invoke-interface {v0, v1}, Lwdu;->a(Ljava/util/Collection;)Lzvp;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v0, Lzvl;->a:Lzvp;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Void;

    iget-object v1, v0, Lwas;->b:Ljava/lang/Object;

    check-cast v1, Lvxe;

    iget-object v1, v1, Lvxe;->c:Ljava/lang/String;

    iget-object v0, v0, Lwas;->a:Ljava/lang/Object;

    check-cast v0, Lwbi;

    iget-object v0, v0, Lwbi;->l:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lwdu;->c(Ljava/lang/String;)Lzvp;

    move-result-object v0

    goto :goto_3

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lvxe;

    if-nez v1, :cond_d

    sget-object v0, Lzvl;->a:Lzvp;

    goto :goto_3

    :cond_d
    iget-object v2, v0, Lwas;->b:Ljava/lang/Object;

    iget-object v0, v0, Lwas;->a:Ljava/lang/Object;

    check-cast v2, Lvxl;

    iget-object v3, v2, Lvxl;->b:Ljava/lang/String;

    iget-object v3, v2, Lvxl;->c:Ljava/lang/String;

    sget v3, Lwed;->a:I

    move-object v3, v0

    check-cast v3, Lwbi;

    iget-object v4, v3, Lwbi;->b:Ljava/lang/Object;

    const/16 v5, 0x41a

    invoke-static {v5, v4, v1}, Lwbi;->B(ILwea;Lvxe;)V

    iget-object v4, v3, Lwbi;->d:Ljava/lang/Object;

    invoke-interface {v4, v2}, Lwbj;->i(Lvxl;)Lzvp;

    move-result-object v2

    new-instance v4, Lwas;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v1, v5}, Lwas;-><init>(Ljava/lang/Object;Labop;I)V

    invoke-virtual {v3, v2, v4}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v0

    goto :goto_3

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Void;

    iget-object v1, v0, Lwas;->b:Ljava/lang/Object;

    check-cast v1, Lvxe;

    invoke-static {v1}, Lwbi;->w(Lvxe;)Lzrm;

    move-result-object v1

    iget-object v0, v0, Lwas;->a:Ljava/lang/Object;

    check-cast v0, Lwbi;

    iget-object v0, v0, Lwbi;->b:Ljava/lang/Object;

    invoke-interface {v0, v1, v7}, Lwea;->p(Lzrm;I)V

    sget-object v0, Lzvl;->a:Lzvp;

    goto :goto_3

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lvxe;

    if-nez v1, :cond_e

    sget-object v0, Lzvl;->a:Lzvp;

    goto :goto_3

    :cond_e
    iget-object v1, v0, Lwas;->b:Ljava/lang/Object;

    iget-object v0, v0, Lwas;->a:Ljava/lang/Object;

    check-cast v1, Lvxl;

    iget-object v2, v1, Lvxl;->b:Ljava/lang/String;

    iget-object v2, v1, Lvxl;->c:Ljava/lang/String;

    sget v2, Lwed;->a:I

    move-object v2, v0

    check-cast v2, Lwbi;

    iget-object v3, v2, Lwbi;->b:Ljava/lang/Object;

    const/16 v4, 0x419

    invoke-interface {v3, v4}, Lwea;->l(I)V

    iget-object v3, v2, Lwbi;->d:Ljava/lang/Object;

    invoke-interface {v3, v1}, Lwbj;->i(Lvxl;)Lzvp;

    move-result-object v1

    new-instance v3, Lwai;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lwai;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v3}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v0

    :goto_3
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

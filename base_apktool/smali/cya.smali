.class public final Lcya;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbyu;


# instance fields
.field public final a:Ldbp;

.field public b:Lbze;

.field public c:Lczs;

.field public d:I

.field public e:I

.field public final f:Lcxt;

.field public final g:Lcxq;

.field public final h:Lcdg;

.field public i:I

.field public j:I

.field public final k:Ljava/lang/String;

.field public final l:Lacj;

.field public final m:Lacj;

.field public final n:Lacj;

.field public final o:Lacj;

.field private final p:Lczr;


# direct methods
.method public constructor <init>(Ldbp;Lczs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcya;->a:Ldbp;

    iput-object p2, p0, Lcya;->c:Lczs;

    sget-object p1, Lack;->a:[J

    new-instance p1, Lacj;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lacj;-><init>(I)V

    iput-object p1, p0, Lcya;->l:Lacj;

    new-instance p1, Lacj;

    invoke-direct {p1, p2}, Lacj;-><init>(I)V

    iput-object p1, p0, Lcya;->m:Lacj;

    new-instance p1, Lcxt;

    invoke-direct {p1, p0}, Lcxt;-><init>(Lcya;)V

    iput-object p1, p0, Lcya;->f:Lcxt;

    new-instance p1, Lcxq;

    invoke-direct {p1, p0}, Lcxq;-><init>(Lcya;)V

    iput-object p1, p0, Lcya;->g:Lcxq;

    new-instance p1, Lacj;

    invoke-direct {p1, p2}, Lacj;-><init>(I)V

    iput-object p1, p0, Lcya;->n:Lacj;

    new-instance p1, Lczr;

    sget-object v0, Lacg;->a:Lacf;

    new-instance v0, Lacf;

    invoke-direct {v0, p2}, Lacf;-><init>(I)V

    invoke-direct {p1, v0}, Lczr;-><init>(Lacf;)V

    iput-object p1, p0, Lcya;->p:Lczr;

    new-instance p1, Lacj;

    invoke-direct {p1, p2}, Lacj;-><init>(I)V

    iput-object p1, p0, Lcya;->o:Lacj;

    new-instance p1, Lcdg;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p1, p2}, Lcdg;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcya;->h:Lcdg;

    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object p1, p0, Lcya;->k:Ljava/lang/String;

    return-void
.end method

.method private final p()Ldcu;
    .locals 0

    iget-object p0, p0, Lcya;->a:Ldbp;

    invoke-static {p0}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object p0

    check-cast p0, Ldef;

    invoke-virtual {p0}, Ldef;->ae()Ldef;

    move-result-object p0

    return-object p0
.end method

.method private final q(Ljava/util/List;I)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldbp;

    iget-object p0, p0, Lcya;->l:Lacj;

    invoke-virtual {p0, p1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcxr;

    iget-object p0, p0, Lcxr;->a:Ljava/lang/Object;

    return-object p0
.end method

.method private final r(Lcxr;Z)V
    .locals 3

    if-nez p2, :cond_0

    iget-boolean v0, p1, Lcxr;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcxr;->e:Lcaw;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcaw;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lcby;->c:Lcby;

    new-instance v2, Lcbg;

    invoke-direct {v2, v0, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v2, p1, Lcxr;->e:Lcaw;

    :goto_0
    iget-object v0, p1, Lcxr;->h:Lcbj;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcya;->s(Lcxr;)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    iget-object p0, p1, Lcxr;->g:Lbzh;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lbzh;->n()V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcya;->p()Ldcu;

    move-result-object p0

    if-nez p0, :cond_3

    iget-boolean p0, p1, Lcxr;->f:Z

    if-nez p0, :cond_4

    iget-object p0, p1, Lcxr;->g:Lbzh;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lbzh;->n()V

    goto :goto_1

    :cond_3
    new-instance p2, Lbxi;

    const/4 v0, 0x6

    invoke-direct {p2, p1, v0}, Lbxi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p2}, Ldcu;->n(Ladwy;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private static final s(Lcxr;)V
    .locals 6

    iget-object v0, p0, Lcxr;->h:Lcbj;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcbj;->d:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lcbk;->b:Lcbk;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, Lcbj;->f:Lchm;

    iget-object v2, v1, Lchm;->h:Lacl;

    invoke-virtual {v2}, Lacl;->c()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Lchm;->h:Lacl;

    sget-object v4, Lacm;->a:Lacl;

    new-instance v4, Lacl;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lacl;-><init>(I)V

    iput-object v4, v1, Lchm;->h:Lacl;

    iget-object v4, v1, Lchm;->b:Lcdg;

    invoke-virtual {v4}, Lcdg;->g()V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1}, Lchm;->b()V

    iget-object v0, v0, Lcbj;->a:Lbzh;

    invoke-virtual {v0, v2}, Lbzh;->r(Lacl;)V

    iput-object v3, p0, Lcxr;->h:Lcbj;

    iget-object v0, p0, Lcxr;->g:Lbzh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbzh;->d()V

    :cond_1
    iput-object v3, p0, Lcxr;->g:Lbzh;

    :cond_2
    return-void
.end method

.method private static final t(Ldbp;)V
    .locals 2

    invoke-virtual {p0}, Ldbp;->o()Ldcc;

    move-result-object v0

    const/4 v1, 0x3

    iput v1, v0, Ldcc;->G:I

    invoke-virtual {p0}, Ldbp;->n()Ldca;

    move-result-object p0

    if-eqz p0, :cond_0

    iput v1, p0, Ldca;->y:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lczp;
    .locals 1

    iget-object v0, p0, Lcya;->a:Ldbp;

    invoke-virtual {v0}, Ldbp;->al()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lcxx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcxy;

    invoke-direct {v0, p0, p1}, Lcxy;-><init>(Lcya;Ljava/lang/Object;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcya;->l(Z)V

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lcya;->g()V

    return-void
.end method

.method public final d(I)Ldbp;
    .locals 4

    new-instance v0, Ldbp;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Ldbp;-><init>(ZI[B)V

    iget-object p0, p0, Lcya;->a:Ldbp;

    iput-boolean v3, p0, Ldbp;->n:Z

    invoke-virtual {p0, p1, v0}, Ldbp;->F(ILdbp;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldbp;->n:Z

    return-object v0
.end method

.method public final e(Ljava/lang/Object;)Ldbp;
    .locals 8

    iget v0, p0, Lcya;->i:I

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcya;->a:Ldbp;

    invoke-virtual {v0}, Ldbp;->w()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget v3, p0, Lcya;->j:I

    sub-int/2addr v2, v3

    iget v3, p0, Lcya;->i:I

    sub-int v3, v2, v3

    const/4 v4, -0x1

    add-int/2addr v2, v4

    move v5, v2

    :goto_0
    if-lt v5, v3, :cond_1

    invoke-direct {p0, v0, v5}, Lcya;->q(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v5

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_1
    if-ne v6, v4, :cond_4

    :goto_2
    if-lt v2, v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldbp;

    iget-object v6, p0, Lcya;->l:Lacj;

    invoke-virtual {v6, v5}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcxr;

    iget-object v6, v5, Lcxr;->a:Ljava/lang/Object;

    sget-object v7, Lczn;->a:Lczm;

    if-eq v6, v7, :cond_2

    iget-object v7, p0, Lcya;->c:Lczs;

    invoke-interface {v7, p1, v6}, Lczs;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_2
    iput-object p1, v5, Lcxr;->a:Ljava/lang/Object;

    move v5, v2

    move v6, v5

    goto :goto_3

    :cond_3
    move v5, v2

    move v6, v4

    :cond_4
    :goto_3
    if-eq v6, v4, :cond_6

    if-eq v5, v3, :cond_5

    invoke-virtual {p0, v5, v3}, Lcya;->o(II)V

    :cond_5
    iget p1, p0, Lcya;->i:I

    add-int/2addr p1, v4

    iput p1, p0, Lcya;->i:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ldbp;

    iget-object p0, p0, Lcya;->l:Lacj;

    invoke-virtual {p0, v1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcxr;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lcby;->c:Lcby;

    new-instance v2, Lcbg;

    invoke-direct {v2, p1, v0}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v2, p0, Lcxr;->e:Lcaw;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcxr;->d:Z

    iput-boolean p1, p0, Lcxr;->c:Z

    :cond_6
    return-object v1
.end method

.method public final f(Lcxr;Z)V
    .locals 20

    move-object/from16 v0, p1

    iget-object v1, v0, Lcxr;->h:Lcbj;

    if-eqz v1, :cond_7

    sget-object v2, Lcja;->i:Lvhi;

    invoke-virtual {v2}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcis;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcis;->i()Ladxj;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v2}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v5

    move-object/from16 v6, p0

    :try_start_0
    iget-object v6, v6, Lcya;->a:Ldbp;

    const/4 v7, 0x1

    iput-boolean v7, v6, Ldbp;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    if-eqz p2, :cond_1

    :goto_1
    :try_start_1
    invoke-virtual {v1}, Lcbj;->a()Z

    move-result v7

    if-nez v7, :cond_1

    new-instance v7, Lcxp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v7}, Lcbj;->b(Lccf;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    goto :goto_1

    :cond_1
    :try_start_2
    iget-object v7, v1, Lcbj;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcbk;

    invoke-virtual {v8}, Lcbk;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    new-instance v0, Ladtd;

    goto/16 :goto_f

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "The paused composition has already been applied"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    const-string v8, "PausedComposition:applyChanges"

    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :try_start_3
    iget-object v8, v1, Lcbj;->c:Ljava/lang/Object;

    monitor-enter v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    iget-object v9, v1, Lcbj;->g:Lcbx;

    iget-object v10, v1, Lcbj;->b:Lbyk;

    iget-object v11, v1, Lcbj;->f:Lchm;

    iget-object v15, v9, Lcbx;->a:Labd;

    iget v12, v15, Labd;->b:I

    iget-object v13, v9, Lcbx;->b:Lacd;

    new-instance v14, Lacd;

    const/16 v9, 0x10

    invoke-direct {v14, v9}, Lacd;-><init>(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_2
    if-ge v3, v12, :cond_4

    move/from16 v16, v12

    add-int/lit8 v12, v3, 0x1

    :try_start_5
    invoke-virtual {v15, v3}, Labd;->a(I)I

    move-result v17

    packed-switch v17, :pswitch_data_1

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    goto/16 :goto_7

    :pswitch_2
    invoke-interface {v10}, Lbyk;->a()Ljava/lang/Object;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    move-object/from16 v18, v2

    :try_start_6
    instance-of v2, v3, Lbyu;

    if-eqz v2, :cond_2

    move-object v2, v3

    check-cast v2, Lbyu;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v19, v4

    :try_start_7
    iget-object v4, v11, Lchm;->d:Lcdg;

    invoke-virtual {v4, v2}, Lcdg;->m(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Lbyu;->b()V

    goto :goto_3

    :cond_2
    move-object/from16 v19, v4

    :cond_3
    :goto_3
    invoke-virtual {v14, v3}, Lacd;->p(Ljava/lang/Object;)V

    invoke-interface {v10}, Lbyk;->g()V

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object/from16 v2, v18

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :pswitch_3
    move-object/from16 v18, v2

    move-object/from16 v19, v4

    add-int/lit8 v2, v9, 0x1

    invoke-virtual {v13, v9}, Lacd;->c(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    invoke-static {v3, v4}, Ladyu;->e(Ljava/lang/Object;I)V

    check-cast v3, Ladxn;

    add-int/lit8 v9, v9, 0x2

    invoke-virtual {v13, v2}, Lacd;->c(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v10, v3, v2}, Lbyk;->b(Ladxn;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto/16 :goto_7

    :pswitch_4
    move-object/from16 v18, v2

    move-object/from16 v19, v4

    add-int/lit8 v3, v3, 0x2

    :try_start_8
    invoke-virtual {v15, v12}, Labd;->a(I)I

    move-result v2

    add-int/lit8 v4, v9, 0x1

    invoke-virtual {v13, v9}, Lacd;->c(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v10, v2, v9}, Lbyk;->j(ILjava/lang/Object;)V

    goto :goto_4

    :pswitch_5
    move-object/from16 v18, v2

    move-object/from16 v19, v4

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {v15, v12}, Labd;->a(I)I

    move-result v2

    add-int/lit8 v4, v9, 0x1

    invoke-virtual {v13, v9}, Lacd;->c(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v10, v2, v9}, Lbyk;->i(ILjava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :goto_4
    move v9, v4

    goto :goto_8

    :pswitch_6
    move-object/from16 v18, v2

    move-object/from16 v19, v4

    :try_start_9
    invoke-interface {v10}, Lbyk;->c()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_7

    :pswitch_7
    move-object/from16 v18, v2

    move-object/from16 v19, v4

    add-int/lit8 v2, v3, 0x2

    :try_start_a
    invoke-virtual {v15, v12}, Labd;->a(I)I

    move-result v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    add-int/lit8 v12, v3, 0x3

    :try_start_b
    invoke-virtual {v15, v2}, Labd;->a(I)I

    move-result v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    add-int/lit8 v3, v3, 0x4

    :try_start_c
    invoke-virtual {v15, v12}, Labd;->a(I)I

    move-result v12

    invoke-interface {v10, v4, v2, v12}, Lbyk;->k(III)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_8

    :catch_1
    move-exception v0

    :goto_5
    move-object/from16 v17, v0

    move v3, v12

    goto :goto_6

    :pswitch_8
    move-object/from16 v18, v2

    move-object/from16 v19, v4

    add-int/lit8 v2, v3, 0x2

    :try_start_d
    invoke-virtual {v15, v12}, Labd;->a(I)I

    move-result v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    add-int/lit8 v3, v3, 0x3

    :try_start_e
    invoke-virtual {v15, v2}, Labd;->a(I)I

    move-result v2

    invoke-interface {v10, v4, v2}, Lbyk;->l(II)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    goto :goto_8

    :catch_2
    move-exception v0

    move-object/from16 v17, v0

    goto :goto_6

    :catch_3
    move-exception v0

    move-object/from16 v17, v0

    move v3, v2

    :goto_6
    move-object/from16 v2, v18

    move-object/from16 v4, v19

    goto/16 :goto_a

    :pswitch_9
    move-object/from16 v18, v2

    move-object/from16 v19, v4

    add-int/lit8 v2, v9, 0x1

    :try_start_f
    invoke-virtual {v13, v9}, Lacd;->c(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v10, v3}, Lbyk;->d(Ljava/lang/Object;)V

    move v9, v2

    :goto_7
    move v3, v12

    :goto_8
    move/from16 v12, v16

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    goto/16 :goto_2

    :pswitch_a
    move-object/from16 v18, v2

    move-object/from16 v19, v4

    invoke-interface {v10}, Lbyk;->h()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    goto :goto_7

    :catch_4
    move-exception v0

    move-object/from16 v18, v2

    :goto_9
    move-object/from16 v19, v4

    goto :goto_5

    :cond_4
    move-object/from16 v18, v2

    move-object/from16 v19, v4

    :try_start_10
    iget v2, v13, Lacd;->b:I

    if-eq v9, v2, :cond_5

    const-string v2, "Applier operation size mismatch"

    invoke-static {v2}, Lbzc;->b(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v13}, Lacd;->k()V

    const/4 v2, 0x0

    iput v2, v15, Labd;->b:I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    invoke-interface {v10}, Lbyk;->f()V

    invoke-virtual {v11}, Lchm;->c()V

    invoke-virtual {v11}, Lchm;->d()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    invoke-virtual {v11}, Lchm;->b()V

    iget-object v2, v1, Lcbj;->a:Lbzh;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lbzh;->r(Lacl;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    monitor-exit v8
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v2, Lcbk;->f:Lcbk;

    sget-object v3, Lcbk;->g:Lcbk;

    invoke-static {v7, v2, v3}, La;->w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Unexpected state change from: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcbl;->b(Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :cond_6
    const/4 v3, 0x0

    :try_start_15
    iput-object v3, v0, Lcxr;->h:Lcbj;

    const/4 v2, 0x0

    iput-boolean v2, v6, Ldbp;->n:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    invoke-static {v2, v5, v4}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    return-void

    :catchall_1
    move-exception v0

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    goto/16 :goto_12

    :catchall_2
    move-exception v0

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    goto/16 :goto_11

    :catch_5
    move-exception v0

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    goto :goto_10

    :catchall_3
    move-exception v0

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    goto :goto_e

    :catchall_4
    move-exception v0

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    goto :goto_d

    :catchall_5
    move-exception v0

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    goto :goto_c

    :catchall_6
    move-exception v0

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    goto :goto_b

    :catch_6
    move-exception v0

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    move-object/from16 v17, v0

    :goto_a
    :try_start_16
    new-instance v12, Lbyw;

    add-int/lit8 v16, v3, -0x1

    invoke-direct/range {v12 .. v17}, Lbyw;-><init>(Lacd;Lacd;Labd;ILjava/lang/Throwable;)V

    throw v12
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :catchall_7
    move-exception v0

    :goto_b
    :try_start_17
    invoke-interface {v10}, Lbyk;->f()V

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :catchall_8
    move-exception v0

    :goto_c
    :try_start_18
    iget-object v3, v1, Lcbj;->f:Lchm;

    invoke-virtual {v3}, Lchm;->b()V

    iget-object v3, v1, Lcbj;->a:Lbzh;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lbzh;->r(Lacl;)V

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :catchall_9
    move-exception v0

    :goto_d
    :try_start_19
    monitor-exit v8

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :catchall_a
    move-exception v0

    :goto_e
    :try_start_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "The paused composition has not completed yet"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "The paused composition has been cancelled"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "The paused composition is invalid because of a previous exception"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_f
    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_7
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :catch_7
    move-exception v0

    :goto_10
    :try_start_1b
    iget-object v1, v1, Lcbj;->d:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Lcbk;->a:Lcbk;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :catchall_b
    move-exception v0

    :goto_11
    :try_start_1c
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    :catchall_c
    move-exception v0

    :goto_12
    invoke-static {v2, v5, v4}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final g()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcya;->a:Ldbp;

    const/4 v2, 0x1

    iput-boolean v2, v1, Ldbp;->n:Z

    iget-object v2, v0, Lcya;->l:Lacj;

    iget-object v3, v2, Lacj;->c:[Ljava/lang/Object;

    iget-object v4, v2, Lacj;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    const/4 v6, 0x0

    if-ltz v5, :cond_3

    move v7, v6

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    move v11, v6

    :goto_1
    not-int v12, v10

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    if-ge v11, v12, :cond_1

    const-wide/16 v14, 0xff

    and-long/2addr v14, v8

    const-wide/16 v16, 0x80

    cmp-long v12, v14, v16

    if-gez v12, :cond_0

    shl-int/lit8 v12, v7, 0x3

    add-int/2addr v12, v11

    aget-object v12, v3, v12

    check-cast v12, Lcxr;

    iget-object v12, v12, Lcxr;->g:Lbzh;

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Lbzh;->d()V

    :cond_0
    shr-long/2addr v8, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    if-ne v12, v13, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ldbp;->R()V

    iput-boolean v6, v1, Ldbp;->n:Z

    invoke-virtual {v2}, Lacj;->k()V

    iget-object v1, v0, Lcya;->m:Lacj;

    invoke-virtual {v1}, Lacj;->k()V

    iput v6, v0, Lcya;->j:I

    iput v6, v0, Lcya;->i:I

    iget-object v1, v0, Lcya;->n:Lacj;

    invoke-virtual {v1}, Lacj;->k()V

    invoke-virtual {v0}, Lcya;->k()V

    return-void
.end method

.method public final h(I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    iput v2, v0, Lcya;->i:I

    iget-object v3, v0, Lcya;->a:Ldbp;

    invoke-virtual {v3}, Ldbp;->w()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    iget v6, v0, Lcya;->j:I

    sub-int/2addr v5, v6

    add-int/lit8 v5, v5, -0x1

    if-gt v1, v5, :cond_6

    iget-object v6, v0, Lcya;->p:Lczr;

    invoke-virtual {v6}, Lczr;->clear()V

    if-gt v1, v5, :cond_0

    move v7, v1

    :goto_0
    invoke-direct {v0, v4, v7}, Lcya;->q(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v8}, Lczr;->a(Ljava/lang/Object;)Z

    if-eq v7, v5, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v7, v0, Lcya;->c:Lczs;

    invoke-interface {v7, v6}, Lczs;->a(Lczr;)V

    sget-object v7, Lcja;->i:Lvhi;

    invoke-virtual {v7}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcis;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcis;->i()Ladxj;

    move-result-object v8

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    invoke-static {v7}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v9

    move v10, v2

    :goto_2
    if-lt v5, v1, :cond_5

    :try_start_0
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldbp;

    iget-object v12, v0, Lcya;->l:Lacj;

    invoke-virtual {v12, v11}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Lcxr;

    iget-object v14, v13, Lcxr;->a:Ljava/lang/Object;

    invoke-virtual {v6, v14}, Lczr;->contains(Ljava/lang/Object;)Z

    move-result v15

    const/4 v2, 0x1

    if-eqz v15, :cond_2

    iget v12, v0, Lcya;->i:I

    add-int/2addr v12, v2

    iput v12, v0, Lcya;->i:I

    invoke-virtual {v13}, Lcxr;->a()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-static {v11}, Lcya;->t(Ldbp;)V

    const/4 v11, 0x0

    invoke-direct {v0, v13, v11}, Lcya;->r(Lcxr;Z)V

    iget-boolean v11, v13, Lcxr;->f:Z

    if-eqz v11, :cond_4

    move v10, v2

    goto :goto_3

    :cond_2
    iput-boolean v2, v3, Ldbp;->n:Z

    invoke-virtual {v12, v11}, Lacj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v13, Lcxr;->g:Lbzh;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lbzh;->d()V

    :cond_3
    invoke-virtual {v3, v5, v2}, Ldbp;->S(II)V

    const/4 v11, 0x0

    iput-boolean v11, v3, Ldbp;->n:Z

    :cond_4
    :goto_3
    iget-object v2, v0, Lcya;->m:Lacj;

    invoke-virtual {v2, v14}, Lacj;->i(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v7, v9, v8}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :cond_5
    invoke-static {v7, v9, v8}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    if-eqz v10, :cond_6

    invoke-static {}, Lcdh;->k()V

    :cond_6
    invoke-virtual {v0}, Lcya;->k()V

    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcya;->l(Z)V

    return-void
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p0}, Lcya;->k()V

    iget-object v0, p0, Lcya;->n:Lacj;

    invoke-virtual {v0, p1}, Lacj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldbp;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget v2, p0, Lcya;->j:I

    if-gtz v2, :cond_0

    const-string v2, "No pre-composed items to dispose"

    invoke-static {v2}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcya;->a:Ldbp;

    invoke-virtual {v2}, Ldbp;->w()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v2}, Ldbp;->w()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget v5, p0, Lcya;->j:I

    sub-int/2addr v4, v5

    if-ge v3, v4, :cond_1

    const-string v4, "Item is not in pre-composed item range"

    invoke-static {v4}, Lcwj;->d(Ljava/lang/String;)V

    :cond_1
    iget v4, p0, Lcya;->i:I

    add-int/2addr v4, v1

    iput v4, p0, Lcya;->i:I

    iget v4, p0, Lcya;->j:I

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lcya;->j:I

    iget-object v4, p0, Lcya;->l:Lacj;

    invoke-virtual {v4, v0}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcxr;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcya;->s(Lcxr;)V

    :cond_2
    invoke-virtual {v2}, Ldbp;->w()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v2, p0, Lcya;->j:I

    sub-int/2addr v0, v2

    iget v2, p0, Lcya;->i:I

    sub-int/2addr v0, v2

    invoke-virtual {p0, v3, v0}, Lcya;->o(II)V

    invoke-virtual {p0, v0}, Lcya;->h(I)V

    :cond_3
    iget-object v0, p0, Lcya;->h:Lcdg;

    invoke-virtual {v0, p1}, Lcdg;->l(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcya;->a:Ldbp;

    invoke-virtual {p0, v1, v1, v1}, Ldbp;->X(ZZZ)V

    :cond_4
    return-void
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lcya;->a:Ldbp;

    invoke-virtual {v0}, Ldbp;->w()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcya;->l:Lacj;

    iget v1, v1, Lacj;->e:I

    if-eq v1, v0, :cond_0

    const-string v2, ") and the children count on the SubcomposeLayout ("

    const-string v3, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    const-string v4, "Inconsistency between the count of nodes tracked by the state ("

    invoke-static {v0, v1, v4, v2, v3}, La;->cl(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcwj;->c(Ljava/lang/String;)V

    :cond_0
    iget v1, p0, Lcya;->i:I

    sub-int v2, v0, v1

    iget v3, p0, Lcya;->j:I

    sub-int/2addr v2, v3

    if-gez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Incorrect state. Total children "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Reusable children "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Precomposed children "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcwj;->c(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcya;->n:Lacj;

    iget v0, v0, Lacj;->e:I

    iget p0, p0, Lcya;->j:I

    if-eq v0, p0, :cond_2

    const-string v1, "Incorrect state. Precomposed children "

    const-string v2, ". Map size "

    invoke-static {v0, p0, v1, v2}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcwj;->c(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final l(Z)V
    .locals 9

    const/4 v0, 0x0

    iput v0, p0, Lcya;->j:I

    iget-object v1, p0, Lcya;->n:Lacj;

    invoke-virtual {v1}, Lacj;->k()V

    iget-object v1, p0, Lcya;->a:Ldbp;

    invoke-virtual {v1}, Ldbp;->w()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget v3, p0, Lcya;->i:I

    if-eq v3, v2, :cond_3

    iput v2, p0, Lcya;->i:I

    sget-object v3, Lcja;->i:Lvhi;

    invoke-virtual {v3}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcis;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcis;->i()Ladxj;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v5

    :goto_1
    if-ge v0, v2, :cond_2

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldbp;

    iget-object v7, p0, Lcya;->l:Lacj;

    invoke-virtual {v7, v6}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcxr;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcxr;->a()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v6}, Lcya;->t(Ldbp;)V

    invoke-direct {p0, v7, p1}, Lcya;->r(Lcxr;Z)V

    sget-object v6, Lczn;->a:Lczm;

    iput-object v6, v7, Lcxr;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {v3, v5, v4}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw p0

    :cond_2
    invoke-static {v3, v5, v4}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    iget-object p1, p0, Lcya;->m:Lacj;

    invoke-virtual {p1}, Lacj;->k()V

    :cond_3
    invoke-virtual {p0}, Lcya;->k()V

    return-void
.end method

.method public final m(Ljava/lang/Object;Ladxn;Z)V
    .locals 4

    iget-object v0, p0, Lcya;->a:Ldbp;

    invoke-virtual {v0}, Ldbp;->al()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcya;->k()V

    iget-object v1, p0, Lcya;->m:Lacj;

    invoke-static {v1, p1}, Lacj;->f(Lacj;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcya;->o:Lacj;

    invoke-virtual {v1, p1}, Lacj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcya;->n:Lacj;

    invoke-virtual {v1, p1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p0, p1}, Lcya;->e(Ljava/lang/Object;)Ldbp;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ldbp;->w()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v0}, Ldbp;->w()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v3, v0}, Lcya;->o(II)V

    iget v0, p0, Lcya;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcya;->j:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ldbp;->w()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcya;->d(I)Ldbp;

    move-result-object v0

    iget v2, p0, Lcya;->j:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcya;->j:I

    move-object v2, v0

    :goto_0
    invoke-virtual {v1, p1, v2}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Ldbp;

    invoke-virtual {p0, v2, p1, p3, p2}, Lcya;->n(Ldbp;Ljava/lang/Object;ZLadxn;)V

    :cond_2
    return-void
.end method

.method public final n(Ldbp;Ljava/lang/Object;ZLadxn;)V
    .locals 9

    iget-object v0, p0, Lcya;->l:Lacj;

    invoke-virtual {v0, p1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcxr;

    sget-object v2, Lcwx;->a:Ladxn;

    invoke-direct {v1, p2, v2}, Lcxr;-><init>(Ljava/lang/Object;Ladxn;)V

    invoke-virtual {v0, p1, v1}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcxr;

    iget-object p2, v1, Lcxr;->b:Ladxn;

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eq p2, p4, :cond_1

    move p2, v2

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    iget-object v3, v1, Lcxr;->h:Lcbj;

    if-eqz v3, :cond_3

    if-eqz p2, :cond_2

    invoke-static {v1}, Lcya;->s(Lcxr;)V

    goto :goto_1

    :cond_2
    if-nez p3, :cond_10

    invoke-virtual {p0, v1, v2}, Lcya;->f(Lcxr;Z)V

    move p3, v0

    :cond_3
    :goto_1
    iget-object v3, v1, Lcxr;->g:Lbzh;

    if-eqz v3, :cond_5

    iget-object v4, v3, Lbzh;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v3, Lbzh;->q:Lacj;

    iget v3, v3, Lacj;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v3, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v0

    :goto_2
    monitor-exit v4

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_5
    move v3, v2

    :goto_3
    if-nez p2, :cond_6

    if-nez v3, :cond_6

    iget-boolean p2, v1, Lcxr;->c:Z

    if-eqz p2, :cond_10

    :cond_6
    iput-object p4, v1, Lcxr;->b:Ladxn;

    iget-object p2, v1, Lcxr;->h:Lcbj;

    if-eqz p2, :cond_7

    const-string p2, "new subcompose call while paused composition is still active"

    invoke-static {p2}, Lcwj;->c(Ljava/lang/String;)V

    :cond_7
    sget-object p2, Lcja;->i:Lvhi;

    invoke-virtual {p2}, Lvhi;->i()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcis;

    const/4 p4, 0x0

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcis;->i()Ladxj;

    move-result-object v3

    goto :goto_4

    :cond_8
    move-object v3, p4

    :goto_4
    invoke-static {p2}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v4

    :try_start_1
    iget-object v5, p0, Lcya;->a:Ldbp;

    iput-boolean v2, v5, Ldbp;->n:Z

    iget-object v6, v1, Lcxr;->g:Lbzh;

    iget-object v7, p0, Lcya;->b:Lbze;

    if-eqz v7, :cond_11

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lbzh;->f()Z

    move-result v8

    if-eqz v8, :cond_b

    :cond_9
    if-eqz p3, :cond_a

    sget-object v6, Ldhk;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v6, Lddj;

    invoke-direct {v6, p1}, Lddj;-><init>(Ldbp;)V

    new-instance p1, Lbzh;

    invoke-direct {p1, v7, v6}, Lbzh;-><init>(Lbze;Lbyk;)V

    goto :goto_5

    :cond_a
    sget-object v6, Ldhk;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v6, Lddj;

    invoke-direct {v6, p1}, Lddj;-><init>(Ldbp;)V

    new-instance p1, Lbzh;

    invoke-direct {p1, v7, v6}, Lbzh;-><init>(Lbze;Lbyk;)V

    :goto_5
    move-object v6, p1

    :cond_b
    iput-object v6, v1, Lcxr;->g:Lbzh;

    iget-object p1, v1, Lcxr;->b:Ladxn;

    invoke-direct {p0}, Lcya;->p()Ldcu;

    move-result-object p0

    if-eqz p0, :cond_c

    iput-boolean v0, v1, Lcxr;->f:Z

    goto :goto_6

    :cond_c
    iput-boolean v2, v1, Lcxr;->f:Z

    new-instance p0, Larf;

    const/16 v7, 0x11

    invoke-direct {p0, v1, p1, v7, p4}, Larf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance p1, Lchf;

    const p4, 0x5ad8c84e

    invoke-direct {p1, p4, v2, p0}, Lchf;-><init>(IZLjava/lang/Object;)V

    :goto_6
    if-eqz p3, :cond_e

    iget-boolean p0, v1, Lcxr;->d:Z

    if-eqz p0, :cond_d

    invoke-virtual {v6}, Lbzh;->u()Z

    invoke-virtual {v6}, Lbzh;->q()V

    invoke-virtual {v6, v2, p1}, Lbzh;->w(ZLadxn;)Lcbj;

    move-result-object p0

    iput-object p0, v1, Lcxr;->h:Lcbj;

    goto :goto_7

    :cond_d
    invoke-virtual {v6}, Lbzh;->u()Z

    move-result p0

    invoke-virtual {v6, p0, p1}, Lbzh;->w(ZLadxn;)Lcbj;

    move-result-object p0

    iput-object p0, v1, Lcxr;->h:Lcbj;

    goto :goto_7

    :cond_e
    iget-boolean p0, v1, Lcxr;->d:Z

    if-eqz p0, :cond_f

    invoke-virtual {v6}, Lbzh;->u()Z

    invoke-virtual {v6}, Lbzh;->q()V

    invoke-virtual {v6, p1}, Lbzh;->m(Ladxn;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v6, p1}, Lbzh;->e(Ladxn;)V

    :goto_7
    iput-boolean v0, v1, Lcxr;->d:Z

    iput-boolean v0, v5, Ldbp;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p2, v4, v3}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    iput-boolean v0, v1, Lcxr;->c:Z

    :cond_10
    return-void

    :cond_11
    :try_start_2
    const-string p0, "parent composition reference not set"

    invoke-static {p0}, Lcwj;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {p2, v4, v3}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw p0
.end method

.method public final o(II)V
    .locals 1

    iget-object p0, p0, Lcya;->a:Ldbp;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldbp;->n:Z

    invoke-virtual {p0, p1, p2, v0}, Ldbp;->O(III)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldbp;->n:Z

    return-void
.end method

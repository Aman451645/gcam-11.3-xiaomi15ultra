.class final Lkcx;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Lkcy;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lzxa;

.field final synthetic f:Luul;

.field final synthetic g:Lkfh;

.field private synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkcy;IILzxa;Lkfh;Luul;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lkcx;->b:Lkcy;

    iput p2, p0, Lkcx;->c:I

    iput p3, p0, Lkcx;->d:I

    iput-object p4, p0, Lkcx;->e:Lzxa;

    iput-object p5, p0, Lkcx;->g:Lkfh;

    iput-object p6, p0, Lkcx;->f:Luul;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkcx;

    invoke-virtual {p0, p1}, Lkcx;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 8

    new-instance v0, Lkcx;

    iget-object v1, p0, Lkcx;->b:Lkcy;

    iget v2, p0, Lkcx;->c:I

    iget v3, p0, Lkcx;->d:I

    iget-object v4, p0, Lkcx;->e:Lzxa;

    iget-object v5, p0, Lkcx;->g:Lkfh;

    iget-object v6, p0, Lkcx;->f:Luul;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lkcx;-><init>(Lkcy;IILzxa;Lkfh;Luul;Ladvm;)V

    iput-object p1, v0, Lkcx;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lkcx;->a:I

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    move-object/from16 v0, p1

    return-object v0

    :cond_0
    iget-object v2, v0, Lkcx;->h:Ljava/lang/Object;

    check-cast v2, Laeck;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Laebz;

    invoke-direct {v4}, Laebz;-><init>()V

    iget-object v5, v0, Lkcx;->b:Lkcy;

    iget-object v6, v5, Lkcy;->a:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-eqz v7, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkdk;

    const/4 v12, 0x5

    invoke-static {v8, v12}, Lj$/util/Objects;->checkIndex(II)I

    if-eqz v7, :cond_18

    instance-of v13, v7, Lkhc;

    if-eqz v13, :cond_3

    iget v8, v0, Lkcx;->c:I

    iget v10, v0, Lkcx;->d:I

    iget-object v12, v0, Lkcx;->e:Lzxa;

    iget-object v13, v0, Lkcx;->g:Lkfh;

    check-cast v7, Lkhc;

    iget-object v15, v0, Lkcx;->f:Luul;

    new-instance v16, Laebz;

    invoke-direct/range {v16 .. v16}, Laebz;-><init>()V

    iget-object v11, v12, Lzxa;->b:Ljava/lang/String;

    iget-object v12, v12, Lzxa;->c:Ljava/lang/String;

    new-instance v9, Lbvv;

    const/4 v14, 0x7

    invoke-direct {v9, v13, v8, v14}, Lbvv;-><init>(Ljava/lang/Object;II)V

    move-object/from16 v18, v15

    new-instance v15, Lkdn;

    move/from16 v16, v8

    move-object/from16 v21, v9

    move/from16 v17, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v21}, Lkdn;-><init>(IILuul;Ljava/lang/String;Ljava/lang/String;Ladxj;)V

    new-instance v8, Lkgj;

    const/4 v9, 0x4

    invoke-direct {v8, v15, v7, v9}, Lkgj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v7, Lkhc;->a:Luun;

    invoke-virtual {v9, v8}, Luun;->c(Ljava/lang/Runnable;)V

    iget-object v8, v15, Lkdj;->a:Luul;

    new-instance v9, Lkgd;

    const/4 v10, 0x3

    invoke-direct {v9, v7, v10}, Lkgd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, Luul;->e(Lvav;)V

    :cond_2
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_3
    instance-of v9, v7, Lssx;

    const/4 v11, 0x2

    if-eqz v9, :cond_b

    iget-object v9, v0, Lkcx;->e:Lzxa;

    move-object v13, v7

    check-cast v13, Lssx;

    iget-object v7, v0, Lkcx;->f:Luul;

    iget-object v9, v9, Lzxa;->d:Labpe;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lzwv;

    iget v14, v14, Lzwv;->a:I

    if-ne v14, v11, :cond_4

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    :goto_1
    check-cast v12, Lzwv;

    if-eqz v12, :cond_2

    iget v9, v12, Lzwv;->a:I

    if-ne v9, v11, :cond_6

    iget-object v9, v12, Lzwv;->b:Ljava/lang/Object;

    check-cast v9, Lzxh;

    goto :goto_2

    :cond_6
    sget-object v9, Lzxh;->DEFAULT_INSTANCE:Lzxh;

    :goto_2
    if-eqz v9, :cond_2

    iget v9, v9, Lzxh;->a:I

    invoke-static {v9}, La;->ah(I)I

    move-result v9

    if-nez v9, :cond_7

    move v9, v10

    :cond_7
    add-int/lit8 v9, v9, -0x2

    if-eq v9, v10, :cond_a

    if-eq v9, v11, :cond_9

    const/4 v10, 0x3

    if-eq v9, v10, :cond_8

    const/4 v9, 0x0

    goto :goto_3

    :cond_8
    sget-object v9, Ltfc;->j:Ltfc;

    goto :goto_3

    :cond_9
    sget-object v9, Ltfc;->g:Ltfc;

    goto :goto_3

    :cond_a
    sget-object v9, Ltfc;->b:Ltfc;

    :goto_3
    if-eqz v9, :cond_2

    new-instance v11, Laebz;

    invoke-direct {v11}, Laebz;-><init>()V

    new-instance v15, Lkdm;

    invoke-direct {v15, v9, v7, v11}, Lkdm;-><init>(Ljava/lang/Enum;Luul;Laebz;)V

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v7, v15, Lkdj;->a:Luul;

    iget-object v8, v13, Lssx;->d:Luvs;

    new-instance v12, Ljjw;

    const/16 v16, 0xc

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Ljjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    iget-object v9, v13, Lssx;->e:Luun;

    invoke-interface {v8, v12, v9}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v8

    invoke-virtual {v7, v8}, Luul;->e(Lvav;)V

    new-instance v8, Lqzl;

    const/16 v9, 0x12

    invoke-direct {v8, v13, v9}, Lqzl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Luul;->e(Lvav;)V

    goto/16 :goto_9

    :cond_b
    instance-of v8, v7, Lkde;

    if-eqz v8, :cond_14

    iget-object v8, v0, Lkcx;->e:Lzxa;

    check-cast v7, Lkde;

    iget-object v9, v0, Lkcx;->f:Luul;

    iget-object v8, v8, Lzxa;->d:Labpe;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lzwv;

    iget v14, v14, Lzwv;->a:I

    const/4 v15, 0x3

    if-ne v14, v15, :cond_c

    goto :goto_4

    :cond_d
    const/4 v15, 0x3

    const/4 v13, 0x0

    :goto_4
    check-cast v13, Lzwv;

    if-eqz v13, :cond_2

    iget v8, v13, Lzwv;->a:I

    if-ne v8, v15, :cond_e

    iget-object v8, v13, Lzwv;->b:Ljava/lang/Object;

    check-cast v8, Lzwu;

    goto :goto_5

    :cond_e
    sget-object v8, Lzwu;->DEFAULT_INSTANCE:Lzwu;

    :goto_5
    if-eqz v8, :cond_2

    iget v8, v8, Lzwu;->a:I

    invoke-static {v8}, La;->am(I)I

    move-result v8

    if-nez v8, :cond_f

    move v8, v10

    :cond_f
    add-int/lit8 v8, v8, -0x2

    if-eq v8, v10, :cond_13

    if-eq v8, v11, :cond_12

    const/4 v10, 0x3

    if-eq v8, v10, :cond_11

    const/4 v10, 0x4

    if-eq v8, v10, :cond_10

    if-eq v8, v12, :cond_13

    const/4 v8, 0x0

    goto :goto_6

    :cond_10
    sget-object v8, Lkdd;->d:Lkdd;

    goto :goto_6

    :cond_11
    sget-object v8, Lkdd;->c:Lkdd;

    goto :goto_6

    :cond_12
    sget-object v8, Lkdd;->b:Lkdd;

    goto :goto_6

    :cond_13
    sget-object v8, Lkdd;->a:Lkdd;

    :goto_6
    if-eqz v8, :cond_2

    new-instance v10, Laebz;

    invoke-direct {v10}, Laebz;-><init>()V

    new-instance v11, Lkdm;

    invoke-direct {v11, v8, v9, v10}, Lkdm;-><init>(Ljava/lang/Enum;Luul;Laebz;)V

    invoke-interface {v7, v11}, Lkde;->ie(Lkdj;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v11, v10

    goto :goto_9

    :cond_14
    instance-of v8, v7, Lkdp;

    if-eqz v8, :cond_18

    iget-object v8, v0, Lkcx;->e:Lzxa;

    check-cast v7, Lkdp;

    iget-object v9, v0, Lkcx;->f:Luul;

    iget-object v8, v8, Lzxa;->d:Labpe;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lzwv;

    iget v12, v12, Lzwv;->a:I

    if-ne v12, v10, :cond_15

    goto :goto_7

    :cond_16
    const/4 v11, 0x0

    :goto_7
    check-cast v11, Lzwv;

    if-eqz v11, :cond_2

    iget v8, v11, Lzwv;->a:I

    if-ne v8, v10, :cond_17

    iget-object v8, v11, Lzwv;->b:Ljava/lang/Object;

    check-cast v8, Lzxk;

    goto :goto_8

    :cond_17
    sget-object v8, Lzxk;->DEFAULT_INSTANCE:Lzxk;

    :goto_8
    if-eqz v8, :cond_2

    iget v8, v8, Lzxk;->a:F

    new-instance v11, Laebz;

    invoke-direct {v11}, Laebz;-><init>()V

    new-instance v10, Lkdo;

    invoke-direct {v10, v8, v9, v11}, Lkdo;-><init>(FLuul;Laebz;)V

    invoke-interface {v7, v10}, Lkdp;->ie(Lkdj;)Z

    :goto_9
    if-eqz v11, :cond_1

    invoke-interface {v3, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_18
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_19
    iput-object v4, v5, Lkcy;->e:Laebz;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1a

    new-instance v5, Laebz;

    invoke-direct {v5}, Laebz;-><init>()V

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1a
    new-instance v5, Laeni;

    invoke-interface {v0}, Ladvm;->jk()Ladvq;

    move-result-object v6

    invoke-direct {v5, v6}, Laeni;-><init>(Ladvq;)V

    new-instance v6, Lgza;

    const/16 v7, 0x10

    const/4 v9, 0x0

    invoke-direct {v6, v3, v9, v7}, Lgza;-><init>(Ljava/util/Set;Ladvm;I)V

    const/4 v15, 0x3

    invoke-static {v2, v9, v6, v15}, Ladyi;->p(Laeck;Ladvq;Ladxn;I)Laecq;

    move-result-object v2

    invoke-interface {v2}, Laecq;->h()Laene;

    move-result-object v2

    new-instance v6, Ljdl;

    const/16 v7, 0xc

    invoke-direct {v6, v4, v9, v7}, Ljdl;-><init>(Laebz;Ladvm;I)V

    invoke-virtual {v5, v2, v6}, Laeni;->h(Laene;Ladxn;)V

    invoke-virtual {v4}, Laeeg;->U()Laene;

    move-result-object v2

    new-instance v4, Lkcw;

    invoke-direct {v4, v3, v9, v8}, Lkcw;-><init>(Ljava/util/Set;Ladvm;I)V

    invoke-virtual {v5, v2, v4}, Laeni;->h(Laene;Ladxn;)V

    iput v10, v0, Lkcx;->a:I

    invoke-static {v5, v0}, Laeni;->c(Laeni;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    move-object v0, v1

    :cond_1b
    return-object v0
.end method

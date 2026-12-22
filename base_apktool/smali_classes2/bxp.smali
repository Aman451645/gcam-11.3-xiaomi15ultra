.class final Lbxp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehc;


# instance fields
.field final synthetic a:Ladyo;

.field final synthetic b:Lbxr;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ladys;

.field final synthetic e:Laeck;


# direct methods
.method public constructor <init>(Ladyo;Lbxr;Ljava/util/List;Ladys;Laeck;)V
    .locals 0

    iput-object p1, p0, Lbxp;->a:Ladyo;

    iput-object p2, p0, Lbxp;->b:Lbxr;

    iput-object p3, p0, Lbxp;->c:Ljava/util/List;

    iput-object p4, p0, Lbxp;->d:Ladys;

    iput-object p5, p0, Lbxp;->e:Laeck;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Latu;

    instance-of v2, v1, Laty;

    iget-object v6, v0, Lbxp;->a:Ladyo;

    iget-boolean v3, v6, Ladyo;->a:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, Lbxp;->b:Lbxr;

    iget-boolean v4, v2, Lbxr;->d:Z

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Laty;

    invoke-virtual {v2, v4}, Lbxr;->i(Laty;)V

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lbxr;->h:Lacd;

    invoke-virtual {v2, v1}, Lacd;->p(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    instance-of v2, v1, Lats;

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v0, Lbxp;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_2
    instance-of v2, v1, Latt;

    if-eqz v2, :cond_3

    iget-object v2, v0, Lbxp;->c:Ljava/util/List;

    move-object v5, v1

    check-cast v5, Latt;

    iget-object v5, v5, Latt;->a:Lats;

    invoke-interface {v2, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    instance-of v2, v1, Latp;

    if-eqz v2, :cond_4

    iget-object v2, v0, Lbxp;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v4, v6, Ladyo;->a:Z

    goto :goto_2

    :cond_4
    instance-of v2, v1, Latq;

    if-eqz v2, :cond_6

    iget-object v2, v0, Lbxp;->c:Ljava/util/List;

    move-object v5, v1

    check-cast v5, Latq;

    iget-object v5, v5, Latq;->a:Latp;

    invoke-interface {v2, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    move v7, v10

    :goto_1
    if-ge v7, v5, :cond_5

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Latu;

    instance-of v8, v8, Latp;

    if-nez v8, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    iput-boolean v10, v6, Ladyo;->a:Z

    goto :goto_2

    :cond_6
    instance-of v2, v1, Latm;

    if-eqz v2, :cond_7

    iget-object v2, v0, Lbxp;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    instance-of v2, v1, Latn;

    if-eqz v2, :cond_8

    iget-object v2, v0, Lbxp;->c:Ljava/util/List;

    move-object v5, v1

    check-cast v5, Latn;

    iget-object v5, v5, Latn;->a:Latm;

    invoke-interface {v2, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    instance-of v2, v1, Latl;

    if-eqz v2, :cond_18

    iget-object v2, v0, Lbxp;->c:Ljava/util/List;

    move-object v5, v1

    check-cast v5, Latl;

    iget-object v5, v5, Latl;->a:Latm;

    invoke-interface {v2, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_9
    :goto_2
    iget-object v2, v0, Lbxp;->c:Ljava/util/List;

    invoke-static {v2}, Laarh;->aN(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Latu;

    iget-object v5, v0, Lbxp;->b:Lbxr;

    invoke-virtual {v5, v10}, Lbxr;->f(Z)Lbyd;

    move-result-object v7

    iget-object v11, v0, Lbxp;->d:Ladys;

    iget-object v8, v11, Ladys;->a:Ljava/lang/Object;

    invoke-static {v8, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    const/4 v8, 0x2

    const/4 v12, 0x3

    const/4 v13, 0x0

    if-eqz v2, :cond_11

    instance-of v14, v2, Lats;

    if-eqz v14, :cond_a

    iget-object v15, v7, Lbyd;->f:Lbxz;

    const v15, 0x3da3d70a    # 0.08f

    goto :goto_3

    :cond_a
    instance-of v15, v2, Latp;

    if-eqz v15, :cond_d

    iget-object v15, v7, Lbyd;->e:Lbxx;

    instance-of v9, v15, Lbxw;

    if-eqz v9, :cond_b

    check-cast v15, Lbxw;

    const v15, 0x3dcccccd    # 0.1f

    goto :goto_3

    :cond_b
    instance-of v9, v15, Lbxu;

    if-nez v9, :cond_c

    instance-of v9, v15, Lbxv;

    :cond_c
    const/4 v15, 0x0

    goto :goto_3

    :cond_d
    instance-of v9, v2, Latm;

    if-eqz v9, :cond_c

    iget-object v9, v7, Lbyd;->g:Lbxt;

    const v15, 0x3e23d70a    # 0.16f

    :goto_3
    sget-object v9, Lbxm;->a:Laig;

    if-eqz v14, :cond_e

    sget-object v8, Lbxm;->a:Laig;

    goto :goto_4

    :cond_e
    instance-of v9, v2, Latp;

    const/16 v14, 0x2d

    if-eqz v9, :cond_f

    new-instance v9, Laig;

    sget-object v4, Lagn;->d:Lagl;

    invoke-direct {v9, v14, v4, v8}, Laig;-><init>(ILagl;I)V

    move-object v8, v9

    goto :goto_4

    :cond_f
    instance-of v4, v2, Latm;

    if-eqz v4, :cond_10

    new-instance v4, Laig;

    sget-object v9, Lagn;->d:Lagl;

    invoke-direct {v4, v14, v9, v8}, Laig;-><init>(ILagl;I)V

    move-object v8, v4

    goto :goto_4

    :cond_10
    sget-object v8, Lbxm;->a:Laig;

    :goto_4
    iget-object v4, v0, Lbxp;->e:Laeck;

    new-instance v9, Lbxo;

    invoke-direct {v9, v5, v15, v8, v13}, Lbxo;-><init>(Lbxr;FLafv;Ladvm;)V

    invoke-static {v4, v13, v10, v9, v12}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_6

    :cond_11
    iget-object v4, v11, Ladys;->a:Ljava/lang/Object;

    check-cast v4, Latu;

    instance-of v9, v4, Lats;

    sget-object v14, Lbxm;->a:Laig;

    if-eqz v9, :cond_12

    sget-object v4, Lbxm;->a:Laig;

    goto :goto_5

    :cond_12
    instance-of v9, v4, Latp;

    if-eqz v9, :cond_13

    sget-object v4, Lbxm;->a:Laig;

    goto :goto_5

    :cond_13
    instance-of v4, v4, Latm;

    if-eqz v4, :cond_14

    new-instance v4, Laig;

    const/16 v9, 0x96

    sget-object v14, Lagn;->d:Lagl;

    invoke-direct {v4, v9, v14, v8}, Laig;-><init>(ILagl;I)V

    goto :goto_5

    :cond_14
    sget-object v4, Lbxm;->a:Laig;

    :goto_5
    iget-object v8, v0, Lbxp;->e:Laeck;

    new-instance v9, Lbjc;

    const/16 v14, 0x8

    invoke-direct {v9, v5, v4, v13, v14}, Lbjc;-><init>(Lbxr;Lafv;Ladvm;I)V

    invoke-static {v8, v13, v10, v9, v12}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :goto_6
    instance-of v1, v1, Latr;

    if-eqz v1, :cond_17

    iget-object v1, v7, Lbyd;->e:Lbxx;

    instance-of v1, v1, Lbxu;

    if-eqz v1, :cond_16

    iget-boolean v1, v6, Ladyo;->a:Z

    if-eq v3, v1, :cond_17

    const/4 v3, 0x1

    if-eq v3, v1, :cond_15

    const/4 v9, 0x0

    goto :goto_7

    :cond_15
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_7
    iget-object v0, v0, Lbxp;->e:Laeck;

    new-instance v3, Lkwe;

    const/4 v8, 0x0

    move-object v4, v5

    move v5, v9

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lkwe;-><init>(Lbxr;FLadyo;Lbyd;Ladvm;I)V

    invoke-static {v0, v13, v10, v3, v12}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_8

    :cond_16
    move-object v4, v5

    iget-object v0, v0, Lbxp;->e:Laeck;

    new-instance v1, Lbpi;

    const/16 v3, 0xb

    invoke-direct {v1, v4, v13, v3}, Lbpi;-><init>(Lbxr;Ladvm;I)V

    invoke-static {v0, v13, v10, v1, v12}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_17
    :goto_8
    iput-object v2, v11, Ladys;->a:Ljava/lang/Object;

    :cond_18
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method

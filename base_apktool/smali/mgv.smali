.class public final Lmgv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;

.field private final e:Lacst;

.field private final f:Lacst;

.field private final g:Lacst;

.field private final h:Lacst;

.field private final i:Lacst;

.field private final j:Lacst;

.field private final k:Lacst;

.field private final l:Lacst;

.field private final m:Lacst;

.field private final n:Lacst;

.field private final o:Lacst;

.field private final p:Lacst;

.field private final q:Lacst;

.field private final r:Lacst;

.field private final s:Lacst;

.field private final t:Lacst;

.field private final u:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I)V
    .locals 1

    move/from16 v0, p22

    iput v0, p0, Lmgv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmgv;->a:Lacst;

    iput-object p2, p0, Lmgv;->b:Lacst;

    iput-object p3, p0, Lmgv;->c:Lacst;

    iput-object p4, p0, Lmgv;->d:Lacst;

    iput-object p5, p0, Lmgv;->e:Lacst;

    iput-object p6, p0, Lmgv;->f:Lacst;

    iput-object p7, p0, Lmgv;->g:Lacst;

    iput-object p8, p0, Lmgv;->h:Lacst;

    iput-object p9, p0, Lmgv;->i:Lacst;

    iput-object p10, p0, Lmgv;->j:Lacst;

    iput-object p11, p0, Lmgv;->k:Lacst;

    iput-object p12, p0, Lmgv;->l:Lacst;

    iput-object p13, p0, Lmgv;->m:Lacst;

    iput-object p14, p0, Lmgv;->n:Lacst;

    move-object/from16 p1, p15

    iput-object p1, p0, Lmgv;->o:Lacst;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmgv;->p:Lacst;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmgv;->q:Lacst;

    move-object/from16 p1, p18

    iput-object p1, p0, Lmgv;->r:Lacst;

    move-object/from16 p1, p19

    iput-object p1, p0, Lmgv;->s:Lacst;

    move-object/from16 p1, p20

    iput-object p1, p0, Lmgv;->t:Lacst;

    move-object/from16 p1, p21

    iput-object p1, p0, Lmgv;->u:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I[B)V
    .locals 1

    .line 64
    move/from16 v0, p22

    iput v0, p0, Lmgv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmgv;->b:Lacst;

    iput-object p2, p0, Lmgv;->o:Lacst;

    iput-object p3, p0, Lmgv;->e:Lacst;

    iput-object p4, p0, Lmgv;->h:Lacst;

    iput-object p5, p0, Lmgv;->s:Lacst;

    iput-object p6, p0, Lmgv;->p:Lacst;

    iput-object p7, p0, Lmgv;->l:Lacst;

    iput-object p8, p0, Lmgv;->a:Lacst;

    iput-object p9, p0, Lmgv;->i:Lacst;

    iput-object p10, p0, Lmgv;->r:Lacst;

    iput-object p11, p0, Lmgv;->n:Lacst;

    iput-object p12, p0, Lmgv;->j:Lacst;

    iput-object p13, p0, Lmgv;->f:Lacst;

    iput-object p14, p0, Lmgv;->k:Lacst;

    move-object/from16 p1, p15

    iput-object p1, p0, Lmgv;->q:Lacst;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmgv;->c:Lacst;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmgv;->u:Lacst;

    move-object/from16 p1, p18

    iput-object p1, p0, Lmgv;->t:Lacst;

    move-object/from16 p1, p19

    iput-object p1, p0, Lmgv;->d:Lacst;

    move-object/from16 p1, p20

    iput-object p1, p0, Lmgv;->m:Lacst;

    move-object/from16 p1, p21

    iput-object p1, p0, Lmgv;->g:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lmgv;->$cid:I

    if-eqz v1, :cond_0

    iget-object v1, v0, Lmgv;->b:Lacst;

    check-cast v1, Lnlm;

    invoke-virtual {v1}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lmgv;->o:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrbv;

    iget-object v3, v0, Lmgv;->e:Lacst;

    iget-object v4, v0, Lmgv;->h:Lacst;

    invoke-static {v3}, Lacso;->b(Lacst;)Lacse;

    move-result-object v3

    invoke-interface {v4}, Lacst;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsft;

    iget-object v5, v0, Lmgv;->s:Lacst;

    move-object v6, v5

    sget-object v5, Lksq;->d:Lksq;

    check-cast v6, Liib;

    invoke-virtual {v6}, Liib;->b()Lemc;

    move-result-object v6

    iget-object v7, v0, Lmgv;->p:Lacst;

    invoke-interface {v7}, Lacst;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrei;

    iget-object v8, v0, Lmgv;->l:Lacst;

    invoke-interface {v8}, Lacst;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrtd;

    iget-object v9, v0, Lmgv;->a:Lacst;

    invoke-interface {v9}, Lacst;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrtd;

    iget-object v10, v0, Lmgv;->i:Lacst;

    check-cast v10, Lnln;

    invoke-virtual {v10}, Lnln;->b()Landroid/app/Activity;

    move-result-object v10

    iget-object v11, v0, Lmgv;->r:Lacst;

    invoke-interface {v11}, Lacst;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luun;

    iget-object v12, v0, Lmgv;->n:Lacst;

    check-cast v12, Ltia;

    invoke-virtual {v12}, Ltia;->b()Lthz;

    move-result-object v12

    iget-object v13, v0, Lmgv;->j:Lacst;

    check-cast v13, Ltaa;

    invoke-virtual {v13}, Ltaa;->b()Lszz;

    move-result-object v13

    iget-object v14, v0, Lmgv;->f:Lacst;

    invoke-interface {v14}, Lacst;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lset;

    iget-object v15, v0, Lmgv;->k:Lacst;

    move-object/from16 v16, v1

    iget-object v1, v0, Lmgv;->q:Lacst;

    invoke-static {v15}, Lacso;->b(Lacst;)Lacse;

    move-result-object v15

    check-cast v1, Lmbq;

    invoke-virtual {v1}, Lmbq;->b()Lpjc;

    move-result-object v1

    move-object/from16 v17, v1

    iget-object v1, v0, Lmgv;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lijb;

    move-object/from16 v18, v1

    iget-object v1, v0, Lmgv;->u:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrgt;

    move-object/from16 v19, v1

    iget-object v1, v0, Lmgv;->t:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvs;

    move-object/from16 v20, v1

    iget-object v1, v0, Lmgv;->d:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    move-object/from16 v21, v1

    iget-object v1, v0, Lmgv;->m:Lacst;

    move-object/from16 v22, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    sget-object v21, Lksp;->d:Lksp;

    invoke-interface/range {v22 .. v22}, Lacst;->a()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lj$/util/Optional;

    iget-object v0, v0, Lmgv;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lski;

    new-instance v0, Lmbw;

    invoke-direct/range {v0 .. v23}, Lmbw;-><init>(Landroid/content/Context;Lrbv;Lacse;Lsft;Lksq;Lemc;Lrei;Lrtd;Lrtd;Landroid/app/Activity;Luun;Lthz;Lszz;Lset;Lacse;Lpjc;Lijb;Lrgt;Luvs;Lksv;Lksp;Lj$/util/Optional;Lski;)V

    return-object v0

    :cond_0
    iget-object v1, v0, Lmgv;->a:Lacst;

    check-cast v1, Lnlm;

    invoke-virtual {v1}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lmgv;->b:Lacst;

    check-cast v2, Liic;

    invoke-virtual {v2}, Liic;->b()Lnzh;

    move-result-object v2

    iget-object v3, v0, Lmgv;->c:Lacst;

    check-cast v3, Ltab;

    invoke-virtual {v3}, Ltab;->b()Lpqw;

    move-result-object v3

    iget-object v4, v0, Lmgv;->d:Lacst;

    invoke-interface {v4}, Lacst;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luvs;

    iget-object v5, v0, Lmgv;->e:Lacst;

    invoke-interface {v5}, Lacst;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luvs;

    iget-object v6, v0, Lmgv;->f:Lacst;

    invoke-interface {v6}, Lacst;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luvs;

    iget-object v7, v0, Lmgv;->g:Lacst;

    invoke-interface {v7}, Lacst;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luvs;

    iget-object v8, v0, Lmgv;->h:Lacst;

    invoke-interface {v8}, Lacst;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luvs;

    iget-object v9, v0, Lmgv;->i:Lacst;

    check-cast v9, Lihw;

    invoke-virtual {v9}, Lihw;->b()Luul;

    move-result-object v9

    iget-object v10, v0, Lmgv;->j:Lacst;

    iget-object v11, v0, Lmgv;->k:Lacst;

    invoke-static {v10}, Lacso;->b(Lacst;)Lacse;

    move-result-object v10

    invoke-interface {v11}, Lacst;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lixc;

    iget-object v12, v0, Lmgv;->l:Lacst;

    invoke-interface {v12}, Lacst;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhgh;

    iget-object v13, v0, Lmgv;->m:Lacst;

    invoke-interface {v13}, Lacst;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpyo;

    iget-object v14, v0, Lmgv;->n:Lacst;

    invoke-interface {v14}, Lacst;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luhf;

    iget-object v15, v0, Lmgv;->o:Lacst;

    invoke-interface {v15}, Lacst;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmhe;

    move-object/from16 v16, v1

    iget-object v1, v0, Lmgv;->p:Lacst;

    check-cast v1, Lacsq;

    iget-object v1, v1, Lacsq;->a:Ljava/lang/Object;

    check-cast v1, Lpjc;

    move-object/from16 v17, v1

    iget-object v1, v0, Lmgv;->q:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmhi;

    move-object/from16 v18, v1

    iget-object v1, v0, Lmgv;->r:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrgt;

    move-object/from16 v19, v1

    iget-object v1, v0, Lmgv;->s:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmhl;

    move-object/from16 v20, v1

    iget-object v1, v0, Lmgv;->t:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luun;

    iget-object v0, v0, Lmgv;->u:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lhgh;

    new-instance v0, Lmgu;

    move-object/from16 v24, v20

    move-object/from16 v20, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v24

    invoke-direct/range {v0 .. v21}, Lmgu;-><init>(Landroid/content/Context;Lnzh;Lpqw;Luvs;Luvs;Luvs;Luvs;Luvs;Luul;Lacse;Lixc;Lhgh;Lpyo;Luhf;Lmhe;Lpjc;Lmhi;Lrgt;Lmhl;Luun;Lhgh;)V

    return-object v0
.end method

.class public final Lkhu;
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


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I)V
    .locals 1

    move/from16 v0, p21

    iput v0, p0, Lkhu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhu;->a:Lacst;

    iput-object p2, p0, Lkhu;->b:Lacst;

    iput-object p3, p0, Lkhu;->c:Lacst;

    iput-object p4, p0, Lkhu;->d:Lacst;

    iput-object p5, p0, Lkhu;->e:Lacst;

    iput-object p6, p0, Lkhu;->f:Lacst;

    iput-object p7, p0, Lkhu;->g:Lacst;

    iput-object p8, p0, Lkhu;->h:Lacst;

    iput-object p9, p0, Lkhu;->i:Lacst;

    iput-object p10, p0, Lkhu;->j:Lacst;

    iput-object p11, p0, Lkhu;->k:Lacst;

    iput-object p12, p0, Lkhu;->l:Lacst;

    iput-object p13, p0, Lkhu;->m:Lacst;

    iput-object p14, p0, Lkhu;->n:Lacst;

    move-object/from16 p1, p15

    iput-object p1, p0, Lkhu;->o:Lacst;

    move-object/from16 p1, p16

    iput-object p1, p0, Lkhu;->p:Lacst;

    move-object/from16 p1, p17

    iput-object p1, p0, Lkhu;->q:Lacst;

    move-object/from16 p1, p18

    iput-object p1, p0, Lkhu;->r:Lacst;

    move-object/from16 p1, p19

    iput-object p1, p0, Lkhu;->s:Lacst;

    move-object/from16 p1, p20

    iput-object p1, p0, Lkhu;->t:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I[B)V
    .locals 1

    .line 60
    move/from16 v0, p21

    iput v0, p0, Lkhu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhu;->g:Lacst;

    iput-object p2, p0, Lkhu;->k:Lacst;

    iput-object p3, p0, Lkhu;->d:Lacst;

    iput-object p4, p0, Lkhu;->q:Lacst;

    iput-object p5, p0, Lkhu;->s:Lacst;

    iput-object p6, p0, Lkhu;->r:Lacst;

    iput-object p7, p0, Lkhu;->o:Lacst;

    iput-object p8, p0, Lkhu;->f:Lacst;

    iput-object p9, p0, Lkhu;->i:Lacst;

    iput-object p10, p0, Lkhu;->t:Lacst;

    iput-object p11, p0, Lkhu;->e:Lacst;

    iput-object p12, p0, Lkhu;->b:Lacst;

    iput-object p13, p0, Lkhu;->c:Lacst;

    iput-object p14, p0, Lkhu;->l:Lacst;

    move-object/from16 p1, p15

    iput-object p1, p0, Lkhu;->j:Lacst;

    move-object/from16 p1, p16

    iput-object p1, p0, Lkhu;->a:Lacst;

    move-object/from16 p1, p17

    iput-object p1, p0, Lkhu;->h:Lacst;

    move-object/from16 p1, p18

    iput-object p1, p0, Lkhu;->p:Lacst;

    move-object/from16 p1, p19

    iput-object p1, p0, Lkhu;->n:Lacst;

    move-object/from16 p1, p20

    iput-object p1, p0, Lkhu;->m:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lkhu;->$cid:I

    if-eqz v1, :cond_0

    iget-object v1, v0, Lkhu;->d:Lacst;

    iget-object v2, v0, Lkhu;->k:Lacst;

    iget-object v3, v0, Lkhu;->g:Lacst;

    check-cast v3, Lnlm;

    invoke-virtual {v3}, Lnlm;->b()Landroid/content/Context;

    move-result-object v4

    check-cast v2, Liia;

    invoke-virtual {v2}, Liia;->b()Lemc;

    move-result-object v5

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Luun;

    iget-object v1, v0, Lkhu;->s:Lacst;

    iget-object v2, v0, Lkhu;->q:Lacst;

    check-cast v2, Liic;

    invoke-virtual {v2}, Liic;->b()Lnzh;

    move-result-object v7

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lrtd;

    iget-object v1, v0, Lkhu;->r:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    iget-object v1, v0, Lkhu;->o:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lpjc;

    iget-object v1, v0, Lkhu;->f:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lrtf;

    iget-object v1, v0, Lkhu;->i:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/util/concurrent/Executor;

    iget-object v1, v0, Lkhu;->t:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lvbr;

    iget-object v1, v0, Lkhu;->e:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Luwc;

    iget-object v1, v0, Lkhu;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lpuq;

    iget-object v1, v0, Lkhu;->l:Lacst;

    iget-object v2, v0, Lkhu;->c:Lacst;

    check-cast v2, Lrgp;

    invoke-virtual {v2}, Lrgp;->b()Ljwe;

    move-result-object v16

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lrdc;

    iget-object v1, v0, Lkhu;->j:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lnth;

    iget-object v1, v0, Lkhu;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lrrx;

    iget-object v1, v0, Lkhu;->h:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Labfb;

    iget-object v1, v0, Lkhu;->p:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Llag;

    iget-object v1, v0, Lkhu;->n:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lksv;

    iget-object v0, v0, Lkhu;->m:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lrgt;

    new-instance v3, Lijb;

    invoke-direct/range {v3 .. v23}, Lijb;-><init>(Landroid/content/Context;Lemc;Luun;Lnzh;Lrtd;Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;Lpjc;Lrtf;Ljava/util/concurrent/Executor;Lvbr;Luwc;Lpuq;Ljwe;Lrdc;Lnth;Lrrx;Labfb;Llag;Lksv;Lrgt;)V

    return-object v3

    :cond_0
    iget-object v1, v0, Lkhu;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    iget-object v2, v0, Lkhu;->b:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkgw;

    iget-object v3, v0, Lkhu;->d:Lacst;

    iget-object v4, v0, Lkhu;->c:Lacst;

    check-cast v4, Lkha;

    invoke-virtual {v4}, Lkha;->b()Lkgz;

    move-result-object v4

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkgc;

    iget-object v5, v0, Lkhu;->f:Lacst;

    iget-object v6, v0, Lkhu;->e:Lacst;

    check-cast v6, Ltab;

    invoke-virtual {v6}, Ltab;->b()Lpqw;

    move-result-object v6

    invoke-interface {v5}, Lacst;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljcu;

    iget-object v7, v0, Lkhu;->g:Lacst;

    invoke-interface {v7}, Lacst;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkdi;

    iget-object v8, v0, Lkhu;->h:Lacst;

    invoke-interface {v8}, Lacst;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luvs;

    iget-object v9, v0, Lkhu;->i:Lacst;

    invoke-interface {v9}, Lacst;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luvs;

    iget-object v10, v0, Lkhu;->j:Lacst;

    invoke-interface {v10}, Lacst;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luun;

    iget-object v11, v0, Lkhu;->k:Lacst;

    invoke-interface {v11}, Lacst;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Handler;

    iget-object v12, v0, Lkhu;->l:Lacst;

    invoke-interface {v12}, Lacst;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luvs;

    iget-object v13, v0, Lkhu;->m:Lacst;

    invoke-interface {v13}, Lacst;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsek;

    iget-object v14, v0, Lkhu;->n:Lacst;

    invoke-interface {v14}, Lacst;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luwc;

    iget-object v15, v0, Lkhu;->o:Lacst;

    invoke-interface {v15}, Lacst;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lrpz;

    move-object/from16 v16, v1

    iget-object v1, v0, Lkhu;->p:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladbq;

    move-object/from16 v17, v1

    iget-object v1, v0, Lkhu;->q:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lihr;

    move-object/from16 v18, v1

    iget-object v1, v0, Lkhu;->r:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvs;

    move-object/from16 v19, v1

    iget-object v1, v0, Lkhu;->s:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvs;

    iget-object v0, v0, Lkhu;->t:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Luvs;

    new-instance v0, Lkht;

    move-object/from16 v24, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v24

    move-object/from16 v24, v4

    move-object v4, v3

    move-object/from16 v3, v24

    move-object/from16 v24, v6

    move-object v6, v5

    move-object/from16 v5, v24

    invoke-direct/range {v0 .. v20}, Lkht;-><init>(Lksv;Lkgw;Lkgz;Lkgc;Lpqw;Ljcu;Lkdi;Luvs;Luvs;Luun;Landroid/os/Handler;Luvs;Lsek;Luwc;Lrpz;Ladbq;Lihr;Luvs;Luvs;Luvs;)V

    move-object v3, v0

    return-object v3
.end method

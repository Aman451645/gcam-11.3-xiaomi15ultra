.class public final Ltcy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;


# instance fields
.field public final a:Lpfy;

.field public final b:Luvs;

.field public final c:Lymt;

.field public final d:Luwc;

.field public final e:Lstk;

.field public final f:Llwi;

.field public final g:Lksv;

.field private final h:Luun;

.field private final i:Ladsx;

.field private final j:Luvs;

.field private final k:Lymt;

.field private final l:Liil;

.field private final m:Ljwe;

.field private final n:Lrrw;


# direct methods
.method public constructor <init>(Llwi;Ladsx;Lpfy;Ljwe;Liil;Luun;Lksv;Luwc;Lymt;Lstk;Lrgt;Lrrw;Lymt;Luvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcy;->f:Llwi;

    iput-object p2, p0, Ltcy;->i:Ladsx;

    iput-object p3, p0, Ltcy;->a:Lpfy;

    iput-object p4, p0, Ltcy;->m:Ljwe;

    iput-object p5, p0, Ltcy;->l:Liil;

    iput-object p6, p0, Ltcy;->h:Luun;

    iput-object p7, p0, Ltcy;->g:Lksv;

    iput-object p8, p0, Ltcy;->d:Luwc;

    iput-object p9, p0, Ltcy;->c:Lymt;

    iput-object p10, p0, Ltcy;->e:Lstk;

    iput-object p14, p0, Ltcy;->b:Luvs;

    sget-object p1, Lrgo;->bp:Lrhc;

    invoke-virtual {p11, p1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p1

    iput-object p1, p0, Ltcy;->j:Luvs;

    iput-object p12, p0, Ltcy;->n:Lrrw;

    iput-object p13, p0, Ltcy;->k:Lymt;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Ltcy;->i:Ladsx;

    check-cast v1, Ltaa;

    invoke-virtual {v1}, Ltaa;->b()Lszz;

    move-result-object v2

    iget-object v2, v2, Lszz;->n:Lpqw;

    const v3, 0x7f0a01d5

    invoke-virtual {v2, v3}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/android/apps/camera/evcomp/EvCompView;

    iget-object v2, v0, Ltcy;->n:Lrrw;

    iput-object v2, v3, Lcom/google/android/apps/camera/evcomp/EvCompView;->n:Lrrw;

    iget-object v2, v0, Ltcy;->k:Lymt;

    iput-object v2, v3, Lcom/google/android/apps/camera/evcomp/EvCompView;->l:Lymt;

    iget-object v2, v0, Ltcy;->f:Llwi;

    iget-object v4, v2, Llwi;->a:Landroid/content/Context;

    const/high16 v5, 0x10b0000

    invoke-static {v4, v5}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v4

    check-cast v4, Landroid/animation/ObjectAnimator;

    invoke-virtual {v4, v3}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    iput-object v4, v2, Llwi;->n:Landroid/animation/ObjectAnimator;

    iget-object v10, v0, Ltcy;->d:Luwc;

    iput-object v10, v2, Llwi;->o:Luwc;

    iput-object v3, v2, Llwi;->m:Lcom/google/android/apps/camera/evcomp/EvCompView;

    iget-object v4, v0, Ltcy;->e:Lstk;

    iput-object v4, v2, Llwi;->p:Lstk;

    iget-object v13, v0, Ltcy;->c:Lymt;

    iput-object v13, v2, Llwi;->q:Lymt;

    iget-object v5, v3, Lcom/google/android/apps/camera/evcomp/EvCompView;->c:Landroid/widget/CheckBox;

    iput-object v5, v2, Llwi;->r:Landroid/widget/CheckBox;

    iget-object v5, v3, Lcom/google/android/apps/camera/evcomp/EvCompView;->d:Landroid/widget/ImageButton;

    iput-object v5, v2, Llwi;->s:Landroid/widget/ImageButton;

    sget-object v5, Lkqj;->a:Lkqh;

    iget-object v14, v0, Ltcy;->j:Luvs;

    iput-object v14, v2, Llwi;->t:Luvs;

    iget-object v5, v0, Ltcy;->g:Lksv;

    iput-object v5, v2, Llwi;->A:Lksv;

    sget-object v6, Lkpv;->f:Lkqi;

    invoke-virtual {v5, v6}, Lksv;->n(Lkqi;)Z

    move-result v6

    iput-boolean v6, v2, Llwi;->u:Z

    invoke-static {v5}, Lnoj;->w(Lksv;)Landroid/util/Pair;

    move-result-object v5

    invoke-static {v5}, Lnoj;->v(Landroid/util/Pair;)F

    move-result v5

    iput v5, v2, Llwi;->v:F

    const v5, 0x7f130250

    invoke-virtual {v2, v5}, Llwi;->m(I)Lsth;

    move-result-object v5

    iput-object v5, v2, Llwi;->y:Lsth;

    const v5, 0x7f1300f8

    invoke-virtual {v2, v5}, Llwi;->m(I)Lsth;

    move-result-object v5

    iput-object v5, v2, Llwi;->z:Lsth;

    iget-object v5, v2, Llwi;->r:Landroid/widget/CheckBox;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "expected a non-null reference"

    if-eqz v5, :cond_2

    iget-object v7, v0, Ltcy;->a:Lpfy;

    iget-object v9, v0, Ltcy;->h:Luun;

    iget-object v11, v0, Ltcy;->l:Liil;

    move-object v12, v11

    iget-object v11, v0, Ltcy;->m:Ljwe;

    const/16 v15, 0x8

    invoke-virtual {v5, v15}, Landroid/widget/CheckBox;->setVisibility(I)V

    iget-object v5, v2, Llwi;->s:Landroid/widget/ImageButton;

    new-instance v15, Llwf;

    invoke-direct {v15, v2, v6}, Llwf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v15}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v2, Llwi;->f:Luvs;

    invoke-virtual {v12}, Liil;->h()Luul;

    move-result-object v15

    new-instance v6, Lltf;

    move-object/from16 v19, v1

    const/4 v1, 0x6

    invoke-direct {v6, v2, v1}, Lltf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v6, v9}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v15, v1}, Luul;->e(Lvav;)V

    iget-object v1, v2, Llwi;->e:Luvs;

    invoke-virtual {v12}, Liil;->h()Luul;

    move-result-object v5

    new-instance v6, Lltf;

    const/4 v15, 0x7

    invoke-direct {v6, v2, v15}, Lltf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6, v9}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v5, v1}, Luul;->e(Lvav;)V

    iget-object v1, v2, Llwi;->x:Luwc;

    invoke-virtual {v12}, Liil;->h()Luul;

    move-result-object v5

    new-instance v6, Lltf;

    const/4 v15, 0x4

    invoke-direct {v6, v2, v15}, Lltf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6, v9}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v5, v1}, Luul;->e(Lvav;)V

    new-instance v1, Llxc;

    move-object v5, v4

    move-object v4, v3

    new-instance v3, Llwd;

    const/4 v6, 0x0

    invoke-direct {v3, v2, v6}, Llwd;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v12

    iget-object v12, v2, Llwi;->d:Luwc;

    iget-object v15, v2, Llwi;->h:Luwc;

    iget-boolean v6, v2, Llwi;->u:Z

    move-object/from16 v20, v1

    iget-object v1, v2, Llwi;->j:Luwc;

    move-object/from16 v21, v1

    iget v1, v2, Llwi;->v:F

    move-object/from16 v22, v5

    iget-object v5, v7, Lpfy;->b:Luwc;

    move-object/from16 v23, v16

    move/from16 v16, v6

    iget-object v6, v7, Lpfy;->c:Luwc;

    move/from16 v24, v1

    iget-object v1, v7, Lpfy;->d:Luwc;

    move-object/from16 v25, v8

    iget-object v8, v7, Lpfy;->g:Luwc;

    move-object/from16 v26, v9

    iget-object v9, v7, Lpfy;->f:Luwc;

    move-object/from16 v27, v7

    move-object/from16 v17, v21

    move/from16 v18, v24

    move-object/from16 v29, v25

    move-object/from16 v28, v26

    const/4 v0, 0x0

    move-object v7, v1

    move-object v1, v2

    move-object/from16 v2, v20

    invoke-direct/range {v2 .. v18}, Llxc;-><init>(Ladsx;Lcom/google/android/apps/camera/evcomp/EvCompView;Luwc;Luwc;Luwc;Luwc;Luwc;Luwc;Ljwe;Luwc;Lymt;Luvs;Luwc;ZLuwc;F)V

    move-object v7, v11

    iput-object v2, v1, Llwi;->l:Llwu;

    new-instance v2, Llwy;

    move-object v3, v4

    iget-object v4, v1, Llwi;->r:Landroid/widget/CheckBox;

    iget-object v5, v1, Llwi;->n:Landroid/animation/ObjectAnimator;

    iget-object v6, v1, Llwi;->l:Llwu;

    new-array v8, v0, [Ljava/lang/Object;

    if-eqz v6, :cond_1

    move-object v8, v6

    invoke-direct/range {v2 .. v8}, Llwy;-><init>(Lcom/google/android/apps/camera/evcomp/EvCompView;Landroid/widget/CheckBox;Landroid/animation/ObjectAnimator;Llwu;Ljwe;Llwu;)V

    move-object v4, v3

    iput-object v2, v1, Llwi;->k:Llwp;

    iget-object v2, v1, Llwi;->k:Llwp;

    invoke-virtual {v2}, Llwk;->a()V

    iget-object v2, v1, Llwi;->c:Luwc;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Luwc;->a(Ljava/lang/Object;)V

    move-object/from16 v5, v22

    iput-boolean v0, v5, Lstk;->k:Z

    iget-object v2, v1, Llwi;->b:Luwc;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Luwc;->a(Ljava/lang/Object;)V

    iget-boolean v2, v1, Llwi;->u:Z

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    invoke-virtual/range {v23 .. v23}, Liil;->h()Luul;

    move-result-object v2

    invoke-static/range {v17 .. v17}, Luvo;->a(Luvs;)Luvs;

    move-result-object v5

    new-instance v6, Lltf;

    const/4 v8, 0x5

    invoke-direct {v6, v1, v8}, Lltf;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v8, v28

    invoke-interface {v5, v6, v8}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v5

    invoke-virtual {v2, v5}, Luul;->e(Lvav;)V

    goto :goto_0

    :cond_0
    move-object/from16 v8, v28

    invoke-virtual/range {v23 .. v23}, Liil;->h()Luul;

    move-result-object v2

    iget-object v5, v1, Llwi;->g:Luvs;

    new-instance v6, Lkml;

    const/16 v9, 0xd

    invoke-direct {v6, v9}, Lkml;-><init>(I)V

    new-instance v9, Luvu;

    invoke-direct {v9, v5, v6, v5}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v9}, Luvo;->a(Luvs;)Luvs;

    move-result-object v5

    invoke-static {v5}, Luvo;->a(Luvs;)Luvs;

    move-result-object v5

    new-instance v6, Lkyb;

    invoke-direct {v6, v1, v3}, Lkyb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v6, v8}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v5

    invoke-virtual {v2, v5}, Luul;->e(Lvav;)V

    :goto_0
    invoke-virtual/range {v19 .. v19}, Ltaa;->b()Lszz;

    move-result-object v2

    iget-object v2, v2, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    invoke-virtual {v2, v4}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->m(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->h(Lsqa;)V

    invoke-virtual/range {v23 .. v23}, Liil;->h()Luul;

    move-result-object v1

    iget-object v2, v7, Ljwe;->c:Ljava/lang/Object;

    new-instance v4, Ltcx;

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v0}, Ltcx;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-interface {v2, v4, v0}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    invoke-virtual/range {v23 .. v23}, Liil;->h()Luul;

    move-result-object v1

    move-object/from16 v2, v27

    iget-object v2, v2, Lpfy;->h:Luwc;

    new-instance v4, Ltcx;

    invoke-direct {v4, v5, v3}, Ltcx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4, v8}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    invoke-virtual/range {v23 .. v23}, Liil;->h()Luul;

    move-result-object v1

    iget-object v2, v7, Ljwe;->a:Ljava/lang/Object;

    new-instance v3, Lrjn;

    const/16 v4, 0x14

    invoke-direct {v3, v5, v4}, Lrjn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    invoke-virtual/range {v23 .. v23}, Liil;->h()Luul;

    move-result-object v0

    new-instance v1, Ltcx;

    const/4 v2, 0x1

    invoke-direct {v1, v5, v2}, Ltcx;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, Ltcy;->b:Luvs;

    invoke-interface {v2, v1, v8}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    invoke-virtual/range {v23 .. v23}, Liil;->h()Luul;

    move-result-object v0

    new-instance v1, Ltcx;

    const/4 v2, 0x4

    invoke-direct {v1, v5, v2}, Ltcx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v1, v8}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    new-instance v0, Ltcx;

    const/4 v1, 0x2

    invoke-direct {v0, v5, v1}, Ltcx;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v12, v23

    invoke-virtual {v12, v0}, Liil;->a(Lvay;)V

    return-void

    :cond_1
    new-instance v0, Lynx;

    move-object/from16 v1, v29

    invoke-static {v1, v8}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lynx;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object v1, v8

    new-instance v0, Lynx;

    invoke-static {v1, v7}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lynx;-><init>(Ljava/lang/String;)V

    throw v0
.end method

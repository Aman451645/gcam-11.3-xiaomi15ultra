.class public Lcom/google/android/apps/camera/activity/CameraImageActivity;
.super Lihv;
.source "PG"


# instance fields
.field public o:Lobx;

.field private t:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lihv;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/apps/camera/activity/CameraImageActivity;->t:Z

    return-void
.end method


# virtual methods
.method public final isVoiceInteractionRoot()Z
    .locals 1

    invoke-super {p0}, Lihv;->isVoiceInteractionRoot()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/apps/camera/activity/CameraImageActivity;->t:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lrtp;->c()Lrtp;

    move-result-object v1

    sget-object v2, Lrto;->c:Lrto;

    invoke-virtual {v1, v2}, Lrub;->k(Ljava/lang/Enum;)V

    invoke-super/range {p0 .. p1}, Lihv;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/activity/CameraImageActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lnmm;

    const-class v2, Lihb;

    invoke-interface {v1, v2}, Lnmm;->d(Ljava/lang/Class;)Lnmo;

    move-result-object v1

    check-cast v1, Lihb;

    invoke-interface {v1, v0}, Lihb;->a(Lcom/google/android/apps/camera/activity/CameraImageActivity;)V

    invoke-virtual {v0}, Lihv;->w()Lemc;

    move-result-object v1

    invoke-virtual {v0}, Lihv;->v()Ljwe;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/apps/camera/activity/CameraImageActivity;->o:Lobx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lobx;->a:Ljava/lang/Object;

    iget-object v1, v3, Lobx;->a:Ljava/lang/Object;

    if-nez v1, :cond_0

    new-instance v1, Ljwe;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljwe;-><init>(Lbf;)V

    iput-object v1, v3, Lobx;->a:Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, Lobx;->b:Ljava/lang/Object;

    iget-object v2, v3, Lobx;->a:Ljava/lang/Object;

    check-cast v1, Livr;

    iget-object v3, v1, Livr;->gg:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqiq;

    iget-boolean v4, v3, Lqiq;->a:Z

    iget-object v3, v1, Livr;->r:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lksv;

    sget-object v13, Lksp;->d:Lksp;

    sget-object v14, Lksp;->a:Lksp;

    const/4 v15, 0x0

    const/4 v5, 0x1

    if-eq v13, v14, :cond_1

    sget-object v6, Lksp;->b:Lksp;

    if-eq v13, v6, :cond_1

    sget-object v6, Lkrj;->n:Lkqi;

    invoke-virtual {v3, v6}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-nez v3, :cond_1

    move v3, v5

    move v5, v15

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    iget-object v6, v1, Livr;->r:Lacst;

    invoke-interface {v6}, Lacst;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lksv;

    sget-object v7, Lksi;->f:Lkqi;

    invoke-virtual {v6, v7}, Lksv;->n(Lkqi;)Z

    move-result v6

    iget-object v7, v1, Livr;->r:Lacst;

    invoke-interface {v7}, Lacst;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lksv;

    sget-object v8, Lkpb;->N:Lkqi;

    invoke-virtual {v7, v8}, Lksv;->u(Lkqi;)Z

    move-result v7

    check-cast v2, Ljwe;

    iget-object v2, v2, Ljwe;->c:Ljava/lang/Object;

    iget-object v8, v1, Livr;->qG:Lacst;

    invoke-interface {v8}, Lacst;->a()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lvgj;

    iget-object v8, v1, Livr;->w:Lacst;

    invoke-interface {v8}, Lacst;->a()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lrgt;

    iget-object v8, v1, Livr;->r:Lacst;

    invoke-interface {v8}, Lacst;->a()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lksv;

    iget-object v1, v1, Livr;->w:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lrgt;

    move v1, v3

    new-instance v3, Lnnf;

    move-object v8, v2

    check-cast v8, Landroid/app/Activity;

    invoke-direct/range {v3 .. v12}, Lnnf;-><init>(ZZZZLandroid/app/Activity;Lvgj;Lrgt;Lksv;Lrgt;)V

    new-instance v2, Landroid/content/Intent;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/activity/CameraImageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v13, v14}, Lksp;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "gca_eng_fake_viroot"

    invoke-virtual {v2, v4, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    move v5, v1

    goto :goto_1

    :cond_2
    move v5, v15

    :goto_1
    iput-boolean v5, v0, Lcom/google/android/apps/camera/activity/CameraImageActivity;->t:Z

    invoke-virtual {v0}, Lcom/google/android/apps/camera/activity/CameraImageActivity;->isVoiceInteractionRoot()Z

    move-result v4

    if-eqz v4, :cond_3

    const-class v4, Lcom/google/android/apps/camera/activity/main/CameraVoiceActivity;

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    goto :goto_2

    :cond_3
    const-class v4, Lcom/google/android/apps/camera/activity/main/CameraActivity;

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    :goto_2
    const/high16 v4, 0x10000000

    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const v4, 0x8000

    invoke-virtual {v2, v4}, Landroid/content/Intent;->removeFlags(I)V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/activity/CameraImageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/activity/CameraImageActivity;->isVoiceInteractionRoot()Z

    iget-object v4, v3, Lnnf;->g:Lksv;

    iget-object v5, v3, Lnnf;->f:Lrgt;

    invoke-static {v2, v4, v5}, Liii;->m(Landroid/content/Intent;Lksv;Lrgt;)Ltfc;

    move-result-object v4

    invoke-static {v4}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v4

    const-string v5, "com.google.assistant.extra.CAMERA_MODE"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    const-string v7, "android.intent.extra.VIDEO_MODE"

    const-string v8, "android.intent.extra.STILL_IMAGE_MODE"

    if-nez v6, :cond_4

    invoke-virtual {v2, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v2, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    :cond_4
    invoke-virtual {v2, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, Liij;->a:Lyvb;

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_5
    invoke-virtual {v2, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v6, Liij;->b:Lyvb;

    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    invoke-virtual {v2, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v6, Liij;->c:Lyvb;

    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    :cond_7
    move-object v6, v4

    check-cast v6, Lymz;

    iget-object v6, v6, Lymz;->a:Ljava/lang/Object;

    iget-object v9, v3, Lnnf;->c:Lynq;

    invoke-interface {v9}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyvb;

    invoke-virtual {v10, v6}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyvb;

    invoke-virtual {v9, v6}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-static {v6}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_3

    :cond_8
    iget-object v6, v3, Lnnf;->b:Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-static {v6}, Liii;->l(Landroid/content/Intent;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v3, Lnnf;->d:Lvgj;

    iget-object v6, v6, Lvgj;->a:Lvko;

    sget-object v9, Lvky;->a:Lvky;

    invoke-interface {v6, v9}, Lvko;->e(Lvky;)Lvkq;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v9}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object v6

    check-cast v6, Lvaf;

    iget-object v6, v6, Lvaf;->a:Lvkn;

    check-cast v6, Lvkm;

    invoke-virtual {v6}, Lvkm;->Q()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v6}, Lvkm;->H()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v6}, Lvkm;->v()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-gt v6, v1, :cond_a

    :cond_9
    move v6, v15

    goto :goto_3

    :cond_a
    move v6, v1

    :goto_3
    if-nez v6, :cond_c

    sget-object v4, Lylm;->a:Lylm;

    goto :goto_4

    :cond_b
    sget-object v4, Lylm;->a:Lylm;

    :cond_c
    :goto_4
    invoke-static {v2}, Lnnf;->d(Landroid/content/Intent;)V

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v6

    const-string v9, "launch_unknown_mode"

    const-string v10, "com.google.assistant.extra.CAMERA_OPEN_ONLY"

    if-nez v6, :cond_d

    sget-object v4, Lnnf;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const/16 v5, 0xe1e

    invoke-interface {v4, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v5, "the mode is unknown or unsupported"

    invoke-interface {v4, v5}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v4, Lylm;->a:Lylm;

    goto/16 :goto_9

    :cond_d
    sget-object v6, Lnnf;->a:Lzbb;

    invoke-virtual {v6}, Lzas;->c()Lzbp;

    move-result-object v6

    const/16 v11, 0xe1d

    invoke-interface {v6, v11}, Lzaz;->O(I)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltfc;

    invoke-virtual {v11}, Ltfc;->name()Ljava/lang/String;

    move-result-object v11

    const-string v12, "launch mode: %s"

    invoke-interface {v6, v12, v11}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v6, v3, Lnnf;->b:Landroid/app/Activity;

    sget-object v11, Lylm;->a:Lylm;

    invoke-virtual {v6}, Landroid/app/Activity;->isVoiceInteractionRoot()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v7}, Liii;->d(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8, v5}, Liii;->d(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7, v5}, Liii;->d(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_10
    :goto_5
    invoke-virtual {v6}, Landroid/app/Activity;->isVoiceInteractionRoot()Z

    move-result v5

    if-nez v5, :cond_11

    invoke-static {v2, v1}, Lnnf;->e(Landroid/content/Intent;Z)V

    goto :goto_6

    :cond_11
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5, v10, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    invoke-static {v2, v5}, Lnnf;->e(Landroid/content/Intent;Z)V

    :goto_6
    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltfc;

    invoke-virtual {v5}, Ltfc;->ordinal()I

    move-result v5

    if-eq v5, v1, :cond_15

    const/4 v7, 0x2

    if-eq v5, v7, :cond_14

    const/4 v7, 0x3

    if-eq v5, v7, :cond_13

    const/4 v7, 0x6

    if-eq v5, v7, :cond_12

    const/16 v7, 0x9

    if-ne v5, v7, :cond_17

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, Liii;->h(Landroid/content/Intent;)Z

    move-result v5

    invoke-virtual {v3, v2, v5}, Lnnf;->c(Landroid/content/Intent;Z)V

    invoke-virtual {v3, v2}, Lnnf;->b(Landroid/content/Intent;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, Liii;->h(Landroid/content/Intent;)Z

    move-result v5

    invoke-virtual {v3, v2, v5}, Lnnf;->c(Landroid/content/Intent;Z)V

    invoke-virtual {v3, v2}, Lnnf;->b(Landroid/content/Intent;)V

    invoke-virtual {v3, v2}, Lnnf;->a(Landroid/content/Intent;)V

    goto :goto_8

    :cond_13
    invoke-virtual {v3, v2}, Lnnf;->b(Landroid/content/Intent;)V

    goto :goto_8

    :cond_14
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, Liii;->h(Landroid/content/Intent;)Z

    move-result v5

    invoke-virtual {v3, v2, v5}, Lnnf;->c(Landroid/content/Intent;Z)V

    goto :goto_8

    :cond_15
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, Liii;->l(Landroid/content/Intent;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v3, v2, v1}, Lnnf;->c(Landroid/content/Intent;Z)V

    goto :goto_7

    :cond_16
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, Liii;->h(Landroid/content/Intent;)Z

    move-result v5

    invoke-virtual {v3, v2, v5}, Lnnf;->c(Landroid/content/Intent;Z)V

    :goto_7
    invoke-virtual {v3, v2}, Lnnf;->b(Landroid/content/Intent;)V

    invoke-virtual {v3, v2}, Lnnf;->a(Landroid/content/Intent;)V

    :cond_17
    :goto_8
    invoke-virtual {v2, v9}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v2}, Lnnf;->d(Landroid/content/Intent;)V

    move-object v4, v11

    :cond_18
    :goto_9
    invoke-virtual {v4}, Lymt;->h()Z

    move-result v4

    iget-object v5, v3, Lnnf;->b:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->isVoiceInteractionRoot()Z

    move-result v6

    if-eqz v6, :cond_1a

    if-nez v4, :cond_19

    invoke-virtual {v2, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_19
    const-string v4, "assistant_voice_interaction"

    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1a
    invoke-virtual {v2, v10, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v3, Lnnf;->e:Lrgt;

    sget-object v3, Lrgo;->B:Lrhc;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v4}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :cond_1b
    invoke-virtual {v5, v2}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {v5, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/activity/CameraImageActivity;->finish()V

    return-void
.end method

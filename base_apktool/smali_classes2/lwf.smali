.class public final synthetic Llwf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;I)V
    .locals 0

    iput p2, p0, Llwf;->$cid:I

    iput-object p1, p0, Llwf;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 8
    iput p2, p0, Llwf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwf;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Llwf;->$cid:I

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Llwf;->a:Ljava/lang/Object;

    check-cast p0, Lnps;

    iget-object p0, p0, Lnps;->b:Lsdw;

    invoke-virtual {p0}, Lsdw;->g()V

    return-void

    :pswitch_0
    iget-object p0, p0, Llwf;->a:Ljava/lang/Object;

    check-cast p0, Lnps;

    iput-boolean v3, p0, Lnps;->e:Z

    iget-object p0, p0, Lnps;->b:Lsdw;

    invoke-virtual {p0}, Lsdw;->g()V

    return-void

    :pswitch_1
    iget-object p0, p0, Llwf;->a:Ljava/lang/Object;

    check-cast p0, Lmot;

    invoke-virtual {p0}, Lmot;->d()V

    return-void

    :pswitch_2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object p0, p0, Llwf;->a:Ljava/lang/Object;

    check-cast p0, Lmlj;

    iget-object p0, p0, Lmlj;->a:Landroid/content/Context;

    const-string v0, "com.google.android.apps.camera.settings.activity.CameraGm3SettingsActivity"

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "list_pref_extra"

    const-string v1, "pref_camera_catcher_key"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "pref_make_setting_page_root"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Llwf;->a:Ljava/lang/Object;

    check-cast p0, Lmhe;

    iget-object p1, p0, Lmhe;->c:Lmhi;

    iget-object p1, p1, Lmhi;->d:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v3, v0, :cond_0

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmhj;

    iput-boolean v3, p1, Lmhj;->a:Z

    :cond_0
    iget-object p0, p0, Lmhe;->q:Luhf;

    iget-object p1, p0, Luhf;->c:Ljava/lang/Object;

    new-instance v0, Lmhb;

    invoke-direct {v0, p0}, Lmhb;-><init>(Luhf;)V

    check-cast p1, Lrbu;

    invoke-virtual {p1, v0}, Lrbu;->a(Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Llwf;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;

    iget-boolean p1, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->f:Z

    xor-int/2addr p1, v3

    iput-boolean p1, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->f:Z

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->i(Z)V

    return-void

    :pswitch_5
    iget-object p0, p0, Llwf;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;

    iget p1, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->n:I

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->b()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->c()V

    return-void

    :cond_2
    throw v1

    :pswitch_6
    iget-object p0, p0, Llwf;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lmgj;

    iget-object p1, p1, Lmgj;->B:Ltpw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lld;

    invoke-virtual {p0}, Lld;->c()I

    move-result p0

    iget-object p1, p1, Ltpw;->a:Ljava/lang/Object;

    check-cast p1, Lmgu;

    iget-object v2, p1, Lmgu;->c:Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrfe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lmgu;->x:Lpyo;

    invoke-virtual {v2, p0}, Lpyo;->b(Lrfe;)Lmgd;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lmgd;->e:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object p0, p0, Lmgd;->f:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p1, Lmgu;->h:Lmhi;

    invoke-virtual {v4, v0}, Lmhi;->a(I)V

    iget-object p1, p1, Lmgu;->A:Luhf;

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lvqn;->a(Ljava/lang/String;)Lvqn;

    move-result-object p0

    sget-object v2, Lvqn;->l:Lvqn;

    invoke-virtual {p0, v2}, Lvqn;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.SEND"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lvqn;->m:Ljava/lang/String;

    invoke-virtual {v2, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "android.intent.extra.STREAM"

    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p0, p1, Luhf;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/ContentResolver;

    const-string v4, ""

    check-cast v0, Landroid/net/Uri;

    invoke-static {p0, v4, v0}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p1, Luhf;->b:Ljava/lang/Object;

    invoke-static {v2, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    check-cast p0, Lemc;

    invoke-virtual {p0, p1}, Lemc;->x(Landroid/content/Intent;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Llwf;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lmgj;

    iget-object p1, p1, Lmgj;->B:Ltpw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lld;

    invoke-virtual {p0}, Lld;->c()I

    move-result p0

    iget-object p1, p1, Ltpw;->a:Ljava/lang/Object;

    check-cast p1, Lmgu;

    iget-object v0, p1, Lmgu;->c:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrfe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lmgu;->x:Lpyo;

    invoke-virtual {v0, p0}, Lpyo;->b(Lrfe;)Lmgd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmgd;->e:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v0, v0, Lmgd;->d:Lrfi;

    sget-object v4, Lrfi;->b:Lrfi;

    invoke-virtual {v0, v4}, Lrfi;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lmgu;->g:Lmhe;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    new-instance v4, Lmgk;

    check-cast v1, Landroid/net/Uri;

    invoke-direct {v4, p1, v1, p0}, Lmgk;-><init>(Lmgu;Landroid/net/Uri;Lrfe;)V

    new-instance p0, Lxuv;

    iget-object v1, v0, Lmhe;->b:Landroid/content/Context;

    const v5, 0x7f1401ca

    invoke-direct {p0, v1, v5}, Lxuv;-><init>(Landroid/content/Context;I)V

    const v5, 0x7f1301e9

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lxuv;->y(Ljava/lang/CharSequence;)V

    const v5, 0x7f1301e6

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lxuv;->q(Ljava/lang/CharSequence;)V

    const v1, 0x7f1301e8

    invoke-virtual {p0, v1, v4}, Lxuv;->v(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Lmhc;

    invoke-direct {v1, v2}, Lmhc;-><init>(I)V

    const v2, 0x7f1301e7

    invoke-virtual {p0, v2, v1}, Lxuv;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Liit;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Liit;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lxuv;->t(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p0, v3}, Lxuv;->o(Z)V

    invoke-virtual {p0}, Ldc;->b()Ldd;

    move-result-object p0

    iput-object p0, v0, Lmhe;->n:Ldd;

    iget-object p0, v0, Lmhe;->n:Ldd;

    invoke-virtual {p0}, Ldd;->show()V

    iget-object p0, p1, Lmgu;->h:Lmhi;

    invoke-virtual {p0, v3}, Lmhi;->a(I)V

    return-void

    :cond_3
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lmgu;->i:Lmhl;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1, v0, v3}, Lmhl;->b(Landroid/net/Uri;I)Lzvp;

    move-result-object v1

    new-instance v2, Lmgn;

    invoke-direct {v2, p1, p0, v0}, Lmgn;-><init>(Lmgu;Lrfe;Landroid/net/Uri;)V

    iget-object p0, p1, Lmgu;->l:Luun;

    invoke-static {v1, v2, p0}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_8
    iget-object p0, p0, Llwf;->a:Ljava/lang/Object;

    check-cast p0, Lmeo;

    iget-object p0, p0, Lmeo;->b:Lsdw;

    invoke-virtual {p0}, Lsdw;->g()V

    return-void

    :pswitch_9
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.BATTERY_SAVER_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Llwf;->a:Ljava/lang/Object;

    check-cast p0, Lmeo;

    iget-object p0, p0, Lmeo;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_a
    iget-object p0, p0, Llwf;->a:Ljava/lang/Object;

    check-cast p0, Lmeo;

    iget-object p0, p0, Lmeo;->b:Lsdw;

    invoke-virtual {p0}, Lsdw;->g()V

    return-void

    :pswitch_b
    iget-object p0, p0, Llwf;->a:Ljava/lang/Object;

    check-cast p0, Lmeo;

    iput-boolean v3, p0, Lmeo;->e:Z

    iget-object p0, p0, Lmeo;->b:Lsdw;

    invoke-virtual {p0}, Lsdw;->g()V

    return-void

    :pswitch_c
    iget-object p0, p0, Llwf;->a:Ljava/lang/Object;

    check-cast p0, Lmel;

    iget-object p0, p0, Lmel;->a:Lsdw;

    invoke-virtual {p0}, Lsdw;->g()V

    return-void

    :pswitch_d
    iget-object p0, p0, Llwf;->a:Ljava/lang/Object;

    check-cast p0, Lmel;

    iput-boolean v3, p0, Lmel;->c:Z

    iget-object p0, p0, Lmel;->a:Lsdw;

    invoke-virtual {p0}, Lsdw;->g()V

    return-void

    :pswitch_e
    iget-object p0, p0, Llwf;->a:Ljava/lang/Object;

    new-instance p1, Liny;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Liny;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lmeh;

    iget-object p0, p0, Lmeh;->k:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v3, v0, :cond_4

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Liny;->a:Ljava/lang/Object;

    check-cast p0, Lnps;

    sget-object v0, Lmey;->d:Lmey;

    check-cast p1, Lmeh;

    invoke-virtual {p1, v0, p0}, Lmeh;->m(Lmey;Lmex;)V

    goto :goto_2

    :pswitch_f
    iget-object p0, p0, Llwf;->a:Ljava/lang/Object;

    sget-object p1, Lmey;->c:Lmey;

    check-cast p0, Lmeh;

    iget-object v0, p0, Lmeh;->j:Lmeo;

    invoke-virtual {p0, p1, v0}, Lmeh;->m(Lmey;Lmex;)V

    goto :goto_2

    :pswitch_10
    iget-object p0, p0, Llwf;->a:Ljava/lang/Object;

    sget-object p1, Lmey;->b:Lmey;

    check-cast p0, Lmeh;

    iget-object v0, p0, Lmeh;->h:Lmel;

    invoke-virtual {p0, p1, v0}, Lmeh;->m(Lmey;Lmex;)V

    goto :goto_2

    :pswitch_11
    iget-object p0, p0, Llwf;->a:Ljava/lang/Object;

    check-cast p0, Llxx;

    iget-object p1, p0, Llxx;->e:Lpsm;

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_1

    const-string p1, "VesperBottomSheet"

    const-string v0, "Invalid beautification option"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lrfu;->a:Lrfu;

    iget p1, p1, Lrfu;->f:I

    goto :goto_1

    :pswitch_12
    sget-object p1, Lrfu;->a:Lrfu;

    goto :goto_0

    :pswitch_13
    sget-object p1, Lrfu;->c:Lrfu;

    goto :goto_0

    :pswitch_14
    sget-object p1, Lrfu;->b:Lrfu;

    :goto_0
    iget p1, p1, Lrfu;->f:I

    :goto_1
    iget-object v0, p0, Llxx;->d:Luwc;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Llxx;->b:Lsdw;

    invoke-virtual {p0}, Lsdw;->g()V

    goto :goto_2

    :pswitch_15
    iget-object p0, p0, Llwf;->a:Ljava/lang/Object;

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Laeeg;

    invoke-virtual {p0, p1}, Laeeg;->S(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_16
    iget-object p0, p0, Llwf;->a:Ljava/lang/Object;

    check-cast p0, Llwi;

    invoke-virtual {p0, v3, v2}, Llwi;->k(ZZ)V

    invoke-virtual {p0}, Llwi;->f()V

    invoke-virtual {p0, v2}, Llwi;->h(Z)V

    :cond_4
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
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

    :pswitch_data_1
    .packed-switch 0x26
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

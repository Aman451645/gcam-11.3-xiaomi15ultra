.class public final synthetic Ljcn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ljcn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljcn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Ljcn;->$cid:I

    iput-object p1, p0, Ljcn;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Ljcn;->$cid:I

    const-string v1, "android.intent.action.VIEW"

    const-string v2, "https://support.google.com/photos/answer/10694388"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object p0, p0, Ljcn;->a:Ljava/lang/Object;

    check-cast p0, Ltqe;

    iget-object v0, p0, Ltqe;->b:Landroid/content/Context;

    iget-object v1, p0, Ltqe;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "pref_open_setting_page"

    const-string v1, "pref_category_boba_jelly"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Ltqe;->j:Lrbu;

    invoke-virtual {p0, p1, v3}, Lrbu;->b(Landroid/content/Intent;Z)V

    return-void

    :pswitch_0
    new-instance p1, Landroid/content/Intent;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p0, p0, Ljcn;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_1
    new-instance p1, Landroid/content/Intent;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p0, p0, Ljcn;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_2
    sget p1, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->l:I

    iget-object p0, p0, Ljcn;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_3
    iget-object p0, p0, Ljcn;->a:Ljava/lang/Object;

    check-cast p0, Lprv;

    iget-object p1, p0, Lprv;->i:Lpsg;

    invoke-interface {p1}, Lpsg;->a()V

    iget-object p0, p0, Lprv;->y:Lprx;

    iput-boolean v3, p0, Lprx;->a:Z

    return-void

    :pswitch_4
    iget-object p0, p0, Ljcn;->a:Ljava/lang/Object;

    check-cast p0, Lprh;

    iget-boolean p1, p0, Lprh;->d:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lprh;->b:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpsh;

    sget-object p1, Lpse;->s:Lpse;

    invoke-interface {p0, v3, p1}, Lpsh;->P(ILpse;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Ljcn;->a:Ljava/lang/Object;

    check-cast p0, Loes;

    invoke-virtual {p0, v3}, Loes;->C(Z)V

    iget-object p1, p0, Loes;->m:Laaas;

    invoke-virtual {p1}, Laaas;->e()V

    iget-object p0, p0, Loes;->k:Ladbq;

    invoke-virtual {p0}, Ladbq;->d()V

    return-void

    :pswitch_6
    iget-object p0, p0, Ljcn;->a:Ljava/lang/Object;

    check-cast p0, Loes;

    invoke-virtual {p0}, Loes;->y()Lyuu;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Loeh;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Loeh;-><init>(I)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Liqe;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Liqe;-><init>(I)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    sget-object p1, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lzjl;

    const/16 v1, 0x4f

    iput v1, v0, Lzjl;->e:I

    iget v1, v0, Lzjl;->a:I

    or-int/2addr v1, v3

    iput v1, v0, Lzjl;->a:I

    iget-object v0, p0, Loes;->n:Laaas;

    iget-object v0, v0, Laaas;->a:Ljava/lang/Object;

    check-cast v0, Locq;

    iget-object v0, v0, Locq;->r:Lrtd;

    invoke-virtual {v0, p1}, Lrtd;->i(Labok;)V

    iget-object p0, p0, Loes;->k:Ladbq;

    invoke-virtual {p0}, Ladbq;->d()V

    return-void

    :pswitch_7
    iget-object p0, p0, Ljcn;->a:Ljava/lang/Object;

    check-cast p0, Lkbt;

    iget-object p1, p0, Lkbt;->f:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p1

    invoke-static {p1}, Lxzh;->av(Z)V

    iget-object p1, p0, Lkbt;->b:Lkbv;

    invoke-virtual {p1}, Lkbv;->a()V

    iget-object p0, p0, Lkbt;->f:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lljy;

    invoke-virtual {p0}, Lljy;->j()V

    return-void

    :pswitch_8
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object p0, p0, Ljcn;->a:Ljava/lang/Object;

    check-cast p0, Lkbt;

    iget-object v0, p0, Lkbt;->a:Landroid/content/Context;

    const-string v1, "com.google.android.apps.camera.settings.activity.CameraGm3SettingsActivity"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lkbt;->f:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lljy;

    invoke-virtual {v0}, Lljy;->j()V

    iget-object p0, p0, Lkbt;->g:Lrbu;

    invoke-virtual {p0, p1, v3}, Lrbu;->b(Landroid/content/Intent;Z)V

    return-void

    :pswitch_9
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Ljcn;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->b:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->b:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laaas;

    iget-object v0, v0, Laaas;->a:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v0, Lsev;

    iput-object v1, v0, Lsev;->c:Ljava/lang/Long;

    invoke-virtual {v0, v3}, Lsev;->e(Z)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->c:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->c:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    :pswitch_a
    iget-object p0, p0, Ljcn;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Animatable;

    iput-object v1, v0, Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;->a:Landroid/graphics/drawable/Animatable;

    iget-object v1, v0, Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;->b:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    check-cast p0, Landroid/view/View;

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p0, v0, Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;->a:Landroid/graphics/drawable/Animatable;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_0

    :pswitch_b
    iget-object p0, p0, Ljcn;->a:Ljava/lang/Object;

    check-cast p0, Ljcu;

    iget-object p0, p0, Ljcu;->y:Lgtl;

    invoke-virtual {p0}, Lgtl;->k()V

    goto :goto_0

    :pswitch_c
    iget-object p0, p0, Ljcn;->a:Ljava/lang/Object;

    check-cast p0, Ljcu;

    iget-object p0, p0, Ljcu;->y:Lgtl;

    invoke-virtual {p0}, Lgtl;->o()V

    goto :goto_0

    :pswitch_d
    iget-object p0, p0, Ljcn;->a:Ljava/lang/Object;

    check-cast p0, Ljcu;

    iget-object p0, p0, Ljcu;->y:Lgtl;

    invoke-virtual {p0}, Lgtl;->i()V

    goto :goto_0

    :pswitch_e
    iget-object p0, p0, Ljcn;->a:Ljava/lang/Object;

    check-cast p0, Ljcu;

    iget-object p0, p0, Ljcu;->y:Lgtl;

    invoke-virtual {p0}, Lgtl;->i()V

    goto :goto_0

    :pswitch_f
    iget-object p0, p0, Ljcn;->a:Ljava/lang/Object;

    check-cast p0, Ljcu;

    iget-object p0, p0, Ljcu;->y:Lgtl;

    invoke-virtual {p0}, Lgtl;->n()V

    goto :goto_0

    :pswitch_10
    iget-object p0, p0, Ljcn;->a:Ljava/lang/Object;

    check-cast p0, Ljcu;

    iget-object p0, p0, Ljcu;->y:Lgtl;

    invoke-virtual {p0}, Lgtl;->r()V

    goto :goto_0

    :pswitch_11
    iget-object p0, p0, Ljcn;->a:Ljava/lang/Object;

    check-cast p0, Ljcu;

    iget-object p0, p0, Ljcu;->y:Lgtl;

    invoke-virtual {p0}, Lgtl;->j()V

    goto :goto_0

    :pswitch_12
    iget-object p0, p0, Ljcn;->a:Ljava/lang/Object;

    check-cast p0, Ljcu;

    iget-object p0, p0, Ljcu;->y:Lgtl;

    invoke-virtual {p0}, Lgtl;->h()V

    goto :goto_0

    :pswitch_13
    iget-object p0, p0, Ljcn;->a:Ljava/lang/Object;

    check-cast p0, Ljcu;

    iget-object p0, p0, Ljcu;->y:Lgtl;

    invoke-virtual {p0}, Lgtl;->q()V

    :cond_2
    :goto_0
    return-void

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

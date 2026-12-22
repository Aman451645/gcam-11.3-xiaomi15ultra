.class public final synthetic Lqxp;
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

    iput p2, p0, Lqxp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxp;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lqxp;->$cid:I

    const/4 v0, 0x0

    const-string v1, "android.intent.action.VIEW"

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lqxp;->a:Ljava/lang/Object;

    check-cast p0, Lsjz;

    iget-object p0, p0, Lsjz;->a:Lskb;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lskb;->b(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lqxp;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Lhxj;

    if-eqz p0, :cond_3

    iget-boolean p1, p0, Lhxj;->b:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lhxj;->stop()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lhxj;->start()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lqxp;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;

    iget-object p1, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    invoke-virtual {p1}, Landroid/widget/VideoView;->isPlaying()Z

    move-result p1

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->c:Lsff;

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p0}, Lsff;->b()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lqxp;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->q()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->l()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->o()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lqxp;->a:Ljava/lang/Object;

    check-cast p0, Lsfb;

    iget-object p0, p0, Lsfb;->c:Lsff;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lsff;->c()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lqxp;->a:Ljava/lang/Object;

    check-cast p0, Lsfb;

    iget-object p0, p0, Lsfb;->c:Lsff;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lsff;->a()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lqxp;->a:Ljava/lang/Object;

    check-cast p0, Lsbg;

    invoke-virtual {p0}, Lsbg;->am()V

    return-void

    :pswitch_6
    iget-object p0, p0, Lqxp;->a:Ljava/lang/Object;

    check-cast p0, Loni;

    invoke-virtual {p0}, Loni;->a()V

    return-void

    :pswitch_7
    iget-object p0, p0, Lqxp;->a:Ljava/lang/Object;

    const/16 p1, 0xb

    invoke-interface {p0, p1}, Lpsh;->O(I)V

    return-void

    :pswitch_8
    iget-object p0, p0, Lqxp;->a:Ljava/lang/Object;

    check-cast p0, Lihr;

    invoke-virtual {p0}, Lihr;->s()V

    return-void

    :pswitch_9
    iget-object p0, p0, Lqxp;->a:Ljava/lang/Object;

    check-cast p0, Lsaz;

    invoke-virtual {p0}, Lsaz;->a()V

    return-void

    :pswitch_a
    iget-object p0, p0, Lqxp;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/toast/ToastView;

    iget-object p1, p0, Lcom/google/android/apps/camera/toast/ToastView;->i:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p1, p0, Lcom/google/android/apps/camera/toast/ToastView;->g:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p0, p0, Lcom/google/android/apps/camera/toast/ToastView;->h:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_b
    iget-object p0, p0, Lqxp;->a:Ljava/lang/Object;

    check-cast p0, Lrwg;

    invoke-virtual {p0}, Lrwg;->a()V

    return-void

    :pswitch_c
    iget-object p0, p0, Lqxp;->a:Ljava/lang/Object;

    check-cast p0, Lrrj;

    iget-object p1, p0, Lrrj;->b:Lsfb;

    invoke-virtual {p1}, Lsfb;->q()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lrrj;->b()V

    return-void

    :pswitch_d
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lqxp;->a:Ljava/lang/Object;

    check-cast p0, Lugj;

    iget-object p0, p0, Lugj;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "package"

    invoke-static {v2, v0, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    const v0, 0x10008000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_e
    iget-object p0, p0, Lqxp;->a:Ljava/lang/Object;

    check-cast p0, Lriq;

    invoke-virtual {p0}, Lriq;->au()Lric;

    move-result-object p0

    iget-object p0, p0, Lric;->k:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmlj;

    invoke-virtual {p0, v0}, Lmlj;->a(Z)V

    return-void

    :pswitch_f
    iget-object p0, p0, Lqxp;->a:Ljava/lang/Object;

    check-cast p0, Lriq;

    invoke-virtual {p0}, Lriq;->au()Lric;

    move-result-object p0

    iget-object p0, p0, Lric;->k:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmlj;

    invoke-virtual {p0}, Lmlj;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmlj;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmlj;->a:Landroid/content/Context;

    iget-object p0, p0, Lmlj;->b:Landroid/content/Intent;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lmlj;->a(Z)V

    goto :goto_0

    :pswitch_10
    iget-object p0, p0, Lqxp;->a:Ljava/lang/Object;

    new-instance p1, Landroid/content/Intent;

    check-cast p0, Landroid/content/Context;

    const v0, 0x7f130361

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :pswitch_11
    iget-object p0, p0, Lqxp;->a:Ljava/lang/Object;

    new-instance p1, Landroid/content/Intent;

    check-cast p0, Landroid/content/Context;

    const v0, 0x7f130758

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :pswitch_12
    iget-object p0, p0, Lqxp;->a:Ljava/lang/Object;

    check-cast p0, Lqup;

    iget-object p0, p0, Lqup;->g:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    goto :goto_0

    :pswitch_13
    new-instance p1, Landroid/content/Intent;

    const-string v0, "https://g.co/pixeltips/tips_camera_looks"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lqxp;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_3
    :goto_0
    return-void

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

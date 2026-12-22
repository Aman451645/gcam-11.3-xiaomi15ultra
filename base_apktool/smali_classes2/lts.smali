.class public final synthetic Llts;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Llts;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llts;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Llts;->$cid:I

    const v1, 0x7f04012a

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llts;->a:Ljava/lang/Object;

    check-cast p0, Lmeh;

    iget-object v0, p0, Lmeh;->r:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmey;

    sget-object v2, Lmey;->d:Lmey;

    invoke-virtual {v0, v2}, Lmey;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_1

    const v0, 0x7f08041d

    goto/16 :goto_1

    :pswitch_0
    iget-object p0, p0, Llts;->a:Ljava/lang/Object;

    check-cast p0, Lmeh;

    iget-object v0, p0, Lmeh;->a:Landroid/content/Context;

    iget-object v1, p0, Lmeh;->A:Lcom/google/android/apps/camera/foldable/FoldableButton;

    const v2, 0x7f080341

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lhr;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lmeh;->A:Lcom/google/android/apps/camera/foldable/FoldableButton;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/foldable/FoldableButton;->setColorFilter(I)V

    return-void

    :pswitch_1
    iget-object p0, p0, Llts;->a:Ljava/lang/Object;

    check-cast p0, Lmeh;

    iget-object v0, p0, Lmeh;->A:Lcom/google/android/apps/camera/foldable/FoldableButton;

    const v2, 0x7f080327

    invoke-virtual {v0, v2}, Lhr;->setImageResource(I)V

    iget-object p0, p0, Lmeh;->A:Lcom/google/android/apps/camera/foldable/FoldableButton;

    invoke-static {p0, v1}, Lxzh;->y(Landroid/view/View;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/foldable/FoldableButton;->setColorFilter(I)V

    return-void

    :pswitch_2
    iget-object p0, p0, Llts;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxky;->x(Luwc;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Llts;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxky;->y(Luwc;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Llts;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lmbw;

    iget-object p0, p0, Lmbw;->j:Luvk;

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Llts;->a:Ljava/lang/Object;

    check-cast p0, Llzm;

    invoke-virtual {p0}, Llzm;->b()V

    return-void

    :pswitch_6
    iget-object p0, p0, Llts;->a:Ljava/lang/Object;

    check-cast p0, Llyw;

    iput-boolean v2, p0, Llyw;->c:Z

    return-void

    :pswitch_7
    iget-object p0, p0, Llts;->a:Ljava/lang/Object;

    check-cast p0, Llyw;

    iput-boolean v3, p0, Llyw;->c:Z

    return-void

    :pswitch_8
    iget-object p0, p0, Llts;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Llyn;

    iget-object v0, v0, Llyn;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {v2, v3}, Lcom/google/android/apps/camera/jni/facebeautification/GpuRetoucherNative;->createRetoucher(ZI)J

    move-result-wide v1

    check-cast p0, Llyn;

    iput-wide v1, p0, Llyn;->c:J

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_9
    iget-object p0, p0, Llts;->a:Ljava/lang/Object;

    check-cast p0, Llyc;

    invoke-virtual {p0}, Llyc;->b()V

    return-void

    :pswitch_a
    iget-object p0, p0, Llts;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    return-void

    :pswitch_b
    sget-object v0, Llxh;->a:Lzbb;

    iget-object p0, p0, Llts;->a:Ljava/lang/Object;

    :try_start_1
    check-cast p0, Landroid/speech/tts/TextToSpeech;

    invoke-virtual {p0}, Landroid/speech/tts/TextToSpeech;->stop()I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    sget-object v0, Llxh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "Error calling tts.stop()"

    const/16 v2, 0x909

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_2

    :pswitch_c
    iget-object p0, p0, Llts;->a:Ljava/lang/Object;

    check-cast p0, Llwi;

    iget-object p0, p0, Llwi;->m:Lcom/google/android/apps/camera/evcomp/EvCompView;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->f(F)V

    goto :goto_2

    :pswitch_d
    iget-object p0, p0, Llts;->a:Ljava/lang/Object;

    check-cast p0, Llug;

    iget-object p0, p0, Llug;->a:Llui;

    invoke-interface {p0}, Llui;->l()V

    goto :goto_2

    :pswitch_e
    iget-object p0, p0, Llts;->a:Ljava/lang/Object;

    invoke-interface {p0}, Llui;->k()V

    goto :goto_2

    :pswitch_f
    iget-object p0, p0, Llts;->a:Ljava/lang/Object;

    sget-object v0, Lltv;->a:Lltv;

    check-cast p0, Lltu;

    iget-object p0, p0, Lltu;->c:Lcaw;

    invoke-interface {p0, v0}, Lcaw;->h(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_10
    iget-object p0, p0, Llts;->a:Ljava/lang/Object;

    check-cast p0, Lltu;

    invoke-virtual {p0}, Lltu;->a()V

    sget-object v0, Lltv;->c:Lltv;

    iget-object p0, p0, Lltu;->c:Lcaw;

    invoke-interface {p0, v0}, Lcaw;->h(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_11
    iget-object p0, p0, Llts;->a:Ljava/lang/Object;

    check-cast p0, Lltu;

    invoke-virtual {p0}, Lltu;->a()V

    goto :goto_2

    :pswitch_12
    iget-object p0, p0, Llts;->a:Ljava/lang/Object;

    check-cast p0, Lltm;

    iget-object v0, p0, Lltm;->o:Ldd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldy;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lltm;->o:Ldd;

    goto :goto_2

    :pswitch_13
    iget-object p0, p0, Llts;->a:Ljava/lang/Object;

    check-cast p0, Lltu;

    invoke-virtual {p0}, Lltu;->a()V

    sget-object v0, Lltv;->b:Lltv;

    iget-object p0, p0, Lltu;->c:Lcaw;

    invoke-interface {p0, v0}, Lcaw;->h(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const v0, 0x7f080436

    :goto_1
    iget-object v2, p0, Lmeh;->A:Lcom/google/android/apps/camera/foldable/FoldableButton;

    invoke-virtual {v2, v0}, Lhr;->setImageResource(I)V

    iget-object p0, p0, Lmeh;->A:Lcom/google/android/apps/camera/foldable/FoldableButton;

    invoke-static {p0, v1}, Lxzh;->y(Landroid/view/View;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/foldable/FoldableButton;->setColorFilter(I)V

    :goto_2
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

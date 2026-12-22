.class public final synthetic Llwc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Llwc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwc;->a:Ljava/lang/Object;

    iput-object p2, p0, Llwc;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Llwc;->$cid:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnvx;

    iget-object v0, p0, Llwc;->a:Ljava/lang/Object;

    check-cast v0, Lnwc;

    invoke-virtual {p1, v0}, Lnvx;->a(Lnwc;)V

    invoke-virtual {p1}, Lnvx;->c()Z

    move-result p1

    iget-object p0, p0, Llwc;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_0
    check-cast p1, Lmkb;

    iget-object v0, p0, Llwc;->a:Ljava/lang/Object;

    sget-object v2, Lmkb;->s:Lmkb;

    if-eq p1, v2, :cond_0

    sget-object v2, Lmkb;->b:Lmkb;

    if-ne p1, v2, :cond_9

    :cond_0
    invoke-virtual {p1}, Lmkb;->d()Ljava/lang/String;

    move-result-object p1

    sget v2, Lvrz;->a:I

    :try_start_0
    invoke-static {v0}, Lvrz;->g(Lhat;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v0, p1}, Lvrz;->m(Lhat;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lhbo;

    invoke-direct {v2}, Lhbm;-><init>()V

    invoke-interface {v0, p1, v2}, Lhat;->h(Ljava/lang/String;Lhbo;)V
    :try_end_0
    .catch Lhas; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lhas;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "XmpUtil"

    const-string v2, "Failed to append or overwrite special type id "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object p0, p0, Llwc;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;

    iget v0, p1, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->g:I

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Llwc;->b:Ljava/lang/Object;

    iget-object p0, p0, Llwc;->a:Ljava/lang/Object;

    check-cast p0, Lnqu;

    check-cast v0, Lnqz;

    invoke-virtual {p0, v0, p1}, Lnqu;->o(Lnqz;Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;)V

    return-void

    :cond_2
    const/4 p0, 0x0

    throw p0

    :pswitch_2
    check-cast p1, Landroid/hardware/camera2/CaptureResult$Key;

    iget-object v0, p0, Llwc;->b:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iget-object p0, p0, Llwc;->a:Ljava/lang/Object;

    check-cast p0, Lnap;

    iput-object p1, p0, Lnap;->f:[B

    return-void

    :pswitch_3
    check-cast p1, Landroid/hardware/camera2/CaptureResult$Key;

    iget-object v0, p0, Llwc;->b:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iget-object p0, p0, Llwc;->a:Ljava/lang/Object;

    check-cast p0, Lnap;

    iput-object p1, p0, Lnap;->e:[B

    return-void

    :pswitch_4
    check-cast p1, Landroid/hardware/camera2/CaptureResult$Key;

    iget-object v0, p0, Llwc;->b:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iget-object p0, p0, Llwc;->a:Ljava/lang/Object;

    check-cast p0, Lnap;

    iput-object p1, p0, Lnap;->d:[B

    return-void

    :pswitch_5
    check-cast p1, Landroid/hardware/camera2/CaptureResult$Key;

    iget-object v0, p0, Llwc;->b:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iget-object p0, p0, Llwc;->a:Ljava/lang/Object;

    check-cast p0, Lnap;

    iput-object p1, p0, Lnap;->c:[B

    return-void

    :pswitch_6
    iget-object v0, p0, Llwc;->a:Ljava/lang/Object;

    check-cast v0, Lmfw;

    iget-object v0, v0, Lmfw;->j:Lhgh;

    check-cast p1, Lmgd;

    iget-object p0, p0, Llwc;->b:Ljava/lang/Object;

    check-cast p0, Lrfe;

    invoke-virtual {v0, p0, p1}, Lhgh;->u(Lrfe;Lmgd;)V

    return-void

    :pswitch_7
    check-cast p1, Lnqv;

    iget-object v0, p0, Llwc;->b:Ljava/lang/Object;

    iget-object p0, p0, Llwc;->a:Ljava/lang/Object;

    check-cast p0, Lspy;

    check-cast v0, Lsqb;

    invoke-interface {p1, p0, v0}, Lnqv;->d(Lspy;Lsqb;)V

    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    iget-object v0, p0, Llwc;->a:Ljava/lang/Object;

    check-cast v0, Llwi;

    iget-object v0, v0, Llwi;->m:Lcom/google/android/apps/camera/evcomp/EvCompView;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->f(F)V

    iget-object p0, p0, Llwc;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    iget-object v0, p0, Llwc;->a:Ljava/lang/Object;

    check-cast v0, Llwi;

    iget-object v0, v0, Llwi;->m:Lcom/google/android/apps/camera/evcomp/EvCompView;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->h(F)V

    iget-object p0, p0, Llwc;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    iget-object v0, p0, Llwc;->a:Ljava/lang/Object;

    check-cast v0, Linv;

    iget-object v0, v0, Linv;->a:Lpjc;

    iget-object p0, p0, Llwc;->b:Ljava/lang/Object;

    check-cast p0, Liot;

    iget-object v2, p0, Liot;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v0, v2}, Lpjc;->l(Lcom/google/googlex/gcam/InterleavedImageU8;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, p0, Liot;->k:Luhf;

    iget-object v2, v2, Luhf;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    if-gt v3, p1, :cond_3

    if-le v4, p1, :cond_5

    :cond_3
    if-le v3, v4, :cond_4

    mul-int/2addr v4, p1

    div-int/2addr v4, v3

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_4
    mul-int/2addr v3, p1

    div-int/2addr v3, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v6, v1

    move v1, p1

    move p1, v6

    :goto_1
    invoke-static {v0, p1, v1, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_5
    iget-object p0, p0, Liot;->b:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {p0}, Lcom/google/googlex/gcam/ShotMetadata;->f()Laaeb;

    move-result-object p0

    sget-object p1, Laaeb;->g:Laaeb;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/16 v5, 0x5a

    goto :goto_2

    :cond_6
    sget-object p1, Laaeb;->i:Laaeb;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const/16 v5, -0x5a

    goto :goto_2

    :cond_7
    sget-object p1, Laaeb;->d:Laaeb;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const/16 v5, 0xb4

    :cond_8
    :goto_2
    invoke-interface {v2, v0, v5}, Lreq;->ai(Landroid/graphics/Bitmap;I)V

    goto :goto_3

    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Llwc;->a:Ljava/lang/Object;

    check-cast v0, Llwi;

    iget-object v2, v0, Llwi;->i:Luwc;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqch;

    iget v3, v3, Lqch;->b:I

    int-to-float v3, v3

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqch;

    iget v4, v4, Lqch;->c:I

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqch;

    iget v2, v2, Lqch;->b:I

    sub-int/2addr v4, v2

    iget-object v0, v0, Llwi;->m:Lcom/google/android/apps/camera/evcomp/EvCompView;

    sub-float/2addr p1, v3

    int-to-float v2, v4

    div-float/2addr p1, v2

    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->h(F)V

    iget-object p0, p0, Llwc;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_9
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    iget v0, p0, Llwc;->$cid:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

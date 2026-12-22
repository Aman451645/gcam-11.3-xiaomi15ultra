.class public final synthetic Lrpg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvam;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lrpg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpg;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, Lrpg;->$cid:I

    const/16 v1, 0x10

    const/16 v2, 0x14

    const/4 v3, 0x1

    const/16 v4, 0x8

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxhe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lsra;->b(Lxhe;)Z

    move-result p1

    if-eqz p1, :cond_f

    return-void

    :pswitch_0
    iget-object p0, p0, Lrpg;->a:Ljava/lang/Object;

    check-cast p0, Lsev;

    iget-object v0, p0, Lsev;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast p1, Lsey;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lsey;->a()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1}, Lsey;->b()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lsey;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lsey;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v3, v5

    :cond_1
    invoke-static {v3}, Lxzh;->av(Z)V

    iget-object v0, p1, Lsey;->b:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lxzh;->ae(Ljava/lang/Object;)V

    iget p1, p1, Lsey;->c:I

    invoke-virtual {p0, v0, p1}, Lsev;->k(Landroid/graphics/Bitmap;I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lsev;->h()V

    return-void

    :pswitch_1
    check-cast p1, Lymt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p0, p0, Lrpg;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/Location;

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    check-cast p0, Lryr;

    iget-object v1, p0, Lryr;->o:Loud;

    iget-object v2, v1, Loud;->a:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Landroid/location/Location;->hasAccuracy()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v6, Lvex;

    invoke-direct {v6, v2, v4}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v2, Lqby;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const/16 v4, 0x15ce

    invoke-interface {v2, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v4, "Camera framework flag for horizontal accuracy radius was not found."

    invoke-interface {v2, v4}, Lzaz;->s(Ljava/lang/String;)V

    :cond_4
    :goto_0
    iget-object v2, v1, Loud;->b:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v8

    const/4 v4, 0x2

    new-array v4, v4, [D

    aput-wide v6, v4, v5

    aput-wide v8, v4, v3

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v3, Lvex;

    invoke-direct {v3, v2, v4}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    sget-object v2, Lqby;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const/16 v3, 0x15cf

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Camera framework flag for latitude and longitude was not found."

    invoke-interface {v2, v3}, Lzaz;->s(Ljava/lang/String;)V

    :goto_1
    iget-object v2, v1, Loud;->c:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Landroid/location/Location;->hasMslAltitudeAccuracy()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1}, Landroid/location/Location;->getMslAltitudeAccuracyMeters()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lvex;

    invoke-direct {v4, v2, v3}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    sget-object v2, Lqby;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const/16 v3, 0x15d0

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Camera framework flag for mean sea level altitude accuracy was not found."

    invoke-interface {v2, v3}, Lzaz;->s(Ljava/lang/String;)V

    :cond_7
    :goto_2
    iget-object v1, v1, Loud;->d:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Landroid/location/Location;->hasMslAltitude()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1}, Landroid/location/Location;->getMslAltitudeMeters()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance v2, Lvex;

    invoke-direct {v2, v1, p1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    sget-object p1, Lqby;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const/16 v1, 0x15d1

    invoke-interface {p1, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v1, "Camera framework flag for mean sea level altitude was not found."

    invoke-interface {p1, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_9
    :goto_3
    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lyyw;

    iget v0, v0, Lyyw;->d:I

    :goto_4
    if-ge v5, v0, :cond_12

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvex;

    iget-object v2, p0, Lryr;->N:Lvec;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1}, Lvec;->r(Lvex;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :pswitch_2
    iget-object p0, p0, Lrpg;->a:Ljava/lang/Object;

    sget-object p1, Lrtn;->v:Lrtn;

    sget-object v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->a:Lrua;

    check-cast p0, Lrub;

    invoke-virtual {p0, p1, v0}, Lrub;->m(Ljava/lang/Enum;Lrua;)V

    return-void

    :pswitch_3
    check-cast p1, Lymt;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p0, p0, Lrpg;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lthq;

    iget v0, p1, Lthq;->a:I

    if-ne v0, v4, :cond_a

    iget-object p1, p1, Lthq;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lrrj;

    invoke-virtual {p0, p1}, Lrrj;->g(Ljava/lang/String;)V

    return-void

    :cond_a
    if-ne v0, v1, :cond_b

    check-cast p0, Lrrj;

    iget-object p1, p0, Lrrj;->g:Lrrw;

    iget-object v0, p0, Lrrj;->c:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Lrrw;->t(Landroid/net/Uri;)V

    iget-object p0, p0, Lrrj;->b:Lsfb;

    invoke-virtual {p0}, Lsfb;->h()V

    return-void

    :cond_b
    iget p1, p1, Lthq;->b:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_c

    move-object v0, p0

    check-cast v0, Lrrj;

    iget-object v0, v0, Lrrj;->b:Lsfb;

    iget-object v1, v0, Lsfb;->b:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {v1, v5}, Lxxh;->setIndeterminate(Z)V

    iget-object v0, v0, Lsfb;->b:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->getMax()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    invoke-virtual {v0, p1}, Lxxh;->setProgress(I)V

    :cond_c
    move-object p1, p0

    check-cast p1, Lrrj;

    invoke-virtual {p1}, Lrrj;->d()V

    iget-object v0, p1, Lrrj;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lrkr;

    invoke-direct {v1, p0, v2}, Lrkr;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x96

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    iput-object p0, p1, Lrrj;->e:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :pswitch_4
    check-cast p1, Lymt;

    iget-object p0, p0, Lrpg;->a:Ljava/lang/Object;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lthq;

    iget v0, p1, Lthq;->a:I

    if-ne v0, v4, :cond_d

    iget-object p1, p1, Lthq;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lrrj;

    invoke-virtual {p0, p1}, Lrrj;->g(Ljava/lang/String;)V

    return-void

    :cond_d
    if-eq v0, v1, :cond_e

    check-cast p0, Lrrj;

    iget-object p1, p0, Lrrj;->b:Lsfb;

    invoke-virtual {p1}, Lsfb;->j()V

    invoke-virtual {p0}, Lrrj;->e()V

    return-void

    :cond_e
    check-cast p0, Lrrj;

    iget-object p1, p0, Lrrj;->g:Lrrw;

    iget-object v0, p0, Lrrj;->c:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Lrrw;->t(Landroid/net/Uri;)V

    iget-object v1, p0, Lrrj;->a:Landroid/content/Context;

    invoke-static {v1}, Lufz;->bL(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_12

    invoke-virtual {p1, v0}, Lrrw;->s(Landroid/net/Uri;)V

    iget-object p1, p0, Lrrj;->b:Lsfb;

    invoke-virtual {p1}, Lsfb;->j()V

    invoke-virtual {p0}, Lrrj;->e()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lrpg;->a:Ljava/lang/Object;

    check-cast p0, Lrpf;

    iget-object p0, p0, Lrpf;->b:Lrpj;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lrpj;->p:Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p0, p0, Lrpj;->q:Lrpv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lrkr;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Lrkr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lrpv;->b(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lrpg;->a:Ljava/lang/Object;

    check-cast p0, Lrph;

    iget-object p0, p0, Lrph;->b:Lrpj;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lrpj;->p:Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p0, p0, Lrpj;->q:Lrpv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lnlf;

    invoke-direct {p1, v2}, Lnlf;-><init>(I)V

    invoke-virtual {p0, p1}, Lrpv;->b(Ljava/lang/Runnable;)V

    return-void

    :cond_f
    iget-object p0, p0, Lrpg;->a:Ljava/lang/Object;

    check-cast p0, Lsra;

    iget-object p1, p0, Lsra;->d:Lvbr;

    const-string v0, "MarsWirer#mainThread"

    invoke-interface {p1, v0}, Lvbr;->f(Ljava/lang/String;)V

    new-instance v10, Lsuc;

    iget-object v0, p0, Lsra;->a:Landroid/content/Context;

    invoke-direct {v10, v0}, Lsuc;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lsra;->b:Lsre;

    new-instance v6, Lsua;

    iget-object v8, v0, Lsre;->i:Lrvv;

    iget-object v9, p0, Lsra;->g:Landroid/view/View;

    iget-object v7, v0, Lsre;->b:Landroid/content/Context;

    const/4 v11, 0x3

    iget-object v12, v0, Lsre;->j:Lrrw;

    invoke-direct/range {v6 .. v12}, Lsua;-><init>(Landroid/content/Context;Lrvv;Landroid/view/View;Lsuc;ILrrw;)V

    iput-object v6, v0, Lsre;->f:Lsua;

    iget-object v1, v0, Lsre;->f:Lsua;

    invoke-virtual {v1}, Lsua;->d()V

    iget-object v1, v0, Lsre;->f:Lsua;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1304bf

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lsua;->q:Landroid/view/View;

    const v6, 0x7f0a0408

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v1, Lsua;->d:Landroid/widget/TextView;

    iget-object v3, v1, Lsua;->d:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lsua;->d:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v1, Lsua;->q:Landroid/view/View;

    const v6, 0x7f0a0406

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    iput-object v3, v1, Lsua;->e:Landroid/widget/ImageButton;

    iget-object v3, v1, Lsua;->e:Landroid/widget/ImageButton;

    iget-object v6, v1, Lsua;->a:Landroid/content/Context;

    const v8, 0x7f1304f2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v8, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lsua;->a()I

    move-result v2

    iput v2, v1, Lsua;->n:I

    iget-object v1, v0, Lsre;->f:Lsua;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070710

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Lsua;->o:I

    iget-object v1, v0, Lsre;->f:Lsua;

    new-instance v2, Lsls;

    invoke-direct {v2, v0, v4}, Lsls;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, Lsua;->e:Landroid/widget/ImageButton;

    invoke-virtual {v3, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v1, Lsua;->e:Landroid/widget/ImageButton;

    invoke-virtual {v1, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v1, v0, Lsre;->f:Lsua;

    const v2, 0x7f06081a

    invoke-virtual {v1, v2}, Lsua;->e(I)V

    iget-object v1, v0, Lsre;->f:Lsua;

    if-eqz v1, :cond_11

    new-instance v2, Lsrb;

    invoke-direct {v2, v0, v5}, Lsrb;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lsua;->g:Lstz;

    new-instance v2, Lsrc;

    invoke-direct {v2, v0, v5}, Lsrc;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lsua;->f:Lsty;

    iget-boolean v2, v0, Lsre;->e:Z

    if-eqz v2, :cond_10

    sget-object v2, Lrfi;->b:Lrfi;

    goto :goto_5

    :cond_10
    sget-object v2, Lrfi;->a:Lrfi;

    :goto_5
    invoke-virtual {v1, v2}, Lsua;->f(Ljava/lang/Object;)V

    iput-boolean v5, v0, Lsre;->e:Z

    :cond_11
    iget-object v1, p0, Lsra;->h:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    sget-object v2, Lspz;->c:Lspz;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->i(Lsqa;Lspz;)V

    iget-object p0, p0, Lsra;->j:Lnzh;

    invoke-virtual {p0, v0}, Lnzh;->l(Lnzw;)V

    invoke-interface {p1}, Lvbr;->g()V

    :cond_12
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

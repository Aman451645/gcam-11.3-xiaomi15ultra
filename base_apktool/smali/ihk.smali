.class public final synthetic Lihk;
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

    iput p2, p0, Lihk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lihk;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lihk;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lihk;->a:Ljava/lang/Object;

    check-cast p0, Lixd;

    invoke-virtual {p0}, Lixd;->hu()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lihk;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvav;->close()V

    return-void

    :pswitch_1
    invoke-static {}, Ljuv;->e()V

    sget-object v0, Lzxr;->DEFAULT_INSTANCE:Lzxr;

    iget-object p0, p0, Lihk;->a:Ljava/lang/Object;

    check-cast p0, Lioa;

    iget v0, p0, Lioa;->c:I

    iget-object v3, p0, Lioa;->f:Laage;

    :try_start_0
    invoke-virtual {v3, v0}, Laage;->a(I)Laafx;

    move-result-object v1

    iget-object v2, v1, Laafx;->c:Laagf;

    check-cast v2, Laaft;

    iget-object v2, v2, Laaft;->b:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    invoke-virtual {v1}, Laafx;->close()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Laage;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    invoke-interface {v2, v1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const/16 v2, 0x204b

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "%d has already been removed."

    invoke-interface {v1, v2, v0}, Lzaz;->t(Ljava/lang/String;I)V

    :goto_0
    iget-object v1, v3, Laage;->b:Laahp;

    check-cast v1, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;

    const-string v2, "endSession"

    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->c()Laahz;

    goto :goto_1

    :cond_0
    iget-wide v4, v1, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->b:J

    invoke-virtual {v1, v4, v5, v0}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->endSessionImpl(JI)[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->a([B)Laahz;

    :goto_1
    monitor-enter v3

    :try_start_1
    iget-object v1, v3, Laage;->h:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lioa;->g:Lvav;

    invoke-interface {p0}, Lvav;->close()V

    return-void

    :goto_2
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :pswitch_2
    iget-object p0, p0, Lihk;->a:Ljava/lang/Object;

    check-cast p0, Limo;

    iget-object p0, p0, Limo;->e:Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;

    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->c:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Limx;

    new-instance v3, Lqhj;

    invoke-direct {v3, v2}, Lqhj;-><init>(Limx;)V

    invoke-virtual {v3, v1}, Lqhj;->f(Z)V

    invoke-virtual {v3}, Lqhj;->d()Limx;

    move-result-object v1

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->a:Lhcf;

    iget-object p0, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->b:Limp;

    invoke-virtual {v0, p0}, Lhcf;->g(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lihk;->a:Ljava/lang/Object;

    check-cast p0, Limo;

    iget-object p0, p0, Limo;->e:Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->a()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lihk;->a:Ljava/lang/Object;

    check-cast p0, Luvk;

    invoke-static {p0}, Lxky;->F(Luvk;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lihk;->a:Ljava/lang/Object;

    check-cast p0, Luvk;

    invoke-static {p0}, Lxky;->E(Luvk;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lihk;->a:Ljava/lang/Object;

    check-cast p0, Lilb;

    invoke-virtual {p0}, Lilb;->g()V

    return-void

    :pswitch_7
    iget-object p0, p0, Lihk;->a:Ljava/lang/Object;

    invoke-interface {p0}, Likh;->a()V

    return-void

    :pswitch_8
    iget-object p0, p0, Lihk;->a:Ljava/lang/Object;

    check-cast p0, Liki;

    iget-object p0, p0, Liki;->a:Likh;

    invoke-interface {p0}, Likh;->b()V

    return-void

    :pswitch_9
    iget-object p0, p0, Lihk;->a:Ljava/lang/Object;

    check-cast p0, Lijx;

    invoke-virtual {p0}, Lijx;->k()V

    return-void

    :pswitch_a
    iget-object p0, p0, Lihk;->a:Ljava/lang/Object;

    check-cast p0, Lijx;

    invoke-virtual {p0}, Lijx;->k()V

    return-void

    :pswitch_b
    iget-object p0, p0, Lihk;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_c
    iget-object p0, p0, Lihk;->a:Ljava/lang/Object;

    check-cast p0, Liiu;

    invoke-virtual {p0}, Liiu;->b()V

    return-void

    :pswitch_d
    iget-object p0, p0, Lihk;->a:Ljava/lang/Object;

    new-instance v0, Lxuv;

    move-object v1, p0

    check-cast v1, Labfb;

    iget-object v1, v1, Labfb;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v3, 0x7f140624

    invoke-direct {v0, v1, v3}, Lxuv;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v2}, Lxuv;->o(Z)V

    const v2, 0x7f13012e

    invoke-virtual {v0, v2}, Lxuv;->x(I)V

    const v2, 0x7f13012d

    invoke-virtual {v0, v2}, Lxuv;->p(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1301fc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lihc;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lihc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lxuv;->w(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Ldc;->c()Ldd;

    return-void

    :pswitch_e
    iget-object p0, p0, Lihk;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Liho;

    iget-object v0, v0, Liho;->a:Lihr;

    iget-object v0, v0, Lihr;->l:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lros;

    invoke-virtual {v0, p0}, Lros;->e(Lrpn;)V

    return-void

    :pswitch_f
    iget-object p0, p0, Lihk;->a:Ljava/lang/Object;

    check-cast p0, Lmbr;

    iget-object p0, p0, Lmbr;->b:Lmbw;

    invoke-virtual {p0}, Lmbw;->d()Z

    return-void

    :pswitch_10
    iget-object p0, p0, Lihk;->a:Ljava/lang/Object;

    check-cast p0, Lihr;

    iget-object p0, p0, Lihr;->F:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltmt;

    invoke-interface {p0}, Ltmt;->s()V

    return-void

    :pswitch_11
    iget-object p0, p0, Lihk;->a:Ljava/lang/Object;

    check-cast p0, Lihr;

    iget-boolean v0, p0, Lihr;->u:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lihr;->v:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lihr;->l:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lros;

    iget-object v3, p0, Lihr;->x:Landroid/os/Parcelable;

    iget-object p0, p0, Lihr;->y:Ljava/io/Serializable;

    check-cast p0, Liwz;

    check-cast v3, Liwy;

    sget-object v4, Liwz;->b:Liwz;

    invoke-virtual {p0, v4}, Liwz;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p0, v0, Lros;->f:Lkzb;

    iget-object v4, p0, Lkzb;->a:Landroid/content/Context;

    iget-object v4, p0, Lkzb;->d:Lruu;

    sget-object v5, Lrfi;->a:Lrfi;

    new-instance v6, Lkza;

    iget-object p0, p0, Lkzb;->b:Lkyt;

    invoke-direct {v6, p0, v3, v4, v5}, Lkza;-><init>(Lkyt;Liwy;Lruu;Lrfi;)V

    goto :goto_3

    :cond_1
    sget-object v4, Liwz;->c:Liwz;

    invoke-virtual {p0, v4}, Liwz;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object p0, v0, Lros;->l:Llqc;

    iget-object v4, p0, Llqc;->c:Ljava/lang/Object;

    iget-object p0, p0, Llqc;->a:Ljava/lang/Object;

    sget-object v4, Lrfi;->a:Lrfi;

    new-instance v6, Lkzc;

    check-cast p0, Lkyt;

    invoke-direct {v6, p0, v3, v4}, Lkzc;-><init>(Lkyt;Liwy;Lrfi;)V

    :goto_3
    iget-object p0, v0, Lros;->d:Lixc;

    invoke-interface {p0, v6}, Lixc;->p(Liwx;)Liwx;

    move-result-object p0

    invoke-interface {p0}, Liwx;->a()Liwy;

    move-result-object v4

    invoke-interface {v4}, Liwy;->k()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Liwy;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Liwy;->i()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Liwy;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, Liwy;->d()Landroid/util/Size;

    move-result-object v4

    invoke-interface {v3}, Liwy;->d()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v5, :cond_2

    sget-object v1, Lros;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x193b

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    iget-object v0, v0, Lros;->i:Ljava/lang/String;

    invoke-interface {p0}, Liwx;->a()Liwy;

    move-result-object p0

    const-string v2, "%sopen: failed to open due to item data broken, data= %s"

    invoke-interface {v1, v2, v0, p0}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v3, v0, Lros;->e:Lrbv;

    invoke-virtual {v3}, Lrbv;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v0, v0, Lros;->k:Lrbu;

    invoke-interface {p0}, Liwx;->a()Liwy;

    move-result-object v3

    invoke-interface {p0}, Liwx;->b()Liwz;

    move-result-object p0

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    iget-object v5, v0, Lrbu;->a:Landroid/content/Context;

    const-string v6, "com.google.android.apps.camera.activity.main.CameraActivity"

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "open_socialshare"

    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "filmstrip_item_data"

    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "filmstrip_item_type"

    invoke-virtual {v4, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v0, v4, v2}, Lrbu;->b(Landroid/content/Intent;Z)V

    return-void

    :cond_3
    iget-object v3, v0, Lros;->c:Lrow;

    invoke-virtual {v3, p0}, Lrow;->g(Liwx;)I

    move-result v3

    if-eq v3, v1, :cond_4

    iget-object p0, v0, Lros;->b:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrpj;

    invoke-virtual {p0}, Lrpj;->hV()V

    return-void

    :cond_4
    sget-object v3, Lros;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0x1935

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    iget-object v4, v0, Lros;->i:Ljava/lang/String;

    const-string v5, "%sopen: ready to open share page. filmstripItem= %s"

    invoke-interface {v3, v5, v4, p0}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0}, Liwx;->a()Liwy;

    move-result-object v3

    invoke-interface {v3}, Liwy;->e()Lrfe;

    move-result-object v4

    if-nez v4, :cond_5

    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    iget-object v5, v0, Lros;->j:Lrdl;

    invoke-virtual {v5, v4}, Lrdl;->a(Lrfe;)Lreq;

    move-result-object v4

    :goto_4
    if-eqz v4, :cond_6

    invoke-interface {v4}, Lreq;->ax()Lvaw;

    move-result-object v5

    iget v5, v5, Lvaw;->e:I

    const/16 v6, 0x64

    if-ge v5, v6, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    invoke-interface {v3}, Liwy;->k()Z

    move-result v2

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lreq;->ax()Lvaw;

    :cond_8
    if-eqz v2, :cond_9

    if-nez v1, :cond_9

    iget-object v0, v0, Lros;->b:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrpj;

    invoke-virtual {v0, p0}, Lrpj;->f(Liwx;)V

    goto :goto_5

    :cond_9
    iget-object v0, v0, Lros;->b:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrpj;

    invoke-virtual {v0, p0}, Lrpj;->e(Liwx;)V

    goto :goto_5

    :cond_a
    sget-object v1, Lros;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x193a

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    iget-object v0, v0, Lros;->i:Ljava/lang/String;

    const-string v2, "%sopen: failed to open due to invalid type, type= %s"

    invoke-interface {v1, v2, v0, p0}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_12
    iget-object p0, p0, Lihk;->a:Ljava/lang/Object;

    check-cast p0, Ldc;

    invoke-virtual {p0}, Ldc;->b()Ldd;

    move-result-object p0

    invoke-virtual {p0}, Ldd;->show()V

    goto :goto_5

    :pswitch_13
    iget-object p0, p0, Lihk;->a:Ljava/lang/Object;

    check-cast p0, Lihr;

    iget-object p0, p0, Lihr;->F:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltmt;

    invoke-interface {p0}, Ltmt;->x()V

    :cond_b
    :goto_5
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

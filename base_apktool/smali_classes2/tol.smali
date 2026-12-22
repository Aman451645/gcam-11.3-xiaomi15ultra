.class public final synthetic Ltol;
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

    iput p2, p0, Ltol;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltol;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Ltol;->$cid:I

    const-string v1, "/enter_leopard"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltol;->a:Ljava/lang/Object;

    check-cast p0, Lttm;

    invoke-virtual {p0}, Lttm;->b()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ltol;->a:Ljava/lang/Object;

    check-cast p0, Lugj;

    iget-object v0, p0, Lugj;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lzvp;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lugj;->b:Ljava/lang/Object;

    check-cast p0, Laeyc;

    invoke-virtual {p0}, Laeyc;->a()V

    return-void

    :pswitch_1
    iget-object p0, p0, Ltol;->a:Ljava/lang/Object;

    sget-object v0, Ltqk;->a:Ltqk;

    check-cast p0, Ltpp;

    iget-object p0, p0, Ltpp;->a:Luwc;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Ltol;->a:Ljava/lang/Object;

    check-cast p0, Ltpf;

    invoke-virtual {p0, v4}, Ltpf;->il(Z)V

    return-void

    :pswitch_3
    iget-object p0, p0, Ltol;->a:Ljava/lang/Object;

    check-cast p0, Ltpe;

    iget-object p0, p0, Ltpe;->r:Landroid/widget/ImageButton;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void

    :pswitch_4
    iget-object p0, p0, Ltol;->a:Ljava/lang/Object;

    check-cast p0, Ltpe;

    iget-object p0, p0, Ltpe;->r:Landroid/widget/ImageButton;

    invoke-virtual {p0, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void

    :pswitch_5
    iget-object p0, p0, Ltol;->a:Ljava/lang/Object;

    check-cast p0, Lton;

    iget-object p0, p0, Lton;->c:Ljava/lang/Object;

    check-cast p0, Ltop;

    invoke-virtual {p0}, Ltop;->N()V

    return-void

    :pswitch_6
    sget-object v0, Ltmx;->DEFAULT_INSTANCE:Ltmx;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Ltmx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Ltmx;->a:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Ltmx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Ltmx;->b:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Ltmx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Ltmx;->c:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Ltmx;

    iput v1, v2, Ltmx;->d:I

    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Ltmx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Ltmx;->e:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Ltmx;

    invoke-virtual {v0}, Labnc;->i()[B

    move-result-object v0

    iget-object p0, p0, Ltol;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget-object p0, p0, Ltop;->e:Ltnx;

    const-string v1, "/phone_properties"

    invoke-virtual {p0, v1, v0}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_7
    iget-object p0, p0, Ltol;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget-object v0, p0, Ltop;->q:Lyuu;

    invoke-static {v0}, La;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iget-object p0, p0, Ltop;->e:Ltnx;

    const-string v1, "/support_camera_modes"

    invoke-virtual {p0, v1, v0}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_8
    sget-object v0, Ltng;->a:Ltnb;

    invoke-virtual {v0}, Labnc;->i()[B

    move-result-object v0

    iget-object p0, p0, Ltol;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget-object p0, p0, Ltop;->e:Ltnx;

    const-string v1, "/support_feature_version"

    invoke-virtual {p0, v1, v0}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_9
    iget-object p0, p0, Ltol;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget-boolean v0, p0, Ltop;->z:Z

    if-eq v4, v0, :cond_0

    const-string v0, "/exit_auto_night_sight"

    goto :goto_0

    :cond_0
    const-string v0, "/enter_auto_night_sight"

    :goto_0
    iget-object p0, p0, Ltop;->e:Ltnx;

    invoke-virtual {p0, v0, v2}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_a
    iget-object p0, p0, Ltol;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget-boolean v0, p0, Ltop;->C:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    iget-object p0, p0, Ltop;->e:Ltnx;

    const-string v1, "/video_resolution_changed"

    invoke-virtual {p0, v1, v0}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_b
    iget-object p0, p0, Ltol;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget-object p0, p0, Ltop;->e:Ltnx;

    invoke-virtual {p0, v1, v2}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_c
    sget-object v0, Ltmv;->DEFAULT_INSTANCE:Ltmv;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object p0, p0, Ltol;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget-object v1, p0, Ltop;->l:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrgc;

    iget v1, v1, Lrgc;->g:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Ltmv;

    iput v1, v2, Ltmv;->a:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Ltmv;

    invoke-virtual {v0}, Labnc;->i()[B

    move-result-object v0

    iget-object p0, p0, Ltop;->e:Ltnx;

    const-string v1, "/count_down_setting_from_phone"

    invoke-virtual {p0, v1, v0}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_d
    iget-object p0, p0, Ltol;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    invoke-virtual {p0}, Ltop;->N()V

    return-void

    :pswitch_e
    iget-object p0, p0, Ltol;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget-object p0, p0, Ltop;->e:Ltnx;

    invoke-virtual {p0}, Ltnx;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "/enable_wear_camera_app"

    invoke-virtual {p0, v0, v2}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_f
    iget-object p0, p0, Ltol;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget-object v0, p0, Ltop;->W:Lkow;

    invoke-virtual {v0, v4}, Lkow;->d(I)V

    iput-boolean v3, p0, Ltop;->E:Z

    return-void

    :pswitch_10
    iget-object p0, p0, Ltol;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget-object v0, p0, Ltop;->d:Ltoo;

    iput-boolean v3, v0, Ltoo;->f:Z

    iput-boolean v4, v0, Ltoo;->c:Z

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ltop;->O(J)V

    goto :goto_1

    :pswitch_11
    iget-object p0, p0, Ltol;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget-boolean v0, p0, Ltop;->A:Z

    if-eq v4, v0, :cond_1

    const-string v1, "/exit_leopard"

    :cond_1
    iget-object p0, p0, Ltop;->e:Ltnx;

    invoke-virtual {p0, v1, v2}, Ltnx;->f(Ljava/lang/String;[B)V

    goto :goto_1

    :pswitch_12
    sget-object v0, Ltnf;->DEFAULT_INSTANCE:Ltnf;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object p0, p0, Ltol;->a:Ljava/lang/Object;

    check-cast p0, Ltop;

    iget-object v1, p0, Ltop;->g:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Ltnf;

    iput v1, v2, Ltnf;->a:F

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Ltnf;

    invoke-virtual {v0}, Labnc;->i()[B

    move-result-object v0

    iget-object p0, p0, Ltop;->e:Ltnx;

    const-string v1, "/zoom_value"

    invoke-virtual {p0, v1, v0}, Ltnx;->f(Ljava/lang/String;[B)V

    goto :goto_1

    :pswitch_13
    iget-object p0, p0, Ltol;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ltop;

    iget-object v1, v0, Ltop;->d:Ltoo;

    iput-boolean v4, v1, Ltoo;->f:Z

    iget-boolean v2, v1, Ltoo;->e:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v1, Ltoo;->a:Z

    if-eqz v2, :cond_3

    iput-boolean v3, v1, Ltoo;->c:Z

    iget-object v2, v0, Ltop;->R:Ljava/lang/Runnable;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ltoo;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {v0}, Ltop;->H()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ltol;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Ltol;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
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

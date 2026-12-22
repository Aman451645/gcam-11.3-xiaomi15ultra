.class public final Lrhs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;I)V
    .locals 0

    iput p2, p0, Lrhs;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhs;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lrhs;->$cid:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrhs;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v0, Lrll;

    invoke-direct {v0, p0}, Lrll;-><init>(Lksv;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lrhs;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrll;

    new-instance v0, Ltgy;

    invoke-direct {v0, p0}, Ltgy;-><init>(Lrll;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lrhs;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lrle;

    invoke-direct {v0, p0}, Lrle;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lrhs;->a:Lacst;

    check-cast p0, Lrgy;

    invoke-virtual {p0}, Lrgy;->b()Lrrw;

    move-result-object p0

    const-string v0, "pref_audio_zoom_key"

    invoke-virtual {p0, v0, v1}, Lrrw;->c(Ljava/lang/String;Z)Luwc;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object p0, p0, Lrhs;->a:Lacst;

    check-cast p0, Lrgy;

    invoke-virtual {p0}, Lrgy;->b()Lrrw;

    move-result-object p0

    new-instance v0, Lrhh;

    sget-object v1, Lrfx;->c:Lrfx;

    invoke-virtual {v1}, Lrfx;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pref_video_fps_vb_key"

    invoke-virtual {p0, v2, v1}, Lrrw;->e(Ljava/lang/String;Ljava/lang/String;)Luwc;

    move-result-object p0

    invoke-direct {v0, p0}, Lrhh;-><init>(Luwc;)V

    return-object v0

    :pswitch_4
    iget-object p0, p0, Lrhs;->a:Lacst;

    check-cast p0, Lrgy;

    invoke-virtual {p0}, Lrgy;->b()Lrrw;

    move-result-object p0

    new-instance v0, Lrhh;

    sget-object v1, Lrfx;->c:Lrfx;

    invoke-virtual {v1}, Lrfx;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pref_video_fps_cm_key"

    invoke-virtual {p0, v2, v1}, Lrrw;->e(Ljava/lang/String;Ljava/lang/String;)Luwc;

    move-result-object p0

    invoke-direct {v0, p0}, Lrhh;-><init>(Luwc;)V

    return-object v0

    :pswitch_5
    iget-object p0, p0, Lrhs;->a:Lacst;

    check-cast p0, Lrgy;

    invoke-virtual {p0}, Lrgy;->b()Lrrw;

    move-result-object p0

    new-instance v0, Lrhh;

    sget-object v1, Lrfx;->c:Lrfx;

    invoke-virtual {v1}, Lrfx;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pref_video_fps_4k_key"

    invoke-virtual {p0, v2, v1}, Lrrw;->e(Ljava/lang/String;Ljava/lang/String;)Luwc;

    move-result-object p0

    invoke-direct {v0, p0}, Lrhh;-><init>(Luwc;)V

    return-object v0

    :pswitch_6
    iget-object p0, p0, Lrhs;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lrgc;->e:Lrgc;

    iget v0, v0, Lrgc;->g:I

    sget-object v1, Lkqt;->U:Lkqh;

    invoke-virtual {p0, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p0, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lrgc;->a(I)Lrgc;

    move-result-object v2

    sget-object v3, Lrgc;->a:Lrgc;

    invoke-virtual {v2, v3}, Lrgc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_0
    new-instance p0, Lrfn;

    new-instance v1, Luvk;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lrfn;-><init>(Luwc;)V

    move-object v0, p0

    return-object v0

    :pswitch_7
    iget-object p0, p0, Lrhs;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lksi;->j:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lsap;->a:Lsap;

    goto :goto_0

    :cond_1
    sget-object p0, Lsap;->b:Lsap;

    :goto_0
    move-object v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_8
    iget-object p0, p0, Lrhs;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgt;

    sget-object v0, Lrgo;->ar:Lrhe;

    invoke-virtual {p0, v0}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object p0, p0, Lrhs;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgt;

    sget-object v0, Lrgo;->as:Lrhc;

    invoke-virtual {p0, v0}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object p0, p0, Lrhs;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgt;

    sget-object v0, Lrgo;->at:Lrhc;

    invoke-virtual {p0, v0}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object p0, p0, Lrhs;->a:Lacst;

    check-cast p0, Lrgy;

    invoke-virtual {p0}, Lrgy;->b()Lrrw;

    move-result-object p0

    const-string v0, "pref_camera_resolution"

    const-string v1, "full"

    invoke-virtual {p0, v0, v1}, Lrrw;->e(Ljava/lang/String;Ljava/lang/String;)Luwc;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object p0, p0, Lrhs;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgt;

    sget-object v0, Lrgo;->ao:Lrhe;

    invoke-virtual {p0, v0}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object p0, p0, Lrhs;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgt;

    new-instance v0, Lemc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lemc;-><init>([I)V

    sget-object v1, Lrgo;->P:Lrhg;

    invoke-virtual {p0, v1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lemc;->t(Luwc;)V

    sget-object v1, Lrgo;->Q:Lrhg;

    invoke-virtual {p0, v1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lemc;->t(Luwc;)V

    sget-object v1, Lrgo;->U:Lrhg;

    invoke-virtual {p0, v1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p0

    invoke-virtual {v0, p0}, Lemc;->t(Luwc;)V

    goto :goto_1

    :pswitch_e
    iget-object p0, p0, Lrhs;->a:Lacst;

    check-cast p0, Lrgy;

    invoke-virtual {p0}, Lrgy;->b()Lrrw;

    move-result-object p0

    const-string v0, "pref_camera_enable_iris"

    invoke-virtual {p0, v0, v1}, Lrrw;->c(Ljava/lang/String;Z)Luwc;

    move-result-object v0

    goto :goto_1

    :pswitch_f
    iget-object p0, p0, Lrhs;->a:Lacst;

    check-cast p0, Lrgy;

    invoke-virtual {p0}, Lrgy;->b()Lrrw;

    move-result-object p0

    const-string v0, "perf_has_run_first_education"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lrrw;->c(Ljava/lang/String;Z)Luwc;

    move-result-object v0

    goto :goto_1

    :pswitch_10
    iget-object p0, p0, Lrhs;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object p0, Lkph;->a:Lkqh;

    sget-object v0, Lrge;->a:Lrge;

    goto :goto_1

    :pswitch_11
    iget-object p0, p0, Lrhs;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgt;

    sget-object v0, Lrgo;->aq:Lrhe;

    invoke-virtual {p0, v0}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v0

    goto :goto_1

    :pswitch_12
    iget-object p0, p0, Lrhs;->a:Lacst;

    check-cast p0, Lrgy;

    invoke-virtual {p0}, Lrgy;->b()Lrrw;

    move-result-object p0

    sget-object v0, Lrft;->a:Lrft;

    iget v0, v0, Lrft;->f:I

    const-string v1, "pref_af_mode_front"

    invoke-virtual {p0, v1, v0}, Lrrw;->d(Ljava/lang/String;I)Luwc;

    move-result-object v0

    goto :goto_1

    :pswitch_13
    iget-object p0, p0, Lrhs;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgt;

    sget-object v0, Lrgo;->ap:Lrhe;

    invoke-virtual {p0, v0}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v0

    :goto_1
    return-object v0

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

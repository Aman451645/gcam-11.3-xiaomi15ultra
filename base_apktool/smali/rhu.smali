.class public final Lrhu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;I)V
    .locals 0

    iput p3, p0, Lrhu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhu;->a:Lacst;

    iput-object p2, p0, Lrhu;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lrhu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhu;->b:Lacst;

    iput-object p2, p0, Lrhu;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lrhu;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrhu;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/stats/Instrumentation;

    iget-object p0, p0, Lrhu;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvrm;

    new-instance v2, Lrth;

    invoke-direct {v2, v0, p0, v1}, Lrth;-><init>(Lcom/google/android/apps/camera/stats/Instrumentation;Lvrm;I)V

    move-object v1, v2

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lrhu;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/stats/Instrumentation;

    iget-object p0, p0, Lrhu;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvrm;

    new-instance v1, Lrtj;

    invoke-direct {v1, v0, p0, v3}, Lrtj;-><init>(Lcom/google/android/apps/camera/stats/Instrumentation;Lvrm;I)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lrhu;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/stats/Instrumentation;

    iget-object p0, p0, Lrhu;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvrm;

    new-instance v1, Lrtj;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p0, v2}, Lrtj;-><init>(Lcom/google/android/apps/camera/stats/Instrumentation;Lvrm;I)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lrhu;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrtd;

    iget-object p0, p0, Lrhu;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladvq;

    new-instance v1, Lrss;

    invoke-direct {v1, v0, p0}, Lrss;-><init>(Lrtd;Ladvq;)V

    return-object v1

    :pswitch_3
    iget-object v0, p0, Lrhu;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lrhu;->a:Lacst;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkqt;->a:Lkqi;

    new-instance v1, Lrsi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_4
    iget-object v0, p0, Lrhu;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrss;

    iget-object p0, p0, Lrhu;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrsh;

    invoke-direct {v1, v3}, Lrsh;-><init>(I)V

    return-object v1

    :pswitch_5
    iget-object v0, p0, Lrhu;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luun;

    iget-object p0, p0, Lrhu;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    new-instance v1, Lrsa;

    invoke-direct {v1, v0}, Lrsa;-><init>(Luun;)V

    iget-object v0, v1, Lrsa;->c:Lzwb;

    new-instance v2, Lrpg;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lrpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lufz;->aD(Lzvp;Lvam;)V

    return-object v1

    :pswitch_6
    iget-object v0, p0, Lrhu;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgt;

    iget-object p0, p0, Lrhu;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    new-array v2, v2, [Luvs;

    aput-object p0, v2, v3

    sget-object p0, Lrgo;->bu:Lrhe;

    invoke-virtual {v0, p0}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p0

    aput-object p0, v2, v1

    invoke-static {v2}, Luvx;->a([Luvs;)Luvs;

    move-result-object p0

    new-instance v0, Lqgv;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lqgv;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, p0, v0, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_7
    iget-object v0, p0, Lrhu;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrpz;

    iget-object p0, p0, Lrhu;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbr;

    new-instance v1, Loqa;

    invoke-direct {v1, v0, p0, v2}, Loqa;-><init>(Lrpz;Lvbr;I)V

    return-object v1

    :pswitch_8
    iget-object p0, p0, Lrhu;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object v1, Lylm;->a:Lylm;

    return-object v1

    :cond_0
    new-instance p0, Lrog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    return-object v1

    :pswitch_9
    iget-object v0, p0, Lrhu;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvgi;

    iget-object p0, p0, Lrhu;->a:Lacst;

    check-cast p0, Lldm;

    invoke-virtual {p0}, Lldm;->b()Lljy;

    new-instance p0, Lrma;

    invoke-direct {p0, v0}, Lrma;-><init>(Lvgi;)V

    new-instance v1, Lyzs;

    invoke-direct {v1, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_a
    iget-object v0, p0, Lrhu;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzvp;

    iget-object p0, p0, Lrhu;->a:Lacst;

    check-cast p0, Lldm;

    invoke-virtual {p0}, Lldm;->b()Lljy;

    new-instance p0, Lrnb;

    invoke-direct {p0, v0}, Lrnb;-><init>(Lzvp;)V

    new-instance v1, Lyzs;

    invoke-direct {v1, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_b
    iget-object v0, p0, Lrhu;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrll;

    iget-object p0, p0, Lrhu;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrln;

    iget-boolean v0, v0, Lrll;->a:Z

    if-eqz v0, :cond_1

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    move-object v1, v0

    goto :goto_0

    :cond_1
    sget-object p0, Lyzf;->a:Lyzf;

    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_c
    iget-object v0, p0, Lrhu;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrll;

    iget-boolean v0, v0, Lrll;->a:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lrhu;->b:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrlp;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    return-object v1

    :pswitch_d
    iget-object v0, p0, Lrhu;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    iget-object p0, p0, Lrhu;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrlo;

    new-instance v1, Lrli;

    invoke-direct {v1, p0, v0}, Lrli;-><init>(Lrlo;Luvs;)V

    return-object v1

    :pswitch_e
    iget-object v0, p0, Lrhu;->a:Lacst;

    iget-object p0, p0, Lrhu;->b:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    check-cast v0, Llac;

    invoke-virtual {v0}, Llac;->b()Lljy;

    move-result-object v0

    new-instance v1, Ljwe;

    invoke-direct {v1, p0, v0}, Ljwe;-><init>(Landroid/content/Context;Lljy;)V

    return-object v1

    :pswitch_f
    iget-object v0, p0, Lrhu;->a:Lacst;

    iget-object p0, p0, Lrhu;->b:Lacst;

    check-cast p0, Lrgy;

    invoke-virtual {p0}, Lrgy;->b()Lrrw;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrge;

    new-instance v1, Lrhi;

    invoke-virtual {v0}, Lrge;->name()Ljava/lang/String;

    move-result-object v0

    const-string v2, "pref_video_resolution"

    invoke-virtual {p0, v2, v0}, Lrrw;->e(Ljava/lang/String;Ljava/lang/String;)Luwc;

    move-result-object p0

    invoke-direct {v1, p0}, Lrhi;-><init>(Luwc;)V

    return-object v1

    :pswitch_10
    iget-object v0, p0, Lrhu;->a:Lacst;

    iget-object p0, p0, Lrhu;->b:Lacst;

    check-cast p0, Lrgy;

    invoke-virtual {p0}, Lrgy;->b()Lrrw;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    new-instance v1, Ljava/util/HashSet;

    invoke-static {}, Lrfx;->values()[Lrfx;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sget-object v2, Lkqt;->by:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->u(Lkqi;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lrfx;->d:Lrfx;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_3
    sget-object v2, Lkqt;->bw:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->u(Lkqi;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lrfx;->a:Lrfx;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_4
    sget-object v2, Lkph;->x:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lrfx;->b:Lrfx;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    sget-object v2, Lrfx;->a:Lrfx;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lkqt;->Z:Lkqi;

    invoke-virtual {v0, v3}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v2, Lrfx;->c:Lrfx;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lrhr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v3, 0x18b5

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "30 FPS is not available"

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V

    :cond_7
    new-instance v0, Lrhh;

    const-string v3, "pref_video_fps_p2018_key"

    invoke-virtual {v2}, Lrfx;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lrrw;->e(Ljava/lang/String;Ljava/lang/String;)Luwc;

    move-result-object p0

    invoke-direct {v0, p0}, Lrhh;-><init>(Luwc;)V

    invoke-virtual {v0}, Luwk;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v0}, Luwk;->d()Ljava/lang/Object;

    invoke-virtual {v0, v2}, Luwk;->a(Ljava/lang/Object;)V

    :cond_8
    move-object v1, v0

    return-object v1

    :pswitch_11
    iget-object v0, p0, Lrhu;->a:Lacst;

    iget-object p0, p0, Lrhu;->b:Lacst;

    check-cast p0, Lrgy;

    invoke-virtual {p0}, Lrgy;->b()Lrrw;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkqt;->aF:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    const-string v1, "pref_camera_selfie_mirror_key"

    invoke-virtual {p0, v1, v0}, Lrrw;->c(Ljava/lang/String;Z)Luwc;

    move-result-object v1

    goto :goto_1

    :pswitch_12
    iget-object v0, p0, Lrhu;->a:Lacst;

    iget-object p0, p0, Lrhu;->b:Lacst;

    check-cast p0, Lrgy;

    invoke-virtual {p0}, Lrgy;->b()Lrrw;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkqb;->b:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Luwa;

    invoke-direct {v1, p0}, Luwa;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    const-string v0, "key_ff_opt_in"

    invoke-virtual {p0, v0, v3}, Lrrw;->c(Ljava/lang/String;Z)Luwc;

    move-result-object v1

    goto :goto_1

    :pswitch_13
    iget-object v0, p0, Lrhu;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lrhu;->b:Lacst;

    check-cast p0, Lrgy;

    invoke-virtual {p0}, Lrgy;->b()Lrrw;

    move-result-object p0

    sget-object v1, Lkrl;->q:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Luwa;

    invoke-direct {v1, p0}, Luwa;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    sget-object v1, Lkqt;->bC:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Luwa;

    invoke-direct {v1, p0}, Luwa;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    const-string v0, "pref_camera_raw_output_option_available_key"

    invoke-virtual {p0, v0, v3}, Lrrw;->c(Ljava/lang/String;Z)Luwc;

    move-result-object v1

    :goto_1
    return-object v1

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

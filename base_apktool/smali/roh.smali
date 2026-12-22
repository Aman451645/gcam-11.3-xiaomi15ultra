.class public final Lroh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lroh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lroh;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lroh;->$cid:I

    const/16 v1, 0xd

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lroh;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lscg;

    new-instance v0, Lsca;

    invoke-direct {v0, p0}, Lsca;-><init>(Lscg;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lroh;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsay;

    new-instance v0, Lkyp;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lkyp;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lroh;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    invoke-static {p0}, Lxky;->z(Lymt;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lroh;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v0, Luvk;

    sget-object v1, Lkre;->m:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-direct {v0, p0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, Lroh;->a:Ljava/lang/Object;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lvqv;->a(Landroid/content/Context;)Lvqu;

    move-result-object p0

    sget-object v0, Lxhd;->a:Landroid/net/Uri;

    invoke-virtual {p0, v0}, Lvqu;->h(Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lvqu;->i(Landroid/net/Uri;)V

    const-string v0, "file_name"

    iput-object v0, p0, Lvqu;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lvqu;->g()V

    invoke-virtual {p0}, Lvqu;->b()V

    const-string v0, "restore_path"

    iput-object v0, p0, Lvqu;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lvqu;->d()V

    invoke-virtual {p0, v6}, Lvqu;->e(I)V

    invoke-virtual {p0, v5}, Lvqu;->f(I)V

    invoke-virtual {p0}, Lvqu;->a()Lvqv;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object p0, p0, Lroh;->a:Ljava/lang/Object;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lvqv;->b(Landroid/content/Context;)Lvqv;

    move-result-object p0

    new-instance v0, Lvqu;

    invoke-direct {v0, p0}, Lvqu;-><init>(Lvqv;)V

    invoke-virtual {v0, v5}, Lvqu;->c(Z)V

    invoke-virtual {v0}, Lvqu;->a()Lvqv;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object p0, p0, Lroh;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v0, Lufz;

    invoke-direct {v0, p0}, Lufz;-><init>(Lksv;)V

    return-object v0

    :pswitch_6
    iget-object p0, p0, Lroh;->a:Ljava/lang/Object;

    check-cast p0, Lnlv;

    invoke-virtual {p0}, Lnlv;->b()Landroid/content/ContentResolver;

    move-result-object p0

    new-instance v0, Lrhp;

    invoke-direct {v0, p0, v2}, Lrhp;-><init>(Ljava/lang/Object;[B)V

    return-object v0

    :pswitch_7
    iget-object p0, p0, Lroh;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrtd;

    new-instance v0, Ljwe;

    invoke-direct {v0, p0}, Ljwe;-><init>(Lrtd;)V

    return-object v0

    :pswitch_8
    iget-object p0, p0, Lroh;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/android/apps/camera/stats/Instrumentation;

    invoke-static {v0}, Lcom/google/android/apps/camera/stats/Instrumentation;->c(Lcom/google/android/apps/camera/stats/Instrumentation;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_9
    iget-object p0, p0, Lroh;->a:Ljava/lang/Object;

    check-cast p0, Lrrw;

    iget-object v0, p0, Lrrw;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_a
    iget-object p0, p0, Lroh;->a:Ljava/lang/Object;

    check-cast p0, Lrrw;

    iget-object v0, p0, Lrrw;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_b
    iget-object p0, p0, Lroh;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgt;

    new-instance v0, Lrgz;

    sget-object v1, Lrgo;->ah:Lrhe;

    invoke-virtual {p0, v1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p0

    invoke-direct {v0, p0}, Lrgz;-><init>(Luwc;)V

    return-object v0

    :pswitch_c
    iget-object p0, p0, Lroh;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgt;

    new-instance v0, Lrgz;

    sget-object v1, Lrgo;->ai:Lrhe;

    invoke-virtual {p0, v1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p0

    invoke-direct {v0, p0}, Lrgz;-><init>(Luwc;)V

    return-object v0

    :pswitch_d
    iget-object p0, p0, Lroh;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance p0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    sget-object v0, Lkqt;->a:Lkqi;

    invoke-virtual {p0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/media/AudioAttributes$Builder;->setHapticChannelsMuted(Z)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    new-instance v0, Landroid/media/SoundPool$Builder;

    invoke-direct {v0}, Landroid/media/SoundPool$Builder;-><init>()V

    invoke-virtual {p0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_e
    iget-object p0, p0, Lroh;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance p0, Landroid/media/SoundPool$Builder;

    invoke-direct {p0}, Landroid/media/SoundPool$Builder;-><init>()V

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    sget-object v2, Lkqt;->a:Lkqi;

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_f
    iget-object p0, p0, Lroh;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance p0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    sget-object v0, Lkqt;->a:Lkqi;

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/media/AudioAttributes$Builder;->setHapticChannelsMuted(Z)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    new-instance v0, Landroid/media/SoundPool$Builder;

    invoke-direct {v0}, Landroid/media/SoundPool$Builder;-><init>()V

    invoke-virtual {p0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_10
    iget-object p0, p0, Lroh;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgt;

    const/4 v0, 0x2

    new-array v0, v0, [Luvs;

    sget-object v1, Lrgo;->o:Lrhc;

    invoke-virtual {p0, v1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v1

    aput-object v1, v0, v6

    sget-object v1, Lrgo;->B:Lrhc;

    invoke-virtual {p0, v1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p0

    aput-object p0, v0, v5

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Luvx;->f(Ljava/util/Collection;)Luvs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_11
    iget-object p0, p0, Lroh;->a:Ljava/lang/Object;

    check-cast p0, Lthh;

    invoke-virtual {p0}, Lthh;->b()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v0, Lugj;

    invoke-direct {v0, p0}, Lugj;-><init>(Landroid/content/pm/PackageManager;)V

    goto :goto_0

    :pswitch_12
    iget-object p0, p0, Lroh;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvp;

    new-instance v0, Ltpw;

    invoke-direct {v0, p0, v2}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    goto :goto_0

    :pswitch_13
    iget-object p0, p0, Lroh;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lkrh;->u:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0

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

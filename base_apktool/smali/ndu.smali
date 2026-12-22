.class public final Lndu;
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

    iput p2, p0, Lndu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndu;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lndu;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lndu;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbr;

    new-instance v1, Lnrf;

    invoke-direct {v1, p0}, Lnrf;-><init>(Lvbr;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lndu;->a:Ljava/lang/Object;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lnlk;

    invoke-direct {v0, p0}, Lnlk;-><init>(Landroid/content/Context;)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lnll;

    invoke-direct {v1, p0, v0}, Lnll;-><init>(Ljava/util/HashMap;Lnly;)V

    return-object v1

    :pswitch_1
    iget-object p0, p0, Lndu;->a:Ljava/lang/Object;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_2
    iget-object p0, p0, Lndu;->a:Ljava/lang/Object;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lpjc;

    invoke-direct {v1, p0}, Lpjc;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    iget-object p0, p0, Lndu;->a:Ljava/lang/Object;

    check-cast p0, Lnlq;

    invoke-virtual {p0}, Lnlq;->b()Landroid/view/WindowManager;

    move-result-object p0

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    return-object v1

    :pswitch_4
    iget-object p0, p0, Lndu;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lnlh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_5
    iget-object p0, p0, Lndu;->a:Ljava/lang/Object;

    check-cast p0, Lrgy;

    invoke-virtual {p0}, Lrgy;->b()Lrrw;

    move-result-object p0

    const-string v0, "pref_imax_audio_enabled_key"

    invoke-virtual {p0, v0, v1}, Lrrw;->c(Ljava/lang/String;Z)Luwc;

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object p0, p0, Lndu;->a:Ljava/lang/Object;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    invoke-static {}, Lpsv;->v()Lpsu;

    move-result-object v0

    sget-object v3, Lpse;->C:Lpse;

    iput-object v3, v0, Lpsu;->a:Lpse;

    const v3, 0x7f1303b6

    invoke-virtual {v0, v3}, Lpsu;->h(I)V

    invoke-virtual {v0, v3}, Lpsu;->c(I)V

    const/4 v3, 0x2

    new-array v3, v3, [Lpsm;

    sget-object v4, Lpsm;->ah:Lpsm;

    aput-object v4, v3, v1

    sget-object v1, Lpsm;->ag:Lpsm;

    aput-object v1, v3, v2

    invoke-virtual {v0, v3}, Lpsu;->m([Lpsm;)V

    const v2, 0x7f1303b7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f1303b9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpsu;->j([Ljava/lang/Integer;)V

    const v2, 0x7f1303b8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f1303ba

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpsu;->e([Ljava/lang/Integer;)V

    const v2, 0x7f08053b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f08053c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpsu;->g([Ljava/lang/Integer;)V

    check-cast p0, Lymz;

    iget-object p0, p0, Lymz;->a:Ljava/lang/Object;

    check-cast p0, Luwc;

    new-instance v2, Lkml;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lkml;-><init>(I)V

    new-instance v3, Lijj;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v4}, Lijj;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Luvz;

    invoke-direct {v1, p0, v2, v3}, Luvz;-><init>(Luwc;Lymi;Lymi;)V

    iput-object v1, v0, Lpsu;->b:Luwc;

    sget-object p0, Ltfc;->d:Ltfc;

    invoke-virtual {v0, p0}, Lpsu;->o(Ltfc;)V

    invoke-virtual {v0}, Lpsu;->a()Lpsv;

    move-result-object p0

    new-instance v1, Lyzs;

    invoke-direct {v1, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_7
    iget-object p0, p0, Lndu;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrrw;

    new-instance v1, Lcom/google/android/apps/camera/hdrplus/postprocessing/flareremoval/jni/NativeGyroPredicate;

    invoke-direct {v1, p0}, Lcom/google/android/apps/camera/hdrplus/postprocessing/flareremoval/jni/NativeGyroPredicate;-><init>(Lrrw;)V

    return-object v1

    :pswitch_8
    iget-object p0, p0, Lndu;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrrw;

    new-instance v1, Lnhe;

    invoke-direct {v1, p0}, Lnhe;-><init>(Lrrw;)V

    return-object v1

    :pswitch_9
    iget-object p0, p0, Lndu;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lkpz;->b:Lkqh;

    invoke-virtual {p0, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->orElseThrow()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v3, Lacbe;->c:Lacbe;

    invoke-virtual {v3}, Lacbe;->a()I

    move-result v3

    if-eq v0, v3, :cond_0

    sget-object v0, Lkpz;->a:Lkqh;

    invoke-virtual {p0, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->orElseThrow()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object p0, p0, Lndu;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnfy;

    new-instance v1, Lnfx;

    invoke-direct {v1, p0}, Lnfx;-><init>(Lnfy;)V

    return-object v1

    :pswitch_b
    iget-object p0, p0, Lndu;->a:Ljava/lang/Object;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lnft;->a:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "payload_cache"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object p0, p0, Lndu;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lkqx;->ad:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ltrx;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lvex;

    invoke-direct {v1, p0, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance p0, Lyzs;

    invoke-direct {p0, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_3
    sget-object p0, Lyzf;->a:Lyzf;

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_d
    iget-object p0, p0, Lndu;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    new-instance v0, Lkml;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lkml;-><init>(I)V

    invoke-virtual {p0, v0}, Lymt;->b(Lymi;)Lymt;

    move-result-object v1

    goto :goto_2

    :pswitch_e
    iget-object p0, p0, Lndu;->a:Ljava/lang/Object;

    check-cast p0, Lpjc;

    iget-object v1, p0, Lpjc;->a:Ljava/lang/Object;

    goto :goto_2

    :pswitch_f
    iget-object p0, p0, Lndu;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzwb;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Luvk;

    new-instance v2, Luvv;

    invoke-direct {v2, v0}, Luvv;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Luvk;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lrkt;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lrkt;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lzuj;->a:Lzuj;

    new-instance v3, Lzvd;

    invoke-direct {v3, p0, v0}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {p0, v3, v2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p0, Luvm;

    invoke-direct {p0, v1}, Luvm;-><init>(Luvs;)V

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_10
    iget-object p0, p0, Lndu;->a:Ljava/lang/Object;

    check-cast p0, Lacsv;

    invoke-virtual {p0}, Lacsv;->b()Ljava/util/Set;

    move-result-object p0

    new-instance v1, Lnew;

    invoke-direct {v1, p0}, Lnew;-><init>(Ljava/util/Set;)V

    goto :goto_2

    :pswitch_11
    iget-object p0, p0, Lndu;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-static {p0}, Lzek;->aq(Ljava/util/concurrent/ExecutorService;)Lzvr;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_12
    new-instance v1, Lcom/google/android/apps/camera/hdrplus/fusion/focusstack/jni/NativeFusionFocusStack;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lndu;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lkqc;->p:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-nez p0, :cond_4

    new-instance v1, Lndv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_4
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

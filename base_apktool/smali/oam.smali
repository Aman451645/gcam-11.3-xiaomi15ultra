.class public final synthetic Loam;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Loam;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loam;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Loam;->$cid:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Loam;->a:Ljava/lang/Object;

    check-cast p0, Lemc;

    const-string v0, "conformanceRecord"

    invoke-virtual {p0, v0, p1}, Lemc;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Loam;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Laaqx;

    sget-object v0, Laaqx;->DEFAULT_INSTANCE:Laaqx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Laaqx;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laaqx;->a:I

    iput-object p1, p0, Laaqx;->c:Ljava/lang/String;

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Loam;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    iget-object v0, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->d:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->d:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    int-to-float p1, p1

    check-cast p0, Lkbj;

    iput p1, p0, Lkbj;->o:F

    return-void

    :pswitch_2
    check-cast p1, Lrhp;

    sget-object v0, Lsmo;->a:Lzbb;

    iget-object p1, p1, Lrhp;->a:Ljava/lang/Object;

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Lsos;

    iget-object p1, p1, Lsos;->b:Lyuu;

    iget-object p0, p0, Loam;->a:Ljava/lang/Object;

    check-cast p0, Lacru;

    invoke-virtual {p0, p1}, Lacru;->f(Lyuu;)V

    return-void

    :pswitch_3
    check-cast p1, Lsop;

    iget-object p0, p0, Loam;->a:Ljava/lang/Object;

    check-cast p0, Lsmo;

    iget-object p1, p0, Lsmo;->z:Lspg;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lspg;->k(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lsmo;->o(I)V

    return-void

    :pswitch_4
    check-cast p1, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    invoke-static {p1}, Lsle;->a(Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;)Lsnw;

    move-result-object p1

    iget-object p0, p0, Loam;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    check-cast p1, Lsop;

    iget-object p1, p1, Lsop;->c:Lj$/util/Optional;

    iget-object p0, p0, Loam;->a:Ljava/lang/Object;

    new-instance v0, Loam;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Loam;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-ne v1, p0, :cond_0

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, Loam;->a:Ljava/lang/Object;

    check-cast p0, Lsnv;

    iget-object p0, p0, Lsnv;->a:Lsnw;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    check-cast p1, Lsnv;

    iget-object p1, p1, Lsnv;->a:Lsnw;

    iget-object p0, p0, Loam;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_7
    check-cast p1, Lskd;

    sget v0, Lskk;->i:I

    iget-object p0, p0, Loam;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, Lskd;->d(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Loam;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzpn;

    sget-object v0, Lzpn;->DEFAULT_INSTANCE:Lzpn;

    iget v0, p0, Lzpn;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lzpn;->a:I

    iput p1, p0, Lzpn;->i:F

    goto :goto_0

    :pswitch_9
    check-cast p1, Lvpl;

    iget-object p0, p0, Loam;->a:Ljava/lang/Object;

    check-cast p0, Lvfd;

    invoke-virtual {p0, p1}, Lvfd;->k(Lvpl;)V

    goto :goto_0

    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Loam;->a:Ljava/lang/Object;

    check-cast p0, Lvfd;

    invoke-virtual {p0, p1}, Lvfd;->e(I)V

    goto :goto_0

    :pswitch_b
    iget-object p0, p0, Loam;->a:Ljava/lang/Object;

    check-cast p0, Locq;

    iget-object p0, p0, Locq;->e:Luvs;

    check-cast p1, Locz;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lqoc;->a:Lqoc;

    if-eq p0, v0, :cond_0

    invoke-static {p1, v1}, Locq;->J(Locz;Z)V

    goto :goto_0

    :pswitch_c
    check-cast p1, Lsjt;

    iget-object p0, p0, Loam;->a:Ljava/lang/Object;

    check-cast p0, Lsjq;

    invoke-virtual {p0, p1}, Lsjq;->m(Lsjt;)V

    goto :goto_0

    :pswitch_d
    check-cast p1, Locy;

    iget-object p0, p0, Loam;->a:Ljava/lang/Object;

    check-cast p0, Lyup;

    invoke-virtual {p0, p1}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Loam;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/googlex/gcam/InitParams;

    iget-wide v0, p0, Lcom/google/googlex/gcam/InitParams;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_cache_read_stall_threshold_set(JLcom/google/googlex/gcam/InitParams;I)V

    goto :goto_0

    :pswitch_f
    iget-object p0, p0, Loam;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    iget v0, p0, Loam;->$cid:I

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

    goto :goto_0

    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

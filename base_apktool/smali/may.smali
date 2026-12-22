.class public final Lmay;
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

    iput p2, p0, Lmay;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmay;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmay;->$cid:I

    const/4 v1, 0x3

    const/16 v2, 0x1e

    const-string v3, "feature\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+(:\\d+)?"

    const/4 v4, 0x5

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmay;->a:Lacst;

    goto/16 :goto_0

    :pswitch_0
    iget-object p0, p0, Lmay;->a:Lacst;

    check-cast p0, Ltab;

    invoke-virtual {p0}, Ltab;->b()Lpqw;

    move-result-object p0

    new-instance v0, Lhgh;

    invoke-direct {v0, p0}, Lhgh;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lmay;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lmay;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v0, Luvk;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, p0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, Lmay;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_4
    iget-object p0, p0, Lmay;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_5
    iget-object p0, p0, Lmay;->a:Lacst;

    check-cast p0, Lnmj;

    invoke-virtual {p0}, Lnmj;->b()Landroid/hardware/SensorManager;

    move-result-object p0

    new-instance v0, Lmek;

    invoke-direct {v0, p0}, Lmek;-><init>(Landroid/hardware/SensorManager;)V

    return-object v0

    :pswitch_6
    iget-object p0, p0, Lmay;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_7
    iget-object p0, p0, Lmay;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_8
    iget-object p0, p0, Lmay;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_9
    iget-object p0, p0, Lmay;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_a
    iget-object p0, p0, Lmay;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_b
    iget-object p0, p0, Lmay;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_c
    iget-object p0, p0, Lmay;->a:Lacst;

    move-object v0, p0

    check-cast v0, Ltaa;

    invoke-virtual {v0}, Ltaa;->b()Lszz;

    move-result-object v0

    iget-object v0, v0, Lszz;->n:Lpqw;

    const v1, 0x7f0a0238

    invoke-virtual {v0, v1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    new-instance v1, Lmhx;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v5, v2}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->post(Ljava/lang/Runnable;)Z

    return-object v0

    :pswitch_d
    iget-object p0, p0, Lmay;->a:Lacst;

    check-cast p0, Ltab;

    invoke-virtual {p0}, Ltab;->b()Lpqw;

    move-result-object p0

    const v0, 0x7f0a0206

    invoke-virtual {p0, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    return-object v0

    :pswitch_e
    iget-object p0, p0, Lmay;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llzx;

    new-instance v0, Lmbo;

    invoke-direct {v0, p0}, Lmbo;-><init>(Llzx;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0}, Lmbo;->c(Ljava/util/concurrent/TimeUnit;)V

    const/16 p0, 0x32

    iput p0, v0, Lmbo;->b:I

    iput v1, v0, Lmbo;->a:I

    iput v4, v0, Lmbo;->d:I

    invoke-virtual {v0}, Lmbo;->b()V

    invoke-virtual {v0}, Lmbo;->a()Llzw;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object p0, p0, Lmay;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llzx;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "feature.acmi.imu.frame-straightness"

    invoke-static {v3, v2}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v0, v1}, Llem;->c(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Llzx;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Feature with bad type name \'feature.acmi.imu.frame-straightness\'!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_10
    iget-object p0, p0, Lmay;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llzx;

    new-instance v0, Lmbo;

    invoke-direct {v0, p0}, Lmbo;-><init>(Llzx;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0}, Lmbo;->c(Ljava/util/concurrent/TimeUnit;)V

    iput v2, v0, Lmbo;->b:I

    iput v5, v0, Lmbo;->a:I

    iput v4, v0, Lmbo;->d:I

    invoke-virtual {v0}, Lmbo;->b()V

    invoke-virtual {v0}, Lmbo;->a()Llzw;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object p0, p0, Lmay;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llzx;

    new-instance v0, Lmbo;

    invoke-direct {v0, p0}, Lmbo;-><init>(Llzx;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0}, Lmbo;->c(Ljava/util/concurrent/TimeUnit;)V

    iput v2, v0, Lmbo;->b:I

    iput v1, v0, Lmbo;->a:I

    iput v4, v0, Lmbo;->d:I

    invoke-virtual {v0}, Lmbo;->b()V

    invoke-virtual {v0}, Lmbo;->a()Llzw;

    move-result-object v0

    goto :goto_1

    :pswitch_12
    iget-object p0, p0, Lmay;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llzx;

    invoke-static {p0}, Lnoj;->n(Llzx;)Llzw;

    move-result-object v0

    goto :goto_1

    :pswitch_13
    iget-object p0, p0, Lmay;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llzx;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "feature.acmi.camera.motion-sharpness"

    invoke-static {v3, v2}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v0, v1}, Llem;->c(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Llzx;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Feature with bad type name \'feature.acmi.camera.motion-sharpness\'!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    :try_start_0
    sget v0, Lmih;->a:I

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwqr;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Lmhn;

    const-wide/32 v4, 0x59682f00

    invoke-direct {v3, v1, v2, v4, v5}, Lmhn;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;J)V

    new-instance v2, Lablo;

    invoke-direct {v2, v3}, Lablo;-><init>(Ltic;)V

    new-instance v3, Lmho;

    invoke-direct {v3, p0, v0, v1, v2}, Lmho;-><init>(Lwqr;ILjava/util/concurrent/atomic/AtomicBoolean;Lablo;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lymz;

    invoke-direct {v0, v3}, Lymz;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    sget-object p0, Lmhp;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x9ff

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Error trying to initialize audio"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v0, Lylm;->a:Lylm;

    :goto_1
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

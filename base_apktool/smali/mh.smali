.class public final synthetic Lmh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laib;I[C)V
    .locals 0

    iput p2, p0, Lmh;->$cid:I

    iput-object p1, p0, Lmh;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 8
    iput p2, p0, Lmh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmh;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmh;->a:Ljava/lang/Object;

    check-cast p0, Laib;

    invoke-virtual {p0}, Laib;->g()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lmh;->a:Ljava/lang/Object;

    check-cast p0, Laib;

    invoke-virtual {p0}, Laib;->g()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lmh;->a:Ljava/lang/Object;

    check-cast p0, Laib;

    invoke-virtual {p0}, Laib;->g()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Laib;->e()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laib;->v()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Laib;->c:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lmh;->a:Ljava/lang/Object;

    check-cast p0, Laib;

    invoke-virtual {p0}, Laib;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lmh;->a:Ljava/lang/Object;

    check-cast p0, Lafw;

    iput-boolean v1, p0, Lafw;->d:Z

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_4
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_PIPELINE_MAX_DEPTH:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmh;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lpt;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Byte;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    goto :goto_0

    :cond_2
    const/16 p0, 0xa

    :goto_0
    rsub-int/lit8 p0, p0, 0x40

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lmh;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lmh;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lmh;->a:Ljava/lang/Object;

    check-cast p0, Ltf;

    invoke-static {p0}, Ltf;->l(Ltf;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lmh;->a:Ljava/lang/Object;

    check-cast p0, Ltf;

    invoke-static {p0}, Ltf;->k(Ltf;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lmh;->a:Ljava/lang/Object;

    check-cast p0, Ltf;

    invoke-static {p0}, Ltf;->h(Ltf;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lmh;->a:Ljava/lang/Object;

    check-cast p0, Ltf;

    invoke-static {p0}, Ltf;->f(Ltf;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lmh;->a:Ljava/lang/Object;

    check-cast p0, Ltf;

    invoke-static {p0}, Ltf;->j(Ltf;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lmh;->a:Ljava/lang/Object;

    check-cast p0, Ltf;

    invoke-static {p0}, Ltf;->i(Ltf;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lmh;->a:Ljava/lang/Object;

    check-cast p0, Ltf;

    invoke-static {p0}, Ltf;->e(Ltf;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lmh;->a:Ljava/lang/Object;

    check-cast p0, Ltf;

    invoke-static {p0}, Ltf;->m(Ltf;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lmh;->a:Ljava/lang/Object;

    new-instance v0, Lmy;

    check-cast p0, Lvz;

    invoke-direct {v0, p0}, Lmy;-><init>(Lvz;)V

    goto :goto_1

    :pswitch_10
    new-instance v0, Lvz;

    new-instance v1, Ldi;

    iget-object p0, p0, Lmh;->a:Ljava/lang/Object;

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-direct {v1, p0, v3, v4}, Ldi;-><init>(Ljava/lang/Object;I[B)V

    invoke-direct {v0, v1}, Lvz;-><init>(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lwg;

    invoke-direct {v3, p0, v0, v2}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    check-cast p0, Lml;

    invoke-virtual {p0, v0}, Lml;->s(Lvz;)V

    goto :goto_1

    :pswitch_11
    iget-object p0, p0, Lmh;->a:Ljava/lang/Object;

    new-instance v0, Lemh;

    move-object v1, p0

    check-cast v1, Lml;

    invoke-virtual {v1}, Lml;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v1}, Lml;->l()Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {v0, v2, p0, v1}, Lemh;-><init>(Landroid/app/Application;Lgie;Landroid/os/Bundle;)V

    goto :goto_1

    :pswitch_12
    new-instance v0, Lgde;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lmh;->a:Ljava/lang/Object;

    check-cast p0, Lml;

    invoke-virtual {p0}, Lml;->m()Lgcz;

    move-result-object p0

    invoke-virtual {p0, v0}, Lgcz;->a(Lgde;)V

    :goto_1
    move-object p0, v0

    goto :goto_2

    :pswitch_13
    iget-object p0, p0, Lmh;->a:Ljava/lang/Object;

    :try_start_0
    move-object v0, p0

    check-cast v0, Lml;

    invoke-virtual {v0}, Lml;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    check-cast p0, Lml;

    invoke-virtual {p0}, Lml;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    const/high16 v2, 0xc0000

    invoke-virtual {v0, p0, v2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Landroid/content/pm/ActivityInfo;->exported:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_2
    return-object p0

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

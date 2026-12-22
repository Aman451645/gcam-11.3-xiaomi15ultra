.class public final Lnan;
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

    iput p3, p0, Lnan;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnan;->a:Lacst;

    iput-object p2, p0, Lnan;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;I[F)V
    .locals 0

    .line 10
    iput p3, p0, Lnan;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnan;->b:Lacst;

    iput-object p2, p0, Lnan;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lnan;->$cid:I

    const/16 v1, 0x8

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnan;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/Optional;

    iget-object p0, p0, Lnan;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lngw;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Liyr;->a:Liyr;

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lnan;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lnan;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lngv;

    new-instance v1, Lngp;

    invoke-direct {v1, p0, v0}, Lngp;-><init>(Lngv;Z)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lnan;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luul;

    iget-object p0, p0, Lnan;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lnhh;

    invoke-virtual {v1}, Lnhh;->b()V

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lnan;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luul;

    iget-object p0, p0, Lnan;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lnhe;

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_3
    iget-object v0, p0, Lnan;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v3, Ltsc;->i:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v3, :cond_1

    sget-object v6, Lkqx;->aa:Lkqi;

    invoke-virtual {v0, v6}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eq v5, v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3fc00000    # 1.5f

    :goto_0
    iget-object p0, p0, Lnan;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    new-instance v5, Lnfb;

    invoke-direct {v5, v0, v4}, Lnfb;-><init>(FI)V

    new-instance v0, Luvu;

    invoke-direct {v0, p0, v5, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    new-instance v0, Looo;

    invoke-direct {v0, v3, v2}, Looo;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Luvu;

    invoke-direct {v2, p0, v0, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v2}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    new-instance v0, Loci;

    invoke-direct {v0, v1}, Loci;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, p0, v0, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    move-object v1, p0

    goto :goto_1

    :cond_1
    new-instance p0, Lpjn;

    sget-object v0, Lyzf;->a:Lyzf;

    invoke-direct {p0, v0}, Lpjn;-><init>(Ljava/util/Set;)V

    new-instance v0, Luvv;

    invoke-direct {v0, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_4
    iget-object v0, p0, Lnan;->b:Lacst;

    check-cast v0, Lpje;

    invoke-virtual {v0}, Lpje;->b()Lphq;

    move-result-object v0

    sget-object v6, Ltsa;->d:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v6, :cond_3

    :try_start_0
    invoke-interface {v0, v6}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_3

    :goto_3
    array-length v6, v0

    if-ge v4, v6, :cond_3

    aget v6, v0, v4

    if-ne v6, v5, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    if-eqz v3, :cond_4

    iget-object p0, p0, Lnan;->a:Lacst;

    sget-object v0, Ltsa;->e:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    new-instance v3, Looo;

    invoke-direct {v3, v0, v2}, Looo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luvu;

    invoke-direct {v0, p0, v3, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    new-instance v0, Loci;

    invoke-direct {v0, v1}, Loci;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, p0, v0, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    move-object v1, p0

    goto :goto_5

    :cond_4
    new-instance p0, Lpjn;

    sget-object v0, Lyzf;->a:Lyzf;

    invoke-direct {p0, v0}, Lpjn;-><init>(Ljava/util/Set;)V

    new-instance v0, Luvv;

    invoke-direct {v0, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_5
    iget-object v0, p0, Lnan;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lnan;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    sget-object v3, Lkqx;->ad:Lkqi;

    invoke-virtual {v0, v3}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ltsa;->j:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v0, :cond_5

    new-instance v3, Looo;

    invoke-direct {v3, v0, v2}, Looo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luvu;

    invoke-direct {v0, p0, v3, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    new-instance v0, Loci;

    invoke-direct {v0, v1}, Loci;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, p0, v0, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    move-object v1, p0

    goto :goto_6

    :cond_5
    new-instance p0, Lpjn;

    sget-object v0, Lyzf;->a:Lyzf;

    invoke-direct {p0, v0}, Lpjn;-><init>(Ljava/util/Set;)V

    new-instance v0, Luvv;

    invoke-direct {v0, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_6
    iget-object v0, p0, Lnan;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lnan;->b:Lacst;

    check-cast p0, Lpki;

    invoke-virtual {p0}, Lpki;->b()Lpkh;

    move-result-object p0

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v1

    return-object v1

    :cond_6
    sget-object v1, Lylm;->a:Lylm;

    return-object v1

    :pswitch_7
    iget-object v0, p0, Lnan;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkqc;->C:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lnan;->b:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnbt;

    new-instance v1, Lymz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_7
    sget-object v1, Lylm;->a:Lylm;

    return-object v1

    :pswitch_8
    iget-object v0, p0, Lnan;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lnan;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbr;

    new-instance v1, Lvbw;

    new-instance v2, Lzwa;

    invoke-direct {v2, v0}, Lzwa;-><init>(Ljava/util/concurrent/Executor;)V

    const-string v0, "FusionZoomProcess"

    invoke-direct {v1, v2, p0, v0}, Lvbw;-><init>(Ljava/util/concurrent/Executor;Lvbr;Ljava/lang/String;)V

    return-object v1

    :pswitch_9
    iget-object v0, p0, Lnan;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    iget-object p0, p0, Lnan;->a:Lacst;

    check-cast p0, Lmsm;

    invoke-virtual {p0}, Lmsm;->b()Luvs;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Luvs;

    aput-object v0, v1, v4

    aput-object p0, v1, v5

    invoke-static {v1}, Luvx;->a([Luvs;)Luvs;

    move-result-object p0

    new-instance v0, Lkml;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lkml;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, p0, v0, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_a
    iget-object v0, p0, Lnan;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnbp;

    invoke-interface {v0}, Lnbp;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lnan;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnbn;

    new-instance v1, Lymz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_8
    sget-object v1, Lylm;->a:Lylm;

    return-object v1

    :pswitch_b
    iget-object v0, p0, Lnan;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnbp;

    invoke-interface {v0}, Lnbp;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Lnan;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnbx;

    :goto_7
    move-object v1, p0

    goto :goto_8

    :cond_9
    new-instance p0, Lneh;

    invoke-direct {p0, v5}, Lneh;-><init>(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_c
    iget-object v0, p0, Lnan;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnbp;

    invoke-interface {v0}, Lnbp;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p0, p0, Lnan;->b:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lncu;

    :goto_9
    move-object v1, p0

    goto :goto_a

    :cond_a
    new-instance p0, Lned;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_9

    :goto_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_d
    iget-object v0, p0, Lnan;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkqc;->p:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lnan;->b:Lacst;

    check-cast p0, Lnde;

    invoke-virtual {p0}, Lnde;->b()Lndd;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    return-object v1

    :cond_b
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    return-object v1

    :pswitch_e
    iget-object v0, p0, Lnan;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnbp;

    invoke-interface {v0}, Lnbp;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, p0, Lnan;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lufz;

    :goto_b
    move-object v1, p0

    goto :goto_c

    :cond_c
    sget-object p0, Lvdx;->a:Lufz;

    goto :goto_b

    :goto_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_f
    iget-object v0, p0, Lnan;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnbp;

    invoke-interface {v0}, Lnbp;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lnan;->b:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    new-instance v1, Liyq;

    const-string v0, "debfus"

    invoke-direct {v1, p0, v0, v4}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object v1

    :cond_d
    sget-object v1, Liyr;->a:Liyr;

    return-object v1

    :pswitch_10
    iget-object v0, p0, Lnan;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lnan;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbr;

    new-instance v1, Lvbw;

    new-instance v2, Lzwa;

    invoke-direct {v2, v0}, Lzwa;-><init>(Ljava/util/concurrent/Executor;)V

    const-string v0, "FalconProcess"

    invoke-direct {v1, v2, p0, v0}, Lvbw;-><init>(Ljava/util/concurrent/Executor;Lvbr;Ljava/lang/String;)V

    goto :goto_d

    :pswitch_11
    iget-object v0, p0, Lnan;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkqc;->n:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object p0, p0, Lnan;->b:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnbt;

    new-instance v1, Lymz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    goto :goto_d

    :cond_e
    sget-object v1, Lylm;->a:Lylm;

    goto :goto_d

    :pswitch_12
    iget-object v0, p0, Lnan;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lnan;->b:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    invoke-static {v0}, Lnar;->a(Lksv;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Lnoj;->h()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lkqx;->K:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnam;

    new-instance v1, Lymz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    goto :goto_d

    :cond_f
    sget-object v1, Lylm;->a:Lylm;

    goto :goto_d

    :pswitch_13
    iget-object v0, p0, Lnan;->a:Lacst;

    check-cast v0, Lmuo;

    invoke-virtual {v0}, Lmuo;->b()Lpjc;

    iget-object p0, p0, Lnan;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Losk;

    new-instance v1, Lnam;

    invoke-direct {v1, p0}, Lnam;-><init>(Losk;)V

    goto :goto_d

    :cond_10
    new-instance v1, Lmef;

    const/16 v2, 0xc

    invoke-direct {v1, v0, p0, v2, v3}, Lmef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance p0, Liyq;

    const-string v0, "ceftazidime-init"

    invoke-direct {p0, v1, v0, v4}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    move-object v1, p0

    :goto_d
    return-object v1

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

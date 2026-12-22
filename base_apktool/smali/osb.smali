.class public final Losb;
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

    iput p2, p0, Losb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losb;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Losb;->$cid:I

    const/16 v1, 0x8

    const/4 v2, 0x5

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Losb;->a:Lacst;

    check-cast p0, Lpii;

    invoke-virtual {p0}, Lpii;->b()Lpjc;

    new-instance p0, Lpjn;

    sget-object v0, Lyzf;->a:Lyzf;

    invoke-direct {p0, v0}, Lpjn;-><init>(Ljava/util/Set;)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Losb;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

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

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Losb;->a:Lacst;

    check-cast p0, Lpih;

    invoke-virtual {p0}, Lpih;->b()Lpjc;

    move-result-object p0

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    new-instance v0, Lpjn;

    invoke-static {p0}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p0

    invoke-direct {v0, p0}, Lpjn;-><init>(Ljava/util/Set;)V

    :goto_0
    move-object p0, v0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Losb;->a:Lacst;

    check-cast p0, Lphz;

    invoke-virtual {p0}, Lphz;->b()Lphy;

    move-result-object p0

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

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

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Losb;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrrw;

    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Losb;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpfy;

    iget-object p0, p0, Lpfy;->a:Luwc;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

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

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Losb;->a:Lacst;

    check-cast p0, Llbz;

    invoke-virtual {p0}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v0, Lpgg;

    invoke-direct {v0, p0}, Lpgg;-><init>(Z)V

    goto :goto_0

    :pswitch_6
    iget-object p0, p0, Losb;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v0, Lpfy;

    invoke-direct {v0, p0}, Lpfy;-><init>(Lksv;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object p0, p0, Losb;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvkn;

    new-instance v0, Ltim;

    invoke-interface {p0}, Lvkn;->g()I

    move-result p0

    invoke-direct {v0, p0}, Ltim;-><init>(I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object p0, p0, Losb;->a:Lacst;

    check-cast p0, Lvag;

    invoke-virtual {p0}, Lvag;->b()Lvko;

    move-result-object p0

    new-instance v0, Lvla;

    invoke-direct {v0, p0}, Lvla;-><init>(Lvko;)V

    goto/16 :goto_0

    :pswitch_9
    new-instance v0, Lpea;

    iget-object p0, p0, Losb;->a:Lacst;

    invoke-direct {v0, p0}, Lpea;-><init>(Ladsx;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object p0, p0, Losb;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwoa;

    new-instance v0, Lwkl;

    invoke-direct {v0, p0}, Lwkl;-><init>(Lwoa;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object p0, p0, Losb;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpzx;

    new-instance v0, Laaas;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laaas;-><init>(Ljava/lang/Object;[B)V

    goto/16 :goto_0

    :pswitch_c
    iget-object p0, p0, Losb;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpas;

    new-instance v0, Ltpw;

    invoke-direct {v0, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object p0, p0, Losb;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqjl;

    new-instance v0, Loww;

    invoke-direct {v0, p0}, Loww;-><init>(Lqjl;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object p0, p0, Losb;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Loso;->a:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    sget-object v0, Lkrl;->x:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Loso;->a:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    :goto_1
    new-instance v0, Loso;

    invoke-direct {v0, p0}, Loso;-><init>(Lj$/util/Optional;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object p0, p0, Losb;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loru;

    invoke-direct {v0, p0}, Loru;-><init>(Luwc;)V

    new-instance p0, Lyzs;

    invoke-direct {p0, v0}, Lyzs;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_10
    iget-object p0, p0, Losb;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrtw;

    invoke-interface {p0}, Lrtw;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lruf;

    goto :goto_2

    :pswitch_11
    iget-object p0, p0, Losb;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrtw;

    invoke-interface {p0}, Lrtw;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lruh;

    goto :goto_2

    :pswitch_12
    iget-object p0, p0, Losb;->a:Lacst;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lwdc;

    new-instance v0, Lorp;

    invoke-direct {v0, p0}, Lorp;-><init>(Lwdc;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object p0, p0, Losb;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrtw;

    invoke-interface {p0}, Lrtw;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrud;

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

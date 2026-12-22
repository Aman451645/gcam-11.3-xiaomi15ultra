.class public final Lrhn;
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

    iput p2, p0, Lrhn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhn;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lrhn;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrhn;->a:Ljava/lang/Object;

    check-cast p0, Lrhq;

    invoke-virtual {p0}, Lrhq;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lyjg;

    invoke-direct {v0, p0}, Lyjg;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_0
    iget-object p0, p0, Lrhn;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labfb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lrhn;->a:Ljava/lang/Object;

    check-cast p0, Lrhq;

    invoke-virtual {p0}, Lrhq;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lycw;

    invoke-direct {v0, p0}, Lycw;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, Lrhn;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvb;

    new-instance v0, Laabu;

    invoke-direct {v0, p0}, Laabu;-><init>(Luvb;)V

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, Lrhn;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsdw;

    new-instance p0, Ltrd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lrhn;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_5
    iget-object p0, p0, Lrhn;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loui;

    iget-object p0, p0, Loui;->a:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, Lrwo;->a:Ljava/lang/Byte;

    invoke-static {p0, v0}, Lnoj;->O(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Lpjn;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-static {}, Lnoj;->R()Lpjn;

    move-result-object p0

    goto :goto_1

    :pswitch_6
    iget-object p0, p0, Lrhn;->a:Ljava/lang/Object;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    new-instance v0, Lugj;

    invoke-direct {v0, p0}, Lugj;-><init>(Lacse;)V

    goto :goto_0

    :pswitch_7
    iget-object p0, p0, Lrhn;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhgh;

    new-instance v0, Lrhp;

    invoke-direct {v0, p0}, Lrhp;-><init>(Lhgh;)V

    :goto_0
    move-object p0, v0

    goto :goto_1

    :pswitch_8
    iget-object p0, p0, Lrhn;->a:Ljava/lang/Object;

    check-cast p0, Lrhp;

    iget-object p0, p0, Lrhp;->a:Ljava/lang/Object;

    goto :goto_1

    :pswitch_9
    iget-object p0, p0, Lrhn;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkrz;->d:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lkrz;->c:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :pswitch_a
    iget-object p0, p0, Lrhn;->a:Ljava/lang/Object;

    check-cast p0, Lrhm;

    iget-object p0, p0, Lrhm;->a:Ljava/lang/Object;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

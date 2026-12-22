.class public final Lqby;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qby"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqby;->a:Lzbb;

    return-void
.end method

.method public static a(Lvkn;)Lyuu;
    .locals 3

    invoke-interface {p0}, Lvkn;->F()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lphr;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lvex;

    invoke-direct {v2, v1, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lzek;->bJ([Ljava/lang/Object;I)V

    new-instance v1, Lyyw;

    invoke-direct {v1, v0, p0}, Lyyw;-><init>([Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    sget-object v1, Lyyw;->a:Lyuu;

    :goto_0
    return-object v1
.end method

.method public static b(Ltfc;ZLoum;)Lyvx;
    .locals 3

    invoke-virtual {p0}, Ltfc;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v1, 0x3

    if-eq p0, v1, :cond_4

    const/4 v2, 0x6

    if-eq p0, v2, :cond_3

    const/16 v1, 0x9

    if-eq p0, v1, :cond_2

    const/16 v1, 0xa

    if-eq p0, v1, :cond_0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    iget-object p0, p2, Loum;->e:Lj$/util/Optional;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p2, Loum;->c:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    goto :goto_0

    :cond_1
    iget-object p0, p2, Loum;->b:Lj$/util/Optional;

    goto :goto_0

    :cond_2
    const/4 p0, 0x5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_4
    :pswitch_1
    iget-object p0, p2, Loum;->d:Lj$/util/Optional;

    goto :goto_0

    :cond_5
    iget-object p0, p2, Loum;->f:Lj$/util/Optional;

    :goto_0
    iget-object p1, p2, Loum;->a:Lj$/util/Optional;

    new-instance p2, Lqbx;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v1}, Lqbx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-ne v0, p0, :cond_7

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p2, Lqbx;->a:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance p2, Lqbx;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lqbx;-><init>(Ljava/lang/Object;I)V

    move-object p0, p1

    check-cast p0, Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p2, Lqbx;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lvex;

    check-cast p1, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-direct {v0, p1, p2}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance p2, Lvex;

    invoke-direct {p2, p1, p0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {v0, p2}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    move-object p1, p0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    sget-object p0, Lyzf;->a:Lyzf;

    check-cast p1, Lj$/util/Optional;

    invoke-virtual {p1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyvx;

    return-object p0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static c(Ltfc;Lvkn;ZLoum;)Lyvx;
    .locals 1

    new-instance v0, Lyvv;

    invoke-direct {v0}, Lyvv;-><init>()V

    invoke-static {p1}, Lqby;->a(Lvkn;)Lyuu;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyvv;->j(Ljava/lang/Iterable;)V

    invoke-static {p0, p2, p3}, Lqby;->b(Ltfc;ZLoum;)Lyvx;

    move-result-object p0

    invoke-virtual {v0, p0}, Lyvv;->j(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lyvv;->g()Lyvx;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/util/Set;Lvee;Lvkn;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p2}, Lvkn;->F()Ljava/util/Set;

    move-result-object p2

    new-instance v0, Lyvv;

    invoke-direct {v0}, Lyvv;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyvv;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lyvv;->g()Lyvx;

    move-result-object p2

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvex;

    iget-object v1, v0, Lvex;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lvee;->b()Lyvv;

    move-result-object v1

    invoke-virtual {v1, v0}, Lyvv;->h(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static e(Lvec;Lvdt;)V
    .locals 1

    invoke-interface {p1}, Lvdt;->i()Lvei;

    move-result-object p1

    invoke-interface {p1}, Lvei;->d()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvfc;

    invoke-interface {p0, v0}, Lvec;->o(Lvfc;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static f(Landroid/hardware/camera2/CaptureRequest$Key;Lvkn;)Z
    .locals 2

    invoke-interface {p1}, Lvkn;->E()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static g(Lvfc;)Z
    .locals 4

    invoke-interface {p0}, Lvfc;->S()Lvfe;

    move-result-object v0

    iget-wide v0, v0, Lvfe;->r:J

    const-wide/32 v2, 0x10001

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lvfc;->Q()I

    move-result v0

    const/16 v2, 0x100

    const/4 v3, 0x1

    if-eq v0, v2, :cond_0

    invoke-static {p0}, Lqby;->k(Lvfc;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v1, v3

    :cond_1
    return v1
.end method

.method public static h(Lvfc;)Z
    .locals 4

    invoke-interface {p0}, Lvfc;->Q()I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x101

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const-wide/16 v2, 0x1002

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const-wide/16 v2, 0x1003

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static i(Lvfc;)Z
    .locals 4

    invoke-interface {p0}, Lvfc;->Q()I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x25

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const-wide/16 v2, 0x26

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static j(Landroid/hardware/camera2/CaptureRequest$Key;Lvkn;)Z
    .locals 2

    invoke-interface {p1}, Lvkn;->F()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static k(Lvfc;)Z
    .locals 4

    invoke-interface {p0}, Lvfc;->Q()I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x23

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const-wide/16 v2, 0x27

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const-wide/16 v2, 0x28

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static l(Lksv;Ltfc;Z)Z
    .locals 1

    sget-object v0, Lkqa;->b:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lqby;->m(Lksv;Ltfc;)Z

    move-result p0

    if-nez p0, :cond_1

    if-eqz p2, :cond_0

    sget-object p0, Ltfc;->b:Ltfc;

    invoke-virtual {p1, p0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static m(Lksv;Ltfc;)Z
    .locals 1

    sget-object v0, Ltfc;->b:Ltfc;

    invoke-virtual {p1, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lkrl;->A:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static n(Lvkq;Lvko;Lpgw;Lksv;)Lphq;
    .locals 6

    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    sget-object v4, Ltfc;->a:Ltfc;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lqby;->o(Lvkq;Lvko;Lj$/util/Optional;Lksv;Ltfc;Z)Lphq;

    move-result-object p0

    return-object p0
.end method

.method public static o(Lvkq;Lvko;Lj$/util/Optional;Lksv;Ltfc;Z)Lphq;
    .locals 2

    invoke-interface {p1, p0}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object p0

    invoke-interface {p0}, Lvkn;->m()Lvky;

    move-result-object v0

    sget-object v1, Lvky;->a:Lvky;

    if-ne v0, v1, :cond_4

    sget-object v0, Lkqt;->ah:Lkqi;

    invoke-virtual {p3, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lvkn;->G()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvkq;

    invoke-interface {p1, p3}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object p3

    invoke-interface {p3}, Lvkn;->i()Landroid/graphics/Rect;

    move-result-object p4

    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result p4

    invoke-interface {p0}, Lvkn;->i()Landroid/graphics/Rect;

    move-result-object p5

    invoke-virtual {p5}, Landroid/graphics/Rect;->width()I

    move-result p5

    if-le p4, p5, :cond_0

    move-object p0, p3

    goto :goto_0

    :cond_1
    new-instance p1, Lphq;

    invoke-direct {p1, p0}, Lphq;-><init>(Lvkn;)V

    move-object p0, p1

    goto :goto_1

    :cond_2
    invoke-static {p3, p4, p5}, Lqby;->l(Lksv;Ltfc;Z)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p2}, Lpgw;->a()Lvkq;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-interface {p0}, Lvkn;->k()Lvkq;

    move-result-object p2

    :cond_3
    new-instance p0, Lphq;

    invoke-interface {p1, p2}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object p1

    invoke-direct {p0, p1}, Lphq;-><init>(Lvkn;)V

    :cond_4
    :goto_1
    new-instance p1, Lphq;

    invoke-direct {p1, p0}, Lphq;-><init>(Lvkn;)V

    return-object p1
.end method

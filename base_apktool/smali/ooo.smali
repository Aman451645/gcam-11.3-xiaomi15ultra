.class public final synthetic Looo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Looo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looo;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Looo;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lngc;

    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    check-cast p0, Ltpy;

    iput-object p1, p0, Ltpy;->m:Lngc;

    iget-object v0, p0, Ltpy;->j:Luul;

    iget-object p0, p0, Ltpy;->m:Lngc;

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    iget-object v1, p1, Lngc;->a:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    check-cast p0, Ltps;

    iget p0, p0, Ltps;->b:F

    div-float/2addr p0, v1

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v1, Ltqj;

    invoke-direct {v1, v0, p1, p0}, Ltqj;-><init>(ZFF)V

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    check-cast p0, Ltps;

    iget p0, p0, Ltps;->b:F

    cmpl-float p0, p1, p0

    xor-int/lit8 p0, p0, -0x1

    ushr-int/lit8 p0, p0, 0x1f

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    check-cast p0, Lsev;

    invoke-virtual {p0, p1, v3}, Lsev;->k(Landroid/graphics/Bitmap;I)V

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_3
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrwr;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrwq;

    sget-object v1, Lrwr;->c:Lrwr;

    invoke-virtual {v0, v1}, Lrwr;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lrwq;->b:Lrwq;

    invoke-virtual {p1, v1}, Lrwq;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_2
    sget-object v1, Lrwr;->b:Lrwr;

    invoke-virtual {v0, v1}, Lrwr;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lrwq;->b:Lrwq;

    invoke-virtual {p1, v1}, Lrwq;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_3
    sget-object v1, Lrwr;->a:Lrwr;

    invoke-virtual {v0, v1}, Lrwr;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lrwq;->c:Lrwq;

    invoke-virtual {p1, v0}, Lrwq;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    sget-object p1, Lkre;->j:Lkqi;

    check-cast p0, Lksv;

    invoke-virtual {p0, p1}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    move v2, v3

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast p1, Lqos;

    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Enum;

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast p1, Lvky;

    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Enum;

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast p1, Ltfc;

    sget-object v0, Ltfc;->b:Ltfc;

    if-eq p1, v0, :cond_7

    sget-object v0, Ltfc;->q:Ltfc;

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    sget-object p1, Lkqu;->t:Lkqi;

    check-cast p0, Lksv;

    invoke-virtual {p0, p1}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-nez p0, :cond_7

    :cond_6
    move v2, v3

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    if-eqz v0, :cond_8

    if-eqz p1, :cond_9

    check-cast p0, Losf;

    iget-object p0, p0, Losf;->c:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_8
    move v3, p1

    :cond_9
    if-eqz v0, :cond_a

    check-cast p0, Losf;

    iget-object p0, p0, Losf;->e:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_a
    if-eqz v3, :cond_b

    check-cast p0, Losf;

    iget-object p0, p0, Losf;->d:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_b
    check-cast p0, Losf;

    iget-object p0, p0, Losf;->f:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    check-cast p0, Lyvb;

    invoke-virtual {p0, p1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lqfs;

    if-nez v1, :cond_19

    sget-object v1, Lqfs;->b:Lqfs;

    return-object v1

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    check-cast p0, Lyvb;

    invoke-virtual {p0, p1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lqfs;

    if-nez v1, :cond_19

    sget-object v1, Lqfs;->b:Lqfs;

    return-object v1

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    check-cast p0, Ltps;

    invoke-virtual {p0}, Ltps;->e()Z

    move-result p0

    if-nez p0, :cond_d

    :cond_c
    move v2, v3

    :cond_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lppd;->a:Lppj;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    sget-object p1, Lrgo;->bb:Lrhc;

    check-cast p0, Lrgt;

    invoke-virtual {p0, p1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_f

    :cond_e
    move v2, v3

    :cond_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvbt;->a()V

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance p1, Llau;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Llau;-><init>(I)V

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v2

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    move v1, v2

    goto :goto_2

    :cond_10
    move v1, v3

    :goto_2
    and-int/2addr v0, v1

    goto :goto_1

    :cond_11
    if-nez v0, :cond_13

    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    new-instance p1, Lpmb;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_4

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OneCamera Startup task(s) failed: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lpmb;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_e
    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    new-instance v1, Lvex;

    check-cast p0, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-direct {v1, p0, p1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-object v1

    :pswitch_f
    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    check-cast p0, Ljcj;

    iget-object v1, p0, Ljcj;->a:Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p1, Lpfo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    new-instance v1, Lphh;

    check-cast p0, Lphp;

    invoke-direct {v1, p1, p0}, Lphh;-><init>(Lpfo;Lphp;)V

    return-object v1

    :pswitch_11
    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_16

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lpfs;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez v0, :cond_14

    iget-boolean v0, v4, Lpfs;->a:Z

    if-nez v0, :cond_14

    if-nez p1, :cond_14

    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    check-cast p0, Lord;

    iget-object p0, p0, Lord;->f:Lppk;

    invoke-virtual {p0}, Luwk;->d()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lppj;->a:Lppj;

    if-eq p0, p1, :cond_15

    :cond_14
    move v2, v3

    :cond_15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_5

    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_12
    check-cast p1, Lvfc;

    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lvec;->i(Lvfc;)Lvei;

    move-result-object v1

    goto :goto_5

    :pswitch_13
    check-cast p1, Lvvt;

    if-nez p1, :cond_17

    sget-object v1, Lylm;->a:Lylm;

    goto :goto_5

    :cond_17
    iget-object p0, p0, Looo;->a:Ljava/lang/Object;

    iget v0, p1, Lvvt;->f:I

    invoke-static {v0}, La;->ag(I)I

    move-result v0

    if-eqz v0, :cond_18

    if-ne v0, v1, :cond_18

    invoke-static {}, Looy;->a()Loow;

    move-result-object v0

    new-instance v1, Lymz;

    invoke-direct {v1, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Loow;->a:Lymt;

    invoke-virtual {v0, v2}, Loow;->b(Z)V

    iget-wide v1, p1, Lvvt;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v1, Lymz;

    invoke-direct {v1, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Loow;->b:Lymt;

    invoke-static {p1}, Looq;->c(Lvvt;)Lyvb;

    move-result-object p0

    iput-object p0, v0, Loow;->c:Lyvb;

    invoke-virtual {v0}, Loow;->a()Looy;

    move-result-object p0

    new-instance v1, Lymz;

    invoke-direct {v1, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_18
    invoke-static {}, Looy;->a()Loow;

    move-result-object p1

    new-instance v0, Lymz;

    invoke-direct {v0, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Loow;->a:Lymt;

    invoke-virtual {p1, v3}, Loow;->b(Z)V

    sget-object p0, Lylm;->a:Lylm;

    iput-object p0, p1, Loow;->b:Lymt;

    sget-object p0, Lyzb;->b:Lyvb;

    iput-object p0, p1, Loow;->c:Lyvb;

    invoke-virtual {p1}, Loow;->a()Looy;

    move-result-object p0

    new-instance v1, Lymz;

    invoke-direct {v1, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    :cond_19
    :goto_5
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

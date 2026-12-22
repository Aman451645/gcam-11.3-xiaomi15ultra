.class public final synthetic Lqgv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqgv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lqgv;->$cid:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    sget-object p0, Lrtd;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    invoke-interface {p0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 p1, 0x19f5

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "LapEnvelope failed for changeScreen."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/Serializable;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lrfw;->a(I)I

    move-result p1

    sget v2, Lrfw;->b:I

    if-eq p1, v2, :cond_0

    move v0, v1

    :cond_0
    if-eqz p1, :cond_3

    if-eqz p0, :cond_2

    if-nez v0, :cond_1

    sget-object p0, Lrqa;->a:Lrqa;

    return-object p0

    :cond_1
    sget-object p0, Lrqa;->b:Lrqa;

    return-object p0

    :cond_2
    sget-object p0, Lrqa;->c:Lrqa;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    throw p0

    :pswitch_1
    check-cast p1, Lnwd;

    sget-object p0, Lnwd;->a:Lnwd;

    if-ne p1, p0, :cond_4

    move v0, v1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    const-string p0, "on"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lppg;

    sget-object p0, Lppg;->c:Lppg;

    invoke-virtual {p1, p0}, Lppg;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    sget-object p0, Lqou;->a:Lrhe;

    invoke-static {}, Lqos;->values()[Lqos;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-object p0, p0, p1

    return-object p0

    :pswitch_5
    check-cast p1, Lqoo;

    iget-boolean p0, p1, Lqoo;->b:Z

    sget-object p1, Lqoh;->c:Lzbb;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lqoc;

    sget-object p0, Lqoc;->a:Lqoc;

    invoke-virtual {p1, p0}, Lqoc;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    move-object p0, p1

    check-cast p0, Ltgw;

    sget-object p1, Lqms;->c:Lzbb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ltgw;->ordinal()I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_5

    const/4 v0, 0x5

    if-ne p1, v0, :cond_b

    sget-object p0, Ltgw;->c:Ltgw;

    return-object p0

    :cond_5
    sget-object p0, Ltgw;->b:Ltgw;

    return-object p0

    :cond_6
    sget-object p0, Ltgw;->a:Ltgw;

    return-object p0

    :pswitch_8
    check-cast p1, Ltfc;

    sget-object p0, Ltfc;->b:Ltfc;

    if-eq p1, p0, :cond_7

    move v0, v1

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ltfc;

    sget-object p0, Ltfc;->g:Ltfc;

    invoke-virtual {p1, p0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqhh;

    iget p0, p0, Lqhh;->d:F

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqhh;

    iget p1, p1, Lqhh;->d:F

    const/4 v2, 0x2

    new-array v2, v2, [F

    aput p0, v2, v1

    aput p1, v2, v0

    move-object p0, v2

    goto :goto_0

    :pswitch_b
    check-cast p1, Lqhi;

    iget-object p0, p1, Lqhi;->b:Lqhh;

    goto :goto_0

    :pswitch_c
    check-cast p1, Lqhi;

    iget-object p0, p1, Lqhi;->a:Lqhh;

    goto :goto_0

    :pswitch_d
    check-cast p1, Lqhk;

    iget p0, p1, Lqhk;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :pswitch_e
    check-cast p1, Lqhe;

    iget-wide p0, p1, Lqhe;->b:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :pswitch_10
    check-cast p1, Lqhk;

    iget-boolean p0, p1, Lqhk;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_11
    check-cast p1, Lqhg;

    iget-boolean p0, p1, Lqhg;->a:Z

    if-eqz p0, :cond_8

    new-instance p0, Lpjn;

    sget-object p1, Lyzf;->a:Lyzf;

    invoke-direct {p0, p1}, Lpjn;-><init>(Ljava/util/Set;)V

    goto :goto_0

    :cond_8
    iget p0, p1, Lqhg;->b:F

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v0, Lvex;

    invoke-direct {v0, p1, p0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance p0, Lpjn;

    new-instance p1, Lyzs;

    invoke-direct {p1, v0}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lpjn;-><init>(Ljava/util/Set;)V

    goto :goto_0

    :pswitch_12
    check-cast p1, Loct;

    iget-object p0, p1, Loct;->f:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, p1, Loct;->g:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-nez p0, :cond_a

    :cond_9
    move v0, v1

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_13
    check-cast p1, Lqhe;

    iget-boolean p0, p1, Lqhe;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :cond_b
    :goto_0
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

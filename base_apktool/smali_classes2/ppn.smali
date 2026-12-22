.class public final synthetic Lppn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lppn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lppn;->$cid:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lqup;

    sget p0, Lqul;->l:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p1, Lqup;->c:Z

    if-eqz p0, :cond_8

    iget-object p0, p1, Lqup;->a:Lyuu;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_4

    goto/16 :goto_0

    :pswitch_0
    check-cast p1, Lqup;

    sget p0, Lqul;->l:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p1, Lqup;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lqoo;

    iget-boolean p0, p1, Lqoo;->b:Z

    sget-object p1, Lqoh;->c:Lzbb;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lqnm;

    iget-boolean p0, p1, Lqnm;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lqnm;

    iget-boolean p0, p1, Lqnm;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lqmy;

    iget p0, p1, Lqmy;->b:I

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/io/File;

    new-instance p0, Ljava/io/File;

    const-string v0, "milk"

    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lhgi;

    iget-object p0, p1, Lhgi;->a:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    check-cast p1, Lprd;

    iget p0, p1, Lprd;->c:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lprd;

    iget-object p0, p1, Lprd;->a:Landroid/graphics/Rect;

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_a
    check-cast p1, Lcom/google/googlex/gcam/BurstSpec;

    invoke-virtual {p1}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lcom/google/googlex/gcam/BurstSpec;

    invoke-virtual {p1}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    sget-object p0, Lptt;->a:Lzbb;

    invoke-static {p1}, Lxky;->l(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Loct;

    iget-object p0, p1, Loct;->b:Lj$/util/Optional;

    sget-object v2, Lptt;->a:Lzbb;

    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Loct;->e:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    sget-object p0, Lptt;->a:Lzbb;

    invoke-static {p1}, Lxky;->l(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_2

    :pswitch_f
    move-object p0, p1

    check-cast p0, Ljava/lang/String;

    sget-object p1, Lptt;->a:Lzbb;

    goto :goto_2

    :pswitch_10
    check-cast p1, Lspy;

    sget-object p0, Lprv;->a:Lzbb;

    sget-object p0, Lspy;->a:Lspy;

    if-ne p1, p0, :cond_3

    move v0, v1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_2

    :pswitch_11
    check-cast p1, Ljava/util/List;

    sget-object p0, Lprv;->a:Lzbb;

    invoke-static {p1}, Lxky;->I(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_2

    :pswitch_12
    check-cast p1, Lpfo;

    invoke-interface {p1}, Lpfo;->g()Lue;

    move-result-object p0

    iget-object p0, p0, Lue;->a:Ljava/lang/Object;

    check-cast p0, Luwi;

    invoke-virtual {p0}, Luwi;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lppg;

    goto :goto_2

    :pswitch_13
    check-cast p1, Lvdt;

    invoke-interface {p1}, Lvdt;->i()Lvei;

    move-result-object p0

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqum;

    iget-object v4, v2, Lqum;->a:Locx;

    sget-object v5, Locx;->e:Locx;

    if-ne v4, v5, :cond_5

    iget v2, v2, Lqum;->j:I

    if-ne v2, v3, :cond_5

    goto :goto_1

    :cond_6
    :goto_0
    iget-object p0, p1, Lqup;->b:Lyuu;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqum;

    iget-object v2, p1, Lqum;->a:Locx;

    sget-object v4, Locx;->e:Locx;

    if-ne v2, v4, :cond_7

    iget p1, p1, Lqum;->j:I

    if-ne p1, v3, :cond_7

    goto :goto_1

    :cond_8
    move v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_2
    return-object p0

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

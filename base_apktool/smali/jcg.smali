.class public final synthetic Ljcg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ljcg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljcg;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Ljcg;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Ljcg;->a:Ljava/lang/Object;

    check-cast p0, Ljava/net/URLConnection;

    invoke-virtual {p0, p1, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Lqft;

    check-cast p2, Ladsx;

    invoke-interface {p2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvfe;

    iget-object p0, p0, Ljcg;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Lqft;

    check-cast p2, Ladsx;

    invoke-interface {p2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvfe;

    iget-object p0, p0, Ljcg;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, Lpsr;

    check-cast p2, Ljava/lang/Boolean;

    sget-object v0, Lptt;->a:Lzbb;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Ljcg;->a:Ljava/lang/Object;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    sget-object p0, Lptt;->c:Lpss;

    invoke-interface {p1, v1, p0}, Lpsr;->i(ZLpss;)V

    return-void

    :pswitch_3
    move-object v3, p1

    check-cast v3, Lpsr;

    check-cast p2, Ljava/lang/Boolean;

    sget-object p1, Ljte;->a:Lyvx;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Ljcg;->a:Ljava/lang/Object;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpsm;

    sget-object p1, Lpsm;->m:Lpsm;

    invoke-virtual {p0, p1}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    const-string v7, "VideoFlash"

    sget-object v8, Lpse;->j:Lpse;

    const v5, 0x7f080521

    const v6, 0x7f1302cf

    invoke-interface/range {v3 .. v8}, Lpsr;->j(ZIILjava/lang/String;Lpse;)V

    goto :goto_2

    :pswitch_4
    move-object v3, p1

    check-cast v3, Lpsr;

    check-cast p2, Ljava/lang/Boolean;

    sget-object p1, Ljte;->a:Lyvx;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Ljcg;->a:Ljava/lang/Object;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpsm;

    sget-object p1, Lpsm;->m:Lpsm;

    invoke-virtual {p0, p1}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move v4, v1

    goto :goto_1

    :cond_3
    move v4, v2

    :goto_1
    const-string v7, "VideoFlash"

    sget-object v8, Lpse;->i:Lpse;

    const v5, 0x7f080521

    const v6, 0x7f1302cf

    invoke-interface/range {v3 .. v8}, Lpsr;->j(ZIILjava/lang/String;Lpse;)V

    goto :goto_2

    :pswitch_5
    check-cast p1, Ljcl;

    check-cast p2, Lcom/google/android/apps/camera/bottombar/SideButtonContainer;

    iget-object p0, p0, Ljcg;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/bottombar/BottomBar;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->q(Ljcl;Ljda;)V

    goto :goto_2

    :pswitch_6
    check-cast p1, Ljcl;

    check-cast p2, Lymt;

    iget-object p0, p0, Ljcg;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/bottombar/BottomBar;

    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->l:Ljava/util/EnumMap;

    invoke-virtual {p0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/Space;

    if-eqz p0, :cond_5

    invoke-virtual {p2}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/Space;->setVisibility(I)V

    goto :goto_2

    :cond_4
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/Space;->setVisibility(I)V

    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 1

    iget v0, p0, Ljcg;->$cid:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

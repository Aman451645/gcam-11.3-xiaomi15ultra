.class public final synthetic Lmya;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/WindowManager;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Lmya;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmya;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmya;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p3, p0, Lmya;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmya;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmya;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmya;->$cid:I

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lmya;->b:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwda;

    iget-object v1, v1, Lwda;->b:Lvxe;

    invoke-static {v1}, Lrji;->Y(Lvxe;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lvxe;->n:Labpe;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lmya;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvxc;

    check-cast v3, Lwdh;

    iget-object v5, v3, Lwdh;->h:Ljava/lang/Object;

    iget-object v3, v3, Lwdh;->k:Ljava/lang/Object;

    check-cast v3, Lymt;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v3, v1}, Lrji;->S(Landroid/content/Context;Lymt;Lvxe;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3, v4}, Lrji;->R(Landroid/net/Uri;Lvxc;)Landroid/net/Uri;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmya;->a:Ljava/lang/Object;

    iget-object p0, p0, Lmya;->b:Ljava/lang/Object;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p0, p1}, Ltfn;->i(Landroid/view/Display;Landroid/content/Context;)Lsqb;

    move-result-object p0

    sget-object p1, Lsqb;->b:Lsqb;

    if-eq p0, p1, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lqmj;->a:Landroid/util/Range;

    iget-object v0, p0, Lmya;->a:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lvko;->d(Ljava/lang/String;)Lvkq;

    move-result-object v1

    if-nez v1, :cond_5

    const/high16 p0, -0x40800000    # -1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, p0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lmya;->b:Ljava/lang/Object;

    check-cast p0, Lvop;

    iget-boolean p0, p0, Lvop;->w:Z

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const-string p0, "6"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object v0, Lqmj;->d:Landroid/util/Range;

    goto :goto_3

    :pswitch_1
    const-string p0, "5"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :pswitch_2
    const-string p0, "4"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object v0, Lqmj;->c:Landroid/util/Range;

    goto :goto_3

    :pswitch_3
    const-string p0, "3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object v0, Lqmj;->b:Landroid/util/Range;

    goto :goto_3

    :pswitch_4
    const-string p0, "2"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :goto_1
    sget-object v0, Lqmj;->a:Landroid/util/Range;

    goto :goto_3

    :cond_6
    :goto_2
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, v1}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object p1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_MINIMUM_FOCUS_DISTANCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {p1, v0}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-static {p0, p1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    goto :goto_3

    :cond_7
    check-cast p1, Ljava/util/List;

    iget-object p1, p0, Lmya;->b:Ljava/lang/Object;

    iget-object p0, p0, Lmya;->a:Ljava/lang/Object;

    check-cast p0, Lijp;

    invoke-virtual {p0, p1, v2}, Lijp;->a(Lvkn;Z)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object v0, p0, Lmya;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lmya;->b:Ljava/lang/Object;

    :cond_a
    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

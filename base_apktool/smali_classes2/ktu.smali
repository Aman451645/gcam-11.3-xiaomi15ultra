.class public final synthetic Lktu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lktu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lktu;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lktu;->$cid:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-int p1, p1

    iget-object p0, p0, Lktu;->a:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_0
    check-cast p1, Ldiy;

    iget-object p0, p0, Lktu;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Lfvt;->bl(Ljava/lang/String;Ldiy;)Ladtr;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ldiy;

    iget-object p0, p0, Lktu;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Lxky;->w(Ljava/lang/String;Ldiy;)Ladtr;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ldiy;

    iget-object p0, p0, Lktu;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Lxky;->w(Ljava/lang/String;Ldiy;)Ladtr;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ldiy;

    iget-object p0, p0, Lktu;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Lfvt;->bl(Ljava/lang/String;Ldiy;)Ladtr;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ldiy;

    iget-object p0, p0, Lktu;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Lfvt;->bl(Ljava/lang/String;Ldiy;)Ladtr;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ldem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lktu;->a:Ljava/lang/Object;

    :goto_0
    if-eqz p0, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Ladtf;

    invoke-direct {v5, v3, v4}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getId()I

    move-result p0

    const v1, 0x1020002

    if-eq p0, v1, :cond_2

    move-object p0, v0

    goto :goto_0

    :cond_2
    new-instance p0, Lbem;

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, Lbem;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :pswitch_6
    check-cast p1, Ldon;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lktu;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_7
    check-cast p1, Ldkq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lktu;->a:Ljava/lang/Object;

    check-cast p0, Lktk;

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p0

    invoke-interface {p0, p1}, Lktm;->F(Ldkq;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lktu;->a:Ljava/lang/Object;

    check-cast p0, Lktk;

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p0

    invoke-interface {p0, p1}, Lktm;->E(I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_9
    check-cast p1, Ldkq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lktu;->a:Ljava/lang/Object;

    check-cast p0, Lktk;

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p0

    invoke-interface {p0, p1}, Lktm;->F(Ldkq;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lktu;->a:Ljava/lang/Object;

    check-cast p0, Lktk;

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p0

    invoke-interface {p0, p1}, Lktm;->P(I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lktu;->a:Ljava/lang/Object;

    check-cast p0, Lktk;

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p0

    invoke-interface {p0, p1}, Lktm;->D(I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lktu;->a:Ljava/lang/Object;

    check-cast p0, Lktk;

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p0

    invoke-interface {p0, p1, v3}, Lktm;->O(ZZ)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lktu;->a:Ljava/lang/Object;

    check-cast p0, Lktk;

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p0

    invoke-interface {p0, p1}, Lktm;->D(I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_2

    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-int p1, p1

    iget-object p0, p0, Lktu;->a:Ljava/lang/Object;

    check-cast p0, Lktk;

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p0

    invoke-interface {p0, p1}, Lktm;->P(I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_2

    :pswitch_f
    check-cast p1, Lcxj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v2}, Lcxj;->m(J)J

    move-result-wide v0

    new-instance p1, Lcnt;

    invoke-direct {p1, v0, v1}, Lcnt;-><init>(J)V

    iget-object p0, p0, Lktu;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_2

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lktu;->a:Ljava/lang/Object;

    check-cast p0, Lktk;

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p0

    invoke-interface {p0, p1, v3}, Lktm;->O(ZZ)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_2

    :pswitch_11
    check-cast p1, Lcxj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v2}, Lcxj;->m(J)J

    move-result-wide v0

    new-instance p1, Lcnt;

    invoke-direct {p1, v0, v1}, Lcnt;-><init>(J)V

    iget-object p0, p0, Lktu;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_2

    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lktu;->a:Ljava/lang/Object;

    check-cast p0, Lktk;

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p0

    invoke-interface {p0, p1}, Lktm;->E(I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_2

    :pswitch_13
    check-cast p1, Ldon;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lktu;->a:Ljava/lang/Object;

    check-cast p0, Lktk;

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p0

    invoke-interface {p0, p1}, Lktm;->B(Ldon;)V

    sget-object p0, Ladtr;->a:Ladtr;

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

.class public final synthetic Lbfq;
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

    iput p2, p0, Lbfq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lbfq;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldjq;

    iget-object p0, p0, Lbfq;->a:Ljava/lang/Object;

    check-cast p0, Lbiw;

    iget-boolean v0, p0, Lbiw;->d:Z

    if-nez v0, :cond_b

    move v3, v4

    goto/16 :goto_4

    :pswitch_0
    check-cast p1, Ldjq;

    iget-object p1, p1, Ldjq;->b:Ljava/lang/String;

    iget-object p0, p0, Lbfq;->a:Ljava/lang/Object;

    check-cast p0, Lbiw;

    iget-object v0, p0, Lbiw;->c:Lbey;

    iget-boolean p0, p0, Lbiw;->d:Z

    invoke-static {v0, p1, p0}, Lbiw;->b(Lbey;Ljava/lang/String;Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lbfq;->a:Ljava/lang/Object;

    check-cast p0, Lbiw;

    iget-object v0, p0, Lbiw;->c:Lbey;

    invoke-virtual {v0}, Lbey;->u()Livm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbiw;->c:Lbey;

    invoke-virtual {p0}, Lbey;->u()Livm;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Livm;->a:Ljava/lang/Object;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lclh;

    iget-object p0, p0, Lbfq;->a:Ljava/lang/Object;

    check-cast p0, Lbiw;

    iget-object v0, p0, Lbiw;->c:Lbey;

    invoke-virtual {v0, v3}, Lbey;->j(Z)V

    iget-object v0, p0, Lbiw;->c:Lbey;

    invoke-virtual {v0, v3}, Lbey;->f(Z)V

    iget-object v0, p0, Lbiw;->c:Lbey;

    invoke-virtual {p1}, Lclh;->b()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    iget-boolean p0, p0, Lbiw;->d:Z

    invoke-static {v0, p1, p0}, Lbiw;->b(Lbey;Ljava/lang/String;Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    check-cast p1, Lcxj;

    iget-object p0, p0, Lbfq;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_4
    check-cast p1, Ldem;

    new-instance p1, Lbem;

    iget-object p0, p0, Lbfq;->a:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lbem;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, Ladxj;

    iget-object p0, p0, Lbfq;->a:Ljava/lang/Object;

    invoke-interface {p1, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_6
    check-cast p1, Lddi;

    instance-of v0, p1, Lbhr;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lbfq;->a:Ljava/lang/Object;

    check-cast p1, Lbhr;

    iget-object p1, p1, Lbhr;->a:Ladxj;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    instance-of p0, p1, Lbhu;

    if-eqz p0, :cond_2

    check-cast p1, Lbhu;

    throw v1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_7
    check-cast p1, Lbja;

    iget-object p0, p0, Lbfq;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lbht;

    iget-object v1, v0, Lbht;->b:Lcaw;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget-object v1, v0, Lbht;->c:Lcaw;

    iget-object v0, v0, Lbht;->a:Ladxn;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_3

    sget-object v1, Lden;->b:Lbzj;

    invoke-static {p0, v1}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    :cond_3
    invoke-interface {v0, p1, v1}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_8
    check-cast p1, Lcqy;

    invoke-interface {p1}, Lcqy;->s()Lcqv;

    move-result-object v0

    invoke-virtual {v0}, Lcqv;->b()Lcom;

    move-result-object v0

    invoke-interface {p1}, Lcqy;->o()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    invoke-interface {p1}, Lcqy;->o()J

    move-result-wide v2

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    float-to-int p1, p1

    iget-object p0, p0, Lbfq;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v4, v4, v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v0}, Lcny;->a(Lcom;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_9
    check-cast p1, Lcxj;

    iget-object p0, p0, Lbfq;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_a
    check-cast p1, Ldem;

    iget-object p0, p0, Lbfq;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lbha;

    iget-object p1, p1, Lbha;->c:Lcjo;

    invoke-virtual {p1}, Lcjo;->c()V

    new-instance p1, Lbem;

    invoke-direct {p1, p0, v2}, Lbem;-><init>(Ljava/lang/Object;I)V

    :goto_1
    move-object p0, p1

    return-object p0

    :pswitch_b
    check-cast p1, Lcxj;

    iget-object p0, p0, Lbfq;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lbfq;->a:Ljava/lang/Object;

    check-cast p0, Lbha;

    iget-object p0, p0, Lbha;->f:Landroid/view/ActionMode;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidateContentRect()V

    :cond_4
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lbfq;->a:Ljava/lang/Object;

    check-cast p0, Lbha;

    iget-object p0, p0, Lbha;->f:Landroid/view/ActionMode;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidate()V

    :cond_5
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lbfq;->a:Ljava/lang/Object;

    check-cast p0, Lbha;

    iget-object p0, p0, Lbha;->a:Landroid/view/View;

    check-cast p1, Ladwy;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    :cond_6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_7

    invoke-interface {p1}, Ladwy;->a()Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance v0, Lyl;

    invoke-direct {v0, p1, v2}, Lyl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    :goto_2
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lbfq;->a:Ljava/lang/Object;

    check-cast p1, Lczc;

    check-cast p0, Lczd;

    invoke-virtual {p1, p0, v4, v4}, Lczc;->x(Lczd;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lbfq;->a:Ljava/lang/Object;

    check-cast p0, Lbfw;

    invoke-virtual {p0}, Lbfw;->b()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {p0}, Lbfw;->a()F

    move-result v1

    cmpl-float v1, v0, v1

    if-lez v1, :cond_9

    invoke-virtual {p0}, Lbfw;->a()F

    move-result p1

    invoke-virtual {p0}, Lbfw;->b()F

    move-result v0

    sub-float/2addr p1, v0

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_a

    invoke-virtual {p0}, Lbfw;->b()F

    move-result p1

    neg-float p1, p1

    :cond_a
    :goto_3
    invoke-virtual {p0}, Lbfw;->b()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {p0, v0}, Lbfw;->d(F)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lcnt;

    iget-object p0, p0, Lbfq;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladxj;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_12
    check-cast p1, Lcnt;

    iget-wide v0, p1, Lcnt;->a:J

    iget-object p0, p0, Lbfq;->a:Ljava/lang/Object;

    sget-object p1, Lbld;->a:Lble;

    invoke-interface {p0, v0, v1, p1}, Lbfg;->c(JLble;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lbfq;->a:Ljava/lang/Object;

    check-cast p0, Lbey;

    invoke-virtual {p0, p1}, Lbey;->i(Z)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_5

    :cond_b
    iget-object v0, p0, Lbiw;->c:Lbey;

    iget-object v0, v0, Lbey;->v:Lbja;

    if-eqz v0, :cond_c

    new-array v1, v2, [Ldnq;

    new-instance v2, Ldns;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    aput-object v2, v1, v4

    new-instance v2, Ldnl;

    invoke-direct {v2, p1, v3}, Ldnl;-><init>(Ldjq;I)V

    aput-object v2, v1, v3

    invoke-static {v1}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lbiw;->c:Lbey;

    iget-object v1, p0, Lbey;->s:Lftz;

    iget-object p0, p0, Lbey;->m:Ladxj;

    invoke-static {p1, v1, p0, v0}, Latz;->z(Ljava/util/List;Lftz;Ladxj;Lbja;)V

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lbiw;->b:Ldon;

    invoke-virtual {v0}, Ldon;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lbiw;->b:Ldon;

    iget-wide v1, v1, Ldon;->b:J

    invoke-static {v1, v2}, Ldks;->e(J)I

    move-result v1

    iget-object v2, p0, Lbiw;->b:Ldon;

    iget-wide v5, v2, Ldon;->b:J

    invoke-static {v5, v6}, Ldks;->a(J)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v2, v1, :cond_d

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0, v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v5, v0, v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lbiw;->b:Ldon;

    iget-wide v1, v1, Ldon;->b:J

    invoke-static {v1, v2}, Ldks;->e(J)I

    move-result v1

    invoke-virtual {p1}, Ldjq;->a()I

    move-result p1

    add-int/2addr v1, p1

    invoke-static {v1, v1}, Ldvc;->A(II)J

    move-result-wide v1

    iget-object p0, p0, Lbiw;->c:Lbey;

    iget-object p0, p0, Lbey;->m:Ladxj;

    new-instance p1, Ldon;

    const/4 v4, 0x4

    invoke-direct {p1, v0, v1, v2, v4}, Ldon;-><init>(Ljava/lang/String;JI)V

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_5
    return-object p0

    :cond_d
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "End index ("

    const-string v0, ") is less than start index ("

    const-string v3, ")."

    invoke-static {v1, v2, p1, v0, v3}, La;->cl(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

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

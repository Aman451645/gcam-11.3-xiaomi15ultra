.class public final synthetic Lqmp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lqmp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmp;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lqmp;->$cid:I

    const/4 v1, 0x0

    const-string v2, "Required value was null."

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lqnm;

    iget-object p0, p0, Lqmp;->a:Ljava/lang/Object;

    check-cast p0, Lqox;

    invoke-virtual {p0}, Lqox;->b()V

    return-void

    :pswitch_0
    check-cast p1, Lqoc;

    iget-object p0, p0, Lqmp;->a:Ljava/lang/Object;

    check-cast p0, Lqox;

    invoke-virtual {p0}, Lqox;->d()V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lqmp;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lqoh;

    iget-object v0, p1, Lqoh;->d:Lqhl;

    invoke-interface {v0}, Lqhl;->a()Luvs;

    move-result-object v0

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lqom;->a(J)Lqoq;

    move-result-object v0

    iget-object v2, v0, Lqoq;->a:Lqop;

    invoke-virtual {p1, v2}, Lqoh;->w(Lqop;)Ltbi;

    move-result-object v2

    iget-object v3, p1, Lqoh;->k:Ltbl;

    if-nez v3, :cond_0

    const-string v3, "shutterSpeedSlider"

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {v1, v2}, Ltbl;->g(Ltbi;)V

    iget-object v0, v0, Lqoq;->b:Lrrw;

    iput-object v0, p1, Lqoh;->q:Lrrw;

    iget-object p1, p1, Lqoh;->e:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Locs;

    invoke-virtual {p1}, Locs;->a()Loct;

    move-result-object p1

    iget-object p1, p1, Loct;->g:Lj$/util/Optional;

    new-instance v0, Lqmq;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lqmq;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lqog;

    invoke-direct {p0, v0, v4}, Lqog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v4, v0, :cond_d

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lqog;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, Lqoo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqmp;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lqoh;

    iget-object v1, v0, Lqoh;->i:Lqor;

    iget-wide v3, p1, Lqoo;->a:J

    long-to-double v3, v3

    invoke-virtual {v1, v3, v4}, Lqor;->b(D)V

    invoke-virtual {v0, p1}, Lqoh;->C(Lqoo;)Z

    move-result p1

    if-eqz p1, :cond_d

    check-cast p0, Lodb;

    iget-object p0, p0, Lodb;->a:Ltbl;

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Lqor;->a()D

    move-result-wide v1

    invoke-static {v1, v2}, Ladza;->s(D)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lqoh;->t(J)F

    move-result p1

    invoke-static {p0, p1}, Ltbl;->i(Ltbl;F)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lqmp;->a:Ljava/lang/Object;

    check-cast p0, Lqoh;

    invoke-virtual {p0, p1}, Lqoh;->B(Z)V

    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lqmp;->a:Ljava/lang/Object;

    check-cast p0, Lqoh;

    invoke-virtual {p0, p1}, Lqoh;->z(Z)V

    return-void

    :pswitch_5
    check-cast p1, Lqoo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqmp;->a:Ljava/lang/Object;

    check-cast p0, Lqoh;

    iget-object v0, p0, Lqoh;->i:Lqor;

    iget-wide v1, p1, Lqoo;->a:J

    long-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lqor;->b(D)V

    invoke-virtual {p0, p1}, Lqoh;->C(Lqoo;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lqor;->a()D

    move-result-wide v0

    invoke-static {v0, v1}, Ladza;->s(D)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lqoh;->t(J)F

    move-result p1

    iget-object v0, p0, Lqoh;->h:Luwc;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lqoh;->v(F)J

    move-result-wide v0

    iget-object p0, p0, Lqoh;->g:Luwc;

    invoke-static {v0, v1}, Lqwn;->n(J)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p0, p0, Lqoh;->h:Luwc;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lqmp;->a:Ljava/lang/Object;

    check-cast p0, Lqng;

    invoke-virtual {p0, p1}, Lqng;->C(Z)V

    return-void

    :pswitch_7
    check-cast p1, Lqnm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqmp;->a:Ljava/lang/Object;

    check-cast p0, Lqng;

    iget-object v0, p0, Lqng;->i:Lqor;

    iget v1, p1, Lqnm;->a:I

    int-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lqor;->b(D)V

    invoke-virtual {p0}, Lqng;->l()F

    move-result v1

    invoke-virtual {p0, v1}, Lqng;->v(F)I

    move-result v1

    invoke-virtual {p0, v1, p1}, Lqng;->B(ILqnm;)V

    invoke-virtual {p0, p1}, Lqng;->D(Lqnm;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lqor;->a()D

    move-result-wide v0

    invoke-static {v0, v1}, Ladza;->q(D)I

    move-result p1

    invoke-virtual {p0, p1}, Lqng;->t(I)F

    move-result p1

    iget-object v0, p0, Lqng;->h:Luwc;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lqng;->g:Luwc;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Lqng;->v(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d"

    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object p0, p0, Lqng;->h:Luwc;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lqmp;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lqng;

    iget-object v0, p1, Lqng;->d:Lqhm;

    invoke-interface {v0}, Lqhm;->a()Luvs;

    move-result-object v0

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lqnk;->b(I)Lqoq;

    move-result-object v0

    iget-object v2, v0, Lqoq;->a:Lqop;

    invoke-virtual {p1, v2}, Lqng;->w(Lqop;)Ltbi;

    move-result-object v2

    iget-object v3, p1, Lqng;->n:Ltbl;

    if-nez v3, :cond_4

    const-string v3, "isoSlider"

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v3

    :goto_1
    invoke-virtual {v1, v2}, Ltbl;->g(Ltbi;)V

    iget-object v0, v0, Lqoq;->b:Lrrw;

    iput-object v0, p1, Lqng;->q:Lrrw;

    iget-object p1, p1, Lqng;->e:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Locs;

    invoke-virtual {p1}, Locs;->a()Loct;

    move-result-object p1

    iget-object p1, p1, Loct;->f:Lj$/util/Optional;

    new-instance v0, Ljcj;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Ljcj;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lngq;

    const/16 v1, 0x14

    invoke-direct {p0, v0, v1}, Lngq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v4, v0, :cond_d

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lngq;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lqmp;->a:Ljava/lang/Object;

    check-cast p0, Lqng;

    invoke-virtual {p0, p1}, Lqng;->z(Z)V

    return-void

    :pswitch_a
    check-cast p1, Lqnm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqmp;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lqng;

    iget-object v1, v0, Lqng;->i:Lqor;

    iget v3, p1, Lqnm;->a:I

    int-to-double v3, v3

    invoke-virtual {v1, v3, v4}, Lqor;->b(D)V

    check-cast p0, Lodb;

    iget-object p0, p0, Lodb;->a:Ltbl;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ltbl;->a()F

    move-result v2

    invoke-virtual {v0, v2}, Lqng;->v(F)I

    move-result v2

    invoke-virtual {v0, v2, p1}, Lqng;->B(ILqnm;)V

    invoke-virtual {v0, p1}, Lqng;->D(Lqnm;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {v1}, Lqor;->a()D

    move-result-wide v1

    invoke-static {v1, v2}, Ladza;->q(D)I

    move-result p1

    invoke-virtual {v0, p1}, Lqng;->t(I)F

    move-result p1

    invoke-static {p0, p1}, Ltbl;->i(Ltbl;F)V

    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_b
    check-cast p1, Landroid/graphics/PointF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Landroid/graphics/PointF;->x:F

    float-to-double v0, v0

    iget-object p0, p0, Lqmp;->a:Ljava/lang/Object;

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    if-ltz v4, :cond_7

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v0, v4

    if-gtz v0, :cond_7

    iget v0, p1, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    cmpg-double v2, v0, v2

    if-ltz v2, :cond_7

    cmpg-double v0, v0, v4

    if-gtz v0, :cond_7

    check-cast p0, Lqms;

    iget-object v0, p0, Lqms;->f:Lqnb;

    new-instance v1, Landroid/graphics/PointF;

    iget v2, p1, Landroid/graphics/PointF;->y:F

    iget-object p0, p0, Lqms;->l:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    iget p0, p1, Landroid/graphics/PointF;->x:F

    goto :goto_2

    :cond_6
    const/high16 p0, 0x3f800000    # 1.0f

    iget p1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p0, p1

    :goto_2
    invoke-direct {v1, v2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v1}, Lqnb;->b(Landroid/graphics/PointF;)V

    return-void

    :cond_7
    check-cast p0, Lqms;

    iget-object p0, p0, Lqms;->f:Lqnb;

    sget-object p1, Lqms;->d:Landroid/graphics/PointF;

    invoke-virtual {p0, p1}, Lqnb;->b(Landroid/graphics/PointF;)V

    return-void

    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lqmp;->a:Ljava/lang/Object;

    check-cast p0, Lqms;

    iget-object p0, p0, Lqms;->f:Lqnb;

    iput p1, p0, Lqnb;->h:I

    iget-object p0, p0, Lqnb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqmz;

    if-eqz p0, :cond_d

    iput p1, p0, Lqmz;->d:I

    return-void

    :pswitch_d
    check-cast p1, Landroid/util/Size;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lval;->g(Landroid/util/Size;)Lval;

    move-result-object p1

    iget-object p0, p0, Lqmp;->a:Ljava/lang/Object;

    check-cast p0, Lqms;

    iget-object p0, p0, Lqms;->f:Lqnb;

    iput-object p1, p0, Lqnb;->d:Lval;

    iget-object p0, p0, Lqnb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqmz;

    if-eqz p0, :cond_d

    iput-object p1, p0, Lqmz;->a:Lval;

    return-void

    :pswitch_e
    check-cast p1, Luul;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lphd;

    iget-object p0, p0, Lqmp;->a:Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lphd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    return-void

    :pswitch_f
    check-cast p1, Ltfc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltfc;->q:Ltfc;

    if-ne p1, v0, :cond_8

    move v4, v3

    :cond_8
    iget-object p0, p0, Lqmp;->a:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, Lqms;

    iget-object v0, p0, Lqms;->m:Lelq;

    invoke-virtual {v0, p1}, Lelq;->i(Ljava/lang/Object;)V

    if-nez v4, :cond_d

    iget-object p1, p0, Lqms;->n:Lelq;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lelq;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lqms;->f:Lqnb;

    invoke-virtual {p0, v3}, Lqnb;->d(Z)V

    return-void

    :pswitch_10
    check-cast p1, Lqoc;

    iget-object p0, p0, Lqmp;->a:Ljava/lang/Object;

    check-cast p0, Lqms;

    iget-boolean p1, p0, Lqms;->r:Z

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lqms;->e()V

    :cond_9
    iput-boolean v4, p0, Lqms;->r:Z

    goto :goto_3

    :pswitch_11
    check-cast p1, Ltgw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqmp;->a:Ljava/lang/Object;

    check-cast p0, Lqms;

    iget-boolean v0, p0, Lqms;->s:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lqms;->g:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Locs;

    invoke-virtual {v0}, Locs;->a()Loct;

    move-result-object v0

    iget-object v0, v0, Loct;->a:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lqms;->j:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lqoc;->a:Lqoc;

    if-ne v0, v1, :cond_b

    sget-object v0, Lqms;->e:Lyvx;

    invoke-virtual {v0, p1}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lqms;->t:Z

    if-eqz v0, :cond_a

    sget-object v0, Ltgw;->b:Ltgw;

    if-ne p1, v0, :cond_b

    :cond_a
    invoke-virtual {p0}, Lqms;->e()V

    :cond_b
    iput-boolean v4, p0, Lqms;->s:Z

    iput-boolean v3, p0, Lqms;->t:Z

    goto :goto_3

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne v4, p1, :cond_c

    const/4 v3, 0x2

    :cond_c
    iget-object p0, p0, Lqmp;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvec;->c()Lvdo;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p1, Lvic;

    iput-object v0, p1, Lvic;->g:Ljava/lang/Integer;

    new-instance v0, Lvib;

    invoke-direct {v0, p1}, Lvib;-><init>(Lvic;)V

    invoke-interface {p0, v0}, Lvec;->y(Lvdp;)V

    goto :goto_3

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lqmp;->a:Ljava/lang/Object;

    check-cast p0, Lqms;

    invoke-virtual {p0, p1}, Lqms;->t(Z)V

    :cond_d
    :goto_3
    return-void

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

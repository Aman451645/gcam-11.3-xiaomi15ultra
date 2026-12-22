.class public abstract Lqzm;
.super Lodb;
.source "PG"


# instance fields
.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lelq;

.field public e:Landroid/view/View;

.field public f:Luul;

.field public g:Z

.field public final h:Lrtd;

.field public final i:Lrrw;

.field private final j:Luun;

.field private final k:Lqzh;

.field private final l:Lqzd;


# direct methods
.method protected constructor <init>(Luun;Lrtd;Lrrw;Lqzh;Lqzd;)V
    .locals 0

    invoke-direct {p0}, Lodb;-><init>()V

    iput-object p1, p0, Lqzm;->j:Luun;

    iput-object p2, p0, Lqzm;->h:Lrtd;

    iput-object p3, p0, Lqzm;->i:Lrrw;

    iput-object p4, p0, Lqzm;->k:Lqzh;

    iput-object p5, p0, Lqzm;->l:Lqzd;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lqzm;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lelq;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Lelp;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqzm;->d:Lelq;

    return-void
.end method

.method private final m(F)F
    .locals 3

    invoke-virtual {p0}, Lqzm;->r()F

    move-result v0

    invoke-virtual {p0}, Lqzm;->t()F

    move-result p0

    sub-float/2addr v0, p0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-eqz v2, :cond_0

    sub-float/2addr p1, p0

    div-float v1, p1, v0

    :cond_0
    return v1
.end method


# virtual methods
.method public A(Landroid/content/res/Resources;)Ltbi;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lqzm;->w()I

    move-result v2

    move v3, v2

    invoke-virtual {v0}, Lqzm;->D()Lyvx;

    move-result-object v2

    invoke-virtual {v0}, Lqzm;->z()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Lqzm;->q()F

    move-result v5

    invoke-direct {v0, v5}, Lqzm;->m(F)F

    move-result v5

    invoke-virtual {v0}, Lqzm;->C()Lyuu;

    move-result-object v7

    const v6, 0x7f070992

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    iget-object v9, v0, Lqzm;->k:Lqzh;

    invoke-interface {v9}, Lqzh;->e()Luvs;

    move-result-object v10

    invoke-interface {v10}, Luvs;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqym;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Lqzm;->l:Lqzd;

    invoke-interface {v11, v10}, Lqzd;->b(Lqym;)I

    move-result v10

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lqzm;->y()I

    move-result v12

    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v12, v10}, [Ljava/lang/Object;

    move-result-object v10

    const v12, 0x7f1301d7

    invoke-virtual {v1, v12, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ltbh;

    new-instance v13, Landroid/util/Size;

    invoke-direct {v13, v8, v8}, Landroid/util/Size;-><init>(II)V

    iget-object v8, v0, Lqzm;->e:Landroid/view/View;

    const-string v15, "controlUi"

    if-nez v8, :cond_0

    invoke-static {v15}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_0
    const v14, 0x7f080345

    const v6, 0x1010433

    invoke-static {v8, v6}, Lxzh;->y(Landroid/view/View;I)I

    move-result v8

    invoke-direct {v12, v14, v10, v13, v8}, Ltbh;-><init>(ILjava/lang/String;Landroid/util/Size;I)V

    const v8, 0x7f070992

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    invoke-interface {v9}, Lqzh;->e()Luvs;

    move-result-object v9

    invoke-interface {v9}, Luvs;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqym;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11, v9}, Lqzd;->b(Lqym;)I

    move-result v9

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lqzm;->y()I

    move-result v10

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v10, v9}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x7f1303d2

    invoke-virtual {v1, v10, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ltbh;

    new-instance v11, Landroid/util/Size;

    invoke-direct {v11, v8, v8}, Landroid/util/Size;-><init>(II)V

    iget-object v8, v0, Lqzm;->e:Landroid/view/View;

    if-nez v8, :cond_1

    invoke-static {v15}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_0

    :cond_1
    move-object v14, v8

    :goto_0
    const v8, 0x7f08029e

    invoke-static {v14, v6}, Lxzh;->y(Landroid/view/View;I)I

    move-result v6

    invoke-direct {v10, v8, v9, v11, v6}, Ltbh;-><init>(ILjava/lang/String;Landroid/util/Size;I)V

    new-instance v6, Ltbi;

    move-object v9, v10

    new-instance v10, Lqmq;

    const/16 v8, 0xe

    invoke-direct {v10, v0, v8}, Lqmq;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lqvb;

    const/4 v8, 0x4

    invoke-direct {v13, v1, v0, v8}, Lqvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v14, 0x2000

    move v1, v3

    move v3, v4

    move v4, v5

    const/4 v5, 0x0

    move-object v0, v6

    const/4 v6, 0x1

    const/4 v11, 0x0

    move-object v8, v12

    const/4 v12, 0x1

    invoke-direct/range {v0 .. v14}, Ltbi;-><init>(ILjava/util/Set;FFZILjava/util/List;Ltbh;Ltbh;Ladxj;ZILadxj;I)V

    return-object v0
.end method

.method public final B()Luul;
    .locals 0

    iget-object p0, p0, Lqzm;->f:Luul;

    if-nez p0, :cond_0

    const-string p0, "boundLifetime"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public C()Lyuu;
    .locals 2

    new-instance v0, Ladzn;

    invoke-virtual {p0}, Lqzm;->s()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0}, Lqzm;->u()F

    move-result p0

    float-to-int p0, p0

    invoke-direct {v0, p0, v1}, Ladzn;-><init>(II)V

    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ladzl;->a()Ladup;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Ladzm;

    iget-boolean v1, v1, Ladzm;->a:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ladup;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lzek;->ac(Ljava/util/Collection;)Lyuu;

    move-result-object p0

    return-object p0
.end method

.method public D()Lyvx;
    .locals 2

    new-instance v0, Ladzn;

    invoke-virtual {p0}, Lqzm;->s()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0}, Lqzm;->u()F

    move-result p0

    float-to-int p0, p0

    sub-int/2addr v1, p0

    shl-int/lit8 v1, v1, 0x2

    const/4 p0, 0x0

    invoke-direct {v0, p0, v1}, Ladzn;-><init>(II)V

    const/4 p0, 0x4

    invoke-static {v0, p0}, Ladyd;->m(Ladzl;I)Ladzl;

    move-result-object p0

    invoke-static {p0}, Lzek;->ad(Ljava/lang/Iterable;)Lyvx;

    move-result-object p0

    return-object p0
.end method

.method public E(Landroid/content/res/Resources;F)Ljava/lang/String;
    .locals 0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.1f"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final F()V
    .locals 3

    invoke-virtual {p0}, Lqzm;->l()F

    move-result v0

    invoke-virtual {p0}, Lqzm;->q()F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lqzm;->l()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lqzm;->k:Lqzh;

    invoke-virtual {p0}, Lqzm;->I()I

    move-result p0

    invoke-interface {v1}, Lqzh;->d()Lqzi;

    move-result-object v2

    add-int/lit8 p0, p0, -0x1

    packed-switch p0, :pswitch_data_0

    iput-object v0, v2, Lqzi;->i:Lj$/util/Optional;

    goto :goto_1

    :pswitch_0
    iput-object v0, v2, Lqzi;->h:Lj$/util/Optional;

    goto :goto_1

    :pswitch_1
    iput-object v0, v2, Lqzi;->g:Lj$/util/Optional;

    goto :goto_1

    :pswitch_2
    iput-object v0, v2, Lqzi;->f:Lj$/util/Optional;

    goto :goto_1

    :pswitch_3
    iput-object v0, v2, Lqzi;->e:Lj$/util/Optional;

    goto :goto_1

    :pswitch_4
    iput-object v0, v2, Lqzi;->d:Lj$/util/Optional;

    goto :goto_1

    :pswitch_5
    iput-object v0, v2, Lqzi;->c:Lj$/util/Optional;

    goto :goto_1

    :pswitch_6
    iput-object v0, v2, Lqzi;->b:Lj$/util/Optional;

    goto :goto_1

    :pswitch_7
    iput-object v0, v2, Lqzi;->a:Lj$/util/Optional;

    :goto_1
    invoke-interface {v1, v2}, Lqzh;->k(Lqzi;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x10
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

.method public final G(Lqym;)V
    .locals 13

    iget-object v0, p0, Lodb;->a:Ltbl;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lqzm;->e:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "controlUi"

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lqzm;->l:Lqzd;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {v3, p1}, Lqzd;->b(Lqym;)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqzm;->y()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltbl;->d()Ltbi;

    move-result-object v3

    const v4, 0x7f1301d7

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f1303d2

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Ltbi;->g:Ltbh;

    const/16 v7, 0x1d

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    invoke-static {v6, v4, v8, v7}, Ltbh;->a(Ltbh;Ljava/lang/String;II)Ltbh;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    iget-object v6, v3, Ltbi;->h:Ltbh;

    if-eqz v6, :cond_2

    invoke-static {v6, v5, v8, v7}, Ltbh;->a(Ltbh;Ljava/lang/String;II)Ltbh;

    move-result-object v5

    move-object v8, v5

    goto :goto_1

    :cond_2
    move-object v8, v2

    :goto_1
    const/4 v11, 0x0

    const/16 v12, 0x3e7f

    move-object v7, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Ltbi;->a(Ltbi;Ljava/util/Set;ILjava/util/List;Ltbh;Ltbh;ILadxj;Ladxj;I)Ltbi;

    move-result-object v3

    invoke-virtual {v0, v3}, Ltbl;->g(Ltbi;)V

    const v3, 0x7f130808

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v3, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltbl;->c()Ltbd;

    move-result-object p0

    if-eqz p0, :cond_3

    iget v7, p0, Ltbd;->d:I

    iget-object v9, p0, Ltbd;->f:Ljava/lang/String;

    iget-object v8, p0, Ltbd;->e:Lelq;

    iget-object v6, p0, Ltbd;->c:Lelq;

    iget-object v5, p0, Ltbd;->b:Ladwy;

    new-instance v3, Ltbd;

    invoke-direct/range {v3 .. v9}, Ltbd;-><init>(Ljava/lang/String;Ladwy;Lelq;ILelq;Ljava/lang/String;)V

    move-object v2, v3

    :cond_3
    iget-object p0, v0, Ltbl;->b:Lcaw;

    invoke-interface {p0, v2}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final H(F)V
    .locals 3

    invoke-virtual {p0}, Lqzm;->q()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lqzm;->d:Lelq;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lelq;->i(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lqzm;->m(F)F

    move-result p1

    iget-object v0, p0, Lodb;->a:Ltbl;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Ltbl;->i(Ltbl;F)V

    :cond_1
    invoke-virtual {p0}, Lqzm;->u()F

    move-result v0

    invoke-virtual {p0}, Lqzm;->s()F

    move-result v1

    sub-float/2addr v1, v0

    mul-float/2addr p1, v1

    iget-object v1, p0, Lodb;->a:Ltbl;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lqzm;->e:Landroid/view/View;

    if-nez v2, :cond_2

    const-string v2, "controlUi"

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_2
    add-float/2addr v0, p1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, Lqzm;->E(Landroid/content/res/Resources;F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ltbl;->f(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public abstract I()I
.end method

.method public final a(Landroid/view/View;)Lvav;
    .locals 5

    iget-object v0, p0, Lqzm;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lqzm;->e:Landroid/view/View;

    new-instance p1, Luul;

    invoke-direct {p1}, Luul;-><init>()V

    iput-object p1, p0, Lqzm;->f:Luul;

    invoke-virtual {p0}, Lqzm;->B()Luul;

    move-result-object p1

    invoke-virtual {p0}, Lqzm;->n()Luvs;

    move-result-object v0

    new-instance v1, Lqow;

    const/16 v3, 0x8

    invoke-direct {v1, p0, v3}, Lqow;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lqzm;->j:Luun;

    invoke-interface {v0, v1, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    invoke-virtual {p0}, Lqzm;->B()Luul;

    move-result-object p1

    iget-object v0, p0, Lqzm;->k:Lqzh;

    invoke-interface {v0}, Lqzh;->e()Luvs;

    move-result-object v0

    new-instance v1, Lqow;

    const/16 v4, 0x9

    invoke-direct {v1, p0, v4}, Lqow;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    new-instance p1, Lqzl;

    invoke-direct {p1, p0, v2}, Lqzl;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot bind multiple times."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lqzm;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqzm;->g:Z

    iget-object p0, p0, Lqzm;->e:Landroid/view/View;

    if-nez p0, :cond_0

    const-string p0, "controlUi"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Lqzm;->q()F

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lqzm;->o(FZ)V

    invoke-virtual {p0}, Lqzm;->F()V

    invoke-virtual {p0}, Lqzm;->q()F

    move-result v0

    invoke-virtual {p0, v0}, Lqzm;->H(F)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lqzm;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lodb;->k()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqzm;->g:Z

    iget-object v0, p0, Lqzm;->k:Lqzh;

    invoke-interface {v0}, Lqzh;->e()Luvs;

    move-result-object v0

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lqym;

    invoke-virtual {p0, v0}, Lqzm;->G(Lqym;)V

    invoke-virtual {p0}, Lqzm;->l()F

    move-result v0

    invoke-virtual {p0, v0}, Lqzm;->H(F)V

    iget-object p0, p0, Lqzm;->e:Landroid/view/View;

    if-nez p0, :cond_0

    const-string p0, "controlUi"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method protected final j()Ltbl;
    .locals 11

    iget-object v0, p0, Lqzm;->e:Landroid/view/View;

    const-string v1, "controlUi"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v3, Ltbl;

    iget-object v4, p0, Lqzm;->e:Landroid/view/View;

    if-nez v4, :cond_1

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1
    invoke-virtual {p0}, Lqzm;->x()I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v1

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lqzm;->A(Landroid/content/res/Resources;)Ltbi;

    move-result-object v5

    iget-object v1, p0, Lqzm;->k:Lqzh;

    invoke-interface {v1}, Lqzh;->e()Luvs;

    move-result-object v1

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqym;

    iget-object v6, p0, Lqzm;->l:Lqzd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v1}, Lqzd;->b(Lqym;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqzm;->y()I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v6, v1}, [Ljava/lang/Object;

    move-result-object v1

    const v6, 0x7f130808

    invoke-virtual {v0, v6, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ltbd;

    new-instance v7, Lqyv;

    const/4 v8, 0x3

    invoke-direct {v7, p0, v8}, Lqyv;-><init>(Ljava/lang/Object;I)V

    iget-object v8, p0, Lqzm;->d:Lelq;

    invoke-direct {v6, v1, v7, v8, v2}, Ltbd;-><init>(Ljava/lang/String;Ladwy;Lelq;[B)V

    iget-object v7, p0, Lodb;->b:Lsqb;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f070990

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v10, 0x10

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Ltbl;-><init>(Landroidx/compose/ui/platform/ComposeView;Ltbi;Ltbd;Lsqb;Ltbd;Ljava/lang/Float;I)V

    new-instance v0, Lodh;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1, v2}, Lodh;-><init>(Lodb;I[B)V

    invoke-virtual {v3, v0}, Ltbl;->e(Ltcm;)V

    return-object v3
.end method

.method public abstract l()F
.end method

.method protected abstract n()Luvs;
.end method

.method public abstract o(FZ)V
.end method

.method public p(F)F
    .locals 1

    invoke-virtual {p0}, Lqzm;->r()F

    move-result v0

    invoke-virtual {p0}, Lqzm;->t()F

    move-result p0

    sub-float/2addr v0, p0

    mul-float/2addr p1, v0

    add-float/2addr p0, p1

    return p0
.end method

.method public q()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public r()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public s()F
    .locals 1

    invoke-virtual {p0}, Lqzm;->r()F

    move-result p0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p0, v0

    return p0
.end method

.method public t()F
    .locals 0

    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public u()F
    .locals 1

    invoke-virtual {p0}, Lqzm;->t()F

    move-result p0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p0, v0

    return p0
.end method

.method public abstract v()I
.end method

.method public w()I
    .locals 1

    invoke-virtual {p0}, Lqzm;->s()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Lqzm;->u()F

    move-result p0

    float-to-int p0, p0

    sub-int/2addr v0, p0

    shl-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public abstract x()I
.end method

.method public abstract y()I
.end method

.method public z()I
    .locals 0

    const p0, 0x7f070943

    return p0
.end method

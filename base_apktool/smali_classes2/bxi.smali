.class public final synthetic Lbxi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laib;I)V
    .locals 0

    iput p2, p0, Lbxi;->$cid:I

    iput-object p1, p0, Lbxi;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 8
    iput p2, p0, Lbxi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxi;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lbxi;->$cid:I

    const/4 v2, 0x7

    const/4 v3, 0x2

    const/16 v4, 0x8

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lbxi;->a:Ljava/lang/Object;

    check-cast v0, Ladys;

    iget-object v0, v0, Ladys;->a:Ljava/lang/Object;

    check-cast v0, Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :pswitch_0
    iget-object v0, v0, Lbxi;->a:Ljava/lang/Object;

    check-cast v0, Ldgg;

    iget-object v0, v0, Ldgg;->a:Ldge;

    invoke-virtual {v0}, Ldge;->a()V

    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :pswitch_1
    iget-object v0, v0, Lbxi;->a:Ljava/lang/Object;

    check-cast v0, Ldfm;

    iget-object v0, v0, Ldfm;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object v1, v0

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1

    instance-of v2, v1, Landroid/app/Activity;

    if-nez v2, :cond_0

    instance-of v2, v1, Landroid/inputmethodservice/InputMethodService;

    if-nez v2, :cond_0

    instance-of v2, v1, Landroid/app/Application;

    if-nez v2, :cond_0

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v6, v1

    :cond_1
    if-eqz v6, :cond_2

    sget-object v0, Lgpe;->a:Lgpd;

    invoke-virtual {v0}, Lgpd;->a()Lgpe;

    move-result-object v0

    invoke-interface {v0, v6}, Lgpe;->a(Landroid/content/Context;)Lgpc;

    move-result-object v0

    invoke-virtual {v0}, Lgpc;->a()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Lgpc;->a()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-long v1, v1

    int-to-long v3, v0

    invoke-static {v6}, Ldpx;->n(Landroid/content/Context;)Ldpy;

    move-result-object v0

    const/16 v5, 0x20

    shl-long/2addr v1, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    invoke-static {v1, v2}, Ldff;->B(J)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Ldfd;->p(Ldpy;J)J

    move-result-wide v3

    new-instance v6, Ldfs;

    invoke-direct {v6, v1, v2, v3, v4}, Ldfs;-><init>(JJ)V

    return-object v6

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v0}, Ldpx;->n(Landroid/content/Context;)Ldpy;

    move-result-object v0

    iget v2, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v2, v2

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v1, v1

    invoke-static {v2, v1}, Lfvt;->cz(FF)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Ldfd;->q(Ldpy;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldff;->A(J)J

    move-result-wide v3

    new-instance v6, Ldfs;

    invoke-direct {v6, v3, v4, v1, v2}, Ldfs;-><init>(JJ)V

    return-object v6

    :pswitch_2
    iget-object v0, v0, Lbxi;->a:Ljava/lang/Object;

    check-cast v0, Ldep;

    iget-object v0, v0, Ldep;->b:Laeck;

    invoke-static {v0, v6}, Laecn;->h(Laeck;Ljava/util/concurrent/CancellationException;)V

    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :pswitch_3
    iget-object v0, v0, Lbxi;->a:Ljava/lang/Object;

    check-cast v0, Ldef;

    iget-object v1, v0, Ldef;->B:Landroid/view/MotionEvent;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    if-ne v6, v3, :cond_3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getClassification()I

    move-result v3

    if-ne v3, v5, :cond_3

    move v3, v8

    goto :goto_1

    :cond_3
    move v3, v7

    :goto_1
    const/16 v5, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v5, v2, v4}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    if-nez v3, :cond_4

    move v1, v7

    goto :goto_2

    :cond_4
    move v1, v8

    :goto_2
    iget-object v2, v0, Ldef;->B:Landroid/view/MotionEvent;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    move v7, v8

    :cond_6
    if-eqz v1, :cond_7

    if-nez v7, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Ldef;->C:J

    iget-object v1, v0, Ldef;->L:Ldi;

    invoke-virtual {v0, v1}, Ldef;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iget-object v0, v0, Ldef;->E:Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :pswitch_4
    iget-object v0, v0, Lbxi;->a:Ljava/lang/Object;

    check-cast v0, Ldca;

    invoke-virtual {v0}, Ldca;->r()Ldbp;

    move-result-object v1

    invoke-static {v1}, Lcdt;->r(Ldbp;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Ldca;->f:Ldbt;

    iget-boolean v1, v1, Ldbt;->c:Z

    if-nez v1, :cond_8

    invoke-virtual {v0}, Ldca;->t()Ldco;

    move-result-object v1

    iget-object v1, v1, Ldco;->A:Ldco;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ldco;->E()Ldbz;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v6, v1, Ldby;->o:Lczc;

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ldca;->t()Ldco;

    move-result-object v1

    iget-object v1, v1, Ldco;->A:Ldco;

    if-eqz v1, :cond_9

    iget-object v6, v1, Ldby;->o:Lczc;

    :cond_9
    :goto_3
    if-nez v6, :cond_a

    invoke-virtual {v0}, Ldca;->r()Ldbp;

    move-result-object v1

    invoke-static {v1}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object v1

    new-instance v6, Lcyz;

    invoke-direct {v6, v1}, Lcyz;-><init>(Ldcx;)V

    :cond_a
    invoke-virtual {v0}, Ldca;->t()Ldco;

    move-result-object v1

    invoke-virtual {v1}, Ldco;->E()Ldbz;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, Ldca;->m:J

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v2, v3, v0}, Lczc;->t(Lczd;JF)V

    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :pswitch_5
    iget-object v0, v0, Lbxi;->a:Ljava/lang/Object;

    check-cast v0, Ldca;

    invoke-virtual {v0}, Ldca;->t()Ldco;

    move-result-object v1

    invoke-virtual {v1}, Ldco;->E()Ldbz;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, Ldca;->v:J

    invoke-virtual {v1, v2, v3}, Ldbz;->x(J)Lczd;

    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :pswitch_6
    iget-object v0, v0, Lbxi;->a:Ljava/lang/Object;

    check-cast v0, Ldca;

    iget-object v1, v0, Ldca;->f:Ldbt;

    iput v7, v1, Ldbt;->g:I

    invoke-virtual {v0}, Ldca;->r()Ldbp;

    move-result-object v1

    invoke-virtual {v1}, Ldbp;->k()Lcdg;

    move-result-object v1

    iget-object v2, v1, Lcdg;->a:[Ljava/lang/Object;

    iget v1, v1, Lcdg;->b:I

    move v4, v7

    :goto_4
    const v9, 0x7fffffff

    if-ge v4, v1, :cond_c

    aget-object v10, v2, v4

    check-cast v10, Ldbp;

    iget-object v10, v10, Ldbp;->w:Ldbt;

    iget-object v10, v10, Ldbt;->p:Ldca;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Ldca;->i:I

    iput v11, v10, Ldca;->h:I

    iput v9, v10, Ldca;->i:I

    iget v9, v10, Ldca;->y:I

    if-ne v9, v3, :cond_b

    iput v5, v10, Ldca;->y:I

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_c
    new-instance v1, Ldam;

    invoke-direct {v1, v5}, Ldam;-><init>(I)V

    invoke-virtual {v0, v1}, Ldca;->l(Ladxj;)V

    invoke-virtual {v0}, Ldca;->k()Ldco;

    move-result-object v1

    check-cast v1, Ldbd;

    iget-object v1, v1, Ldbd;->g:Ldbz;

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Ldca;->r()Ldbp;

    move-result-object v2

    invoke-virtual {v2}, Ldbp;->v()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v7

    :goto_5
    if-ge v4, v3, :cond_10

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldbp;

    invoke-virtual {v5}, Ldbp;->q()Ldco;

    move-result-object v10

    invoke-virtual {v10}, Ldco;->E()Ldbz;

    move-result-object v10

    if-eqz v10, :cond_f

    iget-boolean v11, v10, Ldby;->n:Z

    if-eqz v11, :cond_e

    if-nez v6, :cond_d

    new-instance v6, Lacd;

    const/16 v11, 0x10

    invoke-direct {v6, v11}, Lacd;-><init>(I)V

    :cond_d
    invoke-virtual {v6, v5}, Lacd;->p(Ljava/lang/Object;)V

    :cond_e
    iget-boolean v5, v1, Ldby;->n:Z

    iput-boolean v5, v10, Ldby;->n:Z

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_10
    invoke-virtual {v1}, Ldbz;->M()Lcyh;

    move-result-object v1

    invoke-interface {v1}, Lcyh;->i()V

    invoke-virtual {v0}, Ldca;->r()Ldbp;

    move-result-object v1

    invoke-virtual {v1}, Ldbp;->v()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v7

    :goto_6
    if-ge v3, v2, :cond_13

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldbp;

    if-eqz v6, :cond_11

    invoke-virtual {v6, v4}, Lacd;->e(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v8, :cond_11

    move v5, v8

    goto :goto_7

    :cond_11
    move v5, v7

    :goto_7
    invoke-virtual {v4}, Ldbp;->q()Ldco;

    move-result-object v4

    invoke-virtual {v4}, Ldco;->E()Ldbz;

    move-result-object v4

    if-eqz v4, :cond_12

    iput-boolean v5, v4, Ldby;->n:Z

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_13
    invoke-virtual {v0}, Ldca;->r()Ldbp;

    move-result-object v1

    invoke-virtual {v1}, Ldbp;->k()Lcdg;

    move-result-object v1

    iget-object v2, v1, Lcdg;->a:[Ljava/lang/Object;

    iget v1, v1, Lcdg;->b:I

    :goto_8
    if-ge v7, v1, :cond_15

    aget-object v3, v2, v7

    check-cast v3, Ldbp;

    iget-object v3, v3, Ldbp;->w:Ldbt;

    iget-object v3, v3, Ldbt;->p:Ldca;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Ldca;->h:I

    iget v5, v3, Ldca;->i:I

    if-eq v4, v5, :cond_14

    if-ne v5, v9, :cond_14

    invoke-virtual {v3, v8}, Ldca;->u(Z)V

    :cond_14
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_15
    new-instance v1, Ldam;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ldam;-><init>(I)V

    invoke-virtual {v0, v1}, Ldca;->l(Ladxj;)V

    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Expected lookahead delegate"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    iget-object v0, v0, Lbxi;->a:Ljava/lang/Object;

    check-cast v0, Lcmd;

    invoke-interface {v0}, Lcmd;->d()V

    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :pswitch_8
    iget-object v0, v0, Lbxi;->a:Ljava/lang/Object;

    check-cast v0, Ldal;

    iget-object v0, v0, Ldal;->a:Lcky;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ldac;

    invoke-interface {v0}, Ldac;->d()V

    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :pswitch_9
    iget-object v0, v0, Lbxi;->a:Ljava/lang/Object;

    check-cast v0, Ldal;

    invoke-virtual {v0}, Ldal;->A()V

    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :pswitch_a
    iget-object v0, v0, Lbxi;->a:Ljava/lang/Object;

    check-cast v0, Ldad;

    iput-boolean v7, v0, Ldad;->a:Z

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, v0, Ldad;->d:Lacd;

    if-eqz v2, :cond_19

    iget-object v3, v2, Lacd;->a:[Ljava/lang/Object;

    iget v4, v2, Lacd;->b:I

    move v5, v7

    :goto_9
    if-ge v5, v4, :cond_18

    aget-object v6, v3, v5

    check-cast v6, Ldbp;

    invoke-virtual {v0}, Ldad;->d()Lacd;

    move-result-object v8

    invoke-virtual {v8, v5}, Lacd;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcdt;

    iget-object v6, v6, Ldbp;->v:Ldcj;

    iget-object v6, v6, Ldcj;->f:Lckz;

    iget-boolean v9, v6, Lckz;->z:Z

    if-eqz v9, :cond_17

    invoke-static {v6, v8, v1}, Ldad;->e(Lckz;Lcdt;Ljava/util/Set;)V

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_18
    invoke-virtual {v2}, Lacd;->k()V

    iget-object v2, v0, Ldad;->e:Lacd;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lacd;->k()V

    :cond_19
    iget-object v2, v0, Ldad;->b:Lacd;

    if-eqz v2, :cond_1c

    iget-object v3, v2, Lacd;->a:[Ljava/lang/Object;

    iget v4, v2, Lacd;->b:I

    :goto_a
    if-ge v7, v4, :cond_1b

    aget-object v5, v3, v7

    check-cast v5, Ldal;

    invoke-virtual {v0}, Ldad;->c()Lacd;

    move-result-object v6

    invoke-virtual {v6, v7}, Lacd;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcdt;

    iget-boolean v8, v5, Lckz;->z:Z

    if-eqz v8, :cond_1a

    invoke-static {v5, v6, v1}, Ldad;->e(Lckz;Lcdt;Ljava/util/Set;)V

    :cond_1a
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_1b
    invoke-virtual {v2}, Lacd;->k()V

    iget-object v0, v0, Ldad;->c:Lacd;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lacd;->k()V

    :cond_1c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldal;

    invoke-virtual {v1}, Ldal;->A()V

    goto :goto_b

    :cond_1d
    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :pswitch_b
    iget-object v0, v0, Lbxi;->a:Ljava/lang/Object;

    check-cast v0, Lmak;

    invoke-virtual {v0}, Lmak;->e()Lcya;

    move-result-object v0

    iget-object v1, v0, Lcya;->a:Ldbp;

    invoke-virtual {v1}, Ldbp;->w()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget v5, v0, Lcya;->i:I

    if-eq v5, v3, :cond_23

    iget-object v0, v0, Lcya;->l:Lacj;

    iget-object v3, v0, Lacj;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lacj;->a:[J

    array-length v5, v0

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_21

    move v6, v7

    :goto_c
    aget-wide v9, v0, v6

    not-long v11, v9

    shl-long/2addr v11, v2

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_20

    sub-int v11, v6, v5

    move v12, v7

    :goto_d
    not-int v13, v11

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    if-ge v12, v13, :cond_1f

    const-wide/16 v13, 0xff

    and-long/2addr v13, v9

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_1e

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Lcxr;

    iput-boolean v8, v13, Lcxr;->c:Z

    :cond_1e
    shr-long/2addr v9, v4

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_1f
    if-ne v13, v4, :cond_21

    :cond_20
    if-eq v6, v5, :cond_21

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_21
    iget-object v0, v1, Ldbp;->j:Ldbp;

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Ldbp;->aj()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v1, v7, v8, v8}, Ldbp;->V(ZZZ)V

    goto :goto_e

    :cond_22
    invoke-virtual {v1}, Ldbp;->ak()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v1, v7, v8, v8}, Ldbp;->X(ZZZ)V

    :cond_23
    :goto_e
    sget-object v6, Ladtr;->a:Ladtr;

    goto :goto_f

    :pswitch_c
    iget-object v0, v0, Lbxi;->a:Ljava/lang/Object;

    check-cast v0, Ldbp;

    invoke-virtual {v0}, Ldbp;->l()Ldbp;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ldbp;->p()Ldco;

    move-result-object v6

    goto :goto_f

    :pswitch_d
    iget-object v0, v0, Lbxi;->a:Ljava/lang/Object;

    check-cast v0, Lcxr;

    invoke-virtual {v0}, Lcxr;->a()Z

    move-result v1

    if-nez v1, :cond_24

    iget-object v0, v0, Lcxr;->g:Lbzh;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lbzh;->n()V

    :cond_24
    sget-object v6, Ladtr;->a:Ladtr;

    goto :goto_f

    :pswitch_e
    iget-object v0, v0, Lbxi;->a:Ljava/lang/Object;

    check-cast v0, Lcno;

    invoke-virtual {v0}, Lcno;->b()Lcne;

    sget-object v6, Ladtr;->a:Ladtr;

    goto :goto_f

    :pswitch_f
    iget-object v0, v0, Lbxi;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lclz;

    iget-object v2, v1, Lclz;->a:Lcml;

    if-nez v2, :cond_25

    new-instance v2, Lcml;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lclz;->a:Lcml;

    :cond_25
    move-object v6, v2

    iget-object v1, v6, Lcml;->a:Lcou;

    if-nez v1, :cond_26

    invoke-static {v0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v0

    check-cast v0, Ldef;

    iget-object v0, v0, Ldef;->r:Lcou;

    invoke-virtual {v6}, Lcml;->c()V

    iput-object v0, v6, Lcml;->a:Lcou;

    goto :goto_f

    :pswitch_10
    iget-object v0, v0, Lbxi;->a:Ljava/lang/Object;

    check-cast v0, Laib;

    invoke-virtual {v0}, Laib;->g()Ljava/lang/Object;

    move-result-object v6

    goto :goto_f

    :pswitch_11
    iget-object v0, v0, Lbxi;->a:Ljava/lang/Object;

    invoke-static {v0}, Lcdt;->v(Ldax;)V

    sget-object v6, Ladtr;->a:Ladtr;

    :cond_26
    :goto_f
    :pswitch_12
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_12
        :pswitch_12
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

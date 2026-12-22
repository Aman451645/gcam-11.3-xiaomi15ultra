.class public final Ldfm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final A:Landroid/content/res/Configuration;

.field private final B:Lcaw;

.field private C:Landroid/os/Handler;

.field private final D:Ldfl;

.field private E:Ldez;

.field public final a:Landroid/view/View;

.field public b:Z

.field public c:Z

.field public d:Ljava/util/List;

.field public final e:Lddu;

.field public final f:Lcaw;

.field public final g:Ldex;

.field public final h:Ldbr;

.field public final i:Ldgd;

.field public j:I

.field public final k:Ladwy;

.field public l:Z

.field public m:Ldgp;

.field public final n:Ldem;

.field public o:Lbja;

.field public final p:Lemc;

.field public final q:Lpjc;

.field public final r:Lpjc;

.field public final s:Lpjc;

.field public final t:Lpjc;

.field public final u:Lpjc;

.field private v:Z

.field private w:Lbze;

.field private x:Lelh;

.field private y:Lgie;

.field private z:Lems;


# direct methods
.method public synthetic constructor <init>(Ldfm;Landroid/view/View;Lbze;Lelh;Lgie;Lems;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Ldfm;->a:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldfm;->a:Landroid/view/View;

    iput-object p3, p0, Ldfm;->w:Lbze;

    iput-object p4, p0, Ldfm;->x:Lelh;

    iput-object p5, p0, Ldfm;->y:Lgie;

    iput-object p6, p0, Ldfm;->z:Lems;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Ldfm;->q:Lpjc;

    goto :goto_1

    :cond_1
    new-instance p3, Lpjc;

    invoke-direct {p3, v0}, Lpjc;-><init>([S)V

    :goto_1
    iput-object p3, p0, Ldfm;->q:Lpjc;

    if-eqz p1, :cond_2

    iget-object p3, p1, Ldfm;->p:Lemc;

    goto :goto_2

    :cond_2
    new-instance p3, Lemc;

    invoke-direct {p3, v0, v0}, Lemc;-><init>([B[B)V

    :goto_2
    iput-object p3, p0, Ldfm;->p:Lemc;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ldfm;->k()Lbja;

    move-result-object p3

    goto :goto_3

    :cond_3
    move-object p3, v0

    :goto_3
    iput-object p3, p0, Ldfm;->o:Lbja;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Ldfm;->A:Landroid/content/res/Configuration;

    goto :goto_4

    :cond_4
    new-instance p3, Landroid/content/res/Configuration;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    :goto_4
    iput-object p3, p0, Ldfm;->A:Landroid/content/res/Configuration;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Ldfm;->B:Lcaw;

    goto :goto_5

    :cond_5
    new-instance p4, Landroid/content/res/Configuration;

    invoke-direct {p4, p3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object p3, Lcby;->c:Lcby;

    new-instance p5, Lcbg;

    invoke-direct {p5, p4, p3}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    move-object p3, p5

    :goto_5
    iput-object p3, p0, Ldfm;->B:Lcaw;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Ldfm;->s:Lpjc;

    goto :goto_6

    :cond_6
    new-instance p3, Lpjc;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4, v0}, Lpjc;-><init>(Landroid/content/Context;[C)V

    :goto_6
    iput-object p3, p0, Ldfm;->s:Lpjc;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ldfm;->j()Ldez;

    move-result-object p3

    goto :goto_7

    :cond_7
    move-object p3, v0

    :goto_7
    iput-object p3, p0, Ldfm;->E:Ldez;

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Ldfm;->e:Lddu;

    goto :goto_8

    :cond_8
    new-instance p3, Lddu;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Lddu;-><init>(Landroid/content/Context;)V

    :goto_8
    iput-object p3, p0, Ldfm;->e:Lddu;

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Ldfm;->r:Lpjc;

    goto :goto_9

    :cond_9
    new-instance p4, Lpjc;

    invoke-direct {p4, p3}, Lpjc;-><init>(Ljava/lang/Object;)V

    move-object p3, p4

    :goto_9
    iput-object p3, p0, Ldfm;->r:Lpjc;

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Ldfm;->n:Ldem;

    goto :goto_a

    :cond_a
    new-instance p3, Ldem;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :goto_a
    iput-object p3, p0, Ldfm;->n:Ldem;

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Ldfm;->f:Lcaw;

    goto :goto_b

    :cond_b
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Ldfa;->j(Landroid/content/Context;)Laenb;

    move-result-object p3

    sget-object p4, Lcby;->a:Lcby;

    new-instance p5, Lcbg;

    invoke-direct {p5, p3, p4}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    move-object p3, p5

    :goto_b
    iput-object p3, p0, Ldfm;->f:Lcaw;

    if-eqz p1, :cond_c

    iget-object p3, p1, Ldfm;->a:Landroid/view/View;

    goto :goto_c

    :cond_c
    move-object p3, v0

    :goto_c
    if-ne p2, p3, :cond_d

    iget-object p3, p1, Ldfm;->t:Lpjc;

    goto :goto_d

    :cond_d
    new-instance p3, Lpjc;

    invoke-direct {p3, p2}, Lpjc;-><init>(Ljava/lang/Object;)V

    :goto_d
    iput-object p3, p0, Ldfm;->t:Lpjc;

    if-eqz v1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Ldfm;->g:Ldex;

    goto :goto_e

    :cond_e
    new-instance p3, Ldex;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p4

    invoke-direct {p3, p4}, Ldex;-><init>(Landroid/view/ViewConfiguration;)V

    :goto_e
    iput-object p3, p0, Ldfm;->g:Ldex;

    if-eqz p1, :cond_f

    iget-object p3, p1, Ldfm;->h:Ldbr;

    goto :goto_f

    :cond_f
    new-instance p3, Ldbr;

    new-instance p4, Lcqw;

    invoke-direct {p4}, Lcqw;-><init>()V

    invoke-direct {p3, p4}, Ldbr;-><init>(Lcqw;)V

    :goto_f
    iput-object p3, p0, Ldfm;->h:Ldbr;

    new-instance p3, Ldgd;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p3}, Ldgd;-><init>()V

    iput-object p3, p0, Ldfm;->i:Ldgd;

    if-eqz p1, :cond_10

    iget-object p1, p1, Ldfm;->u:Lpjc;

    goto :goto_10

    :cond_10
    new-instance p1, Lpjc;

    invoke-direct {p1, v0, v0, v0, v0}, Lpjc;-><init>([C[B[B[B)V

    :goto_10
    iput-object p1, p0, Ldfm;->u:Lpjc;

    new-instance p1, Lbxi;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lbxi;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ldfm;->k:Ladwy;

    new-instance p1, Ldfl;

    invoke-direct {p1, p0}, Ldfl;-><init>(Ldfm;)V

    iput-object p1, p0, Ldfm;->D:Ldfl;

    return-void
.end method

.method private final l()V
    .locals 2

    iget-boolean v0, p0, Ldfm;->v:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldfm;->v:Z

    iget-object v0, p0, Ldfm;->w:Lbze;

    if-nez v0, :cond_1

    iget-object v0, p0, Ldfm;->a:Landroid/view/View;

    invoke-static {v0}, Ldhg;->b(Landroid/view/View;)Lbze;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ldhg;->d(Landroid/view/View;)Lcbw;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Ldfm;->w:Lbze;

    :cond_1
    iget-object v0, p0, Ldfm;->x:Lelh;

    if-nez v0, :cond_3

    iget-object v0, p0, Ldfm;->a:Landroid/view/View;

    invoke-static {v0}, Ldyx;->k(Landroid/view/View;)Lelh;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Ldfm;->x:Lelh;

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Composed into a View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    iget-object v0, p0, Ldfm;->y:Lgie;

    if-nez v0, :cond_5

    iget-object v0, p0, Ldfm;->a:Landroid/view/View;

    invoke-static {v0}, Lead;->c(Landroid/view/View;)Lgie;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, Ldfm;->y:Lgie;

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Composed into a View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_1
    iget-object v0, p0, Ldfm;->z:Lems;

    if-nez v0, :cond_6

    iget-object v0, p0, Ldfm;->a:Landroid/view/View;

    invoke-static {v0}, Ldyx;->i(Landroid/view/View;)Lems;

    move-result-object v0

    iput-object v0, p0, Ldfm;->z:Lems;

    :cond_6
    return-void
.end method


# virtual methods
.method public final a()Lbze;
    .locals 0

    invoke-direct {p0}, Ldfm;->l()V

    iget-object p0, p0, Ldfm;->w:Lbze;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b()Lelh;
    .locals 0

    invoke-direct {p0}, Ldfm;->l()V

    iget-object p0, p0, Ldfm;->x:Lelh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final c()Lems;
    .locals 0

    invoke-direct {p0}, Ldfm;->l()V

    iget-object p0, p0, Ldfm;->z:Lems;

    return-object p0
.end method

.method public final d()Lgie;
    .locals 0

    invoke-direct {p0}, Ldfm;->l()V

    iget-object p0, p0, Ldfm;->y:Lgie;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final e(Ldef;Ladxn;Lbza;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    and-int/lit8 v4, v3, 0x6

    const v5, 0x761ec9f

    move-object/from16 v6, p3

    invoke-interface {v6, v5}, Lbza;->b(I)Lbza;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-nez v4, :cond_2

    and-int/lit8 v4, v3, 0x8

    if-nez v4, :cond_0

    invoke-interface {v5, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-interface {v5, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eq v8, v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    or-int/2addr v4, v3

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    and-int/lit8 v9, v3, 0x30

    if-nez v9, :cond_4

    invoke-interface {v5, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v8, v9, :cond_3

    const/16 v9, 0x10

    goto :goto_3

    :cond_3
    const/16 v9, 0x20

    :goto_3
    or-int/2addr v4, v9

    :cond_4
    and-int/lit16 v9, v3, 0x180

    if-nez v9, :cond_6

    invoke-interface {v5, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v8, v9, :cond_5

    const/16 v9, 0x80

    goto :goto_4

    :cond_5
    const/16 v9, 0x100

    :goto_4
    or-int/2addr v4, v9

    :cond_6
    and-int/lit16 v9, v4, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x0

    if-eq v9, v10, :cond_7

    move v9, v8

    goto :goto_5

    :cond_7
    move v9, v11

    :goto_5
    and-int/lit8 v10, v4, 0x1

    invoke-interface {v5, v9, v10}, Lbza;->I(ZI)Z

    move-result v9

    if-eqz v9, :cond_17

    and-int/lit8 v9, v4, 0xe

    const v10, 0x7f0a02ae

    invoke-virtual {v1, v10}, Ldef;->getTag(I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Ladyu;->d(Ljava/lang/Object;)Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_8

    check-cast v12, Ljava/util/Set;

    goto :goto_6

    :cond_8
    move-object v12, v14

    :goto_6
    if-nez v12, :cond_c

    invoke-virtual {v1}, Ldef;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    instance-of v13, v12, Landroid/view/View;

    if-eqz v13, :cond_9

    check-cast v12, Landroid/view/View;

    goto :goto_7

    :cond_9
    move-object v12, v14

    :goto_7
    if-eqz v12, :cond_a

    invoke-virtual {v12, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v10

    goto :goto_8

    :cond_a
    move-object v10, v14

    :goto_8
    invoke-static {v10}, Ladyu;->d(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    move-object v12, v10

    check-cast v12, Ljava/util/Set;

    goto :goto_9

    :cond_b
    move-object v12, v14

    :cond_c
    :goto_9
    if-eqz v12, :cond_d

    invoke-interface {v5}, Lbza;->d()Lcke;

    move-result-object v10

    invoke-interface {v12, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v10, v5

    check-cast v10, Lcaa;

    iput-boolean v8, v10, Lcaa;->h:Z

    iput-boolean v8, v10, Lcaa;->n:Z

    iget-object v13, v10, Lcaa;->c:Lcdr;

    invoke-virtual {v13}, Lcdr;->b()V

    iget-object v13, v10, Lcaa;->q:Lcdr;

    invoke-virtual {v13}, Lcdr;->b()V

    iget-object v10, v10, Lcaa;->r:Lcdu;

    iget-object v13, v10, Lcdu;->a:Lcdr;

    iget-object v15, v13, Lcdr;->i:Ljava/util/HashMap;

    iput-object v15, v10, Lcdu;->e:Ljava/util/HashMap;

    iget-object v13, v13, Lcdr;->j:Labf;

    iput-object v13, v10, Lcdu;->s:Labf;

    :cond_d
    const v10, 0x1c99c93f

    invoke-interface {v5, v10}, Lbza;->v(I)V

    const/16 v10, 0xd

    new-array v10, v10, [Lcbn;

    sget-object v13, Ldfn;->a:Lbzj;

    invoke-virtual {v13, v1}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v13

    aput-object v13, v10, v11

    sget-object v13, Lemw;->a:Lbzj;

    invoke-virtual {v0}, Ldfm;->b()Lelh;

    move-result-object v15

    invoke-virtual {v13, v15}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v13

    aput-object v13, v10, v8

    sget-object v13, Lgig;->a:Lbzj;

    invoke-virtual {v0}, Ldfm;->d()Lgie;

    move-result-object v15

    invoke-virtual {v13, v15}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v13

    aput-object v13, v10, v6

    sget-object v6, Lckj;->a:Lbzj;

    invoke-virtual {v6, v12}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v6

    const/4 v12, 0x3

    aput-object v6, v10, v12

    sget-object v6, Lden;->b:Lbzj;

    invoke-virtual {v1}, Ldef;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v6, v12}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v6

    aput-object v6, v10, v7

    sget-object v6, Lden;->a:Lbzj;

    invoke-virtual {v1}, Ldef;->ad()Landroid/content/res/Configuration;

    move-result-object v12

    invoke-virtual {v6, v12}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v6

    const/4 v12, 0x5

    aput-object v6, v10, v12

    sget-object v16, Lcie;->a:Lbzj;

    if-eq v9, v7, :cond_f

    and-int/lit8 v6, v4, 0x8

    if-eqz v6, :cond_e

    invoke-interface {v5, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    :cond_e
    move v6, v11

    goto :goto_a

    :cond_f
    move v6, v8

    :goto_a
    move-object v12, v5

    check-cast v12, Lcaa;

    invoke-virtual {v12}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_10

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne v13, v6, :cond_11

    :cond_10
    new-instance v13, Lckv;

    const/16 v6, 0x14

    invoke-direct {v13, v1, v6}, Lckv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v13}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v20, v13

    check-cast v20, Ladxj;

    new-instance v15, Lcbn;

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v21}, Lcbn;-><init>(Lbzj;Ljava/lang/Object;ZLccr;Ladxj;Z)V

    const/4 v6, 0x6

    aput-object v15, v10, v6

    sget-object v16, Ldfq;->r:Lbzj;

    const/16 v6, 0x8

    if-eq v9, v7, :cond_13

    and-int/2addr v4, v6

    if-eqz v4, :cond_12

    invoke-interface {v5, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    :cond_12
    move v4, v11

    goto :goto_b

    :cond_13
    move v4, v8

    :goto_b
    invoke-virtual {v12}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_14

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v7, v4, :cond_15

    :cond_14
    new-instance v7, Ldgb;

    invoke-direct {v7, v1, v8}, Ldgb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v7}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v20, v7

    check-cast v20, Ladxj;

    new-instance v15, Lcbn;

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v21}, Lcbn;-><init>(Lbzj;Ljava/lang/Object;ZLccr;Ladxj;Z)V

    const/4 v4, 0x7

    aput-object v15, v10, v4

    sget-object v4, Lcaf;->a:Lbzj;

    iget-object v7, v1, Ldef;->O:Lpjc;

    if-nez v7, :cond_16

    new-instance v7, Lpjc;

    invoke-direct {v7, v1}, Lpjc;-><init>(Ljava/lang/Object;)V

    iput-object v7, v1, Ldef;->O:Lpjc;

    :cond_16
    invoke-virtual {v4, v7}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v4

    aput-object v4, v10, v6

    sget-object v4, Lden;->f:Lbzj;

    invoke-virtual {v4, v1}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v4

    const/16 v6, 0x9

    aput-object v4, v10, v6

    sget-object v4, Ldfq;->n:Lbzj;

    invoke-virtual {v1}, Ldef;->t()Ldgv;

    move-result-object v6

    invoke-virtual {v4, v6}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v4

    const/16 v6, 0xa

    aput-object v4, v10, v6

    iget-object v4, v0, Ldfm;->q:Lpjc;

    sget-object v6, Lden;->d:Lbzj;

    invoke-virtual {v6, v4}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v4

    const/16 v6, 0xb

    aput-object v4, v10, v6

    iget-object v4, v0, Ldfm;->p:Lemc;

    sget-object v6, Lden;->e:Lbzj;

    invoke-virtual {v6, v4}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v4

    const/16 v6, 0xc

    aput-object v4, v10, v6

    new-instance v4, Larf;

    const/16 v6, 0x12

    invoke-direct {v4, v1, v2, v6, v14}, Larf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const v6, 0x53fed331

    invoke-static {v6, v4, v5}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v4

    const/16 v6, 0x30

    invoke-static {v10, v4, v5, v6}, Ldem;->ai([Lcbn;Ladxn;Lbza;I)V

    invoke-virtual {v12, v11}, Lcaa;->W(Z)V

    goto :goto_c

    :cond_17
    invoke-interface {v5}, Lbza;->s()V

    :goto_c
    invoke-interface {v5}, Lbza;->J()Lcbo;

    move-result-object v4

    if-eqz v4, :cond_18

    new-instance v5, Ldfk;

    invoke-direct {v5, v0, v1, v2, v3}, Ldfk;-><init>(Ldfm;Ldef;Ladxn;I)V

    iput-object v5, v4, Lcbo;->c:Ladxn;

    :cond_18
    return-void
.end method

.method public final f()V
    .locals 4

    iget v0, p0, Ldfm;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ldfm;->j:I

    if-gez v0, :cond_0

    const-string v0, "ComposeViewContext"

    const-string v1, "View count has dropped below 0"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput v0, p0, Ldfm;->j:I

    goto :goto_0

    :cond_0
    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, Ldfm;->a:Landroid/view/View;

    iget-object v1, p0, Ldfm;->D:Ldfl;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v2, p0, Ldfm;->i:Ldgd;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ldgd;->b(Ladwy;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-boolean v0, p0, Ldfm;->l:Z

    iget-object v2, p0, Ldfm;->C:Landroid/os/Handler;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    iput-object v3, p0, Ldfm;->C:Landroid/os/Handler;

    :cond_3
    return-void
.end method

.method public final g()V
    .locals 6

    iget v0, p0, Ldfm;->j:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ldfm;->j:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Ldfm;->a:Landroid/view/View;

    iget-object v2, p0, Ldfm;->D:Ldfl;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {p0, v3}, Ldfm;->h(Landroid/content/res/Configuration;)V

    iget-object v3, p0, Ldfm;->i:Ldgd;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v4

    invoke-virtual {v3, v4}, Ldgd;->c(Z)V

    iget-object v4, p0, Ldfm;->k:Ladwy;

    invoke-virtual {v3, v4}, Ldgd;->b(Ladwy;)V

    iget-object v3, v3, Ldgd;->a:Lcaw;

    if-eqz v3, :cond_0

    invoke-interface {v4}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v3, p0, Ldfm;->s:Lpjc;

    iget-object v3, v3, Lpjc;->a:Ljava/lang/Object;

    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v4

    iput-boolean v4, p0, Ldfm;->b:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    move v1, v5

    :cond_2
    iput-boolean v1, p0, Ldfm;->c:Z

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Ldfm;->C:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final h(Landroid/content/res/Configuration;)V
    .locals 3

    iget-object v0, p0, Ldfm;->A:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Ldfm;->q:Lpjc;

    iget-object v1, v1, Lpjc;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldhm;

    if-eqz v2, :cond_1

    iget v2, v2, Ldhm;->b:I

    invoke-static {v0, v2}, Landroid/content/res/Configuration;->needNewResources(II)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Ldfm;->B:Lcaw;

    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-interface {v1, v2}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object p1, p0, Ldfm;->p:Lemc;

    invoke-virtual {p1}, Lemc;->d()V

    const/high16 p1, 0x10000000

    and-int/2addr p1, v0

    if-eqz p1, :cond_3

    iget-object p1, p0, Ldfm;->f:Lcaw;

    iget-object v1, p0, Ldfm;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ldfa;->j(Landroid/content/Context;)Laenb;

    move-result-object v1

    invoke-interface {p1, v1}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_3
    const p1, 0x2fff1d80

    and-int/2addr v0, p1

    if-eqz v0, :cond_4

    iget-object p1, p0, Ldfm;->i:Ldgd;

    iget-object p0, p0, Ldfm;->k:Ladwy;

    iget-object p1, p1, Ldgd;->a:Lcaw;

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ldfm;->d:Ljava/util/List;

    return-void
.end method

.method public final j()Ldez;
    .locals 2

    iget-object v0, p0, Ldfm;->E:Ldez;

    if-nez v0, :cond_0

    iget-object v0, p0, Ldfm;->a:Landroid/view/View;

    new-instance v1, Ldez;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ldfm;->E:Ldez;

    move-object v0, v1

    :cond_0
    return-object v0
.end method

.method public final k()Lbja;
    .locals 2

    iget-object v0, p0, Ldfm;->o:Lbja;

    if-nez v0, :cond_0

    new-instance v0, Lbja;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbja;-><init>([C)V

    iput-object v0, p0, Ldfm;->o:Lbja;

    :cond_0
    return-object v0
.end method

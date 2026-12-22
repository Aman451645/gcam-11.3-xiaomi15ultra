.class public final Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;
.super Lktk;
.source "PG"


# static fields
.field public static final e:Ladzk;

.field public static final f:Ladzk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ladzk;

    const/high16 v1, 0x44480000    # 800.0f

    const/high16 v2, 0x452f0000    # 2800.0f

    invoke-direct {v0, v1, v2}, Ladzk;-><init>(FF)V

    sput-object v0, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->e:Ladzk;

    new-instance v0, Ladzk;

    const/4 v1, 0x0

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v0, v1, v2}, Ladzk;-><init>(FF)V

    sput-object v0, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->f:Ladzk;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0, p1, p2, p3}, Lktk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final b(Lbza;I)V
    .locals 5

    and-int/lit8 v0, p2, 0x6

    const v1, -0x7533751f

    invoke-interface {p1, v1}, Lbza;->b(I)Lbza;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    if-eq v3, v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v0, v2

    invoke-interface {p1, v1, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object v0

    invoke-interface {v0}, Lktm;->k()Laejf;

    move-result-object v0

    invoke-static {v0, p1, v4}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    iget-object v0, p0, Lktk;->d:Lksv;

    if-nez v0, :cond_3

    const-string v0, "gcaConfig"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    sget-object v1, Lkpm;->a:Lkqh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->getId()I

    move-result v0

    const v1, 0x7f0a00b2

    if-ne v0, v1, :cond_4

    invoke-interface {p1}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lktx;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Lktx;-><init>(Ljava/lang/Object;II)V

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->getId()I

    move-result v0

    if-ne v0, v1, :cond_5

    move v0, v2

    goto :goto_3

    :cond_5
    move v0, v4

    :goto_3
    new-instance v1, Lkud;

    invoke-direct {v1, v0, p0, v4}, Lkud;-><init>(ZLjava/lang/Object;I)V

    const v0, -0x3d9aba74

    invoke-static {v0, v1, p1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v4, v0, p1, v1, v2}, Lkis;->a(ZLadxn;Lbza;II)V

    goto :goto_4

    :cond_6
    invoke-interface {p1}, Lbza;->s()V

    :goto_4
    invoke-interface {p1}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lktx;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, v1}, Lktx;-><init>(Ljava/lang/Object;II)V

    :goto_5
    iput-object v0, p1, Lcbo;->c:Ladxn;

    :cond_7
    return-void
.end method

.method public final c(Lbza;I)V
    .locals 6

    and-int/lit8 v0, p2, 0x6

    const v1, -0x2ebbb938

    invoke-interface {p1, v1}, Lbza;->b(I)Lbza;

    move-result-object p1

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v4, v0, 0x3

    const/4 v5, 0x0

    if-eq v4, v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/2addr v0, v3

    invoke-interface {p1, v2, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object v0

    invoke-interface {v0}, Lktm;->t()Laejf;

    move-result-object v0

    invoke-static {v0, p1, v5}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v0

    invoke-static {v0}, Lxky;->u(Lccv;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x67941f4f

    invoke-interface {p1, v0}, Lbza;->v(I)V

    sget-object v0, Lemw;->a:Lbzj;

    invoke-interface {p1, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lelh;

    invoke-interface {p1, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object v3, p1

    check-cast v3, Lcaa;

    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v2, :cond_4

    :cond_3
    new-instance v4, Ljwf;

    const/16 v2, 0xd

    invoke-direct {v4, v0, p0, v2}, Ljwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ladxj;

    invoke-static {v0, v4, p1}, Lbzv;->c(Ljava/lang/Object;Ladxj;Lbza;)V

    invoke-interface {p1, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    new-instance v2, Lktz;

    invoke-direct {v2, p0, v1}, Lktz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ladwy;

    invoke-static {v2, p1, v5}, Lfvt;->bd(Ladwy;Lbza;I)V

    invoke-virtual {v3, v5}, Lcaa;->W(Z)V

    goto :goto_3

    :cond_7
    const v0, -0x67875226

    invoke-interface {p1, v0}, Lbza;->v(I)V

    move-object v0, p1

    check-cast v0, Lcaa;

    invoke-virtual {v0, v5}, Lcaa;->W(Z)V

    goto :goto_3

    :cond_8
    invoke-interface {p1}, Lbza;->s()V

    :goto_3
    invoke-interface {p1}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Lktx;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lktx;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lcbo;->c:Ladxn;

    :cond_9
    return-void
.end method

.method public final k(Lbza;I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x6

    const v3, -0x5f6aa092

    move-object/from16 v4, p1

    invoke-interface {v4, v3}, Lbza;->b(I)Lbza;

    move-result-object v9

    const/4 v3, 0x2

    const/4 v12, 0x1

    if-nez v2, :cond_1

    invoke-interface {v9, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v12, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v13, 0x0

    if-eq v4, v3, :cond_2

    move v4, v12

    goto :goto_2

    :cond_2
    move v4, v13

    :goto_2
    and-int/lit8 v5, v2, 0x1

    invoke-interface {v9, v4, v5}, Lbza;->I(ZI)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v0}, Lktk;->a()Lktm;

    move-result-object v4

    invoke-interface {v4}, Lktm;->Z()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v9}, Lbza;->J()Lcbo;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v4, Ldfj;

    invoke-direct {v4, v0, v1, v3}, Ldfj;-><init>(Ljava/lang/Object;II)V

    iput-object v4, v2, Lcbo;->c:Ladxn;

    return-void

    :cond_3
    invoke-virtual {v0}, Lktk;->a()Lktm;

    move-result-object v4

    invoke-interface {v4}, Lktm;->z()Laejf;

    move-result-object v4

    invoke-static {v4, v9, v13}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v4

    invoke-virtual {v0}, Lktk;->a()Lktm;

    move-result-object v5

    invoke-interface {v5}, Lktm;->x()Laejf;

    move-result-object v5

    invoke-static {v5, v9, v13}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v5

    move-object v14, v9

    check-cast v14, Lcaa;

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lbyz;->a:Ljava/lang/Object;

    const/4 v8, 0x0

    if-ne v6, v7, :cond_4

    sget-object v6, Lcby;->c:Lcby;

    new-instance v10, Lcbg;

    invoke-direct {v10, v8, v6}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v14, v10}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v6, v10

    :cond_4
    check-cast v6, Lcaw;

    iget-object v10, v0, Lktk;->c:Lkxl;

    if-nez v10, :cond_5

    const-string v10, "projectAlbumViewModel"

    invoke-static {v10}, Ladyi;->c(Ljava/lang/String;)V

    move-object v10, v8

    :cond_5
    iget-object v10, v10, Lkxl;->j:Laejf;

    invoke-static {v10, v9, v13}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v10

    invoke-interface {v10}, Lccv;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkxq;

    iget-boolean v11, v11, Lkxq;->a:Z

    if-eqz v11, :cond_6

    invoke-interface {v10}, Lccv;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkxq;

    iget-boolean v10, v10, Lkxq;->e:Z

    if-nez v10, :cond_6

    move v10, v12

    goto :goto_3

    :cond_6
    move v10, v13

    :goto_3
    const/4 v11, 0x3

    if-eqz v10, :cond_7

    invoke-static {v8, v11}, Laee;->f(Lago;I)Laei;

    move-result-object v10

    invoke-static {}, Laee;->b()Laei;

    move-result-object v15

    invoke-virtual {v10, v15}, Laei;->a(Laei;)Laei;

    move-result-object v10

    invoke-static {v8, v11}, Laee;->g(Lago;I)Laej;

    move-result-object v15

    invoke-static {}, Laee;->e()Laej;

    move-result-object v12

    invoke-virtual {v15, v12}, Laej;->a(Laej;)Laej;

    move-result-object v12

    goto :goto_4

    :cond_7
    invoke-static {v8, v11}, Laee;->f(Lago;I)Laei;

    move-result-object v10

    invoke-static {v8, v11}, Laee;->g(Lago;I)Laej;

    move-result-object v12

    :goto_4
    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_8

    new-instance v15, Lktu;

    invoke-direct {v15, v6, v3}, Lktu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v15}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Ladxj;

    new-instance v3, Lcyr;

    invoke-direct {v3, v15}, Lcyr;-><init>(Ladxj;)V

    sget-object v15, Lckl;->a:Lckn;

    invoke-static {v15, v13}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v15

    move/from16 v16, v11

    move-object/from16 v17, v12

    iget-wide v11, v14, Lcaa;->x:J

    const/16 v18, 0x20

    ushr-long v18, v11, v18

    xor-long v11, v11, v18

    invoke-virtual {v14}, Lcaa;->af()Lchj;

    move-result-object v8

    invoke-static {v9, v3}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v3

    sget-object v13, Ldap;->a:Ladwy;

    invoke-interface {v9}, Lbza;->w()V

    move/from16 v20, v2

    iget-boolean v2, v14, Lcaa;->w:Z

    if-eqz v2, :cond_9

    invoke-interface {v9, v13}, Lbza;->j(Ladwy;)V

    goto :goto_5

    :cond_9
    invoke-interface {v9}, Lbza;->y()V

    :goto_5
    long-to-int v2, v11

    sget-object v11, Ldap;->e:Ladxn;

    invoke-static {v9, v15, v11}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v11, Ldap;->d:Ladxn;

    invoke-static {v9, v8, v11}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v8, Ldap;->f:Ladxn;

    invoke-static {v9, v2, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->g:Ladxj;

    sget-object v8, Ladtr;->a:Ladtr;

    new-instance v11, Laxu;

    const/4 v12, 0x5

    invoke-direct {v11, v2, v12}, Laxu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v8, v11}, Lbza;->i(Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->c:Ladxn;

    invoke-static {v9, v3, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-interface {v4}, Lccv;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x43e75c2d

    invoke-interface {v9, v2}, Lbza;->v(I)V

    and-int/lit8 v2, v20, 0xe

    invoke-virtual {v0, v9, v2}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->q(Lbza;I)V

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_a

    new-instance v3, Lkho;

    const/16 v7, 0x13

    invoke-direct {v3, v6, v7}, Lkho;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_a
    shl-int/lit8 v6, v20, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/lit8 v6, v6, 0x6

    check-cast v3, Ladwy;

    invoke-virtual {v0, v3, v9, v6}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->r(Ladwy;Lbza;I)V

    invoke-virtual {v0, v9, v2}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->c(Lbza;I)V

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Lcaa;->W(Z)V

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    const v3, 0x43e9b88e

    invoke-interface {v9, v3}, Lbza;->v(I)V

    invoke-virtual {v14, v2}, Lcaa;->W(Z)V

    :goto_6
    invoke-interface {v4}, Lccv;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v2, Lang;

    const/4 v4, 0x7

    const/4 v6, 0x0

    invoke-direct {v2, v5, v0, v4, v6}, Lang;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const v4, 0x6edcaccc

    invoke-static {v4, v2, v9}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v8

    move-object v5, v10

    const/high16 v10, 0x30000

    const/16 v11, 0x12

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v6, v17

    invoke-static/range {v3 .. v11}, Lwo;->aK(ZLcla;Laei;Laej;Ljava/lang/String;Ladxo;Lbza;II)V

    const/4 v2, 0x1

    invoke-virtual {v14, v2}, Lcaa;->W(Z)V

    goto :goto_7

    :cond_c
    invoke-interface {v9}, Lbza;->s()V

    :goto_7
    invoke-interface {v9}, Lbza;->J()Lcbo;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v3, Lktx;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lktx;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Lcbo;->c:Ladxn;

    :cond_d
    return-void
.end method

.method public final l(Lbza;I)V
    .locals 10

    and-int/lit8 v0, p2, 0x6

    const v1, -0x5282c5cd

    invoke-interface {p1, v1}, Lbza;->b(I)Lbza;

    move-result-object p1

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v4, v0, 0x3

    const/4 v5, 0x0

    if-eq v4, v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/2addr v0, v3

    invoke-interface {p1, v2, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lcaa;

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v4, :cond_3

    new-instance v2, Lcnh;

    invoke-direct {v2}, Lcnh;-><init>()V

    invoke-virtual {v0, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcnh;

    sget-object v6, Ladtr;->a:Ladtr;

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-ne v7, v4, :cond_4

    new-instance v7, Ljdl;

    const/16 v9, 0xf

    invoke-direct {v7, v2, v8, v9}, Ljdl;-><init>(Lcnh;Ladvm;I)V

    invoke-virtual {v0, v7}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ladxn;

    invoke-static {v6, v7, p1}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    sget-object v6, Lcla;->e:Lckx;

    invoke-static {v6, v2}, Lcbl;->p(Lcla;Lcnh;)Lcla;

    move-result-object v2

    invoke-static {v2, v3, v8}, Lwo;->aW(Lcla;ZLpjc;)Lcla;

    move-result-object v2

    invoke-interface {p1, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_5

    if-ne v6, v4, :cond_6

    :cond_5
    new-instance v6, Lklx;

    const/4 v3, 0x3

    invoke-direct {v6, p0, v3}, Lklx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Ladwy;

    invoke-static {v6, v2, p1, v5}, Lfvt;->bm(Ladwy;Lcla;Lbza;I)V

    goto :goto_3

    :cond_7
    invoke-interface {p1}, Lbza;->s()V

    :goto_3
    invoke-interface {p1}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Ldfj;

    invoke-direct {v0, p0, p2, v1}, Ldfj;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lcbo;->c:Ladxn;

    :cond_8
    return-void
.end method

.method public final m(Lbza;I)V
    .locals 25

    move-object/from16 v3, p0

    move/from16 v10, p2

    and-int/lit8 v0, v10, 0x6

    const v1, 0x32eb4469

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v11

    const/4 v1, 0x2

    const/4 v7, 0x1

    if-nez v0, :cond_1

    invoke-interface {v11, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v7, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v4, 0x0

    if-eq v2, v1, :cond_2

    move v1, v7

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v0, v7

    invoke-interface {v11, v1, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Lktk;->a()Lktm;

    move-result-object v0

    invoke-interface {v0}, Lktm;->n()Laejf;

    move-result-object v0

    invoke-static {v0, v11, v4}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v8

    invoke-static {v11}, Lc;->u(Lbza;)Lamp;

    move-result-object v1

    invoke-virtual {v3}, Lktk;->a()Lktm;

    move-result-object v0

    invoke-interface {v0}, Lktm;->o()Laejf;

    move-result-object v0

    invoke-static {v0, v11, v4}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v9

    invoke-virtual {v3}, Lktk;->a()Lktm;

    move-result-object v0

    invoke-interface {v0}, Lktm;->p()Laejf;

    move-result-object v0

    invoke-static {v0, v11, v4}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v13

    invoke-virtual {v3}, Lktk;->a()Lktm;

    move-result-object v0

    invoke-interface {v0}, Lktm;->y()Laejf;

    move-result-object v0

    invoke-static {v0, v11, v4}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v14

    invoke-virtual {v3}, Lktk;->a()Lktm;

    move-result-object v0

    invoke-interface {v0}, Lktm;->f()Laejf;

    move-result-object v0

    invoke-static {v0, v11, v4}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v15

    invoke-virtual {v3}, Lktk;->a()Lktm;

    move-result-object v0

    invoke-interface {v0}, Lktm;->h()Laejf;

    move-result-object v0

    invoke-static {v0, v11, v4}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v0

    invoke-static {v0}, Lxky;->t(Lccv;)I

    move-result v2

    invoke-interface {v11, v2}, Lbza;->A(I)Z

    move-result v2

    move-object v5, v11

    check-cast v5, Lcaa;

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v6, v2, :cond_4

    :cond_3
    invoke-virtual {v3}, Lktk;->a()Lktm;

    move-result-object v2

    invoke-static {v0}, Lxky;->t(Lccv;)I

    move-result v6

    invoke-interface {v2, v6}, Lktm;->b(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-static {v0}, Lxky;->t(Lccv;)I

    move-result v2

    invoke-interface {v11, v2}, Lbza;->A(I)Z

    move-result v2

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_5

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v6, v2, :cond_6

    :cond_5
    invoke-virtual {v3}, Lktk;->a()Lktm;

    move-result-object v2

    invoke-static {v0}, Lxky;->t(Lccv;)I

    move-result v0

    invoke-interface {v2, v0}, Lktm;->d(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-virtual {v3}, Lktk;->a()Lktm;

    move-result-object v0

    invoke-interface {v0}, Lktm;->m()Laejf;

    move-result-object v0

    invoke-static {v0, v11, v4}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v18

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, v2, :cond_7

    new-instance v0, Lcnh;

    invoke-direct {v0}, Lcnh;-><init>()V

    invoke-virtual {v5, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lcnh;

    invoke-virtual {v3}, Lktk;->a()Lktm;

    move-result-object v6

    invoke-interface {v6}, Lktm;->s()Laejf;

    move-result-object v6

    invoke-static {v6, v11, v4}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v4

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_8

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v12, Lcby;->c:Lcby;

    new-instance v7, Lcbg;

    invoke-direct {v7, v6, v12}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v5, v7}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v6, v7

    :cond_8
    check-cast v6, Lcaw;

    sget-object v7, Ladtr;->a:Ladtr;

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v20, v6

    const/4 v6, 0x0

    if-ne v12, v2, :cond_9

    new-instance v12, Ljdl;

    move-object/from16 v21, v8

    const/16 v8, 0x10

    invoke-direct {v12, v0, v6, v8, v6}, Ljdl;-><init>(Lcnh;Ladvm;I[B)V

    invoke-virtual {v5, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    move-object/from16 v21, v8

    :goto_3
    check-cast v12, Ladxn;

    invoke-static {v7, v12, v11}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    iget-object v7, v1, Lamp;->g:Lpjc;

    invoke-static {v4}, Lxky;->u(Lccv;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v11, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v11, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v22

    or-int v12, v12, v22

    invoke-interface {v11, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v22

    or-int v12, v12, v22

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_a

    if-eq v6, v2, :cond_a

    move-object v12, v9

    move-object v9, v2

    move-object v2, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v12

    move-object v12, v5

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move-object v13, v0

    goto :goto_4

    :cond_a
    move-object v6, v0

    new-instance v0, Lagj;

    move-object v12, v5

    const/4 v5, 0x0

    move-object/from16 v23, v6

    const/4 v6, 0x6

    move-object/from16 v22, v9

    move-object v9, v2

    move-object v2, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v14

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v6}, Lagj;-><init>(Lamp;Lccv;Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;Lcaw;Ladvm;I)V

    invoke-virtual {v12, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_4
    check-cast v6, Ladxn;

    invoke-static {v7, v8, v6, v11}, Lbzv;->e(Ljava/lang/Object;Ljava/lang/Object;Ladxn;Lbza;)V

    invoke-static {v2}, Lxky;->u(Lccv;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v11, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v11, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v12}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_b

    if-ne v5, v9, :cond_c

    :cond_b
    new-instance v0, Lagj;

    const/4 v5, 0x0

    const/4 v6, 0x7

    move-object/from16 v24, v2

    move-object v2, v1

    move-object/from16 v1, v24

    invoke-direct/range {v0 .. v6}, Lagj;-><init>(Lccv;Lamp;Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;Lcaw;Ladvm;I)V

    move-object/from16 v24, v2

    move-object v2, v1

    move-object/from16 v1, v24

    invoke-virtual {v12, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_c
    check-cast v5, Ladxn;

    invoke-static {v7, v5, v11}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    invoke-interface {v11, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d

    if-ne v4, v9, :cond_e

    :cond_d
    new-instance v4, Ljbl;

    const/16 v0, 0x9

    invoke-direct {v4, v1, v3, v14, v0}, Ljbl;-><init>(Lamp;Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;Ladvm;I)V

    invoke-virtual {v12, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Ladxn;

    invoke-static {v1, v4, v11}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    sget-object v0, Lcla;->e:Lckx;

    invoke-static {v0, v13}, Lcbl;->p(Lcla;Lcnh;)Lcla;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4, v14}, Lwo;->aW(Lcla;ZLpjc;)Lcla;

    move-result-object v13

    invoke-static/range {v18 .. v18}, Lxky;->u(Lccv;)Z

    move-result v14

    invoke-static {v2}, Lxky;->u(Lccv;)Z

    move-result v19

    invoke-interface/range {v23 .. v23}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lsqb;

    invoke-interface {v15}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lspy;

    invoke-interface {v11, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    if-ne v2, v9, :cond_10

    :cond_f
    new-instance v2, Lktz;

    const/4 v0, 0x5

    invoke-direct {v2, v3, v0}, Lktz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_10
    move-object v12, v2

    check-cast v12, Ladwy;

    new-instance v0, Lbse;

    const/4 v9, 0x2

    move-object v2, v3

    move/from16 v3, v16

    move/from16 v4, v17

    move-object/from16 v8, v18

    move-object/from16 v6, v20

    move-object/from16 v5, v21

    move-object/from16 v7, v22

    invoke-direct/range {v0 .. v9}, Lbse;-><init>(Lamp;Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;IILccv;Lccv;Lccv;Lccv;I)V

    move-object v3, v2

    const v1, -0x69635e6e

    invoke-static {v1, v0, v11}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v16

    new-instance v0, Ldrm;

    const/4 v1, 0x4

    invoke-direct {v0, v3, v8, v1}, Ldrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x4afe4313    # 8331657.5f

    invoke-static {v2, v0, v11}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v17

    const/high16 v21, 0x1b0000

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v20, v14

    move-object v14, v12

    move/from16 v12, v20

    move-object/from16 v20, v11

    move-object v11, v13

    move/from16 v13, v19

    move-object/from16 v19, v23

    invoke-static/range {v11 .. v21}, Lfvt;->bq(Lcla;ZZLadwy;ZLadxn;Ladxn;Lspy;Lsqb;Lbza;I)V

    goto :goto_5

    :cond_11
    move-object/from16 v20, v11

    const/4 v1, 0x4

    invoke-interface/range {v20 .. v20}, Lbza;->s()V

    :goto_5
    invoke-interface/range {v20 .. v20}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v2, Lktx;

    invoke-direct {v2, v3, v10, v1}, Lktx;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Lcbo;->c:Ladxn;

    :cond_12
    return-void
.end method

.method public final n(Lbza;I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x6

    const v3, 0x4079e808

    move-object/from16 v4, p1

    invoke-interface {v4, v3}, Lbza;->b(I)Lbza;

    move-result-object v8

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v13, 0x1

    if-nez v2, :cond_1

    invoke-interface {v8, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v13, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v5, v2, 0x3

    const/4 v14, 0x0

    if-eq v5, v4, :cond_2

    move v5, v13

    goto :goto_2

    :cond_2
    move v5, v14

    :goto_2
    and-int/lit8 v6, v2, 0x1

    invoke-interface {v8, v5, v6}, Lbza;->I(ZI)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v0}, Lktk;->a()Lktm;

    move-result-object v5

    invoke-interface {v5}, Lktm;->Z()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v8}, Lbza;->J()Lcbo;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, Lktx;

    invoke-direct {v3, v0, v1, v13}, Lktx;-><init>(Ljava/lang/Object;II)V

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v0}, Lktk;->a()Lktm;

    move-result-object v5

    invoke-interface {v5}, Lktm;->z()Laejf;

    move-result-object v5

    invoke-static {v5, v8, v14}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v5

    invoke-static {v5}, Lxky;->u(Lccv;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v8}, Lbza;->J()Lcbo;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, Lktx;

    invoke-direct {v3, v0, v1, v4}, Lktx;-><init>(Ljava/lang/Object;II)V

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v0}, Lktk;->a()Lktm;

    move-result-object v4

    invoke-interface {v4}, Lktm;->m()Laejf;

    move-result-object v4

    invoke-static {v4, v8, v14}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v4

    move-object v5, v8

    check-cast v5, Lcaa;

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lbyz;->a:Ljava/lang/Object;

    if-ne v6, v7, :cond_5

    sget-object v6, Lcby;->c:Lcby;

    new-instance v9, Lcbg;

    const/4 v10, 0x0

    invoke-direct {v9, v10, v6}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v5, v9}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v6, v9

    :cond_5
    check-cast v6, Lcaw;

    sget-object v9, Lcla;->e:Lckx;

    invoke-static {v9}, Laxe;->l(Lcla;)Lcla;

    move-result-object v10

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_6

    new-instance v11, Lktu;

    invoke-direct {v11, v6, v3}, Lktu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v11}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Ladxj;

    invoke-static {v10, v11}, Ldem;->t(Lcla;Ladxj;)Lcla;

    move-result-object v3

    sget-object v10, Lckl;->a:Lckn;

    invoke-static {v10, v14}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v10

    iget-wide v11, v5, Lcaa;->x:J

    invoke-static {v11, v12}, La;->p(J)I

    move-result v11

    invoke-virtual {v5}, Lcaa;->af()Lchj;

    move-result-object v12

    invoke-static {v8, v3}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v3

    sget-object v15, Ldap;->a:Ladwy;

    invoke-interface {v8}, Lbza;->w()V

    iget-boolean v13, v5, Lcaa;->w:Z

    if-eqz v13, :cond_7

    invoke-interface {v8, v15}, Lbza;->j(Ladwy;)V

    goto :goto_3

    :cond_7
    invoke-interface {v8}, Lbza;->y()V

    :goto_3
    sget-object v13, Ldap;->e:Ladxn;

    invoke-static {v8, v10, v13}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v10, Ldap;->d:Ladxn;

    invoke-static {v8, v12, v10}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ldap;->f:Ladxn;

    invoke-static {v8, v11, v12}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v11, Ldap;->g:Ladxj;

    invoke-static {v8, v11}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v14, Ldap;->c:Ladxn;

    invoke-static {v8, v3, v14}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    and-int/lit8 v3, v2, 0xe

    invoke-virtual {v0, v8, v3}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->q(Lbza;I)V

    move/from16 v16, v2

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v4

    const/4 v4, 0x6

    if-ne v2, v7, :cond_8

    new-instance v2, Lktz;

    invoke-direct {v2, v6, v4}, Lktz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_8
    shl-int/lit8 v6, v16, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v6, v4

    check-cast v2, Ladwy;

    invoke-virtual {v0, v2, v8, v6}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->r(Ladwy;Lbza;I)V

    invoke-virtual {v0, v8, v3}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->c(Lbza;I)V

    invoke-static {v9}, Laxe;->l(Lcla;)Lcla;

    move-result-object v2

    const v3, 0x7f0700f1

    invoke-static {v3, v8}, Ldfb;->e(ILbza;)F

    move-result v3

    invoke-static {v3}, Laum;->e(F)Laug;

    move-result-object v3

    sget-object v4, Lckl;->j:Lckm;

    const/4 v6, 0x0

    invoke-static {v3, v4, v8, v6}, Lauy;->a(Laul;Lckm;Lbza;I)Lcyg;

    move-result-object v3

    iget-wide v6, v5, Lcaa;->x:J

    invoke-static {v6, v7}, La;->p(J)I

    move-result v4

    invoke-virtual {v5}, Lcaa;->af()Lchj;

    move-result-object v6

    invoke-static {v8, v2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v2

    invoke-interface {v8}, Lbza;->w()V

    iget-boolean v7, v5, Lcaa;->w:Z

    if-eqz v7, :cond_9

    invoke-interface {v8, v15}, Lbza;->j(Ladwy;)V

    goto :goto_4

    :cond_9
    invoke-interface {v8}, Lbza;->y()V

    :goto_4
    invoke-static {v8, v3, v13}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v8, v6, v10}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3, v12}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v8, v11}, Lcda;->a(Lbza;Ladxj;)V

    invoke-static {v8, v2, v14}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v3, 0x1

    invoke-static {v9, v2, v3}, Lava;->a(Lcla;FZ)Lcla;

    move-result-object v2

    invoke-static {v2}, Laxe;->m(Lcla;)Lcla;

    move-result-object v2

    const v13, 0x7f0700f0

    invoke-static {v13, v8}, Ldfb;->e(ILbza;)F

    move-result v3

    invoke-static {v3}, Lbdq;->a(F)Lbdo;

    move-result-object v14

    invoke-static {v8}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v3

    iget-wide v3, v3, Lbok;->F:J

    move-object v6, v9

    const-wide/16 v9, 0x0

    const/16 v12, 0xe

    move-object v7, v5

    move-object v11, v6

    const-wide/16 v5, 0x0

    move-object v15, v7

    move-object/from16 v16, v11

    move-object v11, v8

    const-wide/16 v7, 0x0

    move-object/from16 v18, v15

    move-object/from16 v13, v16

    move-object/from16 v15, v17

    invoke-static/range {v3 .. v12}, Lc;->R(JJJJLbza;I)Lbnz;

    move-result-object v5

    new-instance v3, Lang;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v15, v4}, Lang;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x201811da

    invoke-static {v4, v3, v11}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v7

    const/high16 v9, 0x30000

    const/16 v10, 0x18

    const/4 v6, 0x0

    move-object v3, v2

    move-object v8, v11

    move-object v4, v14

    invoke-static/range {v3 .. v10}, Lc;->P(Lcla;Lcpo;Lbnz;Lboa;Ladxo;Lbza;II)V

    invoke-static {v15}, Lxky;->u(Lccv;)Z

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    if-nez v2, :cond_a

    const v2, 0x1c932c8c

    invoke-interface {v11, v2}, Lbza;->v(I)V

    const/4 v2, 0x1

    invoke-static {v13, v3, v2}, Lava;->a(Lcla;FZ)Lcla;

    move-result-object v3

    invoke-static {v3}, Laxe;->m(Lcla;)Lcla;

    move-result-object v2

    const v3, 0x7f0700f0

    invoke-static {v3, v11}, Ldfb;->e(ILbza;)F

    move-result v3

    invoke-static {v3}, Lbdq;->a(F)Lbdo;

    move-result-object v13

    invoke-static {v11}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v3

    iget-wide v3, v3, Lbok;->F:J

    const-wide/16 v9, 0x0

    const/16 v12, 0xe

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v3 .. v12}, Lc;->R(JJJJLbza;I)Lbnz;

    move-result-object v5

    new-instance v3, Lbiv;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Lbiv;-><init>(Ljava/lang/Object;I)V

    const v4, 0x31e78b1f

    invoke-static {v4, v3, v11}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v7

    const/high16 v9, 0x30000

    const/16 v10, 0x18

    const/4 v6, 0x0

    move-object v3, v2

    move-object v8, v11

    move-object v4, v13

    invoke-static/range {v3 .. v10}, Lc;->P(Lcla;Lcpo;Lbnz;Lboa;Ladxo;Lbza;II)V

    move-object/from16 v15, v18

    const/4 v6, 0x0

    invoke-virtual {v15, v6}, Lcaa;->W(Z)V

    const/4 v2, 0x1

    goto :goto_5

    :cond_a
    move-object/from16 v15, v18

    const/4 v6, 0x0

    const v2, 0x1c9a8731

    invoke-interface {v11, v2}, Lbza;->v(I)V

    const/4 v2, 0x1

    invoke-static {v13, v3, v2}, Lava;->a(Lcla;FZ)Lcla;

    move-result-object v3

    invoke-static {v3, v11}, Lli;->m(Lcla;Lbza;)V

    invoke-virtual {v15, v6}, Lcaa;->W(Z)V

    :goto_5
    invoke-virtual {v15, v2}, Lcaa;->W(Z)V

    invoke-virtual {v15, v2}, Lcaa;->W(Z)V

    goto :goto_6

    :cond_b
    move-object v11, v8

    invoke-interface {v11}, Lbza;->s()V

    :goto_6
    invoke-interface {v11}, Lbza;->J()Lcbo;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, Lktx;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v1, v4}, Lktx;-><init>(Ljava/lang/Object;II)V

    :goto_7
    iput-object v3, v2, Lcbo;->c:Ladxn;

    :cond_c
    return-void
.end method

.method public final o(Lbza;I)V
    .locals 43

    move-object/from16 v1, p0

    move/from16 v11, p2

    and-int/lit8 v0, v11, 0x6

    const v2, -0x2a09b385

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v4

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v5, 0x1

    if-nez v0, :cond_1

    invoke-interface {v4, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v5, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v6, v0, 0x3

    const/4 v7, 0x0

    if-eq v6, v2, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v7

    :goto_2
    and-int/2addr v0, v5

    invoke-interface {v4, v2, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, v4

    check-cast v0, Lcaa;

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v5, :cond_3

    new-instance v2, Lcnh;

    invoke-direct {v2}, Lcnh;-><init>()V

    invoke-virtual {v0, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcnh;

    invoke-virtual {v1}, Lktk;->a()Lktm;

    move-result-object v6

    invoke-interface {v6}, Lktm;->w()Laejf;

    move-result-object v6

    invoke-static {v6, v4, v7}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v8

    invoke-virtual {v1}, Lktk;->a()Lktm;

    move-result-object v6

    invoke-interface {v6}, Lktm;->h()Laejf;

    move-result-object v6

    invoke-static {v6, v4, v7}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v6

    sget-object v9, Ldfq;->d:Lbzj;

    invoke-interface {v4, v9}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldpy;

    const v10, 0x31954619

    invoke-interface {v4, v10}, Lbza;->v(I)V

    invoke-virtual {v1}, Lktk;->a()Lktm;

    move-result-object v10

    invoke-static {v6}, Lxky;->t(Lccv;)I

    move-result v12

    invoke-interface {v10, v12}, Lktm;->b(I)I

    move-result v10

    invoke-static {v10, v4}, Ldfb;->e(ILbza;)F

    move-result v10

    invoke-interface {v9, v10}, Ldpy;->fS(F)J

    move-result-wide v38

    invoke-virtual {v0, v7}, Lcaa;->W(Z)V

    const v10, 0x31955569

    invoke-interface {v4, v10}, Lbza;->v(I)V

    invoke-virtual {v1}, Lktk;->a()Lktm;

    move-result-object v10

    invoke-static {v6}, Lxky;->t(Lccv;)I

    move-result v6

    invoke-interface {v10, v6}, Lktm;->d(I)I

    move-result v6

    invoke-static {v6, v4}, Ldfb;->e(ILbza;)F

    move-result v6

    invoke-interface {v9, v6}, Ldpy;->fS(F)J

    move-result-wide v9

    invoke-virtual {v0, v7}, Lcaa;->W(Z)V

    new-array v6, v7, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_4

    new-instance v12, Lkkp;

    invoke-direct {v12, v3}, Lkkp;-><init>(I)V

    invoke-virtual {v0, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Ladwy;

    invoke-static {v6, v12, v4}, Lcdh;->n([Ljava/lang/Object;Ladwy;Lbza;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcaw;

    invoke-virtual {v1}, Lktk;->a()Lktm;

    move-result-object v12

    invoke-interface {v4, v12}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_5

    if-ne v13, v5, :cond_6

    :cond_5
    invoke-virtual {v1}, Lktk;->a()Lktm;

    move-result-object v12

    invoke-interface {v12}, Lktm;->g()Laejf;

    move-result-object v12

    new-instance v13, Lecm;

    invoke-direct {v13, v12, v3}, Lecm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, Laehh;->a(Laehb;)Laehb;

    move-result-object v13

    invoke-virtual {v0, v13}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Laehb;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v12, 0x30

    invoke-static {v13, v3, v4, v12}, Ldyy;->g(Laehb;Ljava/lang/Object;Lbza;I)Lccv;

    move-result-object v3

    invoke-virtual {v1}, Lktk;->a()Lktm;

    move-result-object v12

    invoke-interface {v12}, Lktm;->f()Laejf;

    move-result-object v12

    invoke-static {v12, v4, v7}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v40

    invoke-static {v7}, Lcdh;->O(I)J

    move-result-wide v30

    invoke-static {v7}, Lcdh;->O(I)J

    move-result-wide v28

    invoke-static {v7}, Lcdh;->O(I)J

    move-result-wide v26

    invoke-static {v7}, Lcdh;->O(I)J

    move-result-wide v22

    invoke-static {v7}, Lcdh;->O(I)J

    move-result-wide v20

    invoke-static {v7}, Lcdh;->O(I)J

    move-result-wide v18

    const-wide/16 v34, 0x0

    const v37, 0x7fffc688

    const-wide v12, -0x100000000L

    const-wide v24, -0x100000000L

    const-wide/16 v32, 0x0

    move-wide v14, v12

    move-wide/from16 v16, v12

    move-object/from16 v36, v4

    invoke-static/range {v12 .. v37}, Lbuk;->b(JJJJJJJJJJJJLbza;I)Lbug;

    move-result-object v4

    move-object/from16 v12, v36

    sget-object v13, Lcla;->e:Lckx;

    invoke-static {v13}, Laxe;->l(Lcla;)Lcla;

    move-result-object v13

    move-object v14, v0

    new-instance v0, Lkue;

    move-object v15, v5

    move-object/from16 p1, v13

    move v13, v7

    move-object v7, v4

    move-wide/from16 v41, v9

    move-object v10, v3

    move-object v9, v6

    move-wide/from16 v5, v41

    move-wide/from16 v3, v38

    invoke-direct/range {v0 .. v10}, Lkue;-><init>(Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;Lcnh;JJLbug;Lccv;Lcaw;Lccv;)V

    move-object/from16 v41, v1

    move-object v1, v0

    move-object/from16 v0, v41

    const v2, -0x4731432f

    invoke-static {v2, v1, v12}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v3

    const/16 v5, 0xc06

    const/4 v6, 0x6

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move-object v4, v12

    invoke-static/range {v1 .. v6}, Latz;->g(Lcla;Lckn;Ladxo;Lbza;II)V

    invoke-static {v9}, Lxky;->s(Lcaw;)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x1405b43

    invoke-interface {v4, v1}, Lbza;->v(I)V

    const v1, 0x7f130167

    invoke-static {v1, v4}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130166

    invoke-static {v2, v4}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130165

    invoke-static {v3, v4}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    if-ne v6, v15, :cond_8

    :cond_7
    new-instance v6, Lkjx;

    const/4 v5, 0x0

    const/4 v7, 0x3

    invoke-direct {v6, v0, v9, v7, v5}, Lkjx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v14, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Ladwy;

    const v5, 0x7f1303ff

    invoke-static {v5, v4}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_9

    if-ne v8, v15, :cond_a

    :cond_9
    new-instance v8, Lktz;

    const/16 v7, 0xa

    invoke-direct {v8, v9, v7}, Lktz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v8}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Ladwy;

    invoke-interface/range {v40 .. v40}, Lccv;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lspy;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v41, v8

    move-object v8, v4

    move-object v4, v6

    move-object/from16 v6, v41

    invoke-static/range {v1 .. v10}, Lfvt;->aV(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ladwy;Ljava/lang/String;Ladwy;Lspy;Lbza;II)V

    move-object v4, v8

    invoke-virtual {v14, v13}, Lcaa;->W(Z)V

    goto :goto_3

    :cond_b
    const v1, 0x1486467

    invoke-interface {v4, v1}, Lbza;->v(I)V

    invoke-virtual {v14, v13}, Lcaa;->W(Z)V

    goto :goto_3

    :cond_c
    move-object v0, v1

    invoke-interface {v4}, Lbza;->s()V

    :goto_3
    invoke-interface {v4}, Lbza;->J()Lcbo;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Lktx;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v11, v3}, Lktx;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Lcbo;->c:Ladxn;

    :cond_d
    return-void
.end method

.method public final p(Lbza;I)V
    .locals 23

    move-object/from16 v3, p0

    move/from16 v8, p2

    and-int/lit8 v0, v8, 0x6

    const v1, 0x69b4480e

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v9

    const/4 v1, 0x2

    const/4 v10, 0x1

    if-nez v0, :cond_1

    invoke-interface {v9, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v10, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v4, 0x0

    if-eq v2, v1, :cond_2

    move v1, v10

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v0, v10

    invoke-interface {v9, v1, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Lktk;->a()Lktm;

    move-result-object v0

    invoke-interface {v0}, Lktm;->n()Laejf;

    move-result-object v0

    invoke-static {v0, v9, v4}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v11

    invoke-static {v9}, Lc;->u(Lbza;)Lamp;

    move-result-object v1

    invoke-virtual {v3}, Lktk;->a()Lktm;

    move-result-object v0

    invoke-interface {v0}, Lktm;->o()Laejf;

    move-result-object v0

    invoke-static {v0, v9, v4}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v12

    invoke-virtual {v3}, Lktk;->a()Lktm;

    move-result-object v0

    invoke-interface {v0}, Lktm;->p()Laejf;

    move-result-object v0

    invoke-static {v0, v9, v4}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v13

    invoke-virtual {v3}, Lktk;->a()Lktm;

    move-result-object v0

    invoke-interface {v0}, Lktm;->h()Laejf;

    move-result-object v0

    invoke-static {v0, v9, v4}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v0

    invoke-static {v0}, Lxky;->t(Lccv;)I

    move-result v2

    invoke-interface {v9, v2}, Lbza;->A(I)Z

    move-result v2

    move-object v14, v9

    check-cast v14, Lcaa;

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v2, :cond_4

    :cond_3
    invoke-virtual {v3}, Lktk;->a()Lktm;

    move-result-object v2

    invoke-static {v0}, Lxky;->t(Lccv;)I

    move-result v5

    invoke-interface {v2, v5}, Lktm;->b(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v14, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-static {v0}, Lxky;->t(Lccv;)I

    move-result v2

    invoke-interface {v9, v2}, Lbza;->A(I)Z

    move-result v2

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v2, :cond_6

    :cond_5
    invoke-virtual {v3}, Lktk;->a()Lktm;

    move-result-object v2

    invoke-static {v0}, Lxky;->t(Lccv;)I

    move-result v0

    invoke-interface {v2, v0}, Lktm;->d(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v14, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-virtual {v3}, Lktk;->a()Lktm;

    move-result-object v0

    invoke-interface {v0}, Lktm;->s()Laejf;

    move-result-object v0

    invoke-static {v0, v9, v4}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v2

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v15, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, v15, :cond_7

    new-instance v0, Lcnh;

    invoke-direct {v0}, Lcnh;-><init>()V

    invoke-virtual {v14, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lcnh;

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_8

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Lcby;->c:Lcby;

    new-instance v6, Lcbg;

    invoke-direct {v6, v4, v5}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v14, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_8
    check-cast v4, Lcaw;

    sget-object v5, Ladtr;->a:Ladtr;

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-ne v6, v15, :cond_9

    new-instance v6, Ljdl;

    const/16 v10, 0x11

    invoke-direct {v6, v0, v7, v10, v7}, Ljdl;-><init>(Lcnh;Ladvm;I[C)V

    invoke-virtual {v14, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Ladxn;

    invoke-static {v5, v6, v9}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    iget-object v10, v1, Lamp;->g:Lpjc;

    invoke-static {v2}, Lxky;->u(Lccv;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v9, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v9, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v18

    or-int v6, v6, v18

    invoke-interface {v9, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v18

    or-int v6, v6, v18

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a

    if-eq v7, v15, :cond_a

    move-object/from16 v21, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object v11, v0

    move-object v12, v5

    goto :goto_3

    :cond_a
    move-object v6, v0

    new-instance v0, Lagj;

    move-object v7, v6

    const/16 v6, 0x8

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 v21, v11

    move-object/from16 v18, v12

    move-object/from16 v11, v19

    move-object/from16 v12, v20

    move-object/from16 v19, v13

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v7}, Lagj;-><init>(Lamp;Lccv;Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;Lcaw;Ladvm;I[B)V

    invoke-virtual {v14, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_3
    check-cast v7, Ladxn;

    invoke-static {v10, v12, v7, v9}, Lbzv;->e(Ljava/lang/Object;Ljava/lang/Object;Ladxn;Lbza;)V

    invoke-static {v2}, Lxky;->u(Lccv;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v9, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v9, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_b

    if-ne v5, v15, :cond_c

    :cond_b
    new-instance v0, Lagj;

    const/16 v6, 0x9

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object/from16 v22, v2

    move-object v2, v1

    move-object/from16 v1, v22

    invoke-direct/range {v0 .. v7}, Lagj;-><init>(Lccv;Lamp;Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;Lcaw;Ladvm;I[B)V

    move-object v1, v2

    invoke-virtual {v14, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_c
    check-cast v5, Ladxn;

    invoke-static {v10, v5, v9}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    invoke-interface {v9, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    if-ne v2, v15, :cond_e

    :cond_d
    new-instance v0, Ljbl;

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Ljbl;-><init>(Lamp;Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;Ladvm;I[B)V

    move-object v3, v2

    invoke-virtual {v14, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_e
    check-cast v2, Ladxn;

    invoke-static {v1, v2, v9}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    invoke-interface/range {v21 .. v21}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Lxky;->t(Lccv;)I

    move-result v0

    invoke-static/range {v19 .. v19}, Lxky;->t(Lccv;)I

    move-result v12

    sget-object v2, Lcla;->e:Lckx;

    invoke-static {v2}, Laxe;->l(Lcla;)Lcla;

    move-result-object v2

    invoke-static {v2, v11}, Lcbl;->p(Lcla;Lcnh;)Lcla;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v2, v4, v13}, Lwo;->aW(Lcla;ZLpjc;)Lcla;

    move-result-object v2

    const v4, 0x7f0700fa

    invoke-static {v4, v9}, Ldfb;->e(ILbza;)F

    move-result v4

    const v5, 0x7f0700f9

    invoke-static {v5, v9}, Ldfb;->e(ILbza;)F

    move-result v5

    const v6, 0x7f0700f3

    invoke-static {v6, v9}, Ldfb;->e(ILbza;)F

    move-result v7

    invoke-static {v6, v9}, Ldfb;->e(ILbza;)F

    move-result v6

    invoke-static {v2, v7, v4, v6, v5}, Lwo;->ac(Lcla;FFFF)Lcla;

    move-result-object v2

    invoke-interface {v9, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_f

    if-ne v5, v15, :cond_10

    :cond_f
    new-instance v5, Lktu;

    const/16 v4, 0xc

    invoke-direct {v5, v3, v4}, Lktu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Ladxj;

    invoke-interface {v9, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_11

    if-ne v6, v15, :cond_12

    :cond_11
    new-instance v6, Lktu;

    const/4 v4, 0x1

    invoke-direct {v6, v3, v4}, Lktu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_12
    move-object v15, v6

    check-cast v15, Ladxj;

    const/high16 v20, 0x30000000

    const/16 v21, 0x0

    const/16 v18, 0x1

    move v11, v0

    move-object v13, v1

    move-object v14, v5

    move-object/from16 v19, v9

    move-object v9, v2

    invoke-static/range {v9 .. v21}, Lfvt;->bf(Lcla;Ljava/lang/String;IILamp;Ladxj;Ladxj;IIZLbza;II)V

    goto :goto_4

    :cond_13
    move-object/from16 v19, v9

    invoke-interface/range {v19 .. v19}, Lbza;->s()V

    :goto_4
    invoke-interface/range {v19 .. v19}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, Lagw;

    const/16 v2, 0x14

    invoke-direct {v1, v3, v8, v2}, Lagw;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lcbo;->c:Ladxn;

    :cond_14
    return-void
.end method

.method public final q(Lbza;I)V
    .locals 6

    and-int/lit8 v0, p2, 0x6

    const v1, 0x79306161

    invoke-interface {p1, v1}, Lbza;->b(I)Lbza;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    if-eq v3, v1, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    and-int/2addr v0, v2

    invoke-interface {p1, v3, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object v0

    invoke-interface {v0}, Lktm;->v()Laejf;

    move-result-object v0

    invoke-static {v0, p1, v4}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v0

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object v2

    invoke-interface {v2}, Lktm;->f()Laejf;

    move-result-object v2

    invoke-static {v2, p1, v4}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v2

    invoke-static {v0}, Lxky;->u(Lccv;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1ae7aba2

    invoke-interface {p1, v0}, Lbza;->v(I)V

    invoke-interface {v2}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspy;

    invoke-interface {p1, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    move-object v3, p1

    check-cast v3, Lcaa;

    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v2, :cond_4

    :cond_3
    new-instance v5, Lktz;

    invoke-direct {v5, p0, v1}, Lktz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ladwy;

    invoke-static {v0, v5, p1, v4}, Lfvt;->bo(Lspy;Ladwy;Lbza;I)V

    invoke-virtual {v3, v4}, Lcaa;->W(Z)V

    goto :goto_3

    :cond_5
    const v0, -0x1ae4cf9f

    invoke-interface {p1, v0}, Lbza;->v(I)V

    move-object v0, p1

    check-cast v0, Lcaa;

    invoke-virtual {v0, v4}, Lcaa;->W(Z)V

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Lbza;->s()V

    :goto_3
    invoke-interface {p1}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Ldfj;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Ldfj;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lcbo;->c:Ladxn;

    :cond_7
    return-void
.end method

.method public final r(Ladwy;Lbza;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    const v4, -0x3754cac7

    move-object/from16 v5, p2

    invoke-interface {v5, v4}, Lbza;->b(I)Lbza;

    move-result-object v10

    const/4 v12, 0x2

    const/4 v4, 0x1

    if-nez v3, :cond_1

    invoke-interface {v10, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v4, v3, :cond_0

    move v3, v12

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_3

    invoke-interface {v10, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v4, v5, :cond_2

    const/16 v5, 0x10

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit8 v5, v3, 0x13

    const/16 v7, 0x12

    const/4 v13, 0x0

    if-eq v5, v7, :cond_4

    move v5, v4

    goto :goto_3

    :cond_4
    move v5, v13

    :goto_3
    and-int/2addr v3, v4

    invoke-interface {v10, v5, v3}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Lktk;->a()Lktm;

    move-result-object v3

    invoke-interface {v3}, Lktm;->u()Laejf;

    move-result-object v3

    invoke-static {v3, v10, v13}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v3

    invoke-static {v3}, Lxky;->u(Lccv;)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0xba9c436

    invoke-interface {v10, v3}, Lbza;->v(I)V

    invoke-interface {v1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcnt;

    sget-object v4, Lckl;->a:Lckn;

    if-eqz v3, :cond_5

    iget-wide v7, v3, Lcnt;->a:J

    shr-long v14, v7, v6

    long-to-int v3, v14

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ladza;->r(F)I

    move-result v3

    neg-int v3, v3

    const-wide v14, 0xffffffffL

    and-long/2addr v7, v14

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ladza;->r(F)I

    move-result v5

    neg-int v5, v5

    int-to-long v7, v3

    shl-long/2addr v7, v6

    int-to-long v5, v5

    and-long/2addr v5, v14

    or-long/2addr v7, v5

    :goto_4
    move-wide v5, v7

    goto :goto_5

    :cond_5
    const-wide/16 v7, 0x0

    goto :goto_4

    :goto_5
    invoke-interface {v10, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    move-object v14, v10

    check-cast v14, Lcaa;

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_6

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v7, v3, :cond_7

    :cond_6
    new-instance v7, Lktz;

    const/4 v3, 0x3

    invoke-direct {v7, v0, v3}, Lktz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v7}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Ladwy;

    new-instance v15, Ldsh;

    const/16 v20, 0x0

    const/16 v21, 0x78c

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Ldsh;-><init>(ZZIZII)V

    sget-object v9, Lkvq;->b:Ladxn;

    const/16 v11, 0x6c06

    move-object v8, v15

    invoke-static/range {v4 .. v11}, Ldrp;->c(Lckn;JLadwy;Ldsh;Ladxn;Lbza;I)V

    invoke-virtual {v14, v13}, Lcaa;->W(Z)V

    goto :goto_6

    :cond_8
    const v3, 0xbb72f09

    invoke-interface {v10, v3}, Lbza;->v(I)V

    move-object v3, v10

    check-cast v3, Lcaa;

    invoke-virtual {v3, v13}, Lcaa;->W(Z)V

    goto :goto_6

    :cond_9
    invoke-interface {v10}, Lbza;->s()V

    :goto_6
    invoke-interface {v10}, Lbza;->J()Lcbo;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v4, Lkub;

    invoke-direct {v4, v0, v1, v2, v12}, Lkub;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Lcbo;->c:Ladxn;

    :cond_a
    return-void
.end method

.method public final s(Lcla;Lcnh;JJLbug;Lbza;I)V
    .locals 27

    move-object/from16 v1, p0

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v0, p9

    and-int/lit8 v2, v0, 0x6

    const v3, 0x6bb5be3

    move-object/from16 v8, p8

    invoke-interface {v8, v3}, Lbza;->b(I)Lbza;

    move-result-object v3

    const/4 v8, 0x1

    if-nez v2, :cond_1

    move-object/from16 v2, p1

    invoke-interface {v3, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    if-eq v8, v9, :cond_0

    const/4 v9, 0x2

    goto :goto_0

    :cond_0
    const/4 v9, 0x4

    :goto_0
    or-int/2addr v9, v0

    goto :goto_1

    :cond_1
    move-object/from16 v2, p1

    move v9, v0

    :goto_1
    and-int/lit8 v10, v0, 0x30

    if-nez v10, :cond_3

    move-object/from16 v10, p2

    invoke-interface {v3, v10}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    if-eq v8, v11, :cond_2

    const/16 v11, 0x10

    goto :goto_2

    :cond_2
    const/16 v11, 0x20

    :goto_2
    or-int/2addr v9, v11

    goto :goto_3

    :cond_3
    move-object/from16 v10, p2

    :goto_3
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_5

    invoke-interface {v3, v4, v5}, Lbza;->B(J)Z

    move-result v11

    if-eq v8, v11, :cond_4

    const/16 v11, 0x80

    goto :goto_4

    :cond_4
    const/16 v11, 0x100

    :goto_4
    or-int/2addr v9, v11

    :cond_5
    and-int/lit16 v11, v0, 0xc00

    if-nez v11, :cond_7

    invoke-interface {v3, v6, v7}, Lbza;->B(J)Z

    move-result v11

    if-eq v8, v11, :cond_6

    const/16 v11, 0x400

    goto :goto_5

    :cond_6
    const/16 v11, 0x800

    :goto_5
    or-int/2addr v9, v11

    :cond_7
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_9

    move-object/from16 v11, p7

    invoke-interface {v3, v11}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v12

    if-eq v8, v12, :cond_8

    const/16 v12, 0x2000

    goto :goto_6

    :cond_8
    const/16 v12, 0x4000

    :goto_6
    or-int/2addr v9, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v0

    if-nez v12, :cond_b

    invoke-interface {v3, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v12

    if-eq v8, v12, :cond_a

    const/high16 v12, 0x10000

    goto :goto_7

    :cond_a
    const/high16 v12, 0x20000

    :goto_7
    or-int/2addr v9, v12

    :cond_b
    move/from16 v19, v9

    const v9, 0x12493

    and-int v9, v19, v9

    const v12, 0x12492

    const/4 v13, 0x0

    if-ne v9, v12, :cond_c

    move v8, v13

    :cond_c
    and-int/lit8 v9, v19, 0x1

    invoke-interface {v3, v8, v9}, Lbza;->I(ZI)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v1}, Lktk;->a()Lktm;

    move-result-object v8

    invoke-interface {v8}, Lktm;->g()Laejf;

    move-result-object v8

    invoke-static {v8, v3, v13}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v8

    move-object v9, v3

    check-cast v9, Lcaa;

    invoke-virtual {v9}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lbyz;->a:Ljava/lang/Object;

    if-ne v12, v14, :cond_d

    new-instance v20, Lbex;

    sget-object v22, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v24, 0x1

    const/16 v25, 0x70

    const/16 v21, 0x3

    const/16 v23, 0x1

    invoke-direct/range {v20 .. v25}, Lbex;-><init>(ILjava/lang/Boolean;III)V

    move-object/from16 v12, v20

    invoke-virtual {v9, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v20, v12

    check-cast v20, Lbex;

    invoke-interface {v8}, Lccv;->a()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v21, v8

    check-cast v21, Ldon;

    invoke-static/range {p1 .. p2}, Lcbl;->p(Lcla;Lcnh;)Lcla;

    move-result-object v22

    invoke-static {v3}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object v8

    iget-object v8, v8, Lbvm;->t:Ldkt;

    const/16 v17, 0x0

    const v18, 0xfdfffc

    move-object v5, v3

    const-wide v3, -0x100000000L

    const/4 v7, 0x0

    move-object v2, v8

    const/4 v8, 0x0

    move-object v6, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v12, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v0, v5

    move-object/from16 p8, v6

    move-object/from16 v26, v12

    move-wide/from16 v5, p3

    move-wide/from16 v12, p5

    invoke-static/range {v2 .. v18}, Ldkt;->w(Ldkt;JJLdmu;Ldmk;JIJLdki;Ldpj;III)Ldkt;

    move-result-object v7

    move-wide v2, v5

    move-wide v4, v12

    invoke-interface {v0, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual/range {p8 .. p8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_e

    move-object/from16 v12, v26

    if-ne v8, v12, :cond_f

    :cond_e
    new-instance v8, Lktu;

    const/4 v6, 0x0

    invoke-direct {v8, v1, v6}, Lktu;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, p8

    invoke-virtual {v6, v8}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Ladxj;

    new-instance v6, Lktv;

    invoke-direct {v6, v2, v3, v4, v5}, Lktv;-><init>(JJ)V

    const v9, -0x39525e78

    invoke-static {v9, v6, v0}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v9

    shr-int/lit8 v6, v19, 0x6

    and-int/lit16 v6, v6, 0x380

    const v23, 0x3f7f58

    move-object/from16 v5, v22

    move/from16 v22, v6

    const/4 v6, 0x0

    move-object v4, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v12, v20

    const/high16 v20, 0xc00000

    move-object/from16 v3, v21

    const/high16 v21, 0x30000

    move-object/from16 v18, p7

    move-object/from16 v19, v0

    invoke-static/range {v3 .. v23}, Lkh;->O(Ldon;Ladxj;Lcla;ZLdkt;Ladxn;Ladxn;Ladxn;Ldos;Lbex;Lbew;ZIILcpo;Lbug;Lbza;IIII)V

    goto :goto_8

    :cond_10
    move-object v0, v3

    invoke-interface {v0}, Lbza;->s()V

    :goto_8
    invoke-interface {v0}, Lbza;->J()Lcbo;

    move-result-object v10

    if-eqz v10, :cond_11

    new-instance v0, Lktw;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lktw;-><init>(Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;Lcla;Lcnh;JJLbug;I)V

    iput-object v0, v10, Lcbo;->c:Ladxn;

    :cond_11
    return-void
.end method

.method public final t(Lcla;Lbza;I)V
    .locals 9

    and-int/lit8 v0, p3, 0x6

    const v1, 0x477df26e

    invoke-interface {p2, v1}, Lbza;->b(I)Lbza;

    move-result-object p2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-interface {p2, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_4

    move v2, v1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-interface {p2, v2, v3}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p2}, Lc;->u(Lbza;)Lamp;

    move-result-object v2

    invoke-static {p1, v2}, Lfvt;->bp(Lcla;Lamp;)Lcla;

    move-result-object v3

    invoke-static {v3, v2, v1}, Lc;->v(Lcla;Lamp;Z)Lcla;

    move-result-object v2

    const v3, 0x7f0700f8

    invoke-static {v3, p2}, Ldfb;->e(ILbza;)F

    move-result v4

    invoke-static {v3, p2}, Ldfb;->e(ILbza;)F

    move-result v3

    const v5, 0x7f0700f3

    invoke-static {v5, p2}, Ldfb;->e(ILbza;)F

    move-result v6

    invoke-static {v5, p2}, Ldfb;->e(ILbza;)F

    move-result v5

    invoke-static {v2, v6, v4, v5, v3}, Lwo;->ac(Lcla;FFFF)Lcla;

    move-result-object v2

    sget-object v3, Laum;->f:Laug;

    sget-object v4, Lckl;->j:Lckm;

    const/4 v5, 0x6

    invoke-static {v3, v4, p2, v5}, Lauy;->a(Laul;Lckm;Lbza;I)Lcyg;

    move-result-object v3

    move-object v4, p2

    check-cast v4, Lcaa;

    iget-wide v5, v4, Lcaa;->x:J

    invoke-static {v5, v6}, La;->p(J)I

    move-result v5

    invoke-virtual {v4}, Lcaa;->af()Lchj;

    move-result-object v6

    invoke-static {p2, v2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v2

    sget-object v7, Ldap;->a:Ladwy;

    invoke-interface {p2}, Lbza;->w()V

    iget-boolean v8, v4, Lcaa;->w:Z

    if-eqz v8, :cond_5

    invoke-interface {p2, v7}, Lbza;->j(Ladwy;)V

    goto :goto_4

    :cond_5
    invoke-interface {p2}, Lbza;->y()V

    :goto_4
    sget-object v7, Ldap;->e:Ladxn;

    invoke-static {p2, v3, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->d:Ladxn;

    invoke-static {p2, v6, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Ldap;->f:Ladxn;

    invoke-static {p2, v3, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->g:Ladxj;

    invoke-static {p2, v3}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v3, Ldap;->c:Ladxn;

    invoke-static {p2, v2, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    and-int/lit8 v0, v0, 0x70

    const/4 v2, 0x0

    invoke-virtual {p0, v2, p2, v0}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->u(Lcla;Lbza;I)V

    invoke-virtual {p0, v2, p2, v0}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->x(Lcla;Lbza;I)V

    invoke-virtual {p0, v2, p2, v0}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->w(Lcla;Lbza;I)V

    invoke-virtual {v4, v1}, Lcaa;->W(Z)V

    goto :goto_5

    :cond_6
    invoke-interface {p2}, Lbza;->s()V

    :goto_5
    invoke-interface {p2}, Lbza;->J()Lcbo;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lkub;

    invoke-direct {v0, p0, p1, p3, v1}, Lkub;-><init>(Ljava/lang/Object;Lcla;II)V

    iput-object v0, p2, Lcbo;->c:Ladxn;

    :cond_7
    return-void
.end method

.method public final u(Lcla;Lbza;I)V
    .locals 9

    const v0, 0x3dc8c1ac

    invoke-interface {p2, v0}, Lbza;->b(I)Lbza;

    move-result-object v6

    or-int/lit8 p2, p3, 0x6

    and-int/lit8 v0, p3, 0x30

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {v6, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10

    goto :goto_0

    :cond_0
    const/16 v0, 0x20

    :goto_0
    or-int/2addr p2, v0

    :cond_1
    and-int/lit8 v0, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-ne v0, v2, :cond_2

    move v1, v3

    :cond_2
    and-int/lit8 v0, p2, 0x1

    invoke-interface {v6, v1, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcla;->e:Lckx;

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p1

    invoke-interface {p1}, Lktm;->j()Laejf;

    move-result-object p1

    invoke-static {p1, v6, v3}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object p1

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object v1

    invoke-interface {v1}, Lktm;->i()Laejf;

    move-result-object v1

    invoke-static {v1, v6, v3}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v1

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object v2

    invoke-interface {v2}, Lktm;->Y()Z

    move-result v3

    invoke-static {p1}, Lxky;->u(Lccv;)Z

    move-result p1

    invoke-static {v1}, Lxky;->u(Lccv;)Z

    move-result v2

    invoke-interface {v6, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    move-object v4, v6

    check-cast v4, Lcaa;

    invoke-virtual {v4}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x7

    if-nez v1, :cond_3

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v1, :cond_4

    :cond_3
    new-instance v5, Lktu;

    invoke-direct {v5, p0, v7}, Lktu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ladxj;

    invoke-interface {v6, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_5

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v8, v1, :cond_6

    :cond_5
    new-instance v8, Lktz;

    invoke-direct {v8, p0, v7}, Lktz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v8}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_6
    and-int/lit8 v7, p2, 0xe

    check-cast v8, Ladwy;

    move-object v4, v5

    move-object v5, v8

    const/4 v8, 0x0

    move v1, p1

    invoke-static/range {v0 .. v8}, Lfvt;->bc(Lcla;ZZZLadxj;Ladwy;Lbza;II)V

    move-object p1, v0

    goto :goto_1

    :cond_7
    invoke-interface {v6}, Lbza;->s()V

    :goto_1
    invoke-interface {v6}, Lbza;->J()Lcbo;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lkub;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p3, v1}, Lkub;-><init>(Ljava/lang/Object;Lcla;II)V

    iput-object v0, p2, Lcbo;->c:Ladxn;

    :cond_8
    return-void
.end method

.method public final v(ZLadwy;Lcla;Lbza;I)V
    .locals 21

    move/from16 v2, p1

    and-int/lit8 v0, p5, 0x6

    const v1, 0xd64695f

    move-object/from16 v3, p4

    invoke-interface {v3, v1}, Lbza;->b(I)Lbza;

    move-result-object v7

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {v7, v2}, Lbza;->D(Z)Z

    move-result v0

    if-eq v3, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int v0, p5, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p5

    :goto_1
    and-int/lit8 v4, p5, 0x30

    if-nez v4, :cond_3

    move-object/from16 v9, p2

    invoke-interface {v7, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_2

    const/16 v4, 0x10

    goto :goto_2

    :cond_2
    const/16 v4, 0x20

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    if-eq v4, v5, :cond_4

    move v4, v3

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-interface {v7, v4, v5}, Lbza;->I(ZI)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v11, Lcla;->e:Lckx;

    const v4, 0x7f0700f5

    invoke-static {v4, v7}, Ldfb;->e(ILbza;)F

    move-result v4

    invoke-interface {v7, v4}, Lbza;->z(F)Z

    move-result v5

    move-object v6, v7

    check-cast v6, Lcaa;

    invoke-virtual {v6}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_5

    sget-object v5, Lbyz;->a:Ljava/lang/Object;

    if-ne v8, v5, :cond_6

    :cond_5
    invoke-static {v4}, Lbdq;->a(F)Lbdo;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v8

    check-cast v10, Lbdo;

    const v4, 0x7f0700ba

    invoke-static {v4, v7}, Ldfb;->e(ILbza;)F

    move-result v4

    invoke-static {v7}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v5

    iget-wide v12, v5, Lbok;->B:J

    if-eq v3, v2, :cond_7

    const v3, 0x3ec28f5c    # 0.38f

    goto :goto_4

    :cond_7
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_4
    move v14, v3

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcon;->h(JFFFFI)J

    move-result-wide v12

    invoke-interface {v7, v4}, Lbza;->z(F)Z

    move-result v3

    invoke-interface {v7, v12, v13}, Lbza;->B(J)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v6}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_8

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v3, :cond_9

    :cond_8
    invoke-static {v4, v12, v13}, La;->aU(FJ)Laky;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_9
    move-object v12, v5

    check-cast v12, Laky;

    const v3, 0x7f0700bb

    invoke-static {v3, v7}, Ldfb;->e(ILbza;)F

    move-result v3

    invoke-interface {v7, v3}, Lbza;->z(F)Z

    move-result v4

    invoke-virtual {v6}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v4, :cond_b

    :cond_a
    invoke-static {v3, v1}, Lwo;->ad(FI)Lawt;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_b
    move-object v1, v5

    check-cast v1, Lawt;

    const v3, 0x7f0700bc

    invoke-static {v3, v7}, Ldfb;->e(ILbza;)F

    move-result v3

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-static {v11, v3, v4}, Laxe;->b(Lcla;FF)Lcla;

    move-result-object v13

    sget-object v3, Lbns;->a:Lawt;

    invoke-static {v7}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v3

    iget-wide v3, v3, Lbok;->a:J

    invoke-static {v7}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v5

    iget-wide v14, v5, Lbok;->q:J

    const/16 v19, 0x0

    const/16 v20, 0xe

    const v16, 0x3ec28f5c    # 0.38f

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcon;->h(JFFFFI)J

    move-result-wide v5

    const/4 v8, 0x5

    invoke-static/range {v3 .. v8}, Lbns;->g(JJLbza;I)Lbnr;

    move-result-object v4

    shr-int/lit8 v3, v0, 0x3

    and-int/lit8 v3, v3, 0xe

    shl-int/lit8 v0, v0, 0x6

    const/high16 v5, 0x30000000

    or-int/2addr v3, v5

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v3, v0

    move-object v8, v7

    sget-object v7, Lkvq;->c:Ladxo;

    move v9, v3

    move-object v3, v10

    const/16 v10, 0x120

    move-object/from16 v0, p2

    move-object v6, v1

    move-object v5, v12

    move-object v1, v13

    invoke-static/range {v0 .. v10}, Lcbl;->I(Ladwy;Lcla;ZLcpo;Lbnr;Laky;Lawt;Ladxo;Lbza;II)V

    move-object v7, v8

    move-object v4, v11

    goto :goto_5

    :cond_c
    invoke-interface {v7}, Lbza;->s()V

    move-object/from16 v4, p3

    :goto_5
    invoke-interface {v7}, Lbza;->J()Lcbo;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lkty;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lkty;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Lcbo;->c:Ladxn;

    :cond_d
    return-void
.end method

.method public final w(Lcla;Lbza;I)V
    .locals 42

    move-object/from16 v0, p0

    const v2, -0x74538428

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v7

    or-int/lit8 v2, p3, 0x6

    and-int/lit8 v3, p3, 0x30

    const/4 v13, 0x1

    if-nez v3, :cond_1

    invoke-interface {v7, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v13, v3, :cond_0

    const/16 v3, 0x10

    goto :goto_0

    :cond_0
    const/16 v3, 0x20

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v14, 0x0

    if-eq v3, v4, :cond_2

    move v3, v13

    goto :goto_1

    :cond_2
    move v3, v14

    :goto_1
    and-int/2addr v2, v13

    invoke-interface {v7, v3, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lcla;->e:Lckx;

    invoke-virtual {v0}, Lktk;->a()Lktm;

    move-result-object v3

    invoke-interface {v3}, Lktm;->h()Laejf;

    move-result-object v3

    invoke-static {v3, v7, v14}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v22

    sget-object v3, Lbtd;->a:Lbtd;

    invoke-static {v7}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v3

    iget-wide v3, v3, Lbok;->a:J

    invoke-static {v7}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v5

    iget-wide v5, v5, Lbok;->a:J

    invoke-static {v7}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v8

    iget-wide v8, v8, Lbok;->b:J

    invoke-static {v7}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v10

    iget-wide v10, v10, Lbok;->F:J

    invoke-static {v7}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v12

    iget-wide v13, v12, Lbok;->q:J

    move-object v12, v7

    move-wide/from16 v40, v13

    move-object v13, v2

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v8

    move-wide v8, v10

    move-wide/from16 v10, v40

    invoke-static/range {v2 .. v12}, Lbtd;->d(JJJJJLbza;)Lbsw;

    move-result-object v23

    move-object v7, v12

    invoke-static {v13}, Laxe;->m(Lcla;)Lcla;

    move-result-object v2

    sget-object v3, Laum;->c:Laul;

    sget-object v4, Lckl;->j:Lckm;

    const/4 v5, 0x0

    invoke-static {v3, v4, v7, v5}, Lauy;->a(Laul;Lckm;Lbza;I)Lcyg;

    move-result-object v3

    move-object v4, v7

    check-cast v4, Lcaa;

    iget-wide v8, v4, Lcaa;->x:J

    invoke-static {v8, v9}, La;->p(J)I

    move-result v6

    invoke-virtual {v4}, Lcaa;->af()Lchj;

    move-result-object v8

    invoke-static {v7, v2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v2

    sget-object v9, Ldap;->a:Ladwy;

    invoke-interface {v7}, Lbza;->w()V

    iget-boolean v10, v4, Lcaa;->w:Z

    if-eqz v10, :cond_3

    invoke-interface {v7, v9}, Lbza;->j(Ladwy;)V

    goto :goto_2

    :cond_3
    invoke-interface {v7}, Lbza;->y()V

    :goto_2
    sget-object v10, Ldap;->e:Ladxn;

    invoke-static {v7, v3, v10}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->d:Ladxn;

    invoke-static {v7, v8, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Ldap;->f:Ladxn;

    invoke-static {v7, v6, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v6, Ldap;->g:Ladxj;

    invoke-static {v7, v6}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v11, Ldap;->c:Ladxn;

    invoke-static {v7, v2, v11}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    const v2, 0x7f1300dd

    invoke-static {v2, v7}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v12

    move-object/from16 p1, v6

    iget-wide v5, v12, Lbok;->q:J

    invoke-static {v7}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object v12

    iget-object v12, v12, Lbvm;->n:Ldkt;

    const/16 v20, 0x0

    const v21, 0x1fffa

    move-object v14, v3

    const/4 v3, 0x0

    move-object/from16 v17, v4

    move-wide v4, v5

    move-object/from16 v18, v7

    const-wide/16 v6, 0x0

    move-object/from16 v24, v8

    move-object/from16 v19, v9

    const-wide/16 v8, 0x0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    move-object/from16 v26, v11

    move-object/from16 v27, v17

    move-object/from16 v17, v12

    const-wide/16 v11, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v32, v19

    const/16 v19, 0x0

    move-object/from16 v37, p1

    move-object/from16 v36, v24

    move-object/from16 v34, v25

    move-object/from16 v38, v26

    move-object/from16 v0, v27

    move-object/from16 v1, v28

    move-object/from16 v35, v29

    move-object/from16 v33, v32

    invoke-static/range {v2 .. v21}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    move-object/from16 v7, v18

    const v2, 0x7f0700e8

    invoke-static {v2, v7}, Ldfb;->e(ILbza;)F

    move-result v2

    invoke-static {v1, v2}, Laxe;->a(Lcla;F)Lcla;

    move-result-object v2

    sget-object v3, Lckl;->n:Lckq;

    const v4, 0x7f0700e9

    invoke-static {v4, v7}, Ldfb;->e(ILbza;)F

    move-result v4

    invoke-static {v4}, Laum;->e(F)Laug;

    move-result-object v4

    const/16 v5, 0x30

    invoke-static {v4, v3, v7, v5}, Lawz;->a(Lauf;Lckq;Lbza;I)Lcyg;

    move-result-object v3

    iget-wide v4, v0, Lcaa;->x:J

    invoke-static {v4, v5}, La;->p(J)I

    move-result v4

    invoke-virtual {v0}, Lcaa;->af()Lchj;

    move-result-object v5

    invoke-static {v7, v2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v2

    invoke-interface {v7}, Lbza;->w()V

    iget-boolean v6, v0, Lcaa;->w:Z

    if-eqz v6, :cond_4

    move-object/from16 v6, v33

    invoke-interface {v7, v6}, Lbza;->j(Ladwy;)V

    :goto_3
    move-object/from16 v6, v34

    goto :goto_4

    :cond_4
    invoke-interface {v7}, Lbza;->y()V

    goto :goto_3

    :goto_4
    invoke-static {v7, v3, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    move-object/from16 v14, v35

    invoke-static {v7, v5, v14}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, v36

    invoke-static {v7, v3, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    move-object/from16 v3, v37

    invoke-static {v7, v3}, Lcda;->a(Lbza;Ladxj;)V

    move-object/from16 v3, v38

    invoke-static {v7, v2, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v10, Laxc;->a:Laxc;

    const v13, 0x7f0802f9

    const/4 v14, 0x0

    invoke-static {v13, v7, v14}, Ldfa;->f(ILbza;I)Lcrh;

    move-result-object v2

    const v3, 0x7f1302da

    invoke-static {v3, v7}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lbns;->a:Lawt;

    sget v4, Lbns;->i:F

    invoke-static {v1, v4}, Laxe;->c(Lcla;F)Lcla;

    move-result-object v4

    invoke-static {v7}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v5

    iget-wide v5, v5, Lbok;->q:J

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lbpg;->a(Lcrh;Ljava/lang/String;Lcla;JLbza;II)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-interface {v10, v1, v2, v15}, Laxb;->a(Lcla;FZ)Lcla;

    move-result-object v4

    invoke-static/range {v22 .. v22}, Lxky;->t(Lccv;)I

    move-result v2

    int-to-float v2, v2

    sget-object v6, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->f:Ladzk;

    move-object/from16 v3, p0

    invoke-interface {v7, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_5

    sget-object v5, Lbyz;->a:Ljava/lang/Object;

    if-ne v8, v5, :cond_6

    :cond_5
    new-instance v8, Lktu;

    const/4 v5, 0x5

    invoke-direct {v8, v3, v5}, Lktu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v8}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Ladxj;

    const v11, 0x36000

    const/16 v12, 0x148

    const/4 v5, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x3

    const/4 v9, 0x0

    move-object v3, v8

    move-object/from16 v10, v18

    move-object/from16 v8, v23

    invoke-static/range {v2 .. v12}, Lbts;->c(FLadxj;Lcla;ZLadzk;ILbsw;Lpjc;Lbza;II)V

    move-object v7, v10

    invoke-static {v13, v7, v14}, Ldfa;->f(ILbza;I)Lcrh;

    move-result-object v2

    const v3, 0x7f1302db

    invoke-static {v3, v7}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v3

    sget v4, Lbns;->j:F

    invoke-static {v1, v4}, Laxe;->c(Lcla;F)Lcla;

    move-result-object v4

    invoke-static {v7}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v5

    iget-wide v5, v5, Lbok;->q:J

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lbpg;->a(Lcrh;Ljava/lang/String;Lcla;JLbza;II)V

    invoke-virtual {v0, v15}, Lcaa;->W(Z)V

    invoke-virtual/range {p0 .. p0}, Lktk;->a()Lktm;

    move-result-object v2

    invoke-static/range {v22 .. v22}, Lxky;->t(Lccv;)I

    move-result v3

    invoke-interface {v2, v3}, Lktm;->a(I)I

    move-result v2

    invoke-static {v2, v7}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v3

    iget-wide v4, v3, Lbok;->q:J

    invoke-static {v1}, Laxe;->m(Lcla;)Lcla;

    move-result-object v3

    invoke-static {v7}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object v6

    iget-object v6, v6, Lbvm;->w:Ldkt;

    new-instance v10, Ldpk;

    const/4 v8, 0x3

    invoke-direct {v10, v8}, Ldpk;-><init>(I)V

    const/16 v20, 0x0

    const v21, 0x1fbf8

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v39, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x30

    move-object/from16 v28, v1

    move/from16 v1, v39

    invoke-static/range {v2 .. v21}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    move-object/from16 v7, v18

    invoke-virtual {v0, v1}, Lcaa;->W(Z)V

    move-object/from16 v0, v28

    goto :goto_5

    :cond_7
    invoke-interface {v7}, Lbza;->s()V

    move-object/from16 v0, p1

    :goto_5
    invoke-interface {v7}, Lbza;->J()Lcbo;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lkub;

    const/4 v8, 0x3

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v0, v4, v8}, Lkub;-><init>(Ljava/lang/Object;Lcla;II)V

    iput-object v2, v1, Lcbo;->c:Ladxn;

    :cond_8
    return-void
.end method

.method public final x(Lcla;Lbza;I)V
    .locals 8

    and-int/lit8 v0, p3, 0x30

    const v1, 0x547adb3c

    invoke-interface {p2, v1}, Lbza;->b(I)Lbza;

    move-result-object v5

    const/16 p2, 0x10

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {v5, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    const/16 v0, 0x20

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, v0, 0x11

    const/4 v3, 0x0

    if-eq v2, p2, :cond_2

    move p2, v1

    goto :goto_2

    :cond_2
    move p2, v3

    :goto_2
    and-int/2addr v0, v1

    invoke-interface {v5, p2, v0}, Lbza;->I(ZI)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p1, Lcla;->e:Lckx;

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p2

    invoke-interface {p2}, Lktm;->i()Laejf;

    move-result-object p2

    invoke-static {p2, v5, v3}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object p2

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object v0

    invoke-interface {v0}, Lktm;->j()Laejf;

    move-result-object v0

    invoke-static {v0, v5, v3}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v0

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object v2

    invoke-interface {v2}, Lktm;->r()Laejf;

    move-result-object v2

    invoke-static {v2, v5, v3}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v2

    invoke-static {p2}, Lxky;->u(Lccv;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {v0}, Lxky;->u(Lccv;)Z

    move-result p2

    if-eqz p2, :cond_3

    move v4, v3

    goto :goto_3

    :cond_3
    move v4, v1

    :goto_3
    sget-object v1, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->e:Ladzk;

    invoke-static {v2}, Lxky;->t(Lccv;)I

    move-result p2

    int-to-float v2, p2

    invoke-interface {v5, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result p2

    move-object v0, v5

    check-cast v0, Lcaa;

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_4

    sget-object p2, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, p2, :cond_5

    :cond_4
    new-instance v3, Lktu;

    const/4 p2, 0x6

    invoke-direct {v3, p0, p2}, Lktu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ladxj;

    invoke-virtual {p0}, Lktk;->a()Lktm;

    move-result-object p2

    invoke-interface {p2}, Lktm;->ac()V

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lfvt;->bt(Ladzk;FLadxj;ZLbza;II)V

    goto :goto_4

    :cond_6
    invoke-interface {v5}, Lbza;->s()V

    :goto_4
    invoke-interface {v5}, Lbza;->J()Lcbo;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lkub;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p3, v1}, Lkub;-><init>(Ljava/lang/Object;Lcla;II)V

    iput-object v0, p2, Lcbo;->c:Ladxn;

    :cond_7
    return-void
.end method

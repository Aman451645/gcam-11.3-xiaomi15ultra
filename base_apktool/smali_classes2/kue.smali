.class public final synthetic Lkue;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;

.field public final synthetic b:Lcnh;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lbug;

.field public final synthetic f:Lccv;

.field public final synthetic g:Lcaw;

.field public final synthetic h:Lccv;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;Lcnh;JJLbug;Lccv;Lcaw;Lccv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkue;->a:Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;

    iput-object p2, p0, Lkue;->b:Lcnh;

    iput-wide p3, p0, Lkue;->c:J

    iput-wide p5, p0, Lkue;->d:J

    iput-object p7, p0, Lkue;->e:Lbug;

    iput-object p8, p0, Lkue;->f:Lccv;

    iput-object p9, p0, Lkue;->g:Lcaw;

    iput-object p10, p0, Lkue;->h:Lccv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Laux;

    move-object/from16 v6, p2

    check-cast v6, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x1

    if-nez v3, :cond_1

    invoke-interface {v6, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v4, v3, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v5, 0x12

    const/4 v12, 0x0

    if-eq v3, v5, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    move v3, v12

    :goto_1
    and-int/2addr v2, v4

    invoke-interface {v6, v3, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Laux;->b()F

    move-result v1

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v1, v2

    sget-object v13, Lcla;->e:Lckx;

    invoke-static {v13}, Laxe;->l(Lcla;)Lcla;

    move-result-object v2

    const v3, 0x7f0700fa

    invoke-static {v3, v6}, Ldfb;->e(ILbza;)F

    move-result v3

    const v5, 0x7f0700f9

    invoke-static {v5, v6}, Ldfb;->e(ILbza;)F

    move-result v5

    const v14, 0x7f0700f3

    invoke-static {v14, v6}, Ldfb;->e(ILbza;)F

    move-result v7

    invoke-static {v14, v6}, Ldfb;->e(ILbza;)F

    move-result v8

    invoke-static {v2, v7, v3, v8, v5}, Lwo;->ac(Lcla;FFFF)Lcla;

    move-result-object v2

    sget-object v3, Laum;->c:Laul;

    sget-object v5, Lckl;->j:Lckm;

    invoke-static {v3, v5, v6, v12}, Lauy;->a(Laul;Lckm;Lbza;I)Lcyg;

    move-result-object v3

    invoke-interface {v6}, Lbza;->a()J

    move-result-wide v7

    invoke-static {v7, v8}, La;->p(J)I

    move-result v5

    invoke-interface {v6}, Lbza;->N()Lchj;

    move-result-object v7

    invoke-static {v6, v2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v2

    sget-object v15, Ldap;->a:Ladwy;

    invoke-interface {v6}, Lbza;->M()V

    invoke-interface {v6}, Lbza;->w()V

    invoke-interface {v6}, Lbza;->G()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6, v15}, Lbza;->j(Ladwy;)V

    goto :goto_2

    :cond_3
    invoke-interface {v6}, Lbza;->y()V

    :goto_2
    iget-object v8, v0, Lkue;->f:Lccv;

    iget-object v9, v0, Lkue;->a:Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;

    sget-object v10, Ldap;->e:Ladxn;

    invoke-static {v6, v3, v10}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->d:Ladxn;

    invoke-static {v6, v7, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Ldap;->f:Ladxn;

    invoke-static {v6, v5, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v5, Ldap;->g:Ladxj;

    invoke-static {v6, v5}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v11, Ldap;->c:Ladxn;

    invoke-static {v6, v2, v11}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v8}, Lxky;->u(Lccv;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x63f8cd2

    invoke-interface {v6, v2}, Lbza;->v(I)V

    invoke-static {v6}, Lc;->u(Lbza;)Lamp;

    move-result-object v2

    invoke-interface {v6, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v16

    const/16 p1, 0x0

    invoke-interface {v6}, Lbza;->g()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_4

    sget-object v14, Lbyz;->a:Ljava/lang/Object;

    if-ne v8, v14, :cond_5

    :cond_4
    new-instance v8, Lktz;

    const/16 v14, 0x8

    invoke-direct {v8, v9, v14}, Lktz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, Lbza;->x(Ljava/lang/Object;)V

    :cond_5
    add-float v1, v1, p1

    check-cast v8, Ladwy;

    invoke-static {v13}, Laxe;->m(Lcla;)Lcla;

    move-result-object v14

    const/high16 v12, 0x7fc00000    # Float.NaN

    invoke-static {v14, v12, v1}, Laxe;->b(Lcla;FF)Lcla;

    move-result-object v1

    invoke-static {v1, v2}, Lfvt;->bp(Lcla;Lamp;)Lcla;

    move-result-object v1

    invoke-static {v1, v2, v4}, Lc;->v(Lcla;Lamp;Z)Lcla;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v8, v1, v6, v2}, Lfvt;->bn(Ladwy;Lcla;Lbza;I)V

    invoke-interface {v6}, Lbza;->o()V

    :goto_3
    move-object v2, v9

    goto :goto_4

    :cond_6
    const/16 p1, 0x0

    const v1, -0x639ba85

    invoke-interface {v6, v1}, Lbza;->v(I)V

    invoke-interface {v6}, Lbza;->o()V

    goto :goto_3

    :goto_4
    iget-object v9, v0, Lkue;->e:Lbug;

    move-object v1, v7

    iget-wide v7, v0, Lkue;->d:J

    move-object v14, v5

    move-object v12, v10

    move-object v10, v6

    iget-wide v5, v0, Lkue;->c:J

    move-object/from16 v16, v1

    iget-object v1, v0, Lkue;->b:Lcnh;

    move-object/from16 v17, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v1, v4}, Lava;->a(Lcla;FZ)Lcla;

    move-result-object v1

    invoke-static {v1}, Laxe;->m(Lcla;)Lcla;

    move-result-object v1

    move-object v4, v11

    const/16 v11, 0x30

    move-object/from16 v18, v13

    move/from16 v13, p1

    move-object/from16 p1, v18

    move-object/from16 v18, v3

    move-object v3, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v16

    move-object/from16 v16, v14

    move-object/from16 v14, v18

    move-object/from16 v18, v4

    move-object/from16 v4, v17

    invoke-virtual/range {v2 .. v11}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->s(Lcla;Lcnh;JJLbug;Lbza;I)V

    invoke-static/range {p1 .. p1}, Laxe;->m(Lcla;)Lcla;

    move-result-object v3

    const v4, 0x7f0700f2

    invoke-static {v4, v10}, Ldfb;->e(ILbza;)F

    move-result v4

    const v5, 0x7f0700f3

    invoke-static {v5, v10}, Ldfb;->e(ILbza;)F

    move-result v5

    invoke-static {v3, v13, v4, v5, v13}, Lwo;->ac(Lcla;FFFF)Lcla;

    move-result-object v3

    sget-object v4, Lckl;->f:Lckn;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v4

    invoke-interface {v10}, Lbza;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, La;->p(J)I

    move-result v5

    invoke-interface {v10}, Lbza;->N()Lchj;

    move-result-object v6

    invoke-static {v10, v3}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v3

    invoke-interface {v10}, Lbza;->M()V

    invoke-interface {v10}, Lbza;->w()V

    invoke-interface {v10}, Lbza;->G()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v10, v15}, Lbza;->j(Ladwy;)V

    goto :goto_5

    :cond_7
    invoke-interface {v10}, Lbza;->y()V

    :goto_5
    iget-object v7, v0, Lkue;->h:Lccv;

    iget-object v0, v0, Lkue;->g:Lcaw;

    invoke-static {v10, v4, v12}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v10, v6, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v1, v14}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    move-object/from16 v14, v16

    invoke-static {v10, v14}, Lcda;->a(Lbza;Ladxj;)V

    move-object/from16 v4, v18

    invoke-static {v10, v3, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v7}, Lxky;->u(Lccv;)Z

    move-result v3

    invoke-interface {v10, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, Lbza;->g()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_8

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v1, :cond_9

    :cond_8
    new-instance v4, Lktz;

    const/16 v1, 0x9

    invoke-direct {v4, v0, v1}, Lktz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v4}, Lbza;->x(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Ladwy;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v6, v10

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->v(ZLadwy;Lcla;Lbza;I)V

    invoke-interface {v10}, Lbza;->n()V

    invoke-interface {v10}, Lbza;->n()V

    goto :goto_6

    :cond_a
    move-object v10, v6

    invoke-interface {v10}, Lbza;->s()V

    :goto_6
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method

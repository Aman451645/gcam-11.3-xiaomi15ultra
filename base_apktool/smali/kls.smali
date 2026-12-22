.class public final synthetic Lkls;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field public final synthetic a:Lknd;

.field public final synthetic b:Lcaw;

.field public final synthetic c:Lcaw;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Laib;

.field public final synthetic g:I

.field public final synthetic h:Lccv;

.field public final synthetic i:Lccv;


# direct methods
.method public synthetic constructor <init>(Lknd;Lcaw;Lcaw;ZFLaib;ILccv;Lccv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkls;->a:Lknd;

    iput-object p2, p0, Lkls;->b:Lcaw;

    iput-object p3, p0, Lkls;->c:Lcaw;

    iput-boolean p4, p0, Lkls;->d:Z

    iput p5, p0, Lkls;->e:F

    iput-object p6, p0, Lkls;->f:Laib;

    iput p7, p0, Lkls;->g:I

    iput-object p8, p0, Lkls;->h:Lccv;

    iput-object p9, p0, Lkls;->i:Lccv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lauv;

    move-object/from16 v9, p2

    check-cast v9, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x1

    if-nez v3, :cond_1

    invoke-interface {v9, v1}, Lbza;->C(Ljava/lang/Object;)Z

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

    if-eq v3, v5, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v4

    invoke-interface {v9, v3, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v11, v0, Lkls;->i:Lccv;

    iget-object v12, v0, Lkls;->h:Lccv;

    iget v10, v0, Lkls;->e:F

    iget-boolean v7, v0, Lkls;->d:Z

    iget-object v4, v0, Lkls;->c:Lcaw;

    iget-object v3, v0, Lkls;->b:Lcaw;

    iget-object v2, v0, Lkls;->a:Lknd;

    invoke-static {v12}, Lxky;->p(Lccv;)F

    move-result v5

    sget-object v13, Lcla;->e:Lckx;

    sget-wide v14, Ltbn;->a:J

    const/high16 v6, 0x42800000    # 64.0f

    invoke-static {v13, v6}, Laxe;->a(Lcla;F)Lcla;

    move-result-object v6

    sget-object v14, Lckl;->h:Lckn;

    invoke-interface {v1, v6, v14}, Lauv;->a(Lcla;Lckn;)Lcla;

    move-result-object v6

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v15, 0x0

    invoke-static {v6, v15, v15, v15, v8}, Lwo;->ac(Lcla;FFFF)Lcla;

    move-result-object v6

    move-object v8, v9

    const/16 v9, 0x1b8

    invoke-static/range {v2 .. v9}, Ljzt;->j(Lknd;Lcaw;Lcaw;FLcla;ZLbza;I)V

    invoke-static {v12}, Lxky;->p(Lccv;)F

    move-result v5

    move-object v7, v4

    invoke-static {v11}, Lxky;->D(Lccv;)F

    move-result v4

    move-object v9, v8

    invoke-interface {v1, v13, v14}, Lauv;->a(Lcla;Lckn;)Lcla;

    move-result-object v8

    move-object v6, v3

    move v3, v5

    move v5, v10

    const v10, 0x36008

    invoke-static/range {v2 .. v10}, Ljzt;->g(Lknd;FFFLcaw;Lcaw;Lcla;Lbza;I)V

    move-object v8, v9

    iget-object v3, v2, Lknd;->T:Lcjh;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v2, Lknd;->H:Lcaw;

    invoke-interface {v3}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lknt;->b:Lknt;

    if-eq v3, v4, :cond_3

    const v3, 0x51d18123

    invoke-interface {v8, v3}, Lbza;->v(I)V

    invoke-interface {v8}, Lbza;->o()V

    goto :goto_2

    :cond_3
    iget-object v3, v0, Lkls;->f:Laib;

    const v4, 0x51cd87d4

    invoke-interface {v8, v4}, Lbza;->v(I)V

    invoke-static {v12}, Lxky;->p(Lccv;)F

    move-result v4

    invoke-interface {v1, v13, v14}, Lauv;->a(Lcla;Lckn;)Lcla;

    move-result-object v5

    const/16 v7, 0x8

    move-object v6, v8

    invoke-static/range {v2 .. v7}, Ljzt;->i(Lknd;Laib;FLcla;Lbza;I)V

    invoke-interface {v8}, Lbza;->o()V

    :goto_2
    invoke-interface {v1, v13, v14}, Lauv;->a(Lcla;Lckn;)Lcla;

    move-result-object v1

    invoke-static {v11}, Lxky;->D(Lccv;)F

    move-result v3

    iget-object v4, v2, Lknd;->K:Lcaw;

    invoke-interface {v4}, Lccv;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lknd;->L:Lcaw;

    invoke-interface {v5}, Lccv;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, v2, Lknd;->aa:Lcaw;

    invoke-interface {v6}, Lccv;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v2, v2, Lknd;->Z:Lcaw;

    invoke-interface {v2}, Lccv;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x51d88172

    invoke-interface {v8, v2}, Lbza;->v(I)V

    invoke-static {v11}, Lxky;->D(Lccv;)F

    move-result v2

    invoke-static {v8}, Lfvt;->bY(Lbza;)[Ladtf;

    move-result-object v7

    sget-object v9, Ldfq;->d:Lbzj;

    invoke-interface {v8, v9}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldpy;

    invoke-interface {v9, v2}, Ldpy;->fK(F)F

    move-result v2

    const v9, 0x3fb504f3

    mul-float/2addr v9, v2

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v2, v10

    array-length v11, v7

    invoke-static {v7, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ladtf;

    div-float/2addr v9, v10

    const v10, 0x3f441b7d

    mul-float/2addr v10, v9

    sub-float v11, v2, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    const v13, -0x40db7245

    mul-float/2addr v9, v13

    sub-float v13, v2, v9

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    add-float/2addr v10, v2

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-object/from16 p1, v1

    move/from16 p2, v2

    int-to-long v1, v10

    add-float v9, p2, v9

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    const/16 v15, 0x20

    shl-long/2addr v1, v15

    const-wide v16, 0xffffffffL

    and-long v9, v9, v16

    shl-long/2addr v11, v15

    and-long v13, v13, v16

    or-long/2addr v11, v13

    or-long/2addr v1, v9

    invoke-static {v7, v11, v12, v1, v2}, Lcof;->d([Ladtf;JJ)Lcok;

    move-result-object v1

    invoke-interface {v8}, Lbza;->o()V

    goto :goto_3

    :cond_4
    move-object/from16 p1, v1

    const v1, 0x51d9cce1

    invoke-interface {v8, v1}, Lbza;->v(I)V

    invoke-interface {v8}, Lbza;->o()V

    const/4 v1, 0x0

    :goto_3
    iget v7, v0, Lkls;->g:I

    const/4 v10, 0x0

    move-object/from16 v2, p1

    move-object v9, v8

    move-object v8, v1

    invoke-static/range {v2 .. v10}, Ljzt;->e(Lcla;FLandroid/graphics/Rect;ZZILcok;Lbza;I)V

    goto :goto_4

    :cond_5
    move-object v8, v9

    invoke-interface {v8}, Lbza;->s()V

    :goto_4
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method

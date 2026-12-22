.class public final synthetic Lklz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lknd;

.field public final synthetic c:Lsqb;

.field public final synthetic d:Lcaw;

.field public final synthetic e:Lcaw;

.field public final synthetic f:Lcaw;

.field public final synthetic g:Z

.field public final synthetic h:Laib;

.field public final synthetic i:I

.field public final synthetic j:Lccv;


# direct methods
.method public synthetic constructor <init>(FLknd;Lsqb;Lcaw;Lcaw;Lcaw;ZLaib;ILccv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lklz;->a:F

    iput-object p2, p0, Lklz;->b:Lknd;

    iput-object p3, p0, Lklz;->c:Lsqb;

    iput-object p4, p0, Lklz;->d:Lcaw;

    iput-object p5, p0, Lklz;->e:Lcaw;

    iput-object p6, p0, Lklz;->f:Lcaw;

    iput-boolean p7, p0, Lklz;->g:Z

    iput-object p8, p0, Lklz;->h:Laib;

    iput p9, p0, Lklz;->i:I

    iput-object p10, p0, Lklz;->j:Lccv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lado;

    move-object/from16 v6, p2

    check-cast v6, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/4 v3, 0x1

    and-int/2addr v2, v3

    const/16 v4, 0x10

    const/4 v5, 0x0

    if-ne v1, v4, :cond_0

    move v3, v5

    :cond_0
    invoke-interface {v6, v3, v2}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, v0, Lklz;->a:F

    sget-wide v2, Ltbn;->a:J

    invoke-static {v6}, Ltbn;->a(Lbza;)F

    move-result v2

    const v3, 0x7f0709f4

    invoke-static {v3, v6}, Ldfb;->e(ILbza;)F

    move-result v3

    add-float/2addr v2, v3

    const v3, 0x5b59520a

    invoke-interface {v6, v3}, Lbza;->v(I)V

    sget-object v8, Lcla;->e:Lckx;

    const-string v3, "zoom_root"

    invoke-static {v8, v3}, Ldff;->b(Lcla;Ljava/lang/String;)Lcla;

    move-result-object v3

    invoke-interface {v6}, Lbza;->g()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v9, :cond_1

    new-instance v4, Ldfo;

    const/16 v7, 0xe

    invoke-direct {v4, v7}, Ldfo;-><init>(I)V

    invoke-interface {v6, v4}, Lbza;->x(Ljava/lang/Object;)V

    :cond_1
    const/4 v7, 0x0

    add-float/2addr v2, v7

    add-float/2addr v2, v2

    add-float/2addr v2, v7

    add-float/2addr v1, v2

    iget-object v2, v0, Lklz;->b:Lknd;

    check-cast v4, Ladxj;

    invoke-static {v3, v4}, Lcdh;->J(Lcla;Ladxj;)Lcla;

    move-result-object v3

    add-float/2addr v1, v7

    invoke-static {v3, v1}, Laxe;->g(Lcla;F)Lcla;

    move-result-object v1

    iget-object v3, v2, Lknd;->M:Lcaw;

    invoke-interface {v3}, Lccv;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v6}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_2

    new-instance v3, Ldfo;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Ldfo;-><init>(I)V

    invoke-interface {v6, v3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Ladxj;

    invoke-static {v8, v3}, Ldip;->a(Lcla;Ladxj;)Lcla;

    move-result-object v3

    invoke-interface {v1, v3}, Lcla;->a(Lcla;)Lcla;

    move-result-object v1

    :cond_3
    invoke-interface {v6}, Lbza;->o()V

    sget-object v3, Lckl;->a:Lckn;

    invoke-static {v3, v5}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v3

    invoke-interface {v6}, Lbza;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, La;->p(J)I

    move-result v4

    invoke-interface {v6}, Lbza;->N()Lchj;

    move-result-object v5

    invoke-static {v6, v1}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v1

    sget-object v10, Ldap;->a:Ladwy;

    invoke-interface {v6}, Lbza;->M()V

    invoke-interface {v6}, Lbza;->w()V

    invoke-interface {v6}, Lbza;->G()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v6, v10}, Lbza;->j(Ladwy;)V

    goto :goto_0

    :cond_4
    invoke-interface {v6}, Lbza;->y()V

    :goto_0
    iget-object v10, v0, Lklz;->j:Lccv;

    iget v11, v0, Lklz;->i:I

    iget-object v12, v0, Lklz;->h:Laib;

    iget-boolean v14, v0, Lklz;->g:Z

    iget-object v13, v0, Lklz;->f:Lcaw;

    move-object/from16 v16, v12

    iget-object v12, v0, Lklz;->e:Lcaw;

    move v15, v4

    iget-object v4, v0, Lklz;->d:Lcaw;

    iget-object v0, v0, Lklz;->c:Lsqb;

    move/from16 p1, v7

    sget-object v7, Ldap;->e:Ladxn;

    invoke-static {v6, v3, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->d:Ladxn;

    invoke-static {v6, v5, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Ldap;->f:Ladxn;

    invoke-static {v6, v3, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->g:Ladxj;

    invoke-static {v6, v3}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v3, Ldap;->c:Ladxn;

    invoke-static {v6, v1, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    iget-object v1, v2, Lknd;->F:Lcaw;

    sget-object v3, Lauw;->a:Lauw;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsqb;

    invoke-static {v1, v0, v6}, Lufz;->bU(Lsqb;Lsqb;Lbza;)Lccv;

    move-result-object v18

    const v0, 0x7f070c6a

    invoke-static {v0, v6}, Ldfb;->e(ILbza;)F

    move-result v0

    const v1, 0x7f070cee

    invoke-static {v1, v6}, Ldfb;->e(ILbza;)F

    move-result v1

    sub-float/2addr v0, v1

    add-float v0, v0, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float v0, v0, p1

    const/high16 v1, 0x41800000    # 16.0f

    add-float/2addr v0, v1

    add-float v15, v0, p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v8, v1, v0}, Laxe;->p(Lcla;Lckn;I)Lcla;

    move-result-object v0

    sget-object v5, Lckl;->h:Lckn;

    invoke-interface {v3, v0, v5}, Lauv;->a(Lcla;Lckn;)Lcla;

    move-result-object v0

    move-object/from16 v19, v10

    new-instance v10, Lkls;

    move/from16 v17, v11

    move-object v11, v2

    invoke-direct/range {v10 .. v19}, Lkls;-><init>(Lknd;Lcaw;Lcaw;ZFLaib;ILccv;Lccv;)V

    const v5, -0x918f2c1

    invoke-static {v5, v10, v6}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v5

    const/16 v7, 0xc08

    move-object/from16 v26, v3

    move-object v3, v0

    move-object/from16 v0, v26

    invoke-static/range {v2 .. v7}, Ljzt;->d(Lknd;Lcla;Lcaw;Ladxo;Lbza;I)V

    iget-boolean v3, v2, Lknd;->y:Z

    if-eqz v3, :cond_7

    const v3, -0x6f833d21

    invoke-interface {v6, v3}, Lbza;->v(I)V

    const v3, 0x7f130980

    invoke-static {v3, v6}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v6, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v6}, Lbza;->g()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    if-ne v4, v9, :cond_6

    :cond_5
    new-instance v4, Ldeb;

    const/4 v3, 0x7

    invoke-direct {v4, v2, v3, v1}, Ldeb;-><init>(Ljava/lang/Object;I[[B)V

    invoke-interface {v6, v4}, Lbza;->x(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v2, Lknd;->X:Lelq;

    iget-object v2, v2, Lknd;->Y:Lelq;

    check-cast v4, Ladzr;

    const v3, 0x7f130981

    invoke-static {v3, v6}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v25

    new-instance v19, Ltbd;

    move-object/from16 v21, v4

    check-cast v21, Ladwy;

    const v23, 0x7f08035d

    move-object/from16 v22, v1

    move-object/from16 v24, v2

    invoke-direct/range {v19 .. v25}, Ltbd;-><init>(Ljava/lang/String;Ladwy;Lelq;ILelq;Ljava/lang/String;)V

    move-object/from16 v2, v19

    invoke-static/range {v18 .. v18}, Lxky;->p(Lccv;)F

    move-result v3

    sget-object v1, Lckl;->i:Lckn;

    invoke-interface {v0, v8, v1}, Lauv;->a(Lcla;Lckn;)Lcla;

    move-result-object v4

    const/16 v7, 0x8

    const/4 v8, 0x0

    move v5, v15

    invoke-static/range {v2 .. v8}, Lufz;->ce(Ltbd;FLcla;FLbza;II)V

    invoke-interface {v6}, Lbza;->o()V

    goto :goto_1

    :cond_7
    const v0, -0x6f793cf7

    invoke-interface {v6, v0}, Lbza;->v(I)V

    invoke-interface {v6}, Lbza;->o()V

    :goto_1
    invoke-interface {v6}, Lbza;->n()V

    goto :goto_2

    :cond_8
    invoke-interface {v6}, Lbza;->s()V

    :goto_2
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method

.class public final synthetic Lqva;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field public final synthetic a:Lccv;

.field public final synthetic b:Lcav;

.field public final synthetic c:Lcav;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lccv;Lcav;Lcav;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqva;->a:Lccv;

    iput-object p2, p0, Lqva;->b:Lcav;

    iput-object p3, p0, Lqva;->c:Lcav;

    iput-boolean p4, p0, Lqva;->d:Z

    iput-boolean p5, p0, Lqva;->e:Z

    iput-boolean p6, p0, Lqva;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lado;

    move-object/from16 v15, p2

    check-cast v15, Lbza;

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
    invoke-interface {v15, v3, v2}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lqva;->a:Lccv;

    invoke-static {v1}, Lqxj;->e(Lccv;)Lqup;

    move-result-object v2

    iget-object v2, v2, Lqup;->e:Locx;

    if-nez v2, :cond_5

    const v2, 0x39ac0997

    invoke-interface {v15, v2}, Lbza;->v(I)V

    sget-object v2, Lcla;->e:Lckx;

    invoke-static {v2}, Laxe;->l(Lcla;)Lcla;

    move-result-object v3

    const-string v4, "QuickAccessControls"

    invoke-static {v3, v4}, Ldff;->b(Lcla;Ljava/lang/String;)Lcla;

    move-result-object v3

    invoke-interface {v15}, Lbza;->g()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v6, :cond_1

    iget-object v4, v0, Lqva;->c:Lcav;

    iget-object v6, v0, Lqva;->b:Lcav;

    new-instance v7, Lqvb;

    invoke-direct {v7, v6, v4, v5}, Lqvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v7}, Lbza;->x(Ljava/lang/Object;)V

    move-object v4, v7

    :cond_1
    check-cast v4, Ladxj;

    invoke-static {v3, v4}, Ldem;->t(Lcla;Ladxj;)Lcla;

    move-result-object v3

    sget-object v4, Lckl;->a:Lckn;

    invoke-static {v4, v5}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v4

    invoke-interface {v15}, Lbza;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, La;->p(J)I

    move-result v5

    invoke-interface {v15}, Lbza;->N()Lchj;

    move-result-object v6

    invoke-static {v15, v3}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v3

    sget-object v7, Ldap;->a:Ladwy;

    invoke-interface {v15}, Lbza;->M()V

    invoke-interface {v15}, Lbza;->w()V

    invoke-interface {v15}, Lbza;->G()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v15, v7}, Lbza;->j(Ladwy;)V

    goto :goto_0

    :cond_2
    invoke-interface {v15}, Lbza;->y()V

    :goto_0
    sget-object v7, Ldap;->e:Ladxn;

    invoke-static {v15, v4, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v4, Ldap;->d:Ladxn;

    invoke-static {v15, v6, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldap;->f:Ladxn;

    invoke-static {v15, v4, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v4, Ldap;->g:Ladxj;

    invoke-static {v15, v4}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v4, Ldap;->c:Ladxn;

    invoke-static {v15, v3, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Lauw;->a:Lauw;

    invoke-static {v1}, Lqxj;->e(Lccv;)Lqup;

    move-result-object v4

    iget-object v4, v4, Lqup;->l:Lspy;

    invoke-virtual {v4}, Lspy;->c()Z

    move-result v4

    const/high16 v18, 0x3f000000    # 0.5f

    const/16 v19, 0x0

    if-eqz v4, :cond_3

    invoke-static {v1}, Lqxj;->e(Lccv;)Lqup;

    move-result-object v4

    iget-object v4, v4, Lqup;->k:Lsqb;

    sget-object v5, Lsqb;->b:Lsqb;

    if-ne v4, v5, :cond_3

    const v4, 0x55f0262c

    invoke-interface {v15, v4}, Lbza;->v(I)V

    invoke-static {v15}, Lli;->j(Lbza;)Laxp;

    move-result-object v4

    invoke-static {v4, v15}, Laxr;->a(Laxp;Lbza;)Lawt;

    move-result-object v4

    sget-object v5, Ldfq;->i:Lbzj;

    invoke-interface {v15, v5}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldqj;

    invoke-interface {v4, v5}, Lawt;->b(Ldqj;)F

    move-result v4

    mul-float v4, v4, v18

    add-float v4, v4, v19

    invoke-interface {v15}, Lbza;->o()V

    move v14, v4

    goto :goto_1

    :cond_3
    const v4, 0x55f2ec44

    invoke-interface {v15, v4}, Lbza;->v(I)V

    invoke-interface {v15}, Lbza;->o()V

    move/from16 v14, v19

    :goto_1
    iget-boolean v11, v0, Lqva;->f:Z

    iget-boolean v10, v0, Lqva;->e:Z

    iget-boolean v9, v0, Lqva;->d:Z

    sget-object v0, Lckl;->d:Lckn;

    invoke-interface {v3, v2, v0}, Lauv;->a(Lcla;Lckn;)Lcla;

    move-result-object v0

    invoke-static {v1}, Lqxj;->e(Lccv;)Lqup;

    move-result-object v4

    iget-object v4, v4, Lqup;->a:Lyuu;

    sget-object v5, Lsqb;->c:Lsqb;

    invoke-static {v1}, Lqxj;->e(Lccv;)Lqup;

    move-result-object v6

    iget-object v6, v6, Lqup;->k:Lsqb;

    sget-object v7, Lckl;->j:Lckm;

    invoke-static {v1}, Lqxj;->e(Lccv;)Lqup;

    move-result-object v8

    iget-object v8, v8, Lqup;->d:Ladxj;

    invoke-static {v1}, Lqxj;->e(Lccv;)Lqup;

    move-result-object v12

    iget-boolean v12, v12, Lqup;->c:Z

    invoke-static {v1}, Lqxj;->e(Lccv;)Lqup;

    move-result-object v13

    iget-object v13, v13, Lqup;->f:Ladxj;

    const v16, 0x30d80

    const/16 v17, 0x0

    move-object/from16 v20, v3

    move-object v3, v4

    const/4 v4, 0x1

    move-object/from16 v21, v2

    move-object v2, v0

    move-object/from16 v0, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v1

    move-object/from16 v1, v21

    invoke-static/range {v2 .. v17}, Lqxj;->j(Lcla;Lyuu;ZLsqb;Lsqb;Lckm;Ladxj;ZZZZLadxj;FLbza;II)V

    invoke-static/range {v20 .. v20}, Lqxj;->e(Lccv;)Lqup;

    move-result-object v2

    iget-object v2, v2, Lqup;->l:Lspy;

    invoke-virtual {v2}, Lspy;->c()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static/range {v20 .. v20}, Lqxj;->e(Lccv;)Lqup;

    move-result-object v2

    iget-object v2, v2, Lqup;->k:Lsqb;

    if-ne v2, v5, :cond_4

    const v2, 0x56007b6b

    invoke-interface {v15, v2}, Lbza;->v(I)V

    invoke-static {v15}, Lli;->j(Lbza;)Laxp;

    move-result-object v2

    invoke-static {v2, v15}, Laxr;->a(Laxp;Lbza;)Lawt;

    move-result-object v2

    sget-object v3, Ldfq;->i:Lbzj;

    invoke-interface {v15, v3}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldqj;

    invoke-interface {v2, v3}, Lawt;->c(Ldqj;)F

    move-result v2

    mul-float v2, v2, v18

    add-float v19, v2, v19

    invoke-interface {v15}, Lbza;->o()V

    :goto_2
    move/from16 v14, v19

    goto :goto_3

    :cond_4
    const v2, 0x56034544

    invoke-interface {v15, v2}, Lbza;->v(I)V

    invoke-interface {v15}, Lbza;->o()V

    goto :goto_2

    :goto_3
    sget-object v2, Lckl;->f:Lckn;

    invoke-interface {v1, v0, v2}, Lauv;->a(Lcla;Lckn;)Lcla;

    move-result-object v2

    invoke-static/range {v20 .. v20}, Lqxj;->e(Lccv;)Lqup;

    move-result-object v0

    iget-object v3, v0, Lqup;->b:Lyuu;

    sget-object v5, Lsqb;->b:Lsqb;

    invoke-static/range {v20 .. v20}, Lqxj;->e(Lccv;)Lqup;

    move-result-object v0

    iget-object v6, v0, Lqup;->k:Lsqb;

    sget-object v7, Lckl;->l:Lckm;

    invoke-static/range {v20 .. v20}, Lqxj;->e(Lccv;)Lqup;

    move-result-object v0

    iget-object v8, v0, Lqup;->d:Ladxj;

    invoke-static/range {v20 .. v20}, Lqxj;->e(Lccv;)Lqup;

    move-result-object v0

    iget-boolean v12, v0, Lqup;->c:Z

    invoke-static/range {v20 .. v20}, Lqxj;->e(Lccv;)Lqup;

    move-result-object v0

    iget-object v13, v0, Lqup;->f:Ladxj;

    const v16, 0x30d80

    const/16 v17, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v17}, Lqxj;->j(Lcla;Lyuu;ZLsqb;Lsqb;Lckm;Ladxj;ZZZZLadxj;FLbza;II)V

    invoke-interface {v15}, Lbza;->n()V

    invoke-interface {v15}, Lbza;->o()V

    goto :goto_4

    :cond_5
    const v0, 0x39d05843

    invoke-interface {v15, v0}, Lbza;->v(I)V

    invoke-interface {v15}, Lbza;->o()V

    goto :goto_4

    :cond_6
    invoke-interface {v15}, Lbza;->s()V

    :goto_4
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method

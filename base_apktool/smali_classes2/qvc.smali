.class public final synthetic Lqvc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lyuu;

.field public final synthetic b:Ladxj;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lsqb;

.field public final synthetic i:Lsqb;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Ladxj;

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Lyuu;Ladxj;ZFFFFLsqb;Lsqb;ZZZLadxj;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvc;->a:Lyuu;

    iput-object p2, p0, Lqvc;->b:Ladxj;

    iput-boolean p3, p0, Lqvc;->c:Z

    iput p4, p0, Lqvc;->d:F

    iput p5, p0, Lqvc;->e:F

    iput p6, p0, Lqvc;->f:F

    iput p7, p0, Lqvc;->g:F

    iput-object p8, p0, Lqvc;->h:Lsqb;

    iput-object p9, p0, Lqvc;->i:Lsqb;

    iput-boolean p10, p0, Lqvc;->j:Z

    iput-boolean p11, p0, Lqvc;->k:Z

    iput-boolean p12, p0, Lqvc;->l:Z

    iput-object p13, p0, Lqvc;->m:Ladxj;

    iput p14, p0, Lqvc;->n:F

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    and-int/2addr v1, v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v2, v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    invoke-interface {v13, v2, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v13}, Lbza;->g()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v1, v2, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Lcby;->c:Lcby;

    new-instance v6, Lcbg;

    invoke-direct {v6, v1, v4}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-interface {v13, v6}, Lbza;->x(Ljava/lang/Object;)V

    move-object v1, v6

    :cond_1
    iget-object v4, v0, Lqvc;->a:Lyuu;

    move-object v8, v1

    check-cast v8, Lcaw;

    invoke-interface {v13, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, Lbza;->g()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_2

    if-ne v6, v2, :cond_5

    :cond_2
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqum;

    iget v6, v6, Lqum;->j:I

    if-eq v6, v3, :cond_3

    goto :goto_1

    :cond_4
    move v3, v5

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v13, v6}, Lbza;->x(Ljava/lang/Object;)V

    :cond_5
    iget-boolean v10, v0, Lqvc;->c:Z

    iget-object v9, v0, Lqvc;->b:Ladxj;

    move-object v1, v6

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v8}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v13, v7}, Lbza;->D(Z)Z

    move-result v6

    invoke-interface {v13, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-interface {v13, v10}, Lbza;->D(Z)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-interface {v13}, Lbza;->g()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_6

    if-ne v11, v2, :cond_7

    :cond_6
    new-instance v6, Lqvf;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lqvf;-><init>(ZLcaw;Ladxj;ZLadvm;)V

    invoke-interface {v13, v6}, Lbza;->x(Ljava/lang/Object;)V

    move-object v11, v6

    :cond_7
    check-cast v11, Ladxn;

    invoke-static {v3, v1, v11, v13}, Lbzv;->e(Ljava/lang/Object;Ljava/lang/Object;Ladxn;Lbza;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move v1, v5

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v17, v1, 0x1

    if-gez v1, :cond_8

    invoke-static {}, Laarh;->ay()V

    :cond_8
    iget-object v3, v0, Lqvc;->h:Lsqb;

    iget v4, v0, Lqvc;->g:F

    iget v6, v0, Lqvc;->f:F

    iget v7, v0, Lqvc;->e:F

    iget v11, v0, Lqvc;->d:F

    check-cast v2, Lqum;

    int-to-float v1, v1

    const/high16 v9, 0x40000000    # 2.0f

    div-float v9, v11, v9

    mul-float/2addr v7, v1

    mul-float/2addr v1, v11

    new-instance v12, Ldqb;

    const/4 v14, 0x0

    add-float/2addr v1, v14

    add-float/2addr v7, v14

    add-float/2addr v1, v7

    add-float/2addr v1, v14

    add-float/2addr v9, v14

    add-float/2addr v1, v9

    add-float/2addr v1, v14

    add-float/2addr v6, v1

    add-float/2addr v6, v14

    invoke-direct {v12, v6}, Ldqb;-><init>(F)V

    new-instance v1, Ldqb;

    sub-float/2addr v4, v6

    add-float/2addr v4, v14

    invoke-direct {v1, v4}, Ldqb;-><init>(F)V

    invoke-static {v12, v1}, Laarh;->P(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ldqb;

    iget v1, v1, Ldqb;->a:F

    sget-object v4, Lcla;->e:Lckx;

    invoke-static {v4, v3}, Lfvt;->bM(Lcla;Lsqb;)Lcla;

    move-result-object v4

    sget-object v6, Lckl;->a:Lckn;

    invoke-static {v6, v5}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v6

    invoke-interface {v13}, Lbza;->a()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, La;->p(J)I

    move-result v7

    invoke-interface {v13}, Lbza;->N()Lchj;

    move-result-object v9

    invoke-static {v13, v4}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v4

    sget-object v12, Ldap;->a:Ladwy;

    invoke-interface {v13}, Lbza;->M()V

    invoke-interface {v13}, Lbza;->w()V

    invoke-interface {v13}, Lbza;->G()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v13, v12}, Lbza;->j(Ladwy;)V

    goto :goto_3

    :cond_9
    invoke-interface {v13}, Lbza;->y()V

    :goto_3
    iget v12, v0, Lqvc;->n:F

    iget-object v15, v0, Lqvc;->m:Ladxj;

    move/from16 v18, v5

    move-object v5, v8

    iget-boolean v8, v0, Lqvc;->l:Z

    move/from16 v19, v7

    iget-boolean v7, v0, Lqvc;->k:Z

    move/from16 p1, v14

    iget-boolean v14, v0, Lqvc;->j:Z

    move/from16 v20, v1

    move-object v1, v3

    move-object v3, v2

    iget-object v2, v0, Lqvc;->i:Lsqb;

    sget-object v0, Ldap;->e:Ladxn;

    invoke-static {v13, v6, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->d:Ladxn;

    invoke-static {v13, v9, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v6, Ldap;->f:Ladxn;

    invoke-static {v13, v0, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->g:Ladxj;

    invoke-static {v13, v0}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v0, Ldap;->c:Ladxn;

    invoke-static {v13, v4, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-float v0, v20, v20

    add-float v0, v0, p1

    move v6, v14

    const/16 v14, 0x6000

    move-object v9, v15

    const/4 v15, 0x0

    move v4, v10

    move v10, v0

    invoke-static/range {v1 .. v15}, Lqxj;->i(Lsqb;Lsqb;Lqum;ZLcaw;ZZZLadxj;FFFLbza;II)V

    move v10, v4

    invoke-interface {v13}, Lbza;->n()V

    move-object/from16 v0, p0

    move-object v8, v5

    move/from16 v1, v17

    move/from16 v5, v18

    goto/16 :goto_2

    :cond_a
    invoke-interface {v13}, Lbza;->s()V

    :cond_b
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method

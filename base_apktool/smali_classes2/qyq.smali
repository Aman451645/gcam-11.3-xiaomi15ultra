.class public final synthetic Lqyq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lqym;

.field public final synthetic c:Ladwy;

.field public final synthetic d:Lqzd;

.field public final synthetic e:Ladxj;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqym;Ladwy;Lqzd;Ladxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqyq;->a:Ljava/lang/String;

    iput-object p2, p0, Lqyq;->b:Lqym;

    iput-object p3, p0, Lqyq;->c:Ladwy;

    iput-object p4, p0, Lqyq;->d:Lqzd;

    iput-object p5, p0, Lqyq;->e:Ladxj;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v8, 0x1

    and-int/2addr v1, v8

    const/4 v3, 0x2

    const/4 v9, 0x0

    if-eq v2, v3, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    invoke-interface {v5, v2, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v10, Lcla;->e:Lckx;

    invoke-static {v10}, Laxe;->l(Lcla;)Lcla;

    move-result-object v1

    const-wide/high16 v11, -0x100000000000000L

    invoke-static {v1, v11, v12}, Lwo;->an(Lcla;J)Lcla;

    move-result-object v1

    sget-object v2, Lckl;->a:Lckn;

    invoke-static {v2, v9}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v2

    invoke-interface {v5}, Lbza;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, La;->p(J)I

    move-result v3

    invoke-interface {v5}, Lbza;->N()Lchj;

    move-result-object v4

    invoke-static {v5, v1}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v1

    sget-object v13, Ldap;->a:Ladwy;

    invoke-interface {v5}, Lbza;->M()V

    invoke-interface {v5}, Lbza;->w()V

    invoke-interface {v5}, Lbza;->G()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5, v13}, Lbza;->j(Ladwy;)V

    goto :goto_1

    :cond_1
    invoke-interface {v5}, Lbza;->y()V

    :goto_1
    sget-object v14, Ldap;->e:Ladxn;

    invoke-static {v5, v2, v14}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v15, Ldap;->d:Ladxn;

    invoke-static {v5, v4, v15}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldap;->f:Ladxn;

    invoke-static {v5, v2, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->g:Ladxj;

    invoke-static {v5, v2}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v4, Ldap;->c:Ladxn;

    invoke-static {v5, v1, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-interface {v5}, Lbza;->g()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne v1, v6, :cond_2

    iget-object v1, v0, Lqyq;->b:Lqym;

    sget-object v7, Lcby;->c:Lcby;

    new-instance v9, Lcbg;

    invoke-direct {v9, v1, v7}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-interface {v5, v9}, Lbza;->x(Ljava/lang/Object;)V

    move-object v1, v9

    :cond_2
    iget-object v7, v0, Lqyq;->a:Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Lcaw;

    invoke-interface {v5, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, Lbza;->g()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_3

    if-ne v11, v6, :cond_4

    :cond_3
    sget-wide v11, Lqyp;->a:J

    invoke-static {v7}, Lqyp;->a(Ljava/lang/String;)Lyuu;

    move-result-object v11

    invoke-interface {v5, v11}, Lbza;->x(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lyuu;

    const v1, 0x2d56bbf2

    invoke-interface {v5, v1}, Lbza;->v(I)V

    sget-object v1, Ldfq;->d:Lbzj;

    invoke-interface {v5, v1}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldpy;

    sget-object v7, Ldfq;->o:Lbzj;

    invoke-interface {v5, v7}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldgy;

    invoke-interface {v7}, Ldgy;->a()J

    move-result-wide v18

    move-object v12, v9

    invoke-static/range {v18 .. v19}, Ldff;->B(J)J

    move-result-wide v8

    invoke-interface {v1, v8, v9}, Ldpy;->fQ(J)J

    move-result-wide v7

    invoke-interface {v5}, Lbza;->o()V

    new-instance v9, Lbvu;

    sget v1, Lgmv;->c:I

    sget-object v1, Lbvr;->a:Ljava/util/Set;

    sget-object v1, Lbvr;->a:Ljava/util/Set;

    sget-object v18, Lbvq;->a:Ljava/util/Set;

    sget-object v18, Lbvq;->a:Ljava/util/Set;

    move-object/from16 v19, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_6

    move-object/from16 v20, v2

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v3

    move-object v3, v2

    check-cast v3, Ldqb;

    iget v3, v3, Ldqb;->a:F

    move-object/from16 v22, v4

    invoke-static {v7, v8}, Ldqd;->b(J)F

    move-result v4

    invoke-static {v4, v3}, Ldqb;->a(FF)I

    move-result v3

    if-ltz v3, :cond_5

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v2, v20

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    goto :goto_2

    :cond_6
    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldqb;

    iget v2, v2, Ldqb;->a:F

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldqb;

    iget v3, v3, Ldqb;->a:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v3

    move-object v3, v4

    check-cast v3, Ldqb;

    iget v3, v3, Ldqb;->a:F

    move-wide/from16 v23, v7

    invoke-static/range {v23 .. v24}, Ldqd;->a(J)F

    move-result v7

    invoke-static {v7, v3}, Ldqb;->a(FF)I

    move-result v3

    if-ltz v3, :cond_8

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v3, v18

    move-wide/from16 v7, v23

    goto :goto_4

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldqb;

    iget v3, v3, Ldqb;->a:F

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldqb;

    iget v4, v4, Ldqb;->a:F

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_5

    :cond_a
    float-to-int v1, v2

    float-to-int v2, v3

    new-instance v8, Lgmv;

    invoke-direct {v8, v1, v2}, Lgmv;-><init>(II)V

    sget-object v1, Lden;->b:Lbzj;

    invoke-interface {v5, v1}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-interface {v5, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v6, :cond_c

    :cond_b
    sget-object v2, Lgox;->c:Lgow;

    invoke-virtual {v2, v1}, Lgow;->a(Landroid/content/Context;)Lgox;

    move-result-object v2

    invoke-interface {v2, v1}, Lgox;->a(Landroid/content/Context;)Laehb;

    move-result-object v1

    new-instance v3, Lecm;

    const/4 v2, 0x1

    invoke-direct {v3, v1, v2}, Lecm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_c
    move-object v1, v3

    check-cast v1, Laehb;

    sget-object v2, Laduj;->a:Laduj;

    sget-object v3, Ladvr;->a:Ladvr;

    sget-object v4, Lcby;->c:Lcby;

    move-object v7, v6

    const/16 v6, 0x30

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v19, v11

    move-object/from16 v25, v18

    move-object/from16 v11, v21

    move-object/from16 v18, v12

    move-object/from16 v12, v20

    move-object/from16 v20, v10

    move-object/from16 v10, v22

    invoke-static/range {v1 .. v7}, Lcdh;->e(Laehb;Ljava/lang/Object;Ladvq;Lccr;Lbza;II)Lccv;

    move-result-object v1

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgou;

    invoke-virtual {v4}, Lgou;->b()Lgor;

    move-result-object v6

    sget-object v7, Lgor;->b:Lgor;

    invoke-static {v6, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v6, v4, Lgou;->c:Lgos;

    sget-object v7, Lgos;->b:Lgos;

    invoke-static {v6, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    const/4 v3, 0x1

    :cond_d
    new-instance v26, Lbvs;

    invoke-virtual {v4}, Lgou;->a()Landroid/graphics/Rect;

    move-result-object v6

    invoke-static {v6}, Lcdh;->D(Landroid/graphics/Rect;)Lcnu;

    move-result-object v27

    iget-object v6, v4, Lgou;->c:Lgos;

    sget-object v7, Lgos;->a:Lgos;

    invoke-static {v6, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    invoke-virtual {v4}, Lgou;->b()Lgor;

    move-result-object v7

    move-object/from16 v21, v1

    sget-object v1, Lgor;->a:Lgor;

    invoke-static {v7, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    iget-object v1, v4, Lgou;->b:Lgot;

    sget-object v7, Lgot;->b:Lgot;

    invoke-static {v1, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    sget-object v7, Lgot;->a:Lgot;

    invoke-static {v1, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lgos;->b:Lgos;

    invoke-static {v6, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    const/16 v30, 0x1

    goto :goto_7

    :cond_f
    const/16 v30, 0x0

    :goto_7
    iget-object v1, v4, Lgou;->a:Lgml;

    invoke-virtual {v1}, Lgml;->b()I

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v1}, Lgml;->a()I

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lgoq;->b:Lgoq;

    goto :goto_8

    :cond_10
    sget-object v1, Lgoq;->a:Lgoq;

    :goto_8
    sget-object v4, Lgoq;->b:Lgoq;

    invoke-static {v1, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    invoke-direct/range {v26 .. v31}, Lbvs;-><init>(Lcnu;ZZZZ)V

    move-object/from16 v1, v26

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v21

    goto/16 :goto_6

    :cond_11
    iget-object v7, v0, Lqyq;->e:Ladxj;

    iget-object v1, v0, Lqyq;->d:Lqzd;

    iget-object v0, v0, Lqyq;->c:Ladwy;

    new-instance v4, Lbvt;

    invoke-direct {v4, v3, v2}, Lbvt;-><init>(ZLjava/util/List;)V

    invoke-direct {v9, v8, v4}, Lbvu;-><init>(Lgmv;Lbvt;)V

    iget-object v2, v9, Lbvu;->a:Lgmv;

    iget v3, v2, Lgmv;->b:I

    const/high16 v8, 0x42880000    # 68.0f

    const/16 v9, 0x1e0

    if-ge v3, v9, :cond_16

    iget v2, v2, Lgmv;->a:I

    if-lt v2, v9, :cond_16

    const v2, 0x5d32cc4e

    invoke-interface {v5, v2}, Lbza;->v(I)V

    invoke-static {v5}, Lli;->i(Lbza;)Laxp;

    move-result-object v2

    invoke-static {v2, v5}, Laxr;->a(Laxp;Lbza;)Lawt;

    move-result-object v9

    invoke-static/range {v20 .. v20}, Laxe;->l(Lcla;)Lcla;

    move-result-object v2

    move-object v3, v5

    const-wide/high16 v4, -0x100000000000000L

    invoke-static {v2, v4, v5}, Lwo;->an(Lcla;J)Lcla;

    move-result-object v2

    sget-object v4, Ldqj;->a:Ldqj;

    invoke-interface {v9, v4}, Lawt;->b(Ldqj;)F

    move-result v5

    new-instance v6, Ldqb;

    invoke-direct {v6, v5}, Ldqb;-><init>(F)V

    new-instance v5, Ldqb;

    invoke-direct {v5, v8}, Ldqb;-><init>(F)V

    invoke-static {v6, v5}, Ladyd;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ldqb;

    iget v5, v5, Ldqb;->a:F

    invoke-interface {v9, v4}, Lawt;->c(Ldqj;)F

    move-result v4

    new-instance v6, Ldqb;

    invoke-direct {v6, v4}, Ldqb;-><init>(F)V

    new-instance v4, Ldqb;

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-direct {v4, v8}, Ldqb;-><init>(F)V

    invoke-static {v6, v4}, Ladyd;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ldqb;

    iget v4, v4, Ldqb;->a:F

    const/4 v6, 0x0

    invoke-static {v2, v5, v6, v4, v6}, Lwo;->ac(Lcla;FFFF)Lcla;

    move-result-object v2

    sget-object v4, Lckl;->n:Lckq;

    sget-object v5, Laum;->a:Lauf;

    const/16 v8, 0x30

    invoke-static {v5, v4, v3, v8}, Lawz;->a(Lauf;Lckq;Lbza;I)Lcyg;

    move-result-object v4

    invoke-interface {v3}, Lbza;->a()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, La;->p(J)I

    move-result v5

    invoke-interface {v3}, Lbza;->N()Lchj;

    move-result-object v8

    invoke-static {v3, v2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v2

    invoke-interface {v3}, Lbza;->M()V

    invoke-interface {v3}, Lbza;->w()V

    invoke-interface {v3}, Lbza;->G()Z

    move-result v16

    if-eqz v16, :cond_12

    invoke-interface {v3, v13}, Lbza;->j(Ladwy;)V

    goto :goto_9

    :cond_12
    invoke-interface {v3}, Lbza;->y()V

    :goto_9
    invoke-static {v3, v4, v14}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v3, v8, v15}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4, v11}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v3, v12}, Lcda;->a(Lbza;Ladxj;)V

    invoke-static {v3, v2, v10}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v8, Laxc;->a:Laxc;

    move-object v5, v3

    move-object v3, v0

    invoke-static/range {v18 .. v18}, Lqxj;->o(Lcaw;)Lqym;

    move-result-object v0

    const v2, 0x44094000    # 549.0f

    move-object/from16 v10, v20

    const/4 v4, 0x1

    invoke-interface {v8, v10, v2, v4}, Laxb;->a(Lcla;FZ)Lcla;

    move-result-object v2

    invoke-static {v2}, Laxe;->k(Lcla;)Lcla;

    move-result-object v2

    const/4 v4, 0x0

    move/from16 v22, v6

    const/16 v6, 0x6000

    move-object v11, v1

    move-object/from16 v1, v19

    move/from16 v12, v22

    invoke-static/range {v0 .. v6}, Lqxj;->v(Lqym;Lyuu;Lcla;Ladwy;ZLbza;I)V

    invoke-static/range {v18 .. v18}, Lqxj;->o(Lcaw;)Lqym;

    move-result-object v0

    invoke-interface {v5}, Lbza;->g()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v25

    if-ne v1, v2, :cond_13

    new-instance v1, Lqmq;

    const/16 v3, 0xb

    move-object/from16 v4, v18

    invoke-direct {v1, v4, v3}, Lqmq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, Lbza;->x(Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    move-object/from16 v4, v18

    :goto_a
    check-cast v1, Ladxj;

    invoke-interface {v5, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v5}, Lbza;->g()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_14

    if-ne v6, v2, :cond_15

    :cond_14
    new-instance v6, Lkjx;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v6, v7, v4, v2, v3}, Lkjx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v5, v6}, Lbza;->x(Ljava/lang/Object;)V

    :cond_15
    move-object v3, v6

    check-cast v3, Ladwy;

    const/high16 v2, 0x438a0000    # 276.0f

    const/4 v4, 0x1

    invoke-interface {v8, v10, v2, v4}, Laxb;->a(Lcla;FZ)Lcla;

    move-result-object v2

    invoke-interface {v9}, Lawt;->a()F

    move-result v4

    new-instance v6, Ldqb;

    invoke-direct {v6, v4}, Ldqb;-><init>(F)V

    new-instance v4, Ldqb;

    const/high16 v7, 0x42040000    # 33.0f

    invoke-direct {v4, v7}, Ldqb;-><init>(F)V

    invoke-static {v6, v4}, Ladyd;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ldqb;

    iget v4, v4, Ldqb;->a:F

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v2, v12, v6, v12, v4}, Lwo;->ac(Lcla;FFFF)Lcla;

    move-result-object v2

    invoke-static {v2}, Laxe;->k(Lcla;)Lcla;

    move-result-object v2

    const/16 v7, 0x6180

    const/4 v4, 0x0

    move-object v6, v5

    move-object v5, v2

    move-object v2, v1

    move-object v1, v11

    invoke-static/range {v0 .. v7}, Lqxj;->x(Lqym;Lqzd;Ladxj;Ladwy;ZLcla;Lbza;I)V

    move-object v5, v6

    invoke-interface {v5}, Lbza;->n()V

    invoke-interface {v5}, Lbza;->o()V

    goto/16 :goto_c

    :cond_16
    move-object v3, v0

    move-object/from16 v4, v18

    move-object/from16 v9, v20

    move-object/from16 v2, v25

    const/4 v0, 0x0

    move-object/from16 v18, v1

    move-object/from16 v1, v19

    const v6, 0x5d4b596f

    invoke-interface {v5, v6}, Lbza;->v(I)V

    invoke-static {v9}, Laxe;->l(Lcla;)Lcla;

    move-result-object v6

    move-object/from16 v19, v1

    move-object/from16 v25, v2

    const-wide/high16 v1, -0x100000000000000L

    invoke-static {v6, v1, v2}, Lwo;->an(Lcla;J)Lcla;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v1, v0, v8, v0, v2}, Lwo;->ac(Lcla;FFFF)Lcla;

    move-result-object v1

    sget-object v2, Lckl;->k:Lckm;

    sget-object v6, Laum;->c:Laul;

    const/16 v8, 0x30

    invoke-static {v6, v2, v5, v8}, Lauy;->a(Laul;Lckm;Lbza;I)Lcyg;

    move-result-object v2

    invoke-interface {v5}, Lbza;->a()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, La;->p(J)I

    move-result v6

    invoke-interface {v5}, Lbza;->N()Lchj;

    move-result-object v8

    invoke-static {v5, v1}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v1

    invoke-interface {v5}, Lbza;->M()V

    invoke-interface {v5}, Lbza;->w()V

    invoke-interface {v5}, Lbza;->G()Z

    move-result v16

    if-eqz v16, :cond_17

    invoke-interface {v5, v13}, Lbza;->j(Ladwy;)V

    goto :goto_b

    :cond_17
    invoke-interface {v5}, Lbza;->y()V

    :goto_b
    invoke-static {v5, v2, v14}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v5, v8, v15}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2, v11}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v5, v12}, Lcda;->a(Lbza;Ladxj;)V

    invoke-static {v5, v1, v10}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    move/from16 v22, v0

    invoke-static {v4}, Lqxj;->o(Lcaw;)Lqym;

    move-result-object v0

    const/high16 v1, 0x43e20000    # 452.0f

    const/4 v2, 0x1

    invoke-static {v9, v1, v2}, Lava;->a(Lcla;FZ)Lcla;

    move-result-object v1

    invoke-static {v1}, Laxe;->m(Lcla;)Lcla;

    move-result-object v2

    move-object v12, v4

    const/4 v4, 0x1

    const/16 v6, 0x6000

    move-object/from16 v1, v19

    move/from16 v10, v22

    move-object/from16 v8, v25

    invoke-static/range {v0 .. v6}, Lqxj;->v(Lqym;Lyuu;Lcla;Ladwy;ZLbza;I)V

    invoke-static {v12}, Lqxj;->o(Lcaw;)Lqym;

    move-result-object v0

    invoke-interface {v5}, Lbza;->g()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_18

    new-instance v1, Lqmq;

    const/16 v2, 0xc

    invoke-direct {v1, v12, v2}, Lqmq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, Lbza;->x(Ljava/lang/Object;)V

    :cond_18
    move-object v2, v1

    check-cast v2, Ladxj;

    invoke-interface {v5, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_19

    if-ne v3, v8, :cond_1a

    :cond_19
    new-instance v3, Lkjx;

    const/16 v1, 0xf

    const/4 v4, 0x0

    invoke-direct {v3, v7, v12, v1, v4}, Lkjx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v5, v3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Ladwy;

    const/high16 v1, 0x43bd0000    # 378.0f

    const/4 v4, 0x1

    invoke-static {v9, v1, v4}, Lava;->a(Lcla;FZ)Lcla;

    move-result-object v1

    const/high16 v4, 0x42400000    # 48.0f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v1, v10, v6, v10, v4}, Lwo;->ac(Lcla;FFFF)Lcla;

    move-result-object v1

    invoke-static {v1}, Laxe;->m(Lcla;)Lcla;

    move-result-object v1

    const/16 v7, 0x6180

    const/4 v4, 0x1

    move-object v6, v5

    move-object v5, v1

    move-object/from16 v1, v18

    invoke-static/range {v0 .. v7}, Lqxj;->x(Lqym;Lqzd;Ladxj;Ladwy;ZLcla;Lbza;I)V

    move-object v5, v6

    invoke-interface {v5}, Lbza;->n()V

    invoke-interface {v5}, Lbza;->o()V

    :goto_c
    invoke-interface {v5}, Lbza;->n()V

    goto :goto_d

    :cond_1b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1d
    invoke-interface {v5}, Lbza;->s()V

    :goto_d
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method

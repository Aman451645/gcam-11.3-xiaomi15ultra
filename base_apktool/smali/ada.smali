.class public final synthetic Lada;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Laib;

.field public final synthetic c:Lcjh;

.field public final synthetic d:Laeq;

.field public final synthetic e:Ladxj;

.field public final synthetic f:Ladj;

.field public final synthetic g:Ladxj;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ladxp;

.field public final synthetic j:Lvz;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Laib;Lvz;Lcjh;Laeq;Ladxj;Ladj;Ladxj;Ljava/lang/Object;Ladxp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lada;->a:Ljava/lang/Object;

    iput-object p2, p0, Lada;->b:Laib;

    iput-object p3, p0, Lada;->j:Lvz;

    iput-object p4, p0, Lada;->c:Lcjh;

    iput-object p5, p0, Lada;->d:Laeq;

    iput-object p6, p0, Lada;->e:Ladxj;

    iput-object p7, p0, Lada;->f:Ladj;

    iput-object p8, p0, Lada;->g:Ladxj;

    iput-object p9, p0, Lada;->h:Ljava/lang/Object;

    iput-object p10, p0, Lada;->i:Ladxp;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    check-cast v8, Lbza;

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
    invoke-interface {v8, v2, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v12, v0, Lada;->f:Ladj;

    iget-object v1, v0, Lada;->e:Ladxj;

    iget-object v2, v0, Lada;->d:Laeq;

    iget-object v4, v0, Lada;->b:Laib;

    iget-object v10, v0, Lada;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Laib;->f()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10, v6}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v8, v6}, Lbza;->D(Z)Z

    move-result v6

    invoke-interface {v8}, Lbza;->g()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne v7, v6, :cond_4

    :cond_1
    invoke-virtual {v4}, Laib;->f()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10, v6}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v1, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ladw;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Laib;->d()Lahv;

    move-result-object v6

    invoke-interface {v6}, Lahv;->b()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10, v6}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v4}, Laib;->d()Lahv;

    move-result-object v6

    invoke-interface {v6}, Lahv;->c()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10, v6}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    new-instance v6, Laeq;

    invoke-virtual {v4}, Laib;->d()Lahv;

    move-result-object v7

    invoke-interface {v7}, Lahv;->b()Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v6, v12, v7, v10}, Laeq;-><init>(Lade;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ladw;

    :goto_1
    move-object v7, v6

    goto :goto_2

    :cond_3
    invoke-interface {v1, v12}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ladw;

    goto :goto_1

    :goto_2
    invoke-interface {v8, v7}, Lbza;->x(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ladw;

    invoke-virtual {v4}, Laib;->d()Lahv;

    move-result-object v6

    invoke-interface {v6}, Lahv;->c()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v10}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, Laib;->f()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8, v6}, Lbza;->D(Z)Z

    move-result v6

    invoke-interface {v8, v9}, Lbza;->D(Z)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-interface {v8}, Lbza;->g()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_5

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne v9, v6, :cond_9

    :cond_5
    invoke-virtual {v4}, Laib;->d()Lahv;

    move-result-object v6

    invoke-interface {v6}, Lahv;->c()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v10}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v4}, Laib;->f()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10, v6}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    if-nez v2, :cond_8

    :cond_6
    invoke-virtual {v4}, Laib;->d()Lahv;

    move-result-object v2

    invoke-interface {v2}, Lahv;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v4}, Laib;->d()Lahv;

    move-result-object v2

    invoke-interface {v2}, Lahv;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, Laeq;

    invoke-virtual {v4}, Laib;->d()Lahv;

    move-result-object v6

    invoke-interface {v6}, Lahv;->b()Ljava/lang/Object;

    move-result-object v6

    invoke-direct {v2, v12, v10, v6}, Laeq;-><init>(Lade;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladw;

    iget-object v1, v1, Ladw;->b:Ljava/lang/Object;

    :goto_3
    move-object v9, v1

    goto :goto_4

    :cond_7
    invoke-interface {v1, v12}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladw;

    iget-object v1, v1, Ladw;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    sget-object v1, Laej;->a:Laej;

    goto :goto_3

    :goto_4
    invoke-interface {v8, v9}, Lbza;->x(Ljava/lang/Object;)V

    :cond_9
    move-object v1, v9

    check-cast v1, Laej;

    invoke-interface {v8}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v6, :cond_a

    new-instance v2, Ladf;

    invoke-virtual {v4}, Laib;->g()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-direct {v2, v9}, Ladf;-><init>(Z)V

    invoke-interface {v8, v2}, Lbza;->x(Ljava/lang/Object;)V

    :cond_a
    iget-object v9, v0, Lada;->h:Ljava/lang/Object;

    iget-object v11, v0, Lada;->g:Ladxj;

    iget-object v15, v7, Ladw;->a:Ljava/lang/Object;

    iget-object v7, v7, Ladw;->c:Ljava/lang/Object;

    check-cast v2, Ladf;

    new-instance v13, Lafh;

    invoke-interface {v7}, Lbzx;->b()F

    move-result v7

    invoke-direct {v13, v7, v10}, Lafh;-><init>(FLjava/lang/Object;)V

    invoke-virtual {v4}, Laib;->g()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v14, v2, Ladf;->a:Lcaw;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v14, v7}, Lcaw;->h(Ljava/lang/Object;)V

    invoke-interface {v11, v10}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v9, :cond_b

    invoke-interface {v11, v9}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v4}, Laib;->g()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v11, v9}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v4}, Laib;->e()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v11, v9}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    move v5, v3

    :cond_b
    iget-object v7, v2, Ladf;->b:Lcaw;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v7, v5}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object v5, Lcla;->e:Lckx;

    if-ne v2, v5, :cond_c

    move-object v2, v13

    goto :goto_5

    :cond_c
    new-instance v5, Lckt;

    invoke-direct {v5, v13, v2}, Lckt;-><init>(Lcla;Lcla;)V

    move-object v2, v5

    :goto_5
    iget-object v5, v0, Lada;->j:Lvz;

    const/4 v7, 0x0

    if-eqz v5, :cond_e

    invoke-virtual {v4}, Laib;->f()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    iget-object v7, v5, Lvz;->b:Ljava/lang/Object;

    goto :goto_6

    :cond_d
    invoke-virtual {v4}, Laib;->g()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    iget-object v7, v5, Lvz;->a:Ljava/lang/Object;

    :cond_e
    :goto_6
    invoke-interface {v8, v10}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v8}, Lbza;->g()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_f

    if-ne v9, v6, :cond_10

    :cond_f
    new-instance v9, Lwq;

    const/4 v5, 0x3

    invoke-direct {v9, v10, v5}, Lwq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v9}, Lbza;->x(Ljava/lang/Object;)V

    :cond_10
    move-object v5, v9

    check-cast v5, Ladxj;

    invoke-interface {v8, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8}, Lbza;->g()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_11

    if-ne v11, v6, :cond_12

    :cond_11
    new-instance v11, Lamx;

    invoke-direct {v11, v1, v3}, Lamx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, Lbza;->x(Ljava/lang/Object;)V

    :cond_12
    iget-object v13, v0, Lada;->i:Ladxp;

    iget-object v0, v0, Lada;->c:Lcjh;

    move-object v3, v11

    check-cast v3, Ladxn;

    new-instance v9, Lbfh;

    const/4 v14, 0x1

    move-object v11, v0

    invoke-direct/range {v9 .. v14}, Lbfh;-><init>(Ljava/lang/Object;Lcjh;Ladj;Ladxp;I)V

    const v0, -0x1eef6428

    invoke-static {v0, v9, v8}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v0

    move-object v6, v7

    check-cast v6, Lahj;

    check-cast v15, Laei;

    const/high16 v9, 0x31000000

    const/16 v10, 0x40

    move-object v7, v0

    move-object v0, v4

    move-object v4, v1

    move-object v1, v5

    move-object v5, v3

    move-object v3, v15

    invoke-static/range {v0 .. v10}, Lwo;->aP(Laib;Ladxj;Lcla;Laei;Laej;Ladxn;Lahj;Ladxo;Lbza;II)V

    goto :goto_7

    :cond_13
    invoke-interface {v8}, Lbza;->s()V

    :goto_7
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method

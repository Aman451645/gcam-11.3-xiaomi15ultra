.class public final synthetic Lktf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lkum;

.field public final synthetic b:Lccv;

.field public final synthetic c:Lccv;

.field public final synthetic d:Lccv;

.field public final synthetic e:Lccv;

.field public final synthetic f:Lccv;


# direct methods
.method public synthetic constructor <init>(Lkum;Lccv;Lccv;Lccv;Lccv;Lccv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lktf;->a:Lkum;

    iput-object p2, p0, Lktf;->b:Lccv;

    iput-object p3, p0, Lktf;->c:Lccv;

    iput-object p4, p0, Lktf;->d:Lccv;

    iput-object p5, p0, Lktf;->e:Lccv;

    iput-object p6, p0, Lktf;->f:Lccv;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    and-int/2addr v1, v3

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-interface {v12, v3, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lktf;->d:Lccv;

    iget-object v2, v0, Lktf;->c:Lccv;

    iget-object v3, v0, Lktf;->b:Lccv;

    iget-object v4, v0, Lktf;->a:Lkum;

    invoke-interface {v3}, Lccv;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v2}, Lccv;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldon;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lsqb;

    invoke-interface {v12, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, Lbza;->g()Ljava/lang/Object;

    move-result-object v5

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-nez v1, :cond_1

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v1, :cond_2

    :cond_1
    new-instance v5, Lakm;

    invoke-direct {v5, v4, v7, v8}, Lakm;-><init>(Ljava/lang/Object;I[[C)V

    invoke-interface {v12, v5}, Lbza;->x(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Ladzr;

    invoke-interface {v12, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, Lbza;->g()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_3

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v9, v1, :cond_4

    :cond_3
    new-instance v9, Ldeb;

    invoke-direct {v9, v4, v7, v8}, Ldeb;-><init>(Ljava/lang/Object;I[[C)V

    invoke-interface {v12, v9}, Lbza;->x(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Ladzr;

    invoke-interface {v12, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, Lbza;->g()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_5

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v7, v1, :cond_6

    :cond_5
    new-instance v7, Ldeb;

    const/16 v1, 0x9

    invoke-direct {v7, v4, v1, v8}, Ldeb;-><init>(Ljava/lang/Object;I[[S)V

    invoke-interface {v12, v7}, Lbza;->x(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v0, Lktf;->e:Lccv;

    check-cast v7, Ladzr;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v12, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v12}, Lbza;->g()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_7

    sget-object v10, Lbyz;->a:Ljava/lang/Object;

    if-ne v11, v10, :cond_8

    :cond_7
    new-instance v11, Ldeb;

    const/16 v10, 0xa

    invoke-direct {v11, v4, v10, v8}, Ldeb;-><init>(Ljava/lang/Object;I[[I)V

    invoke-interface {v12, v11}, Lbza;->x(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v0, Lktf;->f:Lccv;

    check-cast v11, Ladzr;

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v12, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v12}, Lbza;->g()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_9

    sget-object v10, Lbyz;->a:Ljava/lang/Object;

    if-ne v13, v10, :cond_a

    :cond_9
    new-instance v13, Ldeb;

    const/16 v10, 0xb

    invoke-direct {v13, v4, v10, v8}, Ldeb;-><init>(Ljava/lang/Object;I[[Z)V

    invoke-interface {v12, v13}, Lbza;->x(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Ladzr;

    invoke-interface {v12, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v12}, Lbza;->g()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_b

    sget-object v10, Lbyz;->a:Ljava/lang/Object;

    if-ne v14, v10, :cond_c

    :cond_b
    new-instance v14, Ldeb;

    const/16 v10, 0xc

    invoke-direct {v14, v4, v10, v8}, Ldeb;-><init>(Ljava/lang/Object;I[[F)V

    invoke-interface {v12, v14}, Lbza;->x(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Ladzr;

    check-cast v5, Ladxj;

    move-object v4, v9

    check-cast v4, Ladwy;

    check-cast v7, Ladwy;

    move-object v8, v11

    check-cast v8, Ladwy;

    move-object v10, v13

    check-cast v10, Ladwy;

    move-object v11, v14

    check-cast v11, Ladwy;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v9, v0

    const/4 v0, 0x0

    move-object v15, v7

    move v7, v1

    move v1, v3

    move-object v3, v5

    move-object v5, v15

    invoke-static/range {v0 .. v14}, Lhml;->o(Lcla;ZLdon;Ladxj;Ladwy;Ladwy;Lsqb;ZLadwy;ZLadwy;Ladwy;Lbza;II)V

    goto :goto_0

    :cond_d
    invoke-interface {v12}, Lbza;->s()V

    :goto_0
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method

.class public final synthetic Larf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Larf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larf;->a:Ljava/lang/Object;

    iput-object p2, p0, Larf;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Larf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larf;->b:Ljava/lang/Object;

    iput-object p2, p0, Larf;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Larf;->$cid:I

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v11

    if-eq v3, v8, :cond_38

    goto/16 :goto_1b

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v11

    if-eq v3, v8, :cond_0

    move v9, v11

    :cond_0
    invoke-interface {v1, v9, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Larf;->a:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v3, :cond_2

    :cond_1
    iget-object v0, v0, Larf;->b:Ljava/lang/Object;

    new-instance v4, Lbxn;

    const/16 v3, 0xc

    invoke-direct {v4, v0, v2, v3, v6}, Lbxn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v1, v4}, Lbza;->x(Ljava/lang/Object;)V

    :cond_2
    move-object v12, v4

    check-cast v12, Ladwy;

    sget-object v20, Ldpu;->a:Ladxo;

    const/high16 v22, 0xc00000

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v12 .. v22}, Lc;->K(Ladwy;Lcla;Lcpo;JJLbov;Ladxo;Lbza;I)V

    goto :goto_0

    :cond_3
    move-object/from16 v21, v1

    invoke-interface/range {v21 .. v21}, Lbza;->s()V

    :goto_0
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v11

    if-eq v3, v8, :cond_4

    move v9, v11

    :cond_4
    invoke-interface {v1, v9, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Larf;->a:Ljava/lang/Object;

    iget-object v0, v0, Larf;->b:Ljava/lang/Object;

    invoke-static {v0, v2, v1, v5}, Ldfq;->a(Ldcx;Ladxn;Lbza;I)V

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Lbza;->s()V

    :goto_1
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v11

    if-eq v3, v8, :cond_6

    move v9, v11

    :cond_6
    invoke-interface {v1, v9, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Larf;->b:Ljava/lang/Object;

    check-cast v2, Lcxr;

    invoke-virtual {v2}, Lcxr;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v3}, Lbza;->L(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lbza;->D(Z)Z

    move-result v3

    if-eqz v2, :cond_7

    iget-object v0, v0, Larf;->a:Ljava/lang/Object;

    invoke-interface {v0, v1, v10}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-interface {v1, v3}, Lbza;->k(Z)V

    :goto_2
    invoke-interface {v1}, Lbza;->q()V

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Lbza;->s()V

    :goto_3
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ldir;

    iget v3, v2, Ldir;->c:I

    iget-object v4, v0, Larf;->a:Ljava/lang/Object;

    check-cast v4, Lvz;

    iget-object v4, v4, Lvz;->b:Ljava/lang/Object;

    check-cast v4, Labh;

    invoke-virtual {v4, v3}, Labh;->a(I)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v0, v0, Larf;->b:Ljava/lang/Object;

    check-cast v0, Lclq;

    invoke-virtual {v0, v1, v2}, Lclq;->h(ILdir;)V

    invoke-virtual {v0}, Lclq;->e()V

    :cond_9
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v11

    if-eq v3, v8, :cond_a

    move v9, v11

    :cond_a
    invoke-interface {v1, v9, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Larf;->b:Ljava/lang/Object;

    iget-object v0, v0, Larf;->a:Ljava/lang/Object;

    invoke-interface {v0, v2, v1, v4}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    invoke-interface {v1}, Lbza;->s()V

    :goto_4
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v11

    if-ne v3, v8, :cond_c

    move v11, v9

    :cond_c
    invoke-interface {v1, v11, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Larf;->b:Ljava/lang/Object;

    sget-object v3, Lcla;->e:Lckx;

    invoke-interface {v1, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_d

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v6, v4, :cond_e

    :cond_d
    new-instance v6, Lbsm;

    invoke-direct {v6, v2, v5}, Lbsm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, Lbza;->x(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Ladxj;

    invoke-static {v3, v9, v6}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v2

    sget-object v3, Lckl;->a:Lckn;

    invoke-static {v3, v9}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v3

    invoke-interface {v1}, Lbza;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, La;->p(J)I

    move-result v4

    invoke-interface {v1}, Lbza;->N()Lchj;

    move-result-object v5

    invoke-static {v1, v2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v2

    sget-object v6, Ldap;->a:Ladwy;

    invoke-interface {v1}, Lbza;->M()V

    invoke-interface {v1}, Lbza;->w()V

    invoke-interface {v1}, Lbza;->G()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v1, v6}, Lbza;->j(Ladwy;)V

    goto :goto_5

    :cond_f
    invoke-interface {v1}, Lbza;->y()V

    :goto_5
    iget-object v0, v0, Larf;->a:Ljava/lang/Object;

    sget-object v6, Ldap;->e:Ladxn;

    invoke-static {v1, v3, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->d:Ladxn;

    invoke-static {v1, v5, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldap;->f:Ladxn;

    invoke-static {v1, v3, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->g:Ladxj;

    invoke-static {v1, v3}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v3, Ldap;->c:Ladxn;

    invoke-static {v1, v2, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-interface {v0, v1, v10}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lbza;->n()V

    goto :goto_6

    :cond_10
    invoke-interface {v1}, Lbza;->s()V

    :goto_6
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    and-int/2addr v2, v11

    sget-object v5, Lbvj;->a:Lawt;

    if-ne v4, v8, :cond_11

    move v11, v9

    :cond_11
    invoke-interface {v1, v11, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, Lcla;->e:Lckx;

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v5, :cond_12

    iget-object v4, v0, Larf;->b:Ljava/lang/Object;

    new-instance v5, Lbsm;

    invoke-direct {v5, v4, v3}, Lbsm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, Lbza;->x(Ljava/lang/Object;)V

    move-object v4, v5

    :cond_12
    check-cast v4, Ladxj;

    invoke-static {v2, v4}, Ldem;->t(Lcla;Ladxj;)Lcla;

    move-result-object v2

    sget-object v3, Lckl;->a:Lckn;

    invoke-static {v3, v9}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v3

    invoke-interface {v1}, Lbza;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, La;->p(J)I

    move-result v4

    invoke-interface {v1}, Lbza;->N()Lchj;

    move-result-object v5

    invoke-static {v1, v2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v2

    sget-object v6, Ldap;->a:Ladwy;

    invoke-interface {v1}, Lbza;->M()V

    invoke-interface {v1}, Lbza;->w()V

    invoke-interface {v1}, Lbza;->G()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v1, v6}, Lbza;->j(Ladwy;)V

    goto :goto_7

    :cond_13
    invoke-interface {v1}, Lbza;->y()V

    :goto_7
    iget-object v0, v0, Larf;->a:Ljava/lang/Object;

    sget-object v6, Ldap;->e:Ladxn;

    invoke-static {v1, v3, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->d:Ladxn;

    invoke-static {v1, v5, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldap;->f:Ladxn;

    invoke-static {v1, v3, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->g:Ladxj;

    invoke-static {v1, v3}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v3, Ldap;->c:Ladxn;

    invoke-static {v1, v2, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-interface {v0, v1, v10}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lbza;->n()V

    goto :goto_8

    :cond_14
    invoke-interface {v1}, Lbza;->s()V

    :goto_8
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v11

    if-eq v3, v8, :cond_15

    move v9, v11

    :cond_15
    invoke-interface {v1, v9, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v2, "LeadingButton"

    invoke-static {v2}, Lcwj;->u(Ljava/lang/Object;)Lcla;

    move-result-object v2

    sget-object v3, Lckl;->e:Lckn;

    invoke-static {v3, v11}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v4

    invoke-interface {v1}, Lbza;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, La;->p(J)I

    move-result v5

    invoke-interface {v1}, Lbza;->N()Lchj;

    move-result-object v6

    invoke-static {v1, v2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v2

    sget-object v7, Ldap;->a:Ladwy;

    invoke-interface {v1}, Lbza;->M()V

    invoke-interface {v1}, Lbza;->w()V

    invoke-interface {v1}, Lbza;->G()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v1, v7}, Lbza;->j(Ladwy;)V

    goto :goto_9

    :cond_16
    invoke-interface {v1}, Lbza;->y()V

    :goto_9
    iget-object v8, v0, Larf;->b:Ljava/lang/Object;

    sget-object v9, Ldap;->e:Ladxn;

    invoke-static {v1, v4, v9}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v4, Ldap;->d:Ladxn;

    invoke-static {v1, v6, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldap;->f:Ladxn;

    invoke-static {v1, v5, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v5, Ldap;->g:Ladxj;

    invoke-static {v1, v5}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v12, Ldap;->c:Ladxn;

    invoke-static {v1, v2, v12}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-interface {v8, v1, v10}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lbza;->n()V

    const-string v2, "TrailingButton"

    invoke-static {v2}, Lcwj;->u(Ljava/lang/Object;)Lcla;

    move-result-object v2

    invoke-static {v3, v11}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v3

    invoke-interface {v1}, Lbza;->a()J

    move-result-wide v13

    invoke-static {v13, v14}, La;->p(J)I

    move-result v8

    invoke-interface {v1}, Lbza;->N()Lchj;

    move-result-object v11

    invoke-static {v1, v2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v2

    invoke-interface {v1}, Lbza;->M()V

    invoke-interface {v1}, Lbza;->w()V

    invoke-interface {v1}, Lbza;->G()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface {v1, v7}, Lbza;->j(Ladwy;)V

    goto :goto_a

    :cond_17
    invoke-interface {v1}, Lbza;->y()V

    :goto_a
    iget-object v0, v0, Larf;->a:Ljava/lang/Object;

    invoke-static {v1, v3, v9}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v1, v11, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v1, v5}, Lcda;->a(Lbza;Ladxj;)V

    invoke-static {v1, v2, v12}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-interface {v0, v1, v10}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lbza;->n()V

    goto :goto_b

    :cond_18
    invoke-interface {v1}, Lbza;->s()V

    :goto_b
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v11

    if-eq v3, v8, :cond_19

    move v9, v11

    :cond_19
    invoke-interface {v1, v9, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v0, Larf;->b:Ljava/lang/Object;

    iget-object v0, v0, Larf;->a:Ljava/lang/Object;

    invoke-interface {v0, v2, v1, v4}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1a
    invoke-interface {v1}, Lbza;->s()V

    :goto_c
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    and-int/2addr v3, v11

    sget v5, Lbpr;->a:I

    if-ne v4, v8, :cond_1b

    move v11, v9

    :cond_1b
    invoke-interface {v1, v11, v3}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_1d

    sget-object v3, Lcla;->e:Lckx;

    invoke-static {v3, v2, v7, v7, v7}, Lwo;->ac(Lcla;FFFF)Lcla;

    move-result-object v2

    sget-object v3, Lckl;->a:Lckn;

    invoke-static {v3, v9}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v3

    invoke-interface {v1}, Lbza;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, La;->p(J)I

    move-result v4

    invoke-interface {v1}, Lbza;->N()Lchj;

    move-result-object v5

    invoke-static {v1, v2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v2

    sget-object v6, Ldap;->a:Ladwy;

    invoke-interface {v1}, Lbza;->M()V

    invoke-interface {v1}, Lbza;->w()V

    invoke-interface {v1}, Lbza;->G()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v1, v6}, Lbza;->j(Ladwy;)V

    goto :goto_d

    :cond_1c
    invoke-interface {v1}, Lbza;->y()V

    :goto_d
    iget-object v15, v0, Larf;->a:Ljava/lang/Object;

    iget-object v0, v0, Larf;->b:Ljava/lang/Object;

    sget-object v6, Ldap;->e:Ladxn;

    invoke-static {v1, v3, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->d:Ladxn;

    invoke-static {v1, v5, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldap;->f:Ladxn;

    invoke-static {v1, v3, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->g:Ladxj;

    invoke-static {v1, v3}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v3, Ldap;->c:Ladxn;

    invoke-static {v1, v2, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    check-cast v0, Lbpn;

    iget-wide v12, v0, Lbpn;->d:J

    const/16 v14, 0xb

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, Lbpr;->c(JILadxn;Lbza;I)V

    invoke-interface/range {v16 .. v16}, Lbza;->n()V

    goto :goto_e

    :cond_1d
    move-object/from16 v16, v1

    invoke-interface/range {v16 .. v16}, Lbza;->s()V

    :goto_e
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    and-int/2addr v3, v11

    sget v6, Lbpr;->a:I

    if-ne v4, v8, :cond_1e

    move v11, v9

    :cond_1e
    invoke-interface {v1, v11, v3}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_20

    sget-object v3, Lcla;->e:Lckx;

    invoke-static {v3, v7, v7, v2, v7}, Lwo;->ac(Lcla;FFFF)Lcla;

    move-result-object v2

    sget-object v3, Lckl;->a:Lckn;

    invoke-static {v3, v9}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v3

    invoke-interface {v1}, Lbza;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, La;->p(J)I

    move-result v4

    invoke-interface {v1}, Lbza;->N()Lchj;

    move-result-object v6

    invoke-static {v1, v2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v2

    sget-object v7, Ldap;->a:Ladwy;

    invoke-interface {v1}, Lbza;->M()V

    invoke-interface {v1}, Lbza;->w()V

    invoke-interface {v1}, Lbza;->G()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v1, v7}, Lbza;->j(Ladwy;)V

    goto :goto_f

    :cond_1f
    invoke-interface {v1}, Lbza;->y()V

    :goto_f
    iget-object v7, v0, Larf;->a:Ljava/lang/Object;

    iget-object v0, v0, Larf;->b:Ljava/lang/Object;

    sget-object v8, Ldap;->e:Ladxn;

    invoke-static {v1, v3, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->d:Ladxn;

    invoke-static {v1, v6, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldap;->f:Ladxn;

    invoke-static {v1, v3, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->g:Ladxj;

    invoke-static {v1, v3}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v3, Ldap;->c:Ladxn;

    invoke-static {v1, v2, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Lboq;->a:Lbzj;

    new-instance v3, Lcon;

    check-cast v0, Lbpn;

    iget-wide v8, v0, Lbpn;->c:J

    invoke-direct {v3, v8, v9}, Lcon;-><init>(J)V

    invoke-virtual {v2, v3}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v0

    invoke-static {v0, v7, v1, v5}, Ldem;->ah(Lcbn;Ladxn;Lbza;I)V

    invoke-interface {v1}, Lbza;->n()V

    goto :goto_10

    :cond_20
    invoke-interface {v1}, Lbza;->s()V

    :goto_10
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_b
    move-object/from16 v4, p1

    check-cast v4, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    and-int/2addr v1, v11

    sget v3, Lbpr;->a:I

    if-eq v2, v8, :cond_21

    move v9, v11

    :cond_21
    invoke-interface {v4, v9, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v3, v0, Larf;->a:Ljava/lang/Object;

    iget-object v0, v0, Larf;->b:Ljava/lang/Object;

    check-cast v0, Lbpn;

    iget-wide v0, v0, Lbpn;->b:J

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lbpr;->c(JILadxn;Lbza;I)V

    goto :goto_11

    :cond_22
    invoke-interface {v4}, Lbza;->s()V

    :goto_11
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v0, Larf;->a:Ljava/lang/Object;

    iget-object v0, v0, Larf;->b:Ljava/lang/Object;

    invoke-static {v0, v3, v1, v2}, Lcbl;->G(Lawt;Ladxo;Lbza;I)Ladtr;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v12, p1

    check-cast v12, Lbja;

    move-object/from16 v13, p2

    check-cast v13, Landroid/content/Context;

    iget-object v1, v0, Larf;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lbmd;

    invoke-virtual {v2}, Lbmd;->u()Z

    move-result v14

    invoke-virtual {v2}, Lbmd;->e()Ldjq;

    move-result-object v3

    if-eqz v3, :cond_23

    iget-object v3, v3, Ldjq;->b:Ljava/lang/String;

    move-object v15, v3

    goto :goto_12

    :cond_23
    move-object v15, v6

    :goto_12
    iget-object v3, v2, Lbmd;->o:Ldks;

    if-eqz v3, :cond_24

    iget-object v4, v2, Lbmd;->b:Ldof;

    iget-wide v7, v3, Ldks;->b:J

    invoke-static {v7, v8}, Ldks;->e(J)I

    move-result v3

    invoke-interface {v4, v3}, Ldof;->a(I)I

    move-result v3

    invoke-static {v7, v8}, Ldks;->a(J)I

    move-result v7

    invoke-interface {v4, v7}, Ldof;->a(I)I

    move-result v4

    invoke-static {v3, v4}, Ldvc;->A(II)J

    move-result-wide v3

    new-instance v7, Ldks;

    invoke-direct {v7, v3, v4}, Ldks;-><init>(J)V

    goto :goto_13

    :cond_24
    move-object v7, v6

    :goto_13
    iget-object v0, v0, Larf;->a:Ljava/lang/Object;

    iget-object v2, v2, Lbmd;->t:Lbku;

    new-instance v3, Laom;

    invoke-direct {v3, v1, v0, v13, v5}, Laom;-><init>(Ljava/lang/Object;Laeck;Ljava/lang/Object;I)V

    sget-object v0, Lbkw;->a:Ladxp;

    if-eqz v15, :cond_2e

    if-eqz v7, :cond_2e

    if-eqz v2, :cond_2e

    iget-wide v0, v7, Ldks;->b:J

    iget-object v4, v2, Lbku;->e:Laenl;

    invoke-virtual {v4}, Laenl;->c()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-virtual {v2}, Lbku;->c()Lblu;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-static {v5, v15, v0, v1}, Lbkw;->a(Lblu;Ljava/lang/CharSequence;J)Z

    move-result v7

    if-ne v7, v11, :cond_25

    move-object v6, v5

    :cond_25
    invoke-virtual {v4}, Laenl;->d()V

    :cond_26
    if-nez v6, :cond_28

    invoke-interface {v3, v12}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    move-wide/from16 v16, v0

    goto :goto_16

    :cond_28
    iget-object v4, v6, Lblu;->c:Landroid/view/textclassifier/TextClassification;

    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_29

    iget-object v5, v2, Lbku;->d:Ljava/lang/Object;

    iget-object v7, v6, Lblu;->d:Ljava/util/List;

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-static {v12, v5, v4, v9, v7}, Laxy;->t(Lbja;Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    goto :goto_14

    :cond_29
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-nez v5, :cond_2a

    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2c

    :cond_2a
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-nez v5, :cond_2b

    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v5

    if-eqz v5, :cond_2c

    :cond_2b
    iget-object v5, v2, Lbku;->d:Ljava/lang/Object;

    const/4 v7, -0x1

    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v12, v5, v4, v7, v8}, Laxy;->t(Lbja;Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    :cond_2c
    :goto_14
    invoke-interface {v3, v12}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_15
    if-ge v9, v5, :cond_27

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/RemoteAction;

    if-lez v9, :cond_2d

    iget-object v7, v2, Lbku;->d:Ljava/lang/Object;

    iget-object v8, v6, Lblu;->d:Ljava/util/List;

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;

    invoke-static {v12, v7, v4, v9, v8}, Laxy;->t(Lbja;Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    :cond_2d
    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :goto_16
    invoke-static/range {v12 .. v17}, Laxy;->v(Lbja;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    goto :goto_17

    :cond_2e
    invoke-interface {v3, v12}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_2f

    if-eqz v7, :cond_2f

    iget-wide v0, v7, Ldks;->b:J

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v17}, Laxy;->v(Lbja;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    :cond_2f
    :goto_17
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v11

    sget v4, Lbhf;->a:I

    if-eq v3, v8, :cond_30

    move v9, v11

    :cond_30
    invoke-interface {v1, v9, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v0, Larf;->a:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_31

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v3, :cond_32

    :cond_31
    new-instance v3, Lcmw;

    invoke-direct {v3, v2, v11, v6}, Lcmw;-><init>(Ljava/lang/Object;I[B)V

    sget-object v2, Lccs;->a:Lvhi;

    new-instance v4, Lbzq;

    invoke-direct {v4, v3, v6}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-interface {v1, v4}, Lbza;->x(Ljava/lang/Object;)V

    :cond_32
    iget-object v0, v0, Larf;->b:Ljava/lang/Object;

    check-cast v4, Lccv;

    invoke-interface {v4}, Lccv;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbgn;

    const/16 v3, 0x40

    invoke-static {v0, v2, v1, v3}, Lbhf;->a(Lbgr;Lbgn;Lbza;I)V

    goto :goto_18

    :cond_33
    invoke-interface {v1}, Lbza;->s()V

    :goto_18
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    sget-object v2, Lbcr;->a:Lbcq;

    iget-object v2, v0, Larf;->a:Ljava/lang/Object;

    check-cast v2, Ladyp;

    iget v3, v2, Ladyp;->a:F

    sub-float/2addr v1, v3

    iget-object v0, v0, Larf;->b:Ljava/lang/Object;

    check-cast v0, Lbcg;

    invoke-virtual {v0, v1}, Lbcg;->a(F)F

    move-result v0

    iget v1, v2, Ladyp;->a:F

    add-float/2addr v1, v0

    iput v1, v2, Ladyp;->a:F

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v11

    if-eq v3, v8, :cond_34

    move v9, v11

    :cond_34
    invoke-interface {v1, v9, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_35

    iget-object v2, v0, Larf;->b:Ljava/lang/Object;

    iget-object v0, v0, Larf;->a:Ljava/lang/Object;

    invoke-interface {v0, v2, v1, v10}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_35
    invoke-interface {v1}, Lbza;->s()V

    :goto_19
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lczq;

    move-object/from16 v2, p2

    check-cast v2, Ldpw;

    iget-wide v2, v2, Ldpw;->a:J

    new-instance v4, Laux;

    invoke-direct {v4, v1, v2, v3}, Laux;-><init>(Ldpy;J)V

    sget-object v5, Ladtr;->a:Ladtr;

    new-instance v6, Larf;

    iget-object v7, v0, Larf;->a:Ljava/lang/Object;

    const/4 v8, 0x3

    invoke-direct {v6, v7, v4, v8}, Larf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lchf;

    const v7, -0x19bf96da

    invoke-direct {v4, v7, v11, v6}, Lchf;-><init>(IZLjava/lang/Object;)V

    invoke-interface {v1, v5, v4}, Lczq;->s(Ljava/lang/Object;Ladxn;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v0, Larf;->b:Ljava/lang/Object;

    invoke-interface {v0, v1, v4, v2, v3}, Lcyg;->e(Lcyk;Ljava/util/List;J)Lcyh;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v8, p1

    check-cast v8, Lcqy;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1, v7}, Ladyd;->d(FF)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-interface {v8}, Lcqy;->o()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcnw;->a(J)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v2, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1, v7}, Ladyd;->d(FF)F

    move-result v10

    div-float v1, v10, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-interface {v8}, Lcqy;->o()J

    move-result-wide v6

    const/16 v15, 0x20

    shr-long/2addr v6, v15

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v10

    invoke-interface {v8}, Lcqy;->o()J

    move-result-wide v11

    const-wide v16, 0xffffffffL

    and-long v11, v11, v16

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-interface {v8}, Lcqy;->o()J

    move-result-wide v13

    invoke-static {v13, v14}, Lcnw;->a(J)F

    move-result v18

    new-instance v9, Lcrb;

    const/4 v13, 0x0

    const/16 v14, 0x1e

    move-wide/from16 v19, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lcrb;-><init>(FFIII)V

    iget-object v11, v0, Larf;->a:Ljava/lang/Object;

    iget-object v0, v0, Larf;->b:Ljava/lang/Object;

    check-cast v0, Lcnv;

    iget-wide v12, v0, Lcnv;->e:J

    add-float v0, v10, v10

    cmpl-float v0, v0, v18

    if-lez v0, :cond_36

    move-object v9, v11

    check-cast v9, Lcok;

    const/16 v16, 0x0

    const/16 v17, 0xf6

    const-wide/16 v10, 0x0

    move-wide v14, v12

    const-wide/16 v12, 0x0

    invoke-static/range {v8 .. v17}, Ldem;->an(Lcqy;Lcok;JJJLdem;I)V

    goto/16 :goto_1a

    :cond_36
    move-wide/from16 v21, v12

    shr-long v12, v21, v15

    long-to-int v0, v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_37

    invoke-interface {v8}, Lcqy;->o()J

    move-result-wide v0

    shr-long/2addr v0, v15

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v12, v0, v10

    invoke-interface {v8}, Lcqy;->o()J

    move-result-wide v0

    and-long v0, v0, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v13, v0, v10

    invoke-interface {v8}, Lcqy;->s()Lcqv;

    move-result-object v1

    invoke-virtual {v1}, Lcqv;->a()J

    move-result-wide v2

    invoke-virtual {v1}, Lcqv;->b()Lcom;

    move-result-object v0

    invoke-interface {v0}, Lcom;->g()V

    :try_start_0
    iget-object v9, v1, Lcqv;->c:Laaas;

    const/4 v14, 0x0

    move-object v0, v11

    move v11, v10

    invoke-virtual/range {v9 .. v14}, Laaas;->g(FFFFI)V

    move-object v9, v0

    check-cast v9, Lcok;

    const/16 v16, 0x0

    const/16 v17, 0xf6

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-wide/from16 v14, v21

    invoke-static/range {v8 .. v17}, Ldem;->an(Lcqy;Lcok;JJJLdem;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcqv;->b()Lcom;

    move-result-object v0

    invoke-interface {v0}, Lcom;->e()V

    invoke-virtual {v1, v2, v3}, Lcqv;->h(J)V

    goto :goto_1a

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lcqv;->b()Lcom;

    move-result-object v4

    invoke-interface {v4}, Lcom;->e()V

    invoke-virtual {v1, v2, v3}, Lcqv;->h(J)V

    throw v0

    :cond_37
    move-object v0, v11

    move-wide/from16 v10, v21

    and-long v6, v6, v16

    shl-long v12, v19, v15

    and-long v4, v4, v16

    shl-long/2addr v2, v15

    invoke-static {v10, v11, v1}, Lfvt;->cE(JF)J

    move-result-wide v14

    move-object v11, v0

    check-cast v11, Lcok;

    or-long/2addr v2, v4

    or-long/2addr v12, v6

    const/16 v17, 0xd0

    move-object/from16 v16, v9

    move-object v9, v11

    move-wide v10, v2

    invoke-static/range {v8 .. v17}, Ldem;->an(Lcqy;Lcok;JJJLdem;I)V

    :goto_1a
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_1d

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    iget-object v2, v0, Larf;->a:Ljava/lang/Object;

    check-cast v2, Ladyp;

    iget v3, v2, Ladyp;->a:F

    sub-float/2addr v1, v3

    iget-object v0, v0, Larf;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, Larh;->a(F)F

    move-result v0

    add-float/2addr v3, v0

    iput v3, v2, Ladyp;->a:F

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_1d

    :cond_38
    move v11, v9

    :goto_1b
    invoke-interface {v1, v11, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_39

    iget-object v2, v0, Larf;->a:Ljava/lang/Object;

    iget-object v0, v0, Larf;->b:Ljava/lang/Object;

    new-array v3, v9, [Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2, v1, v3}, Ldpt;->a(Ljava/lang/String;Ljava/lang/String;Lbza;[Ljava/lang/Object;)V

    goto :goto_1c

    :cond_39
    invoke-interface {v1}, Lbza;->s()V

    :goto_1c
    sget-object v0, Ladtr;->a:Ladtr;

    :goto_1d
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

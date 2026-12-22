.class public final synthetic Lamx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lamx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamx;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lamx;->$cid:I

    const/high16 v2, 0x41a00000    # 20.0f

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v10

    if-eq v3, v9, :cond_24

    move v11, v10

    goto/16 :goto_13

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v10

    sget v4, Lbsq;->a:I

    if-ne v3, v9, :cond_0

    move v10, v11

    :cond_0
    invoke-interface {v1, v10, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lamx;->a:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    const/16 v30, 0x0

    const v31, 0x3fffe

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v12 .. v31}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v28, v1

    invoke-interface/range {v28 .. v28}, Lbza;->s()V

    :goto_0
    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v10

    if-ne v3, v9, :cond_2

    move v10, v11

    :cond_2
    invoke-interface {v1, v10, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcla;->e:Lckx;

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v4, :cond_3

    new-instance v3, Lbpq;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lbpq;-><init>(I)V

    invoke-interface {v1, v3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ladxj;

    invoke-static {v2, v11, v3}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v2

    sget-object v3, Lckl;->a:Lckn;

    invoke-static {v3, v11}, Laus;->b(Lckn;Z)Lcyg;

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

    if-eqz v7, :cond_4

    invoke-interface {v1, v6}, Lbza;->j(Ladwy;)V

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Lbza;->y()V

    :goto_1
    iget-object v0, v0, Lamx;->a:Ljava/lang/Object;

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

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladxn;

    invoke-interface {v0, v1, v12}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lbza;->n()V

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Lbza;->s()V

    :goto_2
    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    and-int/2addr v3, v10

    sget v5, Lbqk;->a:I

    if-ne v4, v9, :cond_6

    move v10, v11

    :cond_6
    invoke-interface {v1, v10, v3}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lcla;->e:Lckx;

    invoke-static {v3, v2, v8, v9}, Laxe;->j(Lcla;FFI)Lcla;

    move-result-object v2

    sget-object v3, Lckl;->e:Lckn;

    invoke-static {v3, v11}, Laus;->b(Lckn;Z)Lcyg;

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

    if-eqz v7, :cond_7

    invoke-interface {v1, v6}, Lbza;->j(Ladwy;)V

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Lbza;->y()V

    :goto_3
    iget-object v0, v0, Lamx;->a:Ljava/lang/Object;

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

    invoke-interface {v0, v1, v12}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lbza;->n()V

    goto :goto_4

    :cond_8
    invoke-interface {v1}, Lbza;->s()V

    :goto_4
    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v10

    sget v4, Lbqk;->a:I

    if-ne v3, v9, :cond_9

    move v10, v11

    :cond_9
    invoke-interface {v1, v10, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lckl;->d:Lckn;

    sget-object v3, Lcla;->e:Lckx;

    invoke-static {v2, v11}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v2

    invoke-interface {v1}, Lbza;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, La;->p(J)I

    move-result v4

    invoke-interface {v1}, Lbza;->N()Lchj;

    move-result-object v5

    invoke-static {v1, v3}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v3

    sget-object v6, Ldap;->a:Ladwy;

    invoke-interface {v1}, Lbza;->M()V

    invoke-interface {v1}, Lbza;->w()V

    invoke-interface {v1}, Lbza;->G()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v1, v6}, Lbza;->j(Ladwy;)V

    goto :goto_5

    :cond_a
    invoke-interface {v1}, Lbza;->y()V

    :goto_5
    iget-object v0, v0, Lamx;->a:Ljava/lang/Object;

    sget-object v6, Ldap;->e:Ladxn;

    invoke-static {v1, v2, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->d:Ladxn;

    invoke-static {v1, v5, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Ldap;->f:Ladxn;

    invoke-static {v1, v2, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->g:Ladxj;

    invoke-static {v1, v2}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v2, Ldap;->c:Ladxn;

    invoke-static {v1, v3, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    const v2, 0x7cfb1089

    invoke-interface {v1, v2}, Lbza;->v(I)V

    invoke-interface {v0, v1, v12}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lbza;->o()V

    invoke-interface {v1}, Lbza;->n()V

    goto :goto_6

    :cond_b
    invoke-interface {v1}, Lbza;->s()V

    :goto_6
    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v10

    if-ne v3, v9, :cond_c

    move v10, v11

    :cond_c
    invoke-interface {v1, v10, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Lcla;->e:Lckx;

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v3, v3}, Lfvt;->cz(FF)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Laxe;->d(Lcla;J)Lcla;

    move-result-object v2

    sget-object v3, Lckl;->e:Lckn;

    invoke-static {v3, v11}, Laus;->b(Lckn;Z)Lcyg;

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

    if-eqz v7, :cond_d

    invoke-interface {v1, v6}, Lbza;->j(Ladwy;)V

    goto :goto_7

    :cond_d
    invoke-interface {v1}, Lbza;->y()V

    :goto_7
    iget-object v0, v0, Lamx;->a:Ljava/lang/Object;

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

    invoke-interface {v0, v1, v12}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lbza;->n()V

    goto :goto_8

    :cond_e
    invoke-interface {v1}, Lbza;->s()V

    :goto_8
    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v10

    if-ne v3, v9, :cond_f

    move v10, v11

    :cond_f
    invoke-interface {v1, v10, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lcla;->e:Lckx;

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v2, v3}, Laxe;->s(Lcla;F)Lcla;

    move-result-object v2

    sget-object v3, Lckl;->e:Lckn;

    invoke-static {v3, v11}, Laus;->b(Lckn;Z)Lcyg;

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

    if-eqz v7, :cond_10

    invoke-interface {v1, v6}, Lbza;->j(Ladwy;)V

    goto :goto_9

    :cond_10
    invoke-interface {v1}, Lbza;->y()V

    :goto_9
    iget-object v0, v0, Lamx;->a:Ljava/lang/Object;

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

    invoke-interface {v0, v1, v12}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lbza;->n()V

    goto :goto_a

    :cond_11
    invoke-interface {v1}, Lbza;->s()V

    :goto_a
    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    and-int/2addr v4, v10

    if-ne v5, v9, :cond_12

    move v10, v11

    :cond_12
    invoke-interface {v1, v10, v4}, Lbza;->I(ZI)Z

    move-result v4

    if-eqz v4, :cond_14

    sget-object v4, Lcla;->e:Lckx;

    const/high16 v5, 0x42a00000    # 80.0f

    const/high16 v6, 0x7fc00000    # Float.NaN

    invoke-static {v4, v5, v6, v6, v6}, Laxe;->f(Lcla;FFFF)Lcla;

    move-result-object v4

    invoke-static {v4, v2, v8}, Lwo;->ab(Lcla;FF)Lcla;

    move-result-object v2

    sget-object v4, Laum;->e:Laug;

    sget-object v5, Lckl;->n:Lckq;

    const/16 v6, 0x36

    invoke-static {v4, v5, v1, v6}, Lawz;->a(Lauf;Lckq;Lbza;I)Lcyg;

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

    if-eqz v8, :cond_13

    invoke-interface {v1, v7}, Lbza;->j(Ladwy;)V

    goto :goto_b

    :cond_13
    invoke-interface {v1}, Lbza;->y()V

    :goto_b
    iget-object v0, v0, Lamx;->a:Ljava/lang/Object;

    sget-object v7, Ldap;->e:Ladxn;

    invoke-static {v1, v4, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v4, Ldap;->d:Ladxn;

    invoke-static {v1, v6, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldap;->f:Ladxn;

    invoke-static {v1, v4, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v4, Ldap;->g:Ladxj;

    invoke-static {v1, v4}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v4, Ldap;->c:Ladxn;

    invoke-static {v1, v2, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Laxc;->a:Laxc;

    invoke-interface {v0, v2, v1, v3}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lbza;->n()V

    goto :goto_c

    :cond_14
    invoke-interface {v1}, Lbza;->s()V

    :goto_c
    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    and-int/2addr v2, v10

    if-ne v4, v9, :cond_15

    move v10, v11

    :cond_15
    invoke-interface {v1, v10, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v2, Lcla;->e:Lckx;

    sget-object v4, Laum;->c:Laul;

    sget-object v5, Lckl;->j:Lckm;

    invoke-static {v4, v5, v1, v11}, Lauy;->a(Laul;Lckm;Lbza;I)Lcyg;

    move-result-object v4

    invoke-interface {v1}, Lbza;->a()J

    move-result-wide v5

    ushr-long v7, v5, v7

    xor-long/2addr v5, v7

    invoke-interface {v1}, Lbza;->N()Lchj;

    move-result-object v7

    invoke-static {v1, v2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v2

    sget-object v8, Ldap;->a:Ladwy;

    invoke-interface {v1}, Lbza;->M()V

    invoke-interface {v1}, Lbza;->w()V

    invoke-interface {v1}, Lbza;->G()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v1, v8}, Lbza;->j(Ladwy;)V

    goto :goto_d

    :cond_16
    invoke-interface {v1}, Lbza;->y()V

    :goto_d
    iget-object v0, v0, Lamx;->a:Ljava/lang/Object;

    long-to-int v5, v5

    sget-object v6, Ldap;->e:Ladxn;

    invoke-static {v1, v4, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v4, Ldap;->d:Ladxn;

    invoke-static {v1, v7, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldap;->f:Ladxn;

    invoke-static {v1, v4, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v4, Ldap;->g:Ladxj;

    sget-object v5, Ladtr;->a:Ladtr;

    new-instance v6, Laxu;

    const/4 v7, 0x5

    invoke-direct {v6, v4, v7}, Laxu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5, v6}, Lbza;->i(Ljava/lang/Object;Ladxn;)V

    sget-object v4, Ldap;->c:Ladxn;

    invoke-static {v1, v2, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Lava;->a:Lava;

    invoke-interface {v0, v2, v1, v3}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lbza;->n()V

    goto :goto_e

    :cond_17
    invoke-interface {v1}, Lbza;->s()V

    :goto_e
    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ldqi;

    move-object/from16 v2, p2

    check-cast v2, Ldpw;

    iget-wide v2, v2, Ldpw;->a:J

    invoke-static {v2, v3}, Ldpw;->a(J)I

    move-result v2

    iget-wide v7, v1, Ldqi;->a:J

    and-long/2addr v7, v5

    iget-object v0, v0, Lamx;->a:Ljava/lang/Object;

    new-instance v1, Lbwl;

    int-to-float v2, v2

    check-cast v0, Lbst;

    long-to-int v3, v7

    int-to-float v3, v3

    invoke-direct {v1, v2, v0, v3, v10}, Lbwl;-><init>(FLbst;FI)V

    new-instance v2, Lfay;

    invoke-direct {v2, v4}, Lfay;-><init>([C)V

    invoke-interface {v1, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lfay;->a:Ljava/lang/Object;

    new-instance v3, Laoq;

    iget-object v2, v2, Lfay;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, [F

    array-length v5, v2

    invoke-static {v4, v5}, Laarh;->br(II)V

    invoke-static {v2, v11, v4}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v1, v2}, Laoq;-><init>(Ljava/util/List;[F)V

    invoke-virtual {v0}, Lbst;->d()Lbsu;

    move-result-object v1

    invoke-virtual {v1}, Lbsu;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1b

    if-eq v1, v10, :cond_1a

    if-ne v1, v9, :cond_19

    iget-boolean v1, v0, Lbst;->c:Z

    iget-object v0, v0, Lbst;->d:Laoe;

    invoke-virtual {v0}, Laoe;->o()Laoq;

    move-result-object v0

    sget-object v1, Lbsu;->c:Lbsu;

    invoke-virtual {v0, v1}, Laoq;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, Lbsu;->b:Lbsu;

    invoke-virtual {v0, v2}, Laoq;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v0, v1}, Laoq;->c(Ljava/lang/Object;)F

    move-result v4

    invoke-virtual {v0, v2}, Laoq;->c(Ljava/lang/Object;)F

    move-result v0

    cmpg-float v0, v4, v0

    if-nez v0, :cond_18

    invoke-virtual {v3, v2}, Laoq;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v1, v2

    goto :goto_f

    :cond_18
    invoke-virtual {v3, v1}, Laoq;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v1, Lbsu;->b:Lbsu;

    invoke-virtual {v3, v1}, Laoq;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v1, Lbsu;->a:Lbsu;

    goto :goto_f

    :cond_19
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_1a
    sget-object v1, Lbsu;->b:Lbsu;

    invoke-virtual {v3, v1}, Laoq;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    sget-object v1, Lbsu;->a:Lbsu;

    :cond_1c
    :goto_f
    new-instance v4, Ladtf;

    invoke-direct {v4, v3, v1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lcvl;

    move-object/from16 v2, p2

    check-cast v2, Lcnt;

    invoke-virtual {v1}, Lcvl;->b()V

    iget-wide v1, v2, Lcnt;->a:J

    iget-object v0, v0, Lamx;->a:Ljava/lang/Object;

    check-cast v0, Ladyr;

    iput-wide v1, v0, Ladyr;->a:J

    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    sget v2, Lbhf;->a:I

    const v2, 0x27b3a34e

    invoke-interface {v1, v2}, Lbza;->v(I)V

    iget-object v0, v0, Lamx;->a:Ljava/lang/Object;

    check-cast v0, Lbgo;

    iget-object v4, v0, Lbgo;->b:Ljava/lang/String;

    invoke-interface {v1}, Lbza;->o()V

    return-object v4

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lcvl;

    move-object/from16 v1, p2

    check-cast v1, Lcnt;

    iget-wide v1, v1, Lcnt;->a:J

    iget-object v0, v0, Lamx;->a:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lbfg;->b(J)V

    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lchy;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v0, Lamx;->a:Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lbls;->a(Lblr;J)Z

    move-result v0

    if-eqz v0, :cond_27

    move-object v4, v1

    return-object v4

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Larh;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lamx;->a:Ljava/lang/Object;

    check-cast v0, Lbco;

    invoke-virtual {v0, v1}, Lbco;->A(I)V

    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    and-int/2addr v2, v10

    if-ne v4, v9, :cond_1d

    move v10, v11

    :cond_1d
    invoke-interface {v1, v10, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v0, v0, Lamx;->a:Ljava/lang/Object;

    sget-object v2, Lavw;->a:Lavw;

    invoke-interface {v0, v2, v1, v3}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1e
    invoke-interface {v1}, Lbza;->s()V

    :goto_10
    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lcvl;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Lcvl;->b()V

    iget-object v0, v0, Lamx;->a:Ljava/lang/Object;

    check-cast v0, Ladyp;

    iput v2, v0, Ladyp;->a:F

    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, v0, Lamx;->a:Ljava/lang/Object;

    check-cast v0, Laod;

    invoke-virtual {v0, v1, v2}, Laod;->a(FF)V

    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, v0, Lamx;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lckz;

    invoke-virtual {v3}, Lckz;->N()Laeck;

    move-result-object v3

    new-instance v5, Lanj;

    check-cast v0, Lank;

    invoke-direct {v5, v0, v1, v2, v4}, Lanj;-><init>(Lank;FFLadvm;)V

    const/4 v0, 0x3

    invoke-static {v3, v4, v11, v5, v0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v4

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lady;

    move-object/from16 v2, p2

    check-cast v2, Lady;

    sget-object v3, Lady;->c:Lady;

    if-ne v1, v3, :cond_1f

    if-ne v2, v3, :cond_1f

    iget-object v0, v0, Lamx;->a:Ljava/lang/Object;

    check-cast v0, Laej;

    iget-object v0, v0, Laej;->c:Ladz;

    iget-boolean v0, v0, Ladz;->f:Z

    if-eqz v0, :cond_20

    :cond_1f
    move v10, v11

    :cond_20
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_13
    move-object/from16 v12, p1

    check-cast v12, Lcqy;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1, v8}, Ladyd;->d(FF)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-interface {v12}, Lcqy;->o()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcnw;->a(J)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    float-to-double v13, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v2, v13

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1, v8}, Ladyd;->d(FF)F

    move-result v14

    div-float v1, v14, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-interface {v12}, Lcqy;->o()J

    move-result-wide v15

    move-wide/from16 v17, v5

    shr-long v5, v15, v7

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v14

    invoke-interface {v12}, Lcqy;->o()J

    move-result-wide v4

    and-long v4, v4, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v14

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move v4, v7

    move-wide v15, v8

    int-to-long v7, v1

    invoke-interface {v12}, Lcqy;->o()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lcnw;->a(J)F

    move-result v1

    add-float v9, v14, v14

    cmpl-float v1, v9, v1

    if-gtz v1, :cond_21

    move v10, v11

    :cond_21
    if-eqz v10, :cond_22

    const-wide/16 v1, 0x0

    goto :goto_11

    :cond_22
    and-long v15, v15, v17

    shl-long/2addr v2, v4

    or-long v1, v2, v15

    :goto_11
    and-long v7, v7, v17

    shl-long/2addr v5, v4

    if-eqz v10, :cond_23

    invoke-interface {v12}, Lcqy;->o()J

    move-result-wide v3

    sget-object v5, Lcra;->a:Lcra;

    move-object/from16 v18, v5

    goto :goto_12

    :cond_23
    or-long v3, v5, v7

    new-instance v13, Lcrb;

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Lcrb;-><init>(FFIII)V

    move-object/from16 v18, v13

    :goto_12
    move-wide/from16 v16, v3

    iget-object v0, v0, Lamx;->a:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lcok;

    const/16 v19, 0x0

    const/16 v20, 0x68

    move-wide v14, v1

    invoke-static/range {v12 .. v20}, Ldem;->ar(Lcqy;Lcok;JJLdem;II)V

    sget-object v4, Ladtr;->a:Ladtr;

    goto :goto_16

    :cond_24
    :goto_13
    invoke-interface {v1, v11, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_26

    const-string v2, "Container"

    invoke-static {v2}, Lcwj;->u(Ljava/lang/Object;)Lcla;

    move-result-object v2

    sget-object v3, Lckl;->a:Lckn;

    invoke-static {v3, v10}, Laus;->b(Lckn;Z)Lcyg;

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

    if-eqz v7, :cond_25

    invoke-interface {v1, v6}, Lbza;->j(Ladwy;)V

    goto :goto_14

    :cond_25
    invoke-interface {v1}, Lbza;->y()V

    :goto_14
    iget-object v0, v0, Lamx;->a:Ljava/lang/Object;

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

    invoke-interface {v0, v1, v12}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lbza;->n()V

    goto :goto_15

    :cond_26
    invoke-interface {v1}, Lbza;->s()V

    :goto_15
    sget-object v4, Ladtr;->a:Ladtr;

    :cond_27
    :goto_16
    return-object v4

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

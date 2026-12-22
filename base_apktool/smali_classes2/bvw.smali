.class public final synthetic Lbvw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbvw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v0, v0, Lbvw;->$cid:I

    const/4 v1, 0x0

    const v2, 0x7f130165

    const/4 v3, 0x0

    const/high16 v4, 0x43c80000    # 400.0f

    const/4 v5, 0x2

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lahv;

    move-object/from16 v1, p2

    check-cast v1, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x43a6cfd9

    invoke-interface {v1, v2}, Lbza;->v(I)V

    invoke-static {v0, v1}, Lrji;->A(Lahv;Lbza;)Lago;

    move-result-object v0

    invoke-interface {v1}, Lbza;->o()V

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lahv;

    move-object/from16 v1, p2

    check-cast v1, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x55f56154

    invoke-interface {v1, v2}, Lbza;->v(I)V

    invoke-static {v0, v1}, Lrji;->A(Lahv;Lbza;)Lago;

    move-result-object v0

    invoke-interface {v1}, Lbza;->o()V

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lahv;

    move-object/from16 v1, p2

    check-cast v1, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x7a369dd8

    invoke-interface {v1, v2}, Lbza;->v(I)V

    invoke-static {v0, v1}, Lrji;->A(Lahv;Lbza;)Lago;

    move-result-object v0

    invoke-interface {v1}, Lbza;->o()V

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lrbh;

    move-object/from16 v1, p2

    check-cast v1, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0xf3387b3

    invoke-interface {v1, v2}, Lbza;->v(I)V

    invoke-static {v0, v1}, Lrji;->z(Lrbh;Lbza;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Lbza;->o()V

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lado;

    move-object/from16 v1, p2

    check-cast v1, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    and-int/2addr v2, v10

    if-eq v0, v8, :cond_0

    move v9, v10

    :cond_0
    invoke-interface {v1, v9, v2}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x0

    const/16 v21, 0x3f

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v11 .. v21}, Lbrs;->a(Lcla;JFJIFLbza;II)V

    goto :goto_0

    :cond_1
    move-object/from16 v19, v1

    invoke-interface/range {v19 .. v19}, Lbza;->s()V

    :goto_0
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    move-object/from16 v1, p2

    check-cast v1, Lnae;

    move-object/from16 v2, p3

    check-cast v2, Ladvq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, Lnae;->d:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-direct {v0, v2, v3}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>(J)V

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    :cond_2
    iget-wide v0, v1, Lnae;->e:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_3

    new-instance v2, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-direct {v2, v0, v1}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(J)V

    invoke-virtual {v2}, Lcom/google/googlex/gcam/ShotMetadata;->h()V

    :cond_3
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Laxb;

    move-object/from16 v1, p2

    check-cast v1, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    and-int/2addr v2, v10

    if-eq v0, v8, :cond_4

    move v9, v10

    :cond_4
    invoke-interface {v1, v9, v2}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f13049b

    invoke-static {v0, v1}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object v0

    iget-object v0, v0, Lbvm;->m:Ldkt;

    const/16 v29, 0x0

    const v30, 0x1fffe

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    invoke-static/range {v11 .. v30}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    goto :goto_1

    :cond_5
    move-object/from16 v27, v1

    invoke-interface/range {v27 .. v27}, Lbza;->s()V

    :goto_1
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Laxb;

    move-object/from16 v1, p2

    check-cast v1, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    and-int/2addr v2, v10

    if-eq v0, v8, :cond_6

    move v9, v10

    :cond_6
    invoke-interface {v1, v9, v2}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f130226

    invoke-static {v0, v1}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object v0

    iget-object v0, v0, Lbvm;->m:Ldkt;

    const/16 v29, 0x0

    const v30, 0x1fffe

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    invoke-static/range {v11 .. v30}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    goto :goto_2

    :cond_7
    move-object/from16 v27, v1

    invoke-interface/range {v27 .. v27}, Lbza;->s()V

    :goto_2
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Laxb;

    move-object/from16 v1, p2

    check-cast v1, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v1, v2}, Lfvt;->bu(Laxb;Lbza;I)Ladtr;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lava;

    move-object/from16 v2, p2

    check-cast v2, Lbza;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    and-int/2addr v3, v10

    if-ne v0, v8, :cond_8

    move v10, v9

    :cond_8
    invoke-interface {v2, v10, v3}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcla;->e:Lckx;

    invoke-static {v0}, Laxe;->m(Lcla;)Lcla;

    move-result-object v3

    sget-object v4, Laum;->c:Laul;

    sget-object v5, Lckl;->j:Lckm;

    invoke-static {v4, v5, v2, v9}, Lauy;->a(Laul;Lckm;Lbza;I)Lcyg;

    move-result-object v4

    invoke-interface {v2}, Lbza;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, La;->p(J)I

    move-result v5

    invoke-interface {v2}, Lbza;->N()Lchj;

    move-result-object v6

    invoke-static {v2, v3}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v3

    sget-object v7, Ldap;->a:Ladwy;

    invoke-interface {v2}, Lbza;->M()V

    invoke-interface {v2}, Lbza;->w()V

    invoke-interface {v2}, Lbza;->G()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v2, v7}, Lbza;->j(Ladwy;)V

    goto :goto_3

    :cond_9
    invoke-interface {v2}, Lbza;->y()V

    :goto_3
    sget-object v8, Ldap;->e:Ladxn;

    invoke-static {v2, v4, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v4, Ldap;->d:Ladxn;

    invoke-static {v2, v6, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldap;->f:Ladxn;

    invoke-static {v2, v5, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v5, Ldap;->g:Ladxj;

    invoke-static {v2, v5}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v10, Ldap;->c:Ladxn;

    invoke-static {v2, v3, v10}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v0}, Laxe;->m(Lcla;)Lcla;

    move-result-object v3

    const v11, 0x7f0700b1

    invoke-static {v11, v2}, Ldfb;->e(ILbza;)F

    move-result v11

    const/high16 v12, 0x7fc00000    # Float.NaN

    invoke-static {v3, v11, v12}, Laxe;->b(Lcla;FF)Lcla;

    move-result-object v3

    sget-object v11, Lckl;->a:Lckn;

    invoke-static {v11, v9}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v9

    invoke-interface {v2}, Lbza;->a()J

    move-result-wide v11

    invoke-static {v11, v12}, La;->p(J)I

    move-result v11

    invoke-interface {v2}, Lbza;->N()Lchj;

    move-result-object v12

    invoke-static {v2, v3}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v3

    invoke-interface {v2}, Lbza;->M()V

    invoke-interface {v2}, Lbza;->w()V

    invoke-interface {v2}, Lbza;->G()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v2, v7}, Lbza;->j(Ladwy;)V

    goto :goto_4

    :cond_a
    invoke-interface {v2}, Lbza;->y()V

    :goto_4
    invoke-static {v2, v9, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v2, v12, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v2, v5}, Lcda;->a(Lbza;Ladxj;)V

    invoke-static {v2, v3, v10}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Lauw;->a:Lauw;

    const v4, 0x7f1300b3

    invoke-static {v4, v2}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v11

    sget-object v4, Lckl;->e:Lckn;

    invoke-interface {v3, v0, v4}, Lauv;->a(Lcla;Lckn;)Lcla;

    move-result-object v3

    const v4, 0x7f0700b2

    invoke-static {v4, v2}, Ldfb;->e(ILbza;)F

    move-result v4

    invoke-static {v3, v4, v1}, Lwo;->ab(Lcla;FF)Lcla;

    move-result-object v12

    invoke-static {v2}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v1

    iget-wide v13, v1, Lbok;->q:J

    invoke-static {v2}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object v1

    iget-object v1, v1, Lbvm;->f:Ldkt;

    new-instance v3, Ldpk;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Ldpk;-><init>(I)V

    const/16 v29, 0x0

    const v30, 0x1fbf8

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v19, v3

    invoke-static/range {v11 .. v30}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    move-object/from16 v1, v27

    invoke-interface {v1}, Lbza;->n()V

    const v2, 0x7f1300b2

    invoke-static {v2, v1}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, Laxe;->m(Lcla;)Lcla;

    move-result-object v0

    const v2, 0x7f0700b0

    invoke-static {v2, v1}, Ldfb;->e(ILbza;)F

    move-result v2

    invoke-static {v0, v2}, Lwo;->aa(Lcla;F)Lcla;

    move-result-object v12

    invoke-static {v1}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object v0

    iget-object v0, v0, Lbvm;->k:Ldkt;

    invoke-static {v1}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v2

    iget-wide v13, v2, Lbok;->s:J

    new-instance v2, Ldpk;

    invoke-direct {v2, v4}, Ldpk;-><init>(I)V

    move-object/from16 v26, v0

    move-object/from16 v19, v2

    invoke-static/range {v11 .. v30}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    invoke-interface/range {v27 .. v27}, Lbza;->n()V

    goto :goto_5

    :cond_b
    move-object/from16 v27, v2

    invoke-interface/range {v27 .. v27}, Lbza;->s()V

    :goto_5
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Laxb;

    move-object/from16 v1, p2

    check-cast v1, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    and-int/2addr v2, v10

    if-ne v0, v8, :cond_c

    move v10, v9

    :cond_c
    invoke-interface {v1, v10, v2}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f080362

    invoke-static {v0, v1, v9}, Ldfa;->f(ILbza;I)Lcrh;

    move-result-object v11

    sget-object v0, Lcla;->e:Lckx;

    sget-object v2, Lbns;->a:Lawt;

    sget v2, Lbns;->h:F

    invoke-static {v0, v2}, Laxe;->c(Lcla;F)Lcla;

    move-result-object v13

    const/16 v17, 0x38

    const/16 v18, 0x8

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, Lbpg;->a(Lcrh;Ljava/lang/String;Lcla;JLbza;II)V

    sget v2, Lbns;->l:F

    invoke-static {v0, v2}, Laxe;->c(Lcla;F)Lcla;

    move-result-object v2

    invoke-static {v2, v1}, Lli;->m(Lcla;Lbza;)V

    const v2, 0x7f1300d0

    invoke-static {v2, v1}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object v2

    iget-object v2, v2, Lbvm;->m:Ldkt;

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v4, :cond_d

    new-instance v3, Lkjc;

    invoke-direct {v3, v8}, Lkjc;-><init>(I)V

    invoke-interface {v1, v3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Ladxj;

    invoke-static {v0, v9, v3}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v12

    const/16 v29, 0x0

    const v30, 0x1fffc

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v1

    move-object/from16 v26, v2

    invoke-static/range {v11 .. v30}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    goto :goto_6

    :cond_e
    move-object/from16 v16, v1

    invoke-interface/range {v16 .. v16}, Lbza;->s()V

    :goto_6
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Laxb;

    move-object/from16 v1, p2

    check-cast v1, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v1, v2}, Lfvt;->bu(Laxb;Lbza;I)Ladtr;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Laxb;

    move-object/from16 v1, p2

    check-cast v1, Lbza;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    and-int/2addr v3, v10

    if-eq v0, v8, :cond_f

    move v9, v10

    :cond_f
    invoke-interface {v1, v9, v3}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v1}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v0

    iget-wide v13, v0, Lbok;->a:J

    invoke-static {v1}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object v0

    iget-object v0, v0, Lbvm;->m:Ldkt;

    const/16 v29, 0x6000

    const v30, 0x1bffa

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    invoke-static/range {v11 .. v30}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    goto :goto_7

    :cond_10
    move-object/from16 v27, v1

    invoke-interface/range {v27 .. v27}, Lbza;->s()V

    :goto_7
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Laxb;

    move-object/from16 v1, p2

    check-cast v1, Lbza;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    and-int/2addr v3, v10

    if-eq v0, v8, :cond_11

    move v9, v10

    :cond_11
    invoke-interface {v1, v9, v3}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2, v1}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object v0

    iget-object v0, v0, Lbvm;->m:Ldkt;

    const/16 v29, 0x0

    const v30, 0x1fffe

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    invoke-static/range {v11 .. v30}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    goto :goto_8

    :cond_12
    move-object/from16 v27, v1

    invoke-interface/range {v27 .. v27}, Lbza;->s()V

    :goto_8
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lahv;

    move-object/from16 v1, p2

    check-cast v1, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x5f03ee66

    invoke-interface {v1, v0}, Lbza;->v(I)V

    new-instance v0, Lahn;

    invoke-direct {v0, v7, v4, v3}, Lahn;-><init>(FFLjava/lang/Object;)V

    invoke-interface {v1}, Lbza;->o()V

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lahv;

    move-object/from16 v1, p2

    check-cast v1, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x4257e0e5

    invoke-interface {v1, v2}, Lbza;->v(I)V

    invoke-interface {v0}, Lahv;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lady;->b:Lady;

    if-ne v0, v2, :cond_13

    sget-object v0, Lagn;->d:Lagl;

    new-instance v2, Laig;

    const/16 v3, 0x190

    const/16 v4, 0x1c2

    invoke-direct {v2, v3, v4, v0}, Laig;-><init>(IILagl;)V

    move-object v0, v2

    goto :goto_9

    :cond_13
    new-instance v0, Lahn;

    invoke-direct {v0, v7, v4, v3}, Lahn;-><init>(FFLjava/lang/Object;)V

    :goto_9
    invoke-interface {v1}, Lbza;->o()V

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lava;

    move-object/from16 v1, p2

    check-cast v1, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    and-int/2addr v2, v10

    if-eq v0, v8, :cond_14

    move v9, v10

    :cond_14
    invoke-interface {v1, v9, v2}, Lbza;->I(ZI)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v1}, Lbza;->s()V

    :cond_15
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Laxb;

    move-object/from16 v0, p2

    check-cast v0, Lbza;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    and-int/2addr v1, v10

    if-eq v2, v8, :cond_16

    move v9, v10

    :cond_16
    invoke-interface {v0, v9, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v26, 0x6

    const/16 v27, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v11 .. v27}, Lbus;->c(Lcla;JJJJIZIILdkt;Lbza;II)V

    goto :goto_a

    :cond_17
    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, Lbza;->s()V

    :goto_a
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lcyk;

    move-object/from16 v1, p2

    check-cast v1, Lcyf;

    move-object/from16 v2, p3

    check-cast v2, Ldpw;

    sget-object v3, Lbvx;->a:Lcla;

    invoke-interface {v0, v6}, Lcyk;->fP(F)I

    move-result v3

    iget-wide v6, v2, Ldpw;->a:J

    shl-int/lit8 v2, v3, 0x1

    invoke-static {v6, v7, v9, v2}, Ldpx;->h(JII)J

    move-result-wide v6

    invoke-interface {v1, v6, v7}, Lcyf;->x(J)Lczd;

    move-result-object v1

    iget v4, v1, Lczd;->b:I

    sub-int/2addr v4, v2

    iget v2, v1, Lczd;->a:I

    new-instance v6, Lbvv;

    invoke-direct {v6, v1, v3, v5}, Lbvv;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v2, v4, v6}, Ldem;->v(Lcyk;IILadxj;)Lcyh;

    move-result-object v0

    goto :goto_d

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lanc;

    move-object/from16 v2, p2

    check-cast v2, Lbza;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_19

    invoke-interface {v2, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-ne v10, v4, :cond_18

    const/4 v5, 0x4

    :cond_18
    or-int/2addr v3, v5

    :cond_19
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_1a

    move v4, v10

    goto :goto_b

    :cond_1a
    move v4, v9

    :goto_b
    and-int/2addr v3, v10

    invoke-interface {v2, v4, v3}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_1b

    sget-object v3, Lcla;->e:Lckx;

    sget-wide v4, Lanf;->a:J

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v3, v1, v4}, Lwo;->ab(Lcla;FF)Lcla;

    move-result-object v1

    invoke-static {v1}, Laxe;->m(Lcla;)Lcla;

    move-result-object v1

    invoke-static {v1, v7}, Laxe;->a(Lcla;F)Lcla;

    move-result-object v1

    iget-wide v3, v0, Lanc;->c:J

    const-wide/high16 v3, -0x100000000000000L

    invoke-static {v1, v3, v4}, Lwo;->an(Lcla;J)Lcla;

    move-result-object v0

    invoke-static {v0, v2, v9}, Laus;->c(Lcla;Lbza;I)V

    goto :goto_c

    :cond_1b
    invoke-interface {v2}, Lbza;->s()V

    :goto_c
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_d

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lcyk;

    move-object/from16 v1, p2

    check-cast v1, Lcyf;

    move-object/from16 v2, p3

    check-cast v2, Ldpw;

    sget-object v3, Lbvx;->a:Lcla;

    invoke-interface {v0, v6}, Lcyk;->fP(F)I

    move-result v3

    iget-wide v4, v2, Ldpw;->a:J

    shl-int/lit8 v2, v3, 0x1

    invoke-static {v4, v5, v2, v9}, Ldpx;->h(JII)J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Lcyf;->x(J)Lczd;

    move-result-object v1

    iget v4, v1, Lczd;->b:I

    iget v5, v1, Lczd;->a:I

    sub-int/2addr v5, v2

    new-instance v2, Lbvv;

    invoke-direct {v2, v1, v3, v9}, Lbvv;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v5, v4, v2}, Ldem;->v(Lcyk;IILadxj;)Lcyh;

    move-result-object v0

    :goto_d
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

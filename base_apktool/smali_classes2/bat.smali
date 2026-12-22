.class public final synthetic Lbat;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbat;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbat;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lbat;->$cid:I

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ldnu;

    iget v1, v1, Ldnu;->a:I

    iget-object v0, v0, Lbat;->a:Ljava/lang/Object;

    check-cast v0, Lbey;

    iget-object v0, v0, Lbey;->t:Livm;

    invoke-virtual {v0, v1}, Livm;->g(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ldnu;

    iget v1, v1, Ldnu;->a:I

    iget-object v0, v0, Lbat;->a:Ljava/lang/Object;

    check-cast v0, Lbey;

    iget-object v0, v0, Lbey;->t:Livm;

    invoke-virtual {v0, v1}, Livm;->g(I)Z

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ldon;

    invoke-virtual {v1}, Ldon;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lbat;->a:Ljava/lang/Object;

    check-cast v0, Lbey;

    iget-object v3, v0, Lbey;->f:Ldjq;

    if-eqz v3, :cond_0

    iget-object v4, v3, Ldjq;->b:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lber;->a:Lber;

    invoke-virtual {v0, v2}, Lbey;->h(Lber;)V

    invoke-virtual {v0}, Lbey;->q()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v5}, Lbey;->j(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v5}, Lbey;->f(Z)V

    :cond_2
    :goto_0
    sget-wide v2, Ldks;->a:J

    invoke-virtual {v0, v2, v3}, Lbey;->k(J)V

    invoke-virtual {v0, v2, v3}, Lbey;->g(J)V

    iget-object v2, v0, Lbey;->l:Ladxj;

    invoke-interface {v2, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lbey;->q:Lcbo;

    invoke-virtual {v0}, Lcbo;->a()V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lcnt;

    iget-object v0, v0, Lbat;->a:Ljava/lang/Object;

    check-cast v0, Lbmd;

    invoke-virtual {v0}, Lbmd;->s()V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcxj;

    iget-object v0, v0, Lbat;->a:Ljava/lang/Object;

    check-cast v0, Lbey;

    invoke-virtual {v0}, Lbey;->u()Livm;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v1, v0, Livm;->c:Ljava/lang/Object;

    :cond_3
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ldem;

    new-instance v1, Lbem;

    iget-object v0, v0, Lbat;->a:Ljava/lang/Object;

    invoke-direct {v1, v0, v5}, Lbem;-><init>(Ljava/lang/Object;I)V

    move-object v0, v1

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lbat;->a:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lbjx;

    iget-boolean v2, v1, Lbjx;->c:Z

    if-eqz v2, :cond_5

    iget-object v1, v1, Lbjx;->b:Ldjq;

    goto :goto_1

    :cond_5
    iget-object v1, v1, Lbjx;->a:Ldjq;

    :goto_1
    iget-object v0, v0, Lbat;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lczc;

    iget-object v0, v0, Lbat;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lfvt;->cy(Ljava/util/List;Lczc;)Ladtr;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ldiy;

    iget-object v0, v0, Lbat;->a:Ljava/lang/Object;

    sget-object v2, Lblp;->a:Ldix;

    new-instance v3, Lblo;

    sget-object v4, Lbeq;->a:Lbeq;

    invoke-interface {v0}, Lbkn;->a()J

    move-result-wide v5

    const/4 v7, 0x2

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lblo;-><init>(Lbeq;JIZ)V

    invoke-interface {v1, v2, v3}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lclh;

    iget-object v0, v0, Lbat;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lakp;

    iget-boolean v2, v2, Lakp;->a:Z

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lclh;->a()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v0, Lbdi;

    iget-object v0, v0, Lbdi;->k:Ladxj;

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v6

    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v0, Lbat;->a:Ljava/lang/Object;

    check-cast v0, Lbct;

    iget-object v0, v0, Lbct;->a:Lbco;

    invoke-virtual {v0}, Lbco;->l()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lbco;->l()I

    move-result v2

    int-to-float v2, v2

    div-float v3, v1, v2

    :cond_7
    invoke-static {v3}, Ladza;->r(F)I

    move-result v1

    invoke-virtual {v0}, Lbco;->j()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lbco;->A(I)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lban;

    iget-object v0, v0, Lbat;->a:Ljava/lang/Object;

    invoke-static {}, Lcdh;->h()Lcis;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcis;->i()Ladxj;

    move-result-object v4

    :cond_8
    invoke-static {v2}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v3

    :try_start_0
    check-cast v0, Lbco;

    iget v0, v0, Lbco;->g:I

    invoke-virtual {v1, v0}, Lban;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v2, v3, v4}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, v0, Lbat;->a:Ljava/lang/Object;

    check-cast v0, Lbco;

    invoke-static {v0}, Lahj;->t(Lbco;)J

    move-result-wide v7

    iget v9, v0, Lbco;->k:F

    add-float/2addr v9, v2

    invoke-static {v9}, Ladza;->t(F)J

    move-result-wide v10

    long-to-float v12, v10

    sub-float/2addr v9, v12

    iput v9, v0, Lbco;->k:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v12, 0x38d1b717    # 1.0E-4f

    cmpg-float v9, v9, v12

    if-ltz v9, :cond_11

    add-long v9, v7, v10

    iget-wide v11, v0, Lbco;->j:J

    iget-wide v13, v0, Lbco;->i:J

    invoke-static/range {v9 .. v14}, Ladyd;->k(JJJ)J

    move-result-wide v11

    sub-long v7, v11, v7

    long-to-float v2, v7

    iput v2, v0, Lbco;->l:F

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v13, v13, v15

    if-eqz v13, :cond_a

    iget-object v13, v0, Lbco;->z:Lcaw;

    cmpl-float v14, v2, v3

    if-lez v14, :cond_9

    move v5, v6

    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v13, v5}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object v5, v0, Lbco;->A:Lcaw;

    cmpg-float v2, v2, v3

    ushr-int/lit8 v2, v2, 0x1f

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v5, v2}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, v0, Lbco;->o:Lcaw;

    invoke-interface {v2}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbcd;

    long-to-int v5, v7

    neg-int v13, v5

    invoke-virtual {v2, v13}, Lbcd;->e(I)Lbcd;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v14, v0, Lbco;->d:Lbcd;

    if-eqz v14, :cond_b

    invoke-virtual {v14, v13}, Lbcd;->e(I)Lbcd;

    move-result-object v13

    if-eqz v13, :cond_c

    iput-object v13, v0, Lbco;->d:Lbcd;

    :cond_b
    move-object v4, v2

    :cond_c
    if-eqz v4, :cond_d

    iget-boolean v2, v0, Lbco;->c:Z

    invoke-virtual {v0, v4, v2, v6}, Lbco;->s(Lbcd;ZZ)V

    iget-object v2, v0, Lbco;->x:Lcaw;

    sget-object v3, Ladtr;->a:Ladtr;

    invoke-interface {v2, v3}, Lcaw;->h(Ljava/lang/Object;)V

    iget v2, v0, Lbco;->n:I

    add-int/2addr v2, v6

    iput v2, v0, Lbco;->n:I

    goto :goto_2

    :cond_d
    iget-object v2, v0, Lbco;->f:Lbcf;

    iget-object v4, v2, Lbcf;->a:Lbco;

    invoke-virtual {v4}, Lbco;->l()I

    move-result v13

    if-eqz v13, :cond_e

    int-to-float v3, v5

    invoke-virtual {v4}, Lbco;->l()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    :cond_e
    invoke-virtual {v2}, Lbcf;->a()F

    move-result v4

    add-float/2addr v4, v3

    invoke-virtual {v2, v4}, Lbcf;->d(F)V

    invoke-virtual {v0}, Lbco;->B()Ldbp;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ldbp;->D()V

    :cond_f
    iget v2, v0, Lbco;->m:I

    add-int/2addr v2, v6

    iput v2, v0, Lbco;->m:I

    :goto_2
    cmp-long v0, v9, v11

    if-eqz v0, :cond_10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_11
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v7, p1

    check-cast v7, Lczc;

    iget-object v0, v0, Lbat;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v5

    :goto_3
    if-ge v2, v1, :cond_15

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbbq;

    iget v4, v3, Lbbq;->i:I

    const/high16 v8, -0x80000000

    if-ne v4, v8, :cond_12

    const-string v4, "position() should be called first"

    invoke-static {v4}, Latz;->c(Ljava/lang/String;)V

    :cond_12
    iget-object v4, v3, Lbbq;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    move v14, v5

    :goto_4
    if-ge v14, v13, :cond_14

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lczd;

    iget-object v9, v3, Lbbq;->g:[I

    shl-int/lit8 v10, v14, 0x1

    aget v11, v9, v10

    add-int/2addr v10, v6

    aget v9, v9, v10

    int-to-long v10, v11

    move-object/from16 p1, v7

    int-to-long v6, v9

    move-wide/from16 v17, v6

    iget-wide v5, v3, Lbbq;->c:J

    const/16 v7, 0x20

    shl-long/2addr v10, v7

    const-wide v19, 0xffffffffL

    and-long v17, v17, v19

    or-long v10, v10, v17

    invoke-static {v10, v11, v5, v6}, Ldqg;->d(JJ)J

    move-result-wide v9

    iget-boolean v5, v3, Lbbq;->e:Z

    if-eqz v5, :cond_13

    const/4 v11, 0x0

    sget-object v12, Lczf;->a:Ladxj;

    move-object/from16 v7, p1

    invoke-virtual/range {v7 .. v12}, Lczc;->u(Lczd;JFLadxj;)V

    goto :goto_5

    :cond_13
    move-object/from16 v7, p1

    sget-object v5, Lczf;->a:Ladxj;

    invoke-virtual {v7, v8, v9, v10, v5}, Lczc;->z(Lczd;JLadxj;)V

    :goto_5
    add-int/lit8 v14, v14, 0x1

    const/4 v6, 0x1

    goto :goto_4

    :cond_14
    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_3

    :cond_15
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lbat;->a:Ljava/lang/Object;

    move-object/from16 v1, p1

    check-cast v1, Laeck;

    new-instance v3, Lbbe;

    check-cast v0, Lbbf;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v4, v5}, Lbbe;-><init>(Lbbf;Ladvm;I)V

    const/4 v15, 0x1

    invoke-static {v1, v4, v2, v3, v15}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v0, Lbat;->a:Ljava/lang/Object;

    check-cast v0, Lbbf;

    iget-object v2, v0, Lbbf;->b:Lcrd;

    if-eqz v2, :cond_16

    invoke-virtual {v2, v1}, Lcrd;->i(F)V

    iget-object v0, v0, Lbbf;->a:Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    :cond_16
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lbat;->a:Ljava/lang/Object;

    move-object/from16 v1, p1

    check-cast v1, Laeck;

    new-instance v3, Lbbe;

    check-cast v0, Lbbf;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v4, v15, v4}, Lbbe;-><init>(Lbbf;Ladvm;I[B)V

    invoke-static {v1, v4, v2, v3, v15}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lddi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lbbj;

    iget-object v1, v1, Lbbj;->a:Lbap;

    iget-object v0, v0, Lbat;->a:Ljava/lang/Object;

    check-cast v0, Ladys;

    iget-object v2, v0, Ladys;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_17

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    const/4 v15, 0x1

    new-array v2, v15, [Lbap;

    const/16 v16, 0x0

    aput-object v1, v2, v16

    new-instance v1, Ljava/util/ArrayList;

    new-instance v3, Laduf;

    invoke-direct {v3, v2, v15}, Laduf;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v2, v1

    :goto_6
    iput-object v2, v0, Ladys;->a:Ljava/lang/Object;

    sget-object v0, Lddh;->b:Lddh;

    goto :goto_7

    :pswitch_12
    iget-object v0, v0, Lbat;->a:Ljava/lang/Object;

    move-object/from16 v1, p1

    check-cast v1, Lczc;

    check-cast v0, Lczd;

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5, v5, v3}, Lczc;->s(Lczd;IIF)V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_7

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lbat;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lbau;

    iget-object v3, v2, Lbau;->a:Ladwy;

    invoke-interface {v3}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbab;

    if-ltz v1, :cond_18

    invoke-interface {v3}, Lbab;->b()I

    move-result v5

    if-lt v1, v5, :cond_19

    :cond_18
    invoke-interface {v3}, Lbab;->b()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Can\'t scroll to index "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", it is out of bounds [0, "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Latz;->c(Ljava/lang/String;)V

    :cond_19
    check-cast v0, Lckz;

    invoke-virtual {v0}, Lckz;->N()Laeck;

    move-result-object v0

    new-instance v3, Lbcn;

    const/4 v15, 0x1

    invoke-direct {v3, v2, v1, v4, v15}, Lbcn;-><init>(Lbau;ILadvm;I)V

    const/4 v1, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v3, v1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_7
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

.class public final synthetic Lwq;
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

    iput p2, p0, Lwq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lwq;->$cid:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    packed-switch v2, :pswitch_data_0

    check-cast v1, Ldem;

    new-instance v1, Laie;

    iget-object v0, v0, Lwq;->a:Ljava/lang/Object;

    invoke-direct {v1, v0, v3}, Laie;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_0
    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    neg-float v1, v1

    iget-object v0, v0, Lwq;->a:Ljava/lang/Object;

    cmpg-float v2, v1, v6

    if-gez v2, :cond_0

    move-object v2, v0

    check-cast v2, Layr;

    invoke-virtual {v2}, Layr;->h()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_0
    cmpl-float v2, v1, v6

    if-lez v2, :cond_1

    move-object v2, v0

    check-cast v2, Layr;

    invoke-virtual {v2}, Layr;->g()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_1
    check-cast v0, Layr;

    iget v2, v0, Layr;->f:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v2, v2, v3

    if-lez v2, :cond_2

    const-string v2, "entered drag with non-zero pending scroll"

    invoke-static {v2}, Latz;->d(Ljava/lang/String;)V

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, v0, Layr;->c:Z

    iget v5, v0, Layr;->f:F

    add-float/2addr v5, v1

    iput v5, v0, Layr;->f:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, v3

    if-lez v5, :cond_7

    iget v5, v0, Layr;->f:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget-object v8, v0, Layr;->e:Lcaw;

    invoke-interface {v8}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laym;

    iget-boolean v9, v0, Layr;->a:Z

    xor-int/2addr v9, v2

    invoke-virtual {v8, v7, v9}, Laym;->e(IZ)Laym;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v9, v0, Layr;->b:Laym;

    if-eqz v9, :cond_3

    invoke-virtual {v9, v7, v2}, Laym;->e(IZ)Laym;

    move-result-object v7

    if-eqz v7, :cond_4

    iput-object v7, v0, Layr;->b:Laym;

    :cond_3
    move-object v4, v8

    :cond_4
    if-eqz v4, :cond_5

    iget-boolean v7, v0, Layr;->a:Z

    invoke-virtual {v0, v4, v7, v2}, Layr;->d(Laym;ZZ)V

    iget-object v2, v0, Layr;->m:Lcaw;

    sget-object v7, Ladtr;->a:Ladtr;

    invoke-interface {v2, v7}, Lcaw;->h(Ljava/lang/Object;)V

    iget v2, v0, Layr;->f:F

    sub-float/2addr v5, v2

    invoke-virtual {v0, v5, v4}, Layr;->j(FLaym;)V

    goto :goto_0

    :cond_5
    iget-object v2, v0, Layr;->o:Ldbp;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ldbp;->D()V

    :cond_6
    iget v2, v0, Layr;->f:F

    sub-float/2addr v5, v2

    invoke-virtual {v0}, Layr;->f()Laym;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Layr;->j(FLaym;)V

    :cond_7
    :goto_0
    iget v2, v0, Layr;->f:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-lez v2, :cond_8

    iget v2, v0, Layr;->f:F

    sub-float/2addr v1, v2

    iput v6, v0, Layr;->f:F

    :cond_8
    move v6, v1

    :cond_9
    neg-float v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lwq;->a:Ljava/lang/Object;

    check-cast v0, Lbaj;

    iget-wide v2, v0, Lbaj;->b:J

    invoke-virtual {v0, v1, v2, v3}, Lbaj;->a(IJ)Layn;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v1, Lban;

    sget-object v2, Lcja;->i:Lvhi;

    invoke-virtual {v2}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcis;

    iget-object v0, v0, Lwq;->a:Ljava/lang/Object;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcis;->i()Ladxj;

    move-result-object v4

    :cond_a
    invoke-static {v2}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v6

    :try_start_0
    check-cast v0, Layr;

    invoke-virtual {v0}, Layr;->b()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v6, v4}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    iget v2, v1, Lban;->a:I

    const/4 v4, -0x1

    if-eq v2, v4, :cond_b

    move v3, v2

    :cond_b
    :goto_1
    if-ge v5, v3, :cond_c

    add-int v2, v0, v5

    invoke-virtual {v1, v2}, Lban;->a(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_c
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v2, v6, v4}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :pswitch_3
    iget-object v0, v0, Lwq;->a:Ljava/lang/Object;

    check-cast v1, Lczc;

    check-cast v0, Lczd;

    invoke-virtual {v1, v0, v5, v5}, Lczc;->x(Lczd;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lwq;->a:Ljava/lang/Object;

    check-cast v1, Lczc;

    check-cast v0, Lczd;

    invoke-virtual {v1, v0, v5, v5}, Lczc;->x(Lczd;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_5
    check-cast v1, Lcnt;

    iget-wide v1, v1, Lcnt;->a:J

    iget-object v0, v0, Lwq;->a:Ljava/lang/Object;

    check-cast v0, Lasb;

    iget-object v3, v0, Lasb;->i:Larh;

    iget v4, v0, Lasb;->h:I

    invoke-virtual {v0, v3, v1, v2, v4}, Lasb;->c(Larh;JI)J

    move-result-wide v0

    new-instance v2, Lcnt;

    invoke-direct {v2, v0, v1}, Lcnt;-><init>(J)V

    move-object v0, v2

    return-object v0

    :pswitch_6
    check-cast v1, Ldem;

    new-instance v1, Laie;

    iget-object v0, v0, Lwq;->a:Ljava/lang/Object;

    invoke-direct {v1, v0, v5}, Laie;-><init>(Ljava/lang/Object;I)V

    :goto_2
    move-object v0, v1

    return-object v0

    :pswitch_7
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    iget-object v0, v0, Lwq;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v1, Lahv;

    sget-object v2, Lady;->a:Lady;

    sget-object v3, Lady;->b:Lady;

    invoke-interface {v1, v2, v3}, Lahv;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, Lwq;->a:Ljava/lang/Object;

    if-eqz v2, :cond_d

    check-cast v0, Laeg;

    iget-object v0, v0, Laeg;->b:Laei;

    iget-object v0, v0, Laei;->b:Ladz;

    sget-object v0, Laee;->e:Lahn;

    return-object v0

    :cond_d
    sget-object v2, Lady;->c:Lady;

    invoke-interface {v1, v3, v2}, Lahv;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    check-cast v0, Laeg;

    iget-object v0, v0, Laeg;->c:Laej;

    iget-object v0, v0, Laej;->c:Ladz;

    sget-object v0, Laee;->e:Lahn;

    return-object v0

    :cond_e
    sget-object v0, Laee;->e:Lahn;

    return-object v0

    :pswitch_9
    check-cast v1, Lahv;

    sget-object v2, Lady;->a:Lady;

    sget-object v3, Lady;->b:Lady;

    invoke-interface {v1, v2, v3}, Lahv;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, Lwq;->a:Ljava/lang/Object;

    if-eqz v2, :cond_f

    check-cast v0, Laeg;

    iget-object v0, v0, Laeg;->b:Laei;

    iget-object v0, v0, Laei;->b:Ladz;

    iget-object v0, v0, Ladz;->c:Ladt;

    if-eqz v0, :cond_11

    iget-object v4, v0, Ladt;->c:Lago;

    goto :goto_3

    :cond_f
    sget-object v2, Lady;->c:Lady;

    invoke-interface {v1, v3, v2}, Lahv;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    check-cast v0, Laeg;

    iget-object v0, v0, Laeg;->c:Laej;

    iget-object v0, v0, Laej;->c:Ladz;

    iget-object v0, v0, Ladz;->c:Ladt;

    if-eqz v0, :cond_11

    iget-object v4, v0, Ladt;->c:Lago;

    goto :goto_3

    :cond_10
    sget-object v4, Laee;->f:Lahn;

    :cond_11
    :goto_3
    if-nez v4, :cond_12

    sget-object v0, Laee;->f:Lahn;

    return-object v0

    :cond_12
    move-object v0, v4

    return-object v0

    :pswitch_a
    check-cast v1, Ldqi;

    iget-wide v1, v1, Ldqi;->a:J

    shr-long v3, v1, v9

    sget-object v5, Laee;->a:Ladxj;

    iget-object v0, v0, Lwq;->a:Ljava/lang/Object;

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-long/2addr v1, v7

    int-to-long v3, v0

    new-instance v0, Ldqi;

    long-to-int v1, v1

    int-to-long v1, v1

    shl-long/2addr v3, v9

    and-long/2addr v1, v7

    or-long/2addr v3, v1

    invoke-direct {v0, v3, v4}, Ldqi;-><init>(J)V

    return-object v0

    :pswitch_b
    check-cast v1, Lczc;

    iget-object v0, v0, Lwq;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lfvt;->cF(Ljava/util/List;Lczc;)Ladtr;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v1, Lczc;

    iget-object v0, v0, Lwq;->a:Ljava/lang/Object;

    check-cast v0, Ladi;

    iget-object v2, v0, Ladi;->d:Lczd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v13, v0, Ladi;->f:J

    iget-object v0, v0, Ladi;->b:Ladj;

    iget-object v10, v0, Ladj;->b:Lckn;

    iget v0, v2, Lczd;->a:I

    int-to-long v3, v0

    iget v0, v2, Lczd;->b:I

    int-to-long v11, v0

    sget-object v15, Ldqj;->a:Ldqj;

    shl-long/2addr v3, v9

    and-long/2addr v11, v7

    or-long/2addr v11, v3

    invoke-interface/range {v10 .. v15}, Lckn;->a(JJLdqj;)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4, v6}, Lczc;->t(Lczd;JF)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_d
    check-cast v1, Lczc;

    iget-object v0, v0, Lwq;->a:Ljava/lang/Object;

    check-cast v0, Ladi;

    iget-object v2, v0, Ladi;->c:Lczd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v13, v0, Ladi;->e:J

    iget-object v0, v0, Ladi;->b:Ladj;

    iget-object v10, v0, Ladj;->b:Lckn;

    iget v0, v2, Lczd;->a:I

    int-to-long v3, v0

    iget v0, v2, Lczd;->b:I

    int-to-long v11, v0

    sget-object v15, Ldqj;->a:Ldqj;

    shl-long/2addr v3, v9

    and-long/2addr v11, v7

    or-long/2addr v11, v3

    invoke-interface/range {v10 .. v15}, Lckn;->a(JJLdqj;)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4, v6}, Lczc;->t(Lczd;JF)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_e
    check-cast v1, Lczc;

    iget-object v0, v0, Lwq;->a:Ljava/lang/Object;

    check-cast v0, Ladc;

    iget-object v2, v0, Ladc;->c:[Lczd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Ladc;->e:I

    iget v4, v0, Ladc;->g:I

    :goto_4
    array-length v10, v2

    if-ge v5, v10, :cond_14

    aget-object v10, v2, v5

    if-eqz v10, :cond_13

    iget-object v11, v0, Ladc;->a:Ladj;

    iget-object v11, v11, Ladj;->b:Lckn;

    iget v12, v10, Lczd;->a:I

    int-to-long v12, v12

    iget v14, v10, Lczd;->b:I

    int-to-long v14, v14

    move-wide/from16 v17, v7

    int-to-long v7, v3

    move-wide/from16 p0, v7

    int-to-long v6, v4

    shl-long/2addr v12, v9

    and-long v14, v14, v17

    or-long/2addr v12, v14

    shl-long v14, p0, v9

    and-long v6, v6, v17

    or-long/2addr v14, v6

    sget-object v16, Ldqj;->a:Ldqj;

    invoke-interface/range {v11 .. v16}, Lckn;->a(JJLdqj;)J

    move-result-wide v6

    shr-long v11, v6, v9

    and-long v6, v6, v17

    long-to-int v8, v11

    long-to-int v6, v6

    const/4 v7, 0x0

    invoke-virtual {v1, v10, v8, v6, v7}, Lczc;->s(Lczd;IIF)V

    goto :goto_5

    :cond_13
    move-wide/from16 v17, v7

    :goto_5
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v7, v17

    goto :goto_4

    :cond_14
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_f
    move-wide/from16 v17, v7

    check-cast v1, Lczc;

    iget-object v0, v0, Lwq;->a:Ljava/lang/Object;

    check-cast v0, Ladc;

    iget-object v2, v0, Ladc;->b:[Lczd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Ladc;->d:I

    iget v4, v0, Ladc;->f:I

    :goto_6
    array-length v6, v2

    if-ge v5, v6, :cond_16

    aget-object v6, v2, v5

    if-eqz v6, :cond_15

    iget-object v7, v0, Ladc;->a:Ladj;

    iget-object v10, v7, Ladj;->b:Lckn;

    iget v7, v6, Lczd;->a:I

    int-to-long v7, v7

    iget v11, v6, Lczd;->b:I

    int-to-long v11, v11

    int-to-long v13, v3

    move/from16 v16, v9

    move-object v15, v10

    int-to-long v9, v4

    shl-long v7, v7, v16

    and-long v11, v11, v17

    or-long/2addr v11, v7

    shl-long v13, v13, v16

    and-long v9, v9, v17

    or-long/2addr v13, v9

    move-object v10, v15

    sget-object v15, Ldqj;->a:Ldqj;

    invoke-interface/range {v10 .. v15}, Lckn;->a(JJLdqj;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ldqg;->a(J)I

    move-result v9

    invoke-static {v7, v8}, Ldqg;->b(J)I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v1, v6, v9, v7, v8}, Lczc;->s(Lczd;IIF)V

    goto :goto_7

    :cond_15
    move/from16 v16, v9

    :goto_7
    add-int/lit8 v5, v5, 0x1

    move/from16 v9, v16

    goto :goto_6

    :cond_16
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_8

    :pswitch_10
    iget-object v0, v0, Lwq;->a:Ljava/lang/Object;

    invoke-static {v1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_8

    :pswitch_11
    iget-object v0, v0, Lwq;->a:Ljava/lang/Object;

    check-cast v0, Lvy;

    iget-object v0, v0, Lvy;->b:Ljava/lang/Object;

    check-cast v0, Ladug;

    invoke-virtual {v0, v1}, Ladug;->addLast(Ljava/lang/Object;)V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_8

    :pswitch_12
    check-cast v1, Lry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvm;

    invoke-direct {v2, v1}, Lvm;-><init>(Lry;)V

    iget-object v0, v0, Lwq;->a:Ljava/lang/Object;

    check-cast v0, Lue;

    iget-object v0, v0, Lue;->f:Ljava/lang/Object;

    check-cast v0, Lvy;

    invoke-virtual {v0, v2}, Lvy;->f(Ljava/lang/Object;)Z

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_8

    :pswitch_13
    iget-object v0, v0, Lwq;->a:Ljava/lang/Object;

    check-cast v0, Laenb;

    iget-object v0, v0, Laenb;->d:Ljava/lang/Object;

    check-cast v0, Ladug;

    invoke-virtual {v0, v1}, Ladug;->addLast(Ljava/lang/Object;)V

    sget-object v0, Ladtr;->a:Ladtr;

    :goto_8
    return-object v0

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

.class public final Ldkk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:Ldpp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xe

    invoke-static {v0}, Ldff;->x(I)J

    move-result-wide v0

    sput-wide v0, Ldkk;->a:J

    const/4 v0, 0x0

    invoke-static {v0}, Ldff;->x(I)J

    move-result-wide v1

    sput-wide v1, Ldkk;->b:J

    invoke-static {v0}, Lcdh;->O(I)J

    move-result-wide v0

    sput-wide v0, Ldkk;->c:J

    const-wide/high16 v0, -0x100000000000000L

    invoke-static {v0, v1}, Ldpn;->a(J)Ldpp;

    move-result-object v0

    sput-object v0, Ldkk;->d:Ldpp;

    return-void
.end method

.method public static final a(JJF)J
    .locals 8

    sget-object v0, Ldql;->a:[Ldqm;

    const-wide v0, 0xff00000000L

    and-long v2, p0, v0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    and-long/2addr v0, p2

    cmp-long v4, v0, v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    sget-object v7, Ldql;->a:[Ldqm;

    long-to-int v5, v5

    aget-object v5, v7, v5

    iget-wide v5, v5, Ldqm;->a:J

    ushr-long/2addr v0, v4

    long-to-int v0, v0

    aget-object v0, v7, v0

    iget-wide v0, v0, Ldqm;->a:J

    cmp-long v4, v5, v0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "Cannot perform operation for "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6}, Ldqm;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " and "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Ldqm;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldqf;->a(Ljava/lang/String;)V

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    and-long/2addr p2, v0

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, p4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr v4, p0

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p4, p0

    add-float/2addr v4, p4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v0

    or-long/2addr v2, p0

    goto :goto_0

    :cond_1
    new-instance v0, Ldql;

    invoke-direct {v0, p0, p1}, Ldql;-><init>(J)V

    new-instance p0, Ldql;

    invoke-direct {p0, p2, p3}, Ldql;-><init>(J)V

    float-to-double p1, p4

    const-wide/high16 p3, 0x3fe0000000000000L    # 0.5

    cmpg-double p1, p1, p3

    if-ltz p1, :cond_2

    move-object v0, p0

    :cond_2
    iget-wide v2, v0, Ldql;->b:J

    :goto_0
    return-wide v2
.end method

.method public static final b(Lcpn;)Lcpn;
    .locals 7

    iget-wide v0, p0, Lcpn;->b:J

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcon;->h(JFFFFI)J

    move-result-wide v1

    new-instance v0, Lcpn;

    iget-wide v3, p0, Lcpn;->c:J

    iget v5, p0, Lcpn;->d:F

    invoke-direct/range {v0 .. v5}, Lcpn;-><init>(JJF)V

    return-object v0
.end method

.method public static final c(Ldkj;JJLdmu;Ldmp;Ldmq;Ldmk;Ljava/lang/String;JLdpc;Ldpq;JLdpl;Lcpn;Ldkh;Ldem;)Ldkj;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v8, p16

    move-object/from16 v9, p17

    move-object/from16 v10, p18

    move-object/from16 v11, p19

    sget-object v12, Ldql;->a:[Ldqm;

    const-wide v12, 0xff00000000L

    and-long v14, p3, v12

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    and-long v12, p10, v12

    const-wide/16 v18, 0x10

    move-wide/from16 v20, v12

    if-eqz v14, :cond_0

    iget-wide v12, v0, Ldkj;->b:J

    cmp-long v12, p3, v12

    if-nez v12, :cond_1

    :cond_0
    cmp-long v12, p1, v18

    if-eqz v12, :cond_3

    iget-object v12, v0, Ldkj;->a:Ldpp;

    invoke-interface {v12}, Ldpp;->b()J

    move-result-wide v12

    cmp-long v12, p1, v12

    if-nez v12, :cond_1

    move-wide/from16 v12, p1

    goto :goto_0

    :cond_1
    move-wide/from16 v12, p1

    :cond_2
    move-wide/from16 v1, p14

    goto/16 :goto_2

    :cond_3
    move-wide/from16 v12, v18

    :goto_0
    if-eqz v2, :cond_4

    iget-object v15, v0, Ldkj;->d:Ldmp;

    invoke-static {v2, v15}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    :cond_4
    if-eqz v1, :cond_5

    iget-object v15, v0, Ldkj;->c:Ldmu;

    invoke-static {v1, v15}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    :cond_5
    if-eqz v4, :cond_6

    iget-object v15, v0, Ldkj;->f:Ldmk;

    if-ne v4, v15, :cond_2

    :cond_6
    cmp-long v15, v20, v16

    if-eqz v15, :cond_7

    iget-wide v1, v0, Ldkj;->h:J

    cmp-long v1, p10, v1

    if-nez v1, :cond_2

    :cond_7
    if-eqz v8, :cond_8

    iget-object v1, v0, Ldkj;->m:Ldpl;

    invoke-static {v8, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_8
    iget-object v1, v0, Ldkj;->a:Ldpp;

    invoke-interface {v1}, Ldpp;->e()V

    if-eqz v3, :cond_9

    iget-object v1, v0, Ldkj;->e:Ldmq;

    invoke-static {v3, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_9
    if-eqz v5, :cond_a

    iget-object v1, v0, Ldkj;->g:Ljava/lang/String;

    invoke-static {v5, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_a
    if-eqz v6, :cond_b

    iget-object v1, v0, Ldkj;->i:Ldpc;

    invoke-static {v6, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_b
    if-eqz v7, :cond_c

    iget-object v1, v0, Ldkj;->j:Ldpq;

    invoke-static {v7, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_c
    cmp-long v1, p14, v18

    if-eqz v1, :cond_d

    iget-wide v1, v0, Ldkj;->l:J

    cmp-long v1, p14, v1

    if-nez v1, :cond_2

    move-wide/from16 v1, p14

    goto :goto_1

    :cond_d
    move-wide/from16 v1, v18

    :goto_1
    if-eqz v9, :cond_e

    iget-object v15, v0, Ldkj;->n:Lcpn;

    invoke-static {v9, v15}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    :cond_e
    if-eqz v10, :cond_f

    iget-object v15, v0, Ldkj;->o:Ldkh;

    invoke-static {v10, v15}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    :cond_f
    if-eqz v11, :cond_1f

    iget-object v15, v0, Ldkj;->p:Ldem;

    invoke-static {v11, v15}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1f

    :cond_10
    :goto_2
    iget-object v15, v0, Ldkj;->a:Ldpp;

    invoke-static {v12, v13}, Ldpn;->a(J)Ldpp;

    move-result-object v12

    invoke-interface {v15, v12}, Ldpp;->c(Ldpp;)Ldpp;

    move-result-object v12

    if-nez v4, :cond_11

    iget-object v4, v0, Ldkj;->f:Ldmk;

    :cond_11
    if-nez v14, :cond_12

    iget-wide v13, v0, Ldkj;->b:J

    goto :goto_3

    :cond_12
    move-wide/from16 v13, p3

    :goto_3
    if-nez p5, :cond_13

    iget-object v15, v0, Ldkj;->c:Ldmu;

    goto :goto_4

    :cond_13
    move-object/from16 v15, p5

    :goto_4
    move-wide/from16 p1, v1

    if-nez p6, :cond_14

    iget-object v1, v0, Ldkj;->d:Ldmp;

    goto :goto_5

    :cond_14
    move-object/from16 v1, p6

    :goto_5
    if-nez v3, :cond_15

    iget-object v2, v0, Ldkj;->e:Ldmq;

    goto :goto_6

    :cond_15
    move-object v2, v3

    :goto_6
    if-nez v5, :cond_16

    iget-object v3, v0, Ldkj;->g:Ljava/lang/String;

    goto :goto_7

    :cond_16
    move-object v3, v5

    :goto_7
    cmp-long v5, v20, v16

    move-object/from16 p5, v1

    move-object/from16 p6, v2

    if-nez v5, :cond_17

    iget-wide v1, v0, Ldkj;->h:J

    goto :goto_8

    :cond_17
    move-wide/from16 v1, p10

    :goto_8
    if-nez v6, :cond_18

    iget-object v5, v0, Ldkj;->i:Ldpc;

    goto :goto_9

    :cond_18
    move-object v5, v6

    :goto_9
    if-nez v7, :cond_19

    iget-object v6, v0, Ldkj;->j:Ldpq;

    goto :goto_a

    :cond_19
    move-object v6, v7

    :goto_a
    cmp-long v7, p1, v18

    move-wide/from16 p9, v1

    if-eqz v7, :cond_1a

    move-wide/from16 v1, p1

    goto :goto_b

    :cond_1a
    iget-wide v1, v0, Ldkj;->l:J

    :goto_b
    if-nez v8, :cond_1b

    iget-object v7, v0, Ldkj;->m:Ldpl;

    goto :goto_c

    :cond_1b
    move-object v7, v8

    :goto_c
    if-nez v9, :cond_1c

    iget-object v8, v0, Ldkj;->n:Lcpn;

    goto :goto_d

    :cond_1c
    move-object v8, v9

    :goto_d
    iget-object v9, v0, Ldkj;->o:Ldkh;

    if-nez v9, :cond_1d

    move-object v9, v10

    :cond_1d
    if-nez v11, :cond_1e

    iget-object v0, v0, Ldkj;->p:Ldem;

    goto :goto_e

    :cond_1e
    move-object v0, v11

    :goto_e
    new-instance v10, Ldkj;

    move-object/from16 p18, v0

    move-wide/from16 p13, v1

    move-object/from16 p8, v3

    move-object/from16 p7, v4

    move-object/from16 p11, v5

    move-object/from16 p12, v6

    move-object/from16 p15, v7

    move-object/from16 p16, v8

    move-object/from16 p17, v9

    move-object/from16 p0, v10

    move-object/from16 p1, v12

    move-wide/from16 p2, v13

    move-object/from16 p4, v15

    invoke-direct/range {p0 .. p18}, Ldkj;-><init>(Ldpp;JLdmu;Ldmp;Ldmq;Ldmk;Ljava/lang/String;JLdpc;Ldpq;JLdpl;Lcpn;Ldkh;Ldem;)V

    move-object/from16 v0, p0

    :cond_1f
    return-object v0
.end method

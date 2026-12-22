.class public final synthetic Lbdr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:F

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLcob;Lcoo;I)V
    .locals 0

    iput p4, p0, Lbdr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbdr;->a:F

    iput-object p2, p0, Lbdr;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbdr;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(FLcoe;Lccv;I)V
    .locals 0

    .line 12
    iput p4, p0, Lbdr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbdr;->a:F

    iput-object p2, p0, Lbdr;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbdr;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lbdr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdr;->c:Ljava/lang/Object;

    iput p2, p0, Lbdr;->a:F

    iput-object p3, p0, Lbdr;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    .line 14
    iput p4, p0, Lbdr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdr;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbdr;->c:Ljava/lang/Object;

    iput p3, p0, Lbdr;->a:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lbdr;->$cid:I

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    const/high16 v5, 0x40000000    # 2.0f

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    const/4 v5, 0x6

    if-eq v1, v2, :cond_0

    move-object/from16 v1, p1

    check-cast v1, Layf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lbdr;->a:F

    iget-object v4, v0, Lbdr;->c:Ljava/lang/Object;

    iget-object v0, v0, Lbdr;->b:Ljava/lang/Object;

    new-instance v6, Lqyt;

    check-cast v0, Lqym;

    check-cast v4, Lhop;

    invoke-direct {v6, v0, v4, v2}, Lqyt;-><init>(Lqym;Lhop;F)V

    new-instance v0, Lchf;

    const v2, -0x3f5a719a

    invoke-direct {v0, v2, v3, v6}, Lchf;-><init>(IZLjava/lang/Object;)V

    sget-object v2, Lazr;->b:Lazr;

    invoke-virtual {v1, v5, v2, v0}, Layf;->a(ILadxj;Ladxp;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_0
    move-object/from16 v1, p1

    check-cast v1, Lcqy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lbdr;->a:F

    iget-object v3, v0, Lbdr;->c:Ljava/lang/Object;

    check-cast v3, Lcok;

    const/16 v6, 0x7c

    invoke-static {v1, v3, v2, v4, v6}, Ldem;->N(Lcqy;Lcok;FII)V

    iget-object v0, v0, Lbdr;->b:Ljava/lang/Object;

    check-cast v0, Lcok;

    const/16 v3, 0x3c

    invoke-static {v1, v0, v2, v5, v3}, Ldem;->N(Lcqy;Lcok;FII)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_1
    move-object/from16 v9, p1

    check-cast v9, Lcqy;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lcqy;->o()J

    move-result-wide v1

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v2, v0, Lbdr;->a:F

    sub-float/2addr v1, v2

    iget-object v3, v0, Lbdr;->b:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lcoe;

    invoke-virtual {v4}, Lcoe;->l()V

    invoke-interface {v9}, Lcqy;->o()J

    move-result-wide v10

    shr-long/2addr v10, v6

    div-float v12, v2, v5

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    div-float v14, v1, v5

    add-float v16, v14, v2

    shl-long/2addr v10, v6

    and-long/2addr v12, v7

    or-long v17, v10, v12

    const/4 v13, 0x0

    invoke-static/range {v13 .. v18}, Lcbl;->l(FFFFJ)Lcnv;

    move-result-object v1

    move v5, v14

    invoke-virtual {v4, v1}, Lcoe;->s(Lcnv;)V

    invoke-interface {v9}, Lcqy;->s()Lcqv;

    move-result-object v1

    invoke-virtual {v1}, Lcqv;->a()J

    move-result-wide v10

    invoke-virtual {v1}, Lcqv;->b()Lcom;

    move-result-object v4

    invoke-interface {v4}, Lcom;->g()V

    iget-object v0, v0, Lbdr;->c:Ljava/lang/Object;

    :try_start_0
    iget-object v4, v1, Lcqv;->c:Laaas;

    check-cast v3, Lcoe;

    invoke-virtual {v4, v3}, Laaas;->l(Lcoe;)V

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    and-long v12, v3, v7

    invoke-interface {v9}, Lcqy;->o()J

    move-result-wide v3

    shr-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    int-to-long v14, v14

    shl-long/2addr v3, v6

    and-long/2addr v14, v7

    or-long/2addr v14, v3

    const/16 v17, 0x0

    const/16 v18, 0x78

    move-wide v3, v10

    const-wide v10, -0x77777800000000L

    const/16 v16, 0x0

    :try_start_1
    invoke-static/range {v9 .. v18}, Ldem;->P(Lcqy;JJJFLcoo;I)V

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    and-long v12, v10, v7

    invoke-interface {v9}, Lcqy;->o()J

    move-result-wide v10

    shr-long/2addr v10, v6

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v0}, Lxky;->p(Lccv;)F

    move-result v0

    mul-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    shl-long/2addr v10, v6

    and-long/2addr v14, v7

    or-long/2addr v14, v10

    const/16 v17, 0x0

    const/16 v18, 0x78

    const-wide v10, -0xff010000000000L

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, Ldem;->P(Lcqy;JJJFLcoo;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Lcqv;->b()Lcom;

    move-result-object v0

    invoke-interface {v0}, Lcom;->e()V

    invoke-virtual {v1, v3, v4}, Lcqv;->h(J)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-wide v3, v10

    :goto_0
    invoke-virtual {v1}, Lcqv;->b()Lcom;

    move-result-object v2

    invoke-interface {v2}, Lcom;->e()V

    invoke-virtual {v1, v3, v4}, Lcqv;->h(J)V

    throw v0

    :cond_2
    move-object/from16 v9, p1

    check-cast v9, Lcqy;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lcqy;->o()J

    move-result-wide v1

    shr-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v2, v0, Lbdr;->a:F

    sub-float/2addr v1, v2

    iget-object v3, v0, Lbdr;->b:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lcoe;

    invoke-virtual {v4}, Lcoe;->l()V

    invoke-interface {v9}, Lcqy;->o()J

    move-result-wide v10

    and-long/2addr v10, v7

    div-float v12, v2, v5

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    div-float/2addr v1, v5

    add-float v15, v1, v2

    shl-long/2addr v10, v6

    and-long/2addr v12, v7

    or-long v17, v10, v12

    const/4 v14, 0x0

    move v13, v1

    invoke-static/range {v13 .. v18}, Lcbl;->l(FFFFJ)Lcnv;

    move-result-object v1

    move v5, v13

    invoke-virtual {v4, v1}, Lcoe;->s(Lcnv;)V

    invoke-interface {v9}, Lcqy;->s()Lcqv;

    move-result-object v1

    invoke-virtual {v1}, Lcqv;->a()J

    move-result-wide v10

    invoke-virtual {v1}, Lcqv;->b()Lcom;

    move-result-object v4

    invoke-interface {v4}, Lcom;->g()V

    iget-object v0, v0, Lbdr;->c:Ljava/lang/Object;

    :try_start_2
    iget-object v4, v1, Lcqv;->c:Laaas;

    check-cast v3, Lcoe;

    invoke-virtual {v4, v3}, Laaas;->l(Lcoe;)V

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v12, v3, v6

    invoke-interface {v9}, Lcqy;->o()J

    move-result-wide v3

    and-long/2addr v3, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v14, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    int-to-long v3, v3

    shl-long/2addr v14, v6

    and-long/2addr v3, v7

    or-long/2addr v14, v3

    const/16 v17, 0x0

    const/16 v18, 0x78

    move-wide v3, v10

    const-wide v10, -0x77777800000000L

    const/16 v16, 0x0

    :try_start_3
    invoke-static/range {v9 .. v18}, Ldem;->P(Lcqy;JJJFLcoo;I)V

    invoke-interface {v9}, Lcqy;->o()J

    move-result-wide v10

    and-long/2addr v10, v7

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface {v9}, Lcqy;->o()J

    move-result-wide v11

    and-long/2addr v11, v7

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v0}, Lxky;->p(Lccv;)F

    move-result v12

    mul-float/2addr v11, v12

    sub-float/2addr v10, v11

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v13, v5

    shl-long/2addr v11, v6

    and-long/2addr v13, v7

    invoke-interface {v9}, Lcqy;->o()J

    move-result-wide v15

    move v5, v6

    move-wide/from16 v17, v7

    and-long v6, v15, v17

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v0}, Lxky;->p(Lccv;)F

    move-result v0

    mul-float/2addr v6, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move/from16 p0, v5

    int-to-long v5, v0

    shl-long v7, v7, p0

    and-long v5, v5, v17

    or-long/2addr v7, v5

    or-long v12, v11, v13

    const/16 v17, 0x0

    const/16 v18, 0x78

    const-wide v10, -0xff010000000000L

    const/16 v16, 0x0

    move-wide v14, v7

    invoke-static/range {v9 .. v18}, Ldem;->P(Lcqy;JJJFLcoo;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v1}, Lcqv;->b()Lcom;

    move-result-object v0

    invoke-interface {v0}, Lcom;->e()V

    invoke-virtual {v1, v3, v4}, Lcqv;->h(J)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v0

    move-wide v3, v10

    :goto_1
    invoke-virtual {v1}, Lcqv;->b()Lcom;

    move-result-object v2

    invoke-interface {v2}, Lcom;->e()V

    invoke-virtual {v1, v3, v4}, Lcqv;->h(J)V

    throw v0

    :cond_3
    move-object/from16 v1, p1

    check-cast v1, Lczc;

    iget-object v2, v0, Lbdr;->c:Ljava/lang/Object;

    check-cast v2, Lbuv;

    iget-object v2, v2, Lbuv;->d:Lafo;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lafo;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_2
    float-to-int v2, v2

    goto :goto_3

    :cond_4
    iget v2, v0, Lbdr;->a:F

    goto :goto_2

    :goto_3
    iget-object v0, v0, Lbdr;->b:Ljava/lang/Object;

    check-cast v0, Lczd;

    invoke-virtual {v1, v0, v2, v4}, Lczc;->x(Lczd;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v0, Lbdr;->c:Ljava/lang/Object;

    check-cast v1, Lasw;

    iget-wide v5, v1, Lasw;->c:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v7, v5, v7

    if-nez v7, :cond_6

    iput-wide v3, v1, Lasw;->c:J

    move-wide v5, v3

    :cond_6
    iget v7, v0, Lbdr;->a:F

    new-instance v11, Lafx;

    iget v8, v1, Lasw;->e:F

    invoke-direct {v11, v8}, Lafx;-><init>(F)V

    cmpg-float v2, v7, v2

    if-nez v2, :cond_7

    iget-object v2, v1, Lasw;->b:Laij;

    new-instance v5, Lafx;

    invoke-direct {v5, v8}, Lafx;-><init>(F)V

    sget-object v6, Lasw;->a:Lafx;

    iget-object v7, v1, Lasw;->d:Lafx;

    invoke-interface {v2, v5, v6, v7}, Laij;->a(Lagb;Lagb;Lagb;)J

    move-result-wide v5

    :goto_4
    move-wide v9, v5

    goto :goto_5

    :cond_7
    sub-long v5, v3, v5

    long-to-float v2, v5

    div-float/2addr v2, v7

    invoke-static {v2}, Ladza;->t(F)J

    move-result-wide v5

    goto :goto_4

    :goto_5
    iget-object v0, v0, Lbdr;->b:Ljava/lang/Object;

    iget-object v8, v1, Lasw;->b:Laij;

    sget-object v12, Lasw;->a:Lafx;

    iget-object v13, v1, Lasw;->d:Lafx;

    invoke-interface/range {v8 .. v13}, Laij;->c(JLagb;Lagb;Lagb;)Lagb;

    move-result-object v2

    check-cast v2, Lafx;

    iget v2, v2, Lafx;->a:F

    iget-object v13, v1, Lasw;->d:Lafx;

    invoke-interface/range {v8 .. v13}, Laij;->d(JLagb;Lagb;Lagb;)Lagb;

    move-result-object v5

    check-cast v5, Lafx;

    iput-object v5, v1, Lasw;->d:Lafx;

    iput-wide v3, v1, Lasw;->c:J

    iget v3, v1, Lasw;->e:F

    sub-float/2addr v3, v2

    iput v2, v1, Lasw;->e:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_6

    :cond_8
    move-object/from16 v3, p1

    check-cast v3, Ldbr;

    invoke-virtual {v3}, Ldbr;->r()V

    invoke-interface {v3}, Lcqy;->s()Lcqv;

    move-result-object v1

    invoke-virtual {v1}, Lcqv;->a()J

    move-result-wide v11

    invoke-virtual {v1}, Lcqv;->b()Lcom;

    move-result-object v4

    invoke-interface {v4}, Lcom;->g()V

    iget v4, v0, Lbdr;->a:F

    iget-object v5, v0, Lbdr;->c:Ljava/lang/Object;

    iget-object v0, v0, Lbdr;->b:Ljava/lang/Object;

    :try_start_4
    iget-object v6, v1, Lcqv;->c:Laaas;

    invoke-virtual {v6, v4, v2}, Laaas;->j(FF)V

    const/high16 v2, 0x42340000    # 45.0f

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v2, v7, v8}, Laaas;->h(FJ)V

    move-object v8, v0

    check-cast v8, Lcoo;

    move-object v4, v5

    check-cast v4, Lcob;

    const/4 v9, 0x0

    const/16 v10, 0x2e

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Ldem;->Q(Lcqy;Lcob;JFLcoo;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-virtual {v1}, Lcqv;->b()Lcom;

    move-result-object v0

    invoke-interface {v0}, Lcom;->e()V

    invoke-virtual {v1, v11, v12}, Lcqv;->h(J)V

    sget-object v0, Ladtr;->a:Ladtr;

    :goto_6
    return-object v0

    :catchall_4
    move-exception v0

    invoke-virtual {v1}, Lcqv;->b()Lcom;

    move-result-object v2

    invoke-interface {v2}, Lcom;->e()V

    invoke-virtual {v1, v11, v12}, Lcqv;->h(J)V

    throw v0
.end method

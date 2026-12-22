.class public final Lbub;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbzj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnl;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lnl;-><init>(I)V

    sget-object v1, Lcby;->c:Lcby;

    new-instance v2, Lbzt;

    invoke-direct {v2, v1, v0}, Lbzt;-><init>(Lccr;Ladwy;)V

    sput-object v2, Lbub;->a:Lbzj;

    return-void
.end method

.method public static final a(Lcla;Lcpo;JLaky;F)Lcla;
    .locals 8

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    if-lez v0, :cond_0

    sget-object v0, Lcla;->e:Lckx;

    const/4 v6, 0x0

    const v7, 0xfe7df

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, p1

    move v2, p5

    invoke-static/range {v0 .. v7}, Lcdh;->K(Lcla;FFFLcpo;ZII)Lcla;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object v4, p1

    sget-object p1, Lcla;->e:Lckx;

    :goto_0
    invoke-interface {p0, p1}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    if-eqz p4, :cond_1

    iget-object p1, p4, Laky;->b:Lcok;

    iget p4, p4, Laky;->a:F

    new-instance p5, Lakx;

    invoke-direct {p5, p4, p1, v4}, Lakx;-><init>(FLcok;Lcpo;)V

    goto :goto_1

    :cond_1
    sget-object p5, Lcla;->e:Lckx;

    :goto_1
    invoke-interface {p0, p5}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    new-instance p1, Laku;

    invoke-direct {p1, p2, p3, v4}, Laku;-><init>(JLcpo;)V

    invoke-interface {p0, p1}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    const/4 v6, 0x0

    const v7, 0xfe7ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static/range {v0 .. v7}, Lcdh;->K(Lcla;FFFLcpo;ZII)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcla;Lcpo;JJFLadxn;Lbza;I)V
    .locals 4

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    sget-object p0, Lcla;->e:Lckx;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    sget-object p1, Lcpj;->a:Lcpo;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    sget-object p2, Lbqd;->a:Lbzj;

    invoke-interface {p8, p2}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbqa;

    iget-object p2, p2, Lbqa;->a:Lbok;

    iget-wide p2, p2, Lbok;->p:J

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    invoke-static {p2, p3, p8}, Lbol;->d(JLbza;)J

    move-result-wide p4

    :cond_3
    and-int/lit8 p9, p9, 0x20

    const/4 v0, 0x0

    if-eqz p9, :cond_4

    move p6, v0

    :cond_4
    sget-object p9, Lbub;->a:Lbzj;

    invoke-interface {p8, p9}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldqb;

    iget v1, v1, Ldqb;->a:F

    add-float/2addr v1, v0

    add-float/2addr v1, v0

    const/4 v0, 0x2

    new-array v0, v0, [Lcbn;

    sget-object v2, Lboq;->a:Lbzj;

    new-instance v3, Lcon;

    invoke-direct {v3, p4, p5}, Lcon;-><init>(J)V

    invoke-virtual {v2, v3}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object p4

    const/4 p5, 0x0

    aput-object p4, v0, p5

    new-instance p4, Ldqb;

    invoke-direct {p4, v1}, Ldqb;-><init>(F)V

    invoke-virtual {p9, p4}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object p4

    const/4 p5, 0x1

    aput-object p4, v0, p5

    move-wide p3, p2

    move-object p2, p1

    move-object p1, p0

    new-instance p0, Lbty;

    move p5, v1

    invoke-direct/range {p0 .. p7}, Lbty;-><init>(Lcla;Lcpo;JFFLadxn;)V

    const p1, 0x1923bae6

    invoke-static {p1, p0, p8}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object p0

    const/16 p1, 0x30

    invoke-static {v0, p0, p8, p1}, Ldem;->ai([Lcbn;Ladxn;Lbza;I)V

    return-void
.end method

.method public static final c(Ladwy;Lcla;ZLcpo;JJFFLaky;Lpjc;Ladxn;Lbza;I)V
    .locals 17

    move-object/from16 v0, p13

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    sget-object v2, Lcla;->e:Lckx;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    xor-int/2addr v3, v4

    or-int v9, v3, p2

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_2

    sget-object v3, Lcpj;->a:Lcpo;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_3

    sget-object v6, Lbqd;->a:Lbzj;

    invoke-interface {v0, v6}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbqa;

    iget-object v6, v6, Lbqa;->a:Lbok;

    iget-wide v6, v6, Lbok;->p:J

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p4

    :goto_3
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_4

    invoke-static {v6, v7, v0}, Lbol;->d(JLbza;)J

    move-result-wide v10

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p6

    :goto_4
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move/from16 v8, p8

    :goto_5
    and-int/lit16 v13, v1, 0x80

    if-eqz v13, :cond_6

    const/4 v13, 0x0

    goto :goto_6

    :cond_6
    move/from16 v13, p9

    :goto_6
    and-int/lit16 v1, v1, 0x100

    const/4 v14, 0x0

    if-eqz v1, :cond_7

    move-object v1, v14

    goto :goto_7

    :cond_7
    move-object/from16 v1, p10

    :goto_7
    if-nez p11, :cond_9

    const v15, -0x656457d4

    invoke-interface {v0, v15}, Lbza;->v(I)V

    move-object v15, v0

    check-cast v15, Lcaa;

    move/from16 p1, v4

    invoke-virtual {v15}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    const/16 p2, 0x0

    sget-object v12, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v12, :cond_8

    new-instance v4, Lpjc;

    invoke-direct {v4, v14, v14, v14, v14}, Lpjc;-><init>([B[C[B[B)V

    invoke-virtual {v15, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lpjc;

    invoke-virtual {v15, v5}, Lcaa;->W(Z)V

    goto :goto_8

    :cond_9
    move/from16 p1, v4

    const/16 p2, 0x0

    const v4, 0x7899a80b

    invoke-interface {v0, v4}, Lbza;->v(I)V

    move-object v4, v0

    check-cast v4, Lcaa;

    invoke-virtual {v4, v5}, Lcaa;->W(Z)V

    move-object/from16 v4, p11

    :goto_8
    sget-object v12, Lbub;->a:Lbzj;

    invoke-interface {v0, v12}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldqb;

    iget v14, v14, Ldqb;->a:F

    add-float/2addr v14, v8

    add-float v14, v14, p2

    const/4 v8, 0x2

    new-array v15, v8, [Lcbn;

    sget-object v8, Lboq;->a:Lbzj;

    move/from16 v16, v5

    new-instance v5, Lcon;

    invoke-direct {v5, v10, v11}, Lcon;-><init>(J)V

    invoke-virtual {v8, v5}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v5

    aput-object v5, v15, v16

    new-instance v5, Ldqb;

    invoke-direct {v5, v14}, Ldqb;-><init>(F)V

    invoke-virtual {v12, v5}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v5

    aput-object v5, v15, p1

    move-object v8, v1

    new-instance v1, Lbtz;

    move-object v5, v4

    move-object v4, v3

    move-object v3, v5

    move-object/from16 v10, p0

    move-object/from16 v12, p12

    move-wide v5, v6

    move v11, v13

    move v7, v14

    invoke-direct/range {v1 .. v12}, Lbtz;-><init>(Lcla;Lpjc;Lcpo;JFLaky;ZLadwy;FLadxn;)V

    const v2, 0x329de4cf

    invoke-static {v2, v1, v0}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v15, v1, v0, v2}, Ldem;->ai([Lcbn;Ladxn;Lbza;I)V

    return-void
.end method

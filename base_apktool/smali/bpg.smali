.class public final Lbpg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lcla;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcla;->e:Lckx;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Laxe;->c(Lcla;F)Lcla;

    move-result-object v0

    sput-object v0, Lbpg;->b:Lcla;

    return-void
.end method

.method public static final a(Lcrh;Ljava/lang/String;Lcla;JLbza;II)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move/from16 v8, p6

    and-int/lit8 v0, v8, 0x6

    const v2, -0x7faffaf9

    move-object/from16 v3, p5

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v9

    const/4 v2, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_0

    invoke-interface {v9, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v9, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    :goto_1
    or-int/2addr v0, v8

    goto :goto_2

    :cond_2
    move v0, v8

    :goto_2
    and-int/lit8 v3, v8, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_4

    invoke-interface {v9, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_3

    const/16 v3, 0x10

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move-object/from16 v5, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-interface {v9, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eq v2, v6, :cond_7

    const/16 v6, 0x80

    goto :goto_4

    :cond_7
    const/16 v6, 0x100

    :goto_4
    or-int/2addr v0, v6

    :goto_5
    and-int/lit16 v6, v8, 0xc00

    const/16 v10, 0x800

    if-nez v6, :cond_9

    and-int/lit8 v6, p7, 0x8

    const/16 v11, 0x400

    move-wide/from16 v12, p3

    if-nez v6, :cond_8

    invoke-interface {v9, v12, v13}, Lbza;->B(J)Z

    move-result v6

    if-eqz v6, :cond_8

    move v11, v10

    :cond_8
    or-int/2addr v0, v11

    goto :goto_6

    :cond_9
    move-wide/from16 v12, p3

    :goto_6
    and-int/lit16 v6, v0, 0x493

    const/16 v11, 0x492

    const/4 v14, 0x0

    if-eq v6, v11, :cond_a

    move v6, v2

    goto :goto_7

    :cond_a
    move v6, v14

    :goto_7
    and-int/lit8 v11, v0, 0x1

    invoke-interface {v9, v6, v11}, Lbza;->I(ZI)Z

    move-result v6

    if-eqz v6, :cond_1a

    and-int/lit8 v6, p7, 0x8

    move-object v11, v9

    check-cast v11, Lcaa;

    const/16 v15, -0x7f

    const/4 v2, 0x0

    invoke-virtual {v11, v15, v2, v14, v2}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v15, v8, 0x1

    if-eqz v15, :cond_c

    invoke-interface {v9}, Lbza;->F()Z

    move-result v15

    if-nez v15, :cond_c

    invoke-interface {v9}, Lbza;->s()V

    if-eqz v6, :cond_b

    and-int/lit16 v0, v0, -0x1c01

    :cond_b
    move-wide/from16 v17, v12

    move-object v12, v5

    move-wide/from16 v5, v17

    goto :goto_a

    :cond_c
    if-eqz v3, :cond_d

    sget-object v3, Lcla;->e:Lckx;

    goto :goto_8

    :cond_d
    move-object v3, v5

    :goto_8
    if-eqz v6, :cond_e

    and-int/lit16 v0, v0, -0x1c01

    sget-object v5, Lboq;->a:Lbzj;

    invoke-interface {v9, v5}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcon;

    iget-wide v5, v5, Lcon;->a:J

    :goto_9
    move-object v12, v3

    goto :goto_a

    :cond_e
    move-wide v5, v12

    goto :goto_9

    :goto_a
    invoke-interface {v9}, Lbza;->l()V

    and-int/lit16 v3, v0, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    if-le v3, v10, :cond_f

    invoke-interface {v9, v5, v6}, Lbza;->B(J)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    and-int/lit16 v3, v0, 0xc00

    if-ne v3, v10, :cond_11

    :cond_10
    const/4 v3, 0x1

    goto :goto_b

    :cond_11
    move v3, v14

    :goto_b
    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_12

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v10, v3, :cond_14

    :cond_12
    sget-object v3, Lcqd;->a:[F

    sget-object v3, Lcqd;->u:Lcqq;

    const/4 v10, 0x0

    invoke-static {v10, v10, v10, v10, v3}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide v15

    cmp-long v3, v5, v15

    if-eqz v3, :cond_13

    new-instance v2, Lcoh;

    const/4 v3, 0x5

    invoke-direct {v2, v5, v6, v3}, Lcoh;-><init>(JI)V

    :cond_13
    invoke-virtual {v11, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v10, v2

    :cond_14
    check-cast v10, Lcoo;

    if-eqz v7, :cond_17

    const v2, -0x20020383

    invoke-interface {v9, v2}, Lbza;->v(I)V

    and-int/lit8 v0, v0, 0x70

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-eq v0, v4, :cond_15

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    :cond_15
    new-instance v2, Lbas;

    const/16 v0, 0x8

    invoke-direct {v2, v7, v0}, Lbas;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Ladxj;

    sget-object v0, Ldip;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ldia;

    invoke-direct {v0, v14, v2}, Ldia;-><init>(ZLadxj;)V

    invoke-virtual {v11, v14}, Lcaa;->W(Z)V

    :goto_c
    move-object v11, v0

    goto :goto_d

    :cond_17
    const v0, -0x1fff9745

    invoke-interface {v9, v0}, Lbza;->v(I)V

    invoke-virtual {v11, v14}, Lcaa;->W(Z)V

    sget-object v0, Lcla;->e:Lckx;

    goto :goto_c

    :goto_d
    invoke-virtual {v1}, Lcrh;->a()J

    move-result-wide v2

    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v2, v15

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Lcrh;->a()J

    move-result-wide v2

    shr-long v14, v2, v4

    long-to-int v0, v14

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_19

    const-wide v13, 0xffffffffL

    and-long/2addr v2, v13

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    sget-object v0, Lbpg;->b:Lcla;

    goto :goto_e

    :cond_19
    sget-object v0, Lcla;->e:Lckx;

    :goto_e
    invoke-interface {v12, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    sget-object v3, Lcwz;->b:Lcxa;

    const/4 v4, 0x0

    move-wide v13, v5

    const/16 v6, 0x16

    const/4 v2, 0x0

    move-object v5, v10

    invoke-static/range {v0 .. v6}, Lcbl;->r(Lcla;Lcrh;Lckn;Lcxa;FLcoo;I)Lcla;

    move-result-object v0

    invoke-interface {v0, v11}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v9, v1}, Laus;->c(Lcla;Lbza;I)V

    move-object v3, v12

    move-wide v4, v13

    goto :goto_f

    :cond_1a
    invoke-interface {v9}, Lbza;->s()V

    move-object v3, v5

    move-wide v4, v12

    :goto_f
    invoke-interface {v9}, Lbza;->J()Lcbo;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v0, Lbpf;

    move-object/from16 v1, p0

    move-object v2, v7

    move v6, v8

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lbpf;-><init>(Lcrh;Ljava/lang/String;Lcla;JII)V

    iput-object v0, v9, Lcbo;->c:Ladxn;

    :cond_1b
    return-void
.end method

.method public static final b(Lcrh;Lcop;Lcla;Lbza;I)V
    .locals 9

    and-int/lit8 v0, p4, 0x6

    const v1, 0x689c4215

    invoke-interface {p3, v1}, Lbza;->b(I)Lbza;

    move-result-object v6

    const/4 p3, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_0

    invoke-interface {v6, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v6, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    :goto_1
    or-int/2addr v0, p4

    goto :goto_2

    :cond_2
    move v0, p4

    :goto_2
    and-int/lit8 v1, p4, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_5

    and-int/lit8 v1, p4, 0x40

    if-nez v1, :cond_3

    invoke-interface {v6, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_3
    invoke-interface {v6, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eq p3, v1, :cond_4

    const/16 v1, 0x10

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_7

    const/4 v1, 0x0

    invoke-interface {v6, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq p3, v1, :cond_6

    const/16 v1, 0x80

    goto :goto_5

    :cond_6
    const/16 v1, 0x100

    :goto_5
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, p4, 0xc00

    if-nez v1, :cond_9

    invoke-interface {v6, p2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq p3, v1, :cond_8

    const/16 v1, 0x400

    goto :goto_6

    :cond_8
    const/16 v1, 0x800

    :goto_6
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, v0, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x0

    if-eq v1, v3, :cond_a

    move v1, p3

    goto :goto_7

    :cond_a
    move v1, v4

    :goto_7
    and-int/lit8 v3, v0, 0x1

    invoke-interface {v6, v1, v3}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_f

    and-int/lit8 v1, v0, 0x70

    move v3, v4

    invoke-static {}, Lcof;->c()J

    move-result-wide v4

    if-eq v1, v2, :cond_c

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_b

    invoke-interface {v6, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    move p3, v3

    :cond_c
    move-object v1, v6

    check-cast v1, Lcaa;

    invoke-virtual {v1}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_d

    sget-object p3, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, p3, :cond_e

    :cond_d
    new-instance v2, Lbjw;

    const/16 p3, 0xe

    invoke-direct {v2, p1, p3}, Lbjw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Ladxj;

    invoke-static {p2, v2}, Ldem;->V(Lcla;Ladxj;)Lcla;

    move-result-object v3

    and-int/lit8 p3, v0, 0xe

    shr-int/lit8 v0, v0, 0x3

    or-int/lit16 p3, p3, 0xc08

    and-int/lit8 v0, v0, 0x70

    or-int v7, p3, v0

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lbpg;->a(Lcrh;Ljava/lang/String;Lcla;JLbza;II)V

    goto :goto_8

    :cond_f
    move-object v1, p0

    invoke-interface {v6}, Lbza;->s()V

    :goto_8
    invoke-interface {v6}, Lbza;->J()Lcbo;

    move-result-object p0

    if-eqz p0, :cond_10

    new-instance v0, Lanh;

    const/4 v5, 0x7

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lanh;-><init>(Lcrh;Lcop;Lcla;II)V

    iput-object v0, p0, Lcbo;->c:Ladxn;

    :cond_10
    return-void
.end method

.method public static final c(Lcrs;Lcla;JLbza;II)V
    .locals 9

    and-int/lit8 v0, p5, 0x6

    const v1, -0x79033cc

    invoke-interface {p4, v1}, Lbza;->b(I)Lbza;

    move-result-object v6

    const/4 p4, 0x1

    if-nez v0, :cond_1

    invoke-interface {v6, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq p4, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-interface {v6, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq p4, v1, :cond_2

    const/16 v1, 0x10

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v0, v0, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v3, p5, 0x180

    if-nez v3, :cond_6

    invoke-interface {v6, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq p4, v3, :cond_5

    const/16 v3, 0x80

    goto :goto_3

    :cond_5
    const/16 v3, 0x100

    :goto_3
    or-int/2addr v0, v3

    :cond_6
    :goto_4
    and-int/lit16 v3, p5, 0xc00

    if-nez v3, :cond_8

    and-int/lit8 v3, p6, 0x8

    const/16 v4, 0x400

    if-nez v3, :cond_7

    invoke-interface {v6, p2, p3}, Lbza;->B(J)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v4, 0x800

    :cond_7
    or-int/2addr v0, v4

    :cond_8
    and-int/lit16 v3, v0, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x0

    if-ne v3, v4, :cond_9

    move p4, v5

    :cond_9
    and-int/lit8 v3, v0, 0x1

    invoke-interface {v6, p4, v3}, Lbza;->I(ZI)Z

    move-result p4

    if-eqz p4, :cond_d

    and-int/lit8 p4, p6, 0x8

    move-object v3, v6

    check-cast v3, Lcaa;

    const/16 v4, -0x7f

    invoke-virtual {v3, v4, v2, v5, v2}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_a

    invoke-interface {v6}, Lbza;->F()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {v6}, Lbza;->s()V

    if-eqz p4, :cond_c

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_5

    :cond_a
    if-eqz v1, :cond_b

    sget-object p1, Lcla;->e:Lckx;

    :cond_b
    if-eqz p4, :cond_c

    and-int/lit16 v0, v0, -0x1c01

    sget-object p2, Lboq;->a:Lbzj;

    invoke-interface {v6, p2}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcon;

    iget-wide p2, p2, Lcon;->a:J

    :cond_c
    :goto_5
    move-object v3, p1

    move-wide v4, p2

    invoke-interface {v6}, Lbza;->l()V

    invoke-static {p0, v6}, Ldem;->G(Lcrs;Lbza;)Lctc;

    move-result-object v1

    and-int/lit8 p1, v0, 0x70

    or-int/lit8 p1, p1, 0x8

    and-int/lit16 p2, v0, 0x380

    or-int/2addr p1, p2

    and-int/lit16 v0, v0, 0x1c00

    or-int v7, p1, v0

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Lbpg;->a(Lcrh;Ljava/lang/String;Lcla;JLbza;II)V

    move-object p2, v3

    move-wide p3, v4

    goto :goto_6

    :cond_d
    invoke-interface {v6}, Lbza;->s()V

    move-wide p3, p2

    move-object p2, p1

    :goto_6
    invoke-interface {v6}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object p1, p0

    new-instance p0, Lbpe;

    invoke-direct/range {p0 .. p6}, Lbpe;-><init>(Lcrs;Lcla;JII)V

    iput-object p0, v0, Lcbo;->c:Ladxn;

    :cond_e
    return-void
.end method

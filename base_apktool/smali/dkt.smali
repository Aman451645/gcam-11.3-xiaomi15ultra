.class public final Ldkt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldkt;


# instance fields
.field public final b:Ldkj;

.field public final c:Ldkd;

.field public final d:Ldki;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Ldkt;

    const/4 v13, 0x0

    const v14, 0xffffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-direct/range {v0 .. v14}, Ldkt;-><init>(JJLdmu;Ldmk;JIIJLdki;I)V

    sput-object v0, Ldkt;->a:Ldkt;

    return-void
.end method

.method public synthetic constructor <init>(JJLdmu;Ldmk;JIIJLdki;I)V
    .locals 26

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcqd;->a:[F

    sget-object v1, Lcqd;->u:Lcqq;

    invoke-static {v2, v2, v2, v2, v1}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide v3

    move-wide v4, v3

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const-wide/32 v6, 0x7fc00000

    if-eqz v1, :cond_1

    sget-object v1, Ldql;->a:[Ldqm;

    move-wide v8, v6

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/16 v22, 0x0

    if-eqz v1, :cond_2

    move-object/from16 v1, v22

    goto :goto_2

    :cond_2
    move-object/from16 v1, p5

    :goto_2
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_3

    move-object/from16 v11, v22

    goto :goto_3

    :cond_3
    move-object/from16 v11, p6

    :goto_3
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_4

    sget-object v3, Ldql;->a:[Ldqm;

    move-wide v13, v6

    goto :goto_4

    :cond_4
    move-wide/from16 v13, p7

    :goto_4
    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_5

    sget-object v3, Lcqd;->a:[F

    sget-object v3, Lcqd;->u:Lcqq;

    invoke-static {v2, v2, v2, v2, v3}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide v2

    :goto_5
    move-wide/from16 v17, v2

    goto :goto_6

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_5

    :goto_6
    const v2, 0x8000

    and-int/2addr v2, v0

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    move v2, v3

    goto :goto_7

    :cond_6
    move/from16 v2, p9

    :goto_7
    const/high16 v10, 0x10000

    and-int/2addr v10, v0

    if-eqz v10, :cond_7

    move/from16 v23, v3

    goto :goto_8

    :cond_7
    move/from16 v23, p10

    :goto_8
    const/high16 v3, 0x20000

    and-int/2addr v3, v0

    if-eqz v3, :cond_8

    sget-object v3, Ldql;->a:[Ldqm;

    move-wide/from16 v24, v6

    goto :goto_9

    :cond_8
    move-wide/from16 v24, p11

    :goto_9
    const/high16 v3, 0x80000

    and-int/2addr v0, v3

    if-eqz v0, :cond_9

    move-object/from16 v0, v22

    goto :goto_a

    :cond_9
    move-object/from16 v0, p13

    :goto_a
    new-instance v3, Ldkj;

    if-eqz v0, :cond_a

    iget-object v6, v0, Ldki;->a:Ldkh;

    move-object/from16 v21, v6

    goto :goto_b

    :cond_a
    move-object/from16 v21, v22

    :goto_b
    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide v6, v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v8, v1

    invoke-direct/range {v3 .. v21}, Ldkj;-><init>(JJLdmu;Ldmp;Ldmq;Ldmk;Ljava/lang/String;JLdpc;Ldpq;JLdpl;Lcpn;Ldkh;)V

    new-instance v1, Ldkd;

    if-eqz v0, :cond_b

    iget-object v4, v0, Ldki;->b:Ldkg;

    move-object/from16 v22, v4

    :cond_b
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p1, v1

    move/from16 p2, v2

    move/from16 p10, v4

    move-object/from16 p11, v5

    move-object/from16 p6, v6

    move-object/from16 p8, v7

    move/from16 p9, v8

    move-object/from16 p7, v22

    move/from16 p3, v23

    move-wide/from16 p4, v24

    invoke-direct/range {p1 .. p11}, Ldkd;-><init>(IIJLdpr;Ldkg;Ldpj;IILdps;)V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct {v1, v3, v2, v0}, Ldkt;-><init>(Ldkj;Ldkd;Ldki;)V

    return-void
.end method

.method public constructor <init>(Ldkj;Ldkd;)V
    .locals 3

    .line 194
    iget-object v0, p1, Ldkj;->o:Ldkh;

    iget-object v1, p2, Ldkd;->e:Ldkg;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Ldki;

    invoke-direct {v2, v0, v1}, Ldki;-><init>(Ldkh;Ldkg;)V

    move-object v0, v2

    :goto_0
    invoke-direct {p0, p1, p2, v0}, Ldkt;-><init>(Ldkj;Ldkd;Ldki;)V

    return-void
.end method

.method public constructor <init>(Ldkj;Ldkd;Ldki;)V
    .locals 0

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldkt;->b:Ldkj;

    iput-object p2, p0, Ldkt;->c:Ldkd;

    iput-object p3, p0, Ldkt;->d:Ldki;

    return-void
.end method

.method public static synthetic w(Ldkt;JJLdmu;Ldmk;JIJLdki;Ldpj;III)Ldkt;
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Ldkt;->b:Ldkj;

    invoke-virtual {v2}, Ldkj;->b()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Ldkt;->b:Ldkj;

    iget-wide v4, v4, Ldkj;->b:J

    move-wide v6, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Ldkt;->b:Ldkj;

    iget-object v4, v4, Ldkj;->c:Ldmu;

    move-object v8, v4

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v4, v1, 0x8

    const/16 v23, 0x0

    if-eqz v4, :cond_3

    iget-object v4, v0, Ldkt;->b:Ldkj;

    iget-object v4, v4, Ldkj;->d:Ldmp;

    move-object v9, v4

    goto :goto_3

    :cond_3
    move-object/from16 v9, v23

    :goto_3
    and-int/lit8 v4, v1, 0x10

    if-eqz v4, :cond_4

    iget-object v4, v0, Ldkt;->b:Ldkj;

    iget-object v4, v4, Ldkj;->e:Ldmq;

    move-object v10, v4

    goto :goto_4

    :cond_4
    move-object/from16 v10, v23

    :goto_4
    and-int/lit8 v4, v1, 0x20

    if-eqz v4, :cond_5

    iget-object v4, v0, Ldkt;->b:Ldkj;

    iget-object v4, v4, Ldkj;->f:Ldmk;

    move-object v11, v4

    goto :goto_5

    :cond_5
    move-object/from16 v11, p6

    :goto_5
    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_6

    iget-object v4, v0, Ldkt;->b:Ldkj;

    iget-object v4, v4, Ldkj;->g:Ljava/lang/String;

    move-object v12, v4

    goto :goto_6

    :cond_6
    move-object/from16 v12, v23

    :goto_6
    and-int/lit16 v4, v1, 0x80

    if-eqz v4, :cond_7

    iget-object v4, v0, Ldkt;->b:Ldkj;

    iget-wide v4, v4, Ldkj;->h:J

    move-wide v13, v4

    goto :goto_7

    :cond_7
    move-wide/from16 v13, p7

    :goto_7
    and-int/lit16 v4, v1, 0x100

    if-eqz v4, :cond_8

    iget-object v4, v0, Ldkt;->b:Ldkj;

    iget-object v4, v4, Ldkj;->i:Ldpc;

    move-object v15, v4

    goto :goto_8

    :cond_8
    move-object/from16 v15, v23

    :goto_8
    and-int/lit16 v4, v1, 0x200

    if-eqz v4, :cond_9

    iget-object v4, v0, Ldkt;->b:Ldkj;

    iget-object v4, v4, Ldkj;->j:Ldpq;

    move-object/from16 v16, v4

    goto :goto_9

    :cond_9
    move-object/from16 v16, v23

    :goto_9
    and-int/lit16 v4, v1, 0x400

    if-eqz v4, :cond_a

    iget-object v4, v0, Ldkt;->b:Ldkj;

    :cond_a
    and-int/lit16 v4, v1, 0x800

    if-eqz v4, :cond_b

    iget-object v4, v0, Ldkt;->b:Ldkj;

    iget-wide v4, v4, Ldkj;->l:J

    :goto_a
    move-wide/from16 v17, v4

    goto :goto_b

    :cond_b
    const-wide/16 v4, 0x0

    goto :goto_a

    :goto_b
    and-int/lit16 v4, v1, 0x1000

    if-eqz v4, :cond_c

    iget-object v4, v0, Ldkt;->b:Ldkj;

    iget-object v4, v4, Ldkj;->m:Ldpl;

    move-object/from16 v19, v4

    goto :goto_c

    :cond_c
    move-object/from16 v19, v23

    :goto_c
    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_d

    iget-object v4, v0, Ldkt;->b:Ldkj;

    iget-object v4, v4, Ldkj;->n:Lcpn;

    move-object/from16 v20, v4

    goto :goto_d

    :cond_d
    move-object/from16 v20, v23

    :goto_d
    and-int/lit16 v4, v1, 0x4000

    if-eqz v4, :cond_e

    iget-object v4, v0, Ldkt;->b:Ldkj;

    iget-object v4, v4, Ldkj;->p:Ldem;

    move-object/from16 v22, v4

    goto :goto_e

    :cond_e
    move-object/from16 v22, v23

    :goto_e
    const v4, 0x8000

    and-int/2addr v4, v1

    if-eqz v4, :cond_f

    iget-object v4, v0, Ldkt;->c:Ldkd;

    iget v4, v4, Ldkd;->a:I

    :goto_f
    move/from16 v24, v4

    goto :goto_10

    :cond_f
    const/4 v4, 0x0

    goto :goto_f

    :goto_10
    const/high16 v4, 0x10000

    and-int/2addr v4, v1

    if-eqz v4, :cond_10

    iget-object v4, v0, Ldkt;->c:Ldkd;

    iget v4, v4, Ldkd;->b:I

    move/from16 v25, v4

    goto :goto_11

    :cond_10
    move/from16 v25, p9

    :goto_11
    const/high16 v4, 0x20000

    and-int/2addr v4, v1

    if-eqz v4, :cond_11

    iget-object v4, v0, Ldkt;->c:Ldkd;

    iget-wide v4, v4, Ldkd;->c:J

    move-wide/from16 v26, v4

    goto :goto_12

    :cond_11
    move-wide/from16 v26, p10

    :goto_12
    const/high16 v4, 0x40000

    and-int/2addr v4, v1

    if-eqz v4, :cond_12

    iget-object v4, v0, Ldkt;->c:Ldkd;

    iget-object v4, v4, Ldkd;->d:Ldpr;

    move-object/from16 v28, v4

    goto :goto_13

    :cond_12
    move-object/from16 v28, v23

    :goto_13
    const/high16 v4, 0x80000

    and-int/2addr v4, v1

    if-eqz v4, :cond_13

    iget-object v4, v0, Ldkt;->d:Ldki;

    goto :goto_14

    :cond_13
    move-object/from16 v4, p12

    :goto_14
    const/high16 v5, 0x100000

    and-int/2addr v5, v1

    if-eqz v5, :cond_14

    iget-object v5, v0, Ldkt;->c:Ldkd;

    iget-object v5, v5, Ldkd;->f:Ldpj;

    move-object/from16 v29, v5

    goto :goto_15

    :cond_14
    move-object/from16 v29, p13

    :goto_15
    const/high16 v5, 0x200000

    and-int/2addr v5, v1

    if-eqz v5, :cond_15

    iget-object v5, v0, Ldkt;->c:Ldkd;

    iget v5, v5, Ldkd;->g:I

    move/from16 v30, v5

    goto :goto_16

    :cond_15
    move/from16 v30, p14

    :goto_16
    const/high16 v5, 0x400000

    and-int/2addr v1, v5

    if-eqz v1, :cond_16

    iget-object v1, v0, Ldkt;->c:Ldkd;

    iget v1, v1, Ldkd;->h:I

    goto :goto_17

    :cond_16
    move/from16 v1, p15

    :goto_17
    iget-object v5, v0, Ldkt;->c:Ldkd;

    iget-object v5, v5, Ldkd;->i:Ldps;

    move/from16 p9, v1

    new-instance v1, Ldkt;

    new-instance v21, Ldkj;

    iget-object v0, v0, Ldkt;->b:Ldkj;

    invoke-virtual {v0}, Ldkj;->b()J

    move-result-wide v31

    cmp-long v31, v2, v31

    if-nez v31, :cond_17

    iget-object v0, v0, Ldkj;->a:Ldpp;

    goto :goto_18

    :cond_17
    invoke-static {v2, v3}, Ldpn;->a(J)Ldpp;

    move-result-object v0

    :goto_18
    if-eqz v4, :cond_18

    iget-object v2, v4, Ldki;->a:Ldkh;

    move-object/from16 v33, v5

    move-object v5, v0

    move-object/from16 v0, v33

    move-object/from16 v33, v21

    move-object/from16 v21, v2

    move-object v2, v4

    move-object/from16 v4, v33

    goto :goto_19

    :cond_18
    move-object v2, v5

    move-object v5, v0

    move-object v0, v2

    move-object v2, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v23

    :goto_19
    invoke-direct/range {v4 .. v22}, Ldkj;-><init>(Ldpp;JLdmu;Ldmp;Ldmq;Ldmk;Ljava/lang/String;JLdpc;Ldpq;JLdpl;Lcpn;Ldkh;Ldem;)V

    new-instance v3, Ldkd;

    if-eqz v2, :cond_19

    iget-object v5, v2, Ldki;->b:Ldkg;

    move-object/from16 p6, v5

    :goto_1a
    move-object/from16 p10, v0

    move-object/from16 p0, v3

    move/from16 p1, v24

    move/from16 p2, v25

    move-wide/from16 p3, v26

    move-object/from16 p5, v28

    move-object/from16 p7, v29

    move/from16 p8, v30

    goto :goto_1b

    :cond_19
    move-object/from16 p6, v23

    goto :goto_1a

    :goto_1b
    invoke-direct/range {p0 .. p10}, Ldkd;-><init>(IIJLdpr;Ldkg;Ldpj;IILdps;)V

    move-object/from16 v0, p0

    invoke-direct {v1, v4, v0, v2}, Ldkt;-><init>(Ldkj;Ldkd;Ldki;)V

    return-object v1
.end method

.method public static synthetic x(Ldkt;JJJIJI)Ldkt;
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcqd;->a:[F

    sget-object v2, Lcqd;->u:Lcqq;

    invoke-static {v3, v3, v3, v3, v2}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide v4

    move-wide v5, v4

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    const-wide/32 v7, 0x7fc00000

    if-eqz v2, :cond_1

    sget-object v2, Ldql;->a:[Ldqm;

    move-wide v9, v7

    goto :goto_1

    :cond_1
    move-wide/from16 v9, p3

    :goto_1
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_2

    sget-object v2, Ldql;->a:[Ldqm;

    move-wide v14, v7

    goto :goto_2

    :cond_2
    move-wide/from16 v14, p5

    :goto_2
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_3

    sget-object v2, Lcqd;->a:[F

    sget-object v2, Lcqd;->u:Lcqq;

    invoke-static {v3, v3, v3, v3, v2}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide v2

    :goto_3
    move-wide/from16 v18, v2

    goto :goto_4

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_3

    :goto_4
    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    goto :goto_5

    :cond_4
    move/from16 v2, p7

    :goto_5
    const/high16 v3, 0x20000

    and-int/2addr v1, v3

    if-eqz v1, :cond_5

    sget-object v1, Ldql;->a:[Ldqm;

    move-wide/from16 v24, v7

    goto :goto_6

    :cond_5
    move-wide/from16 v24, p8

    :goto_6
    iget-object v4, v0, Ldkt;->b:Ldkj;

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-wide v7, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, Ldkk;->c(Ldkj;JJLdmu;Ldmp;Ldmq;Ldmk;Ljava/lang/String;JLdpc;Ldpq;JLdpl;Lcpn;Ldkh;Ldem;)Ldkj;

    move-result-object v1

    iget-object v3, v0, Ldkt;->c:Ldkd;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v22, 0x0

    move-wide/from16 v23, v24

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v21, v2

    move-object/from16 v20, v3

    invoke-static/range {v20 .. v30}, Ldke;->a(Ldkd;IIJLdpr;Ldkg;Ldpj;IILdps;)Ldkd;

    move-result-object v2

    if-ne v4, v1, :cond_6

    if-eq v3, v2, :cond_7

    :cond_6
    new-instance v0, Ldkt;

    invoke-direct {v0, v1, v2}, Ldkt;-><init>(Ldkj;Ldkd;)V

    :cond_7
    return-object v0
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Ldkt;->b:Ldkj;

    invoke-virtual {p0}, Ldkj;->a()F

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Ldkt;->c:Ldkd;

    iget p0, p0, Ldkd;->g:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Ldkt;->c:Ldkd;

    iget p0, p0, Ldkd;->a:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Ldkt;->c:Ldkd;

    iget p0, p0, Ldkd;->b:I

    return p0
.end method

.method public final e()J
    .locals 2

    iget-object p0, p0, Ldkt;->b:Ldkj;

    iget-wide v0, p0, Ldkj;->l:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ldkt;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldkt;->b:Ldkj;

    check-cast p1, Ldkt;

    iget-object v3, p1, Ldkt;->b:Ldkj;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldkt;->c:Ldkd;

    iget-object v3, p1, Ldkt;->c:Ldkd;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Ldkt;->d:Ldki;

    iget-object p1, p1, Ldkt;->d:Ldki;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final f()J
    .locals 2

    iget-object p0, p0, Ldkt;->b:Ldkj;

    invoke-virtual {p0}, Ldkj;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-object p0, p0, Ldkt;->b:Ldkj;

    iget-wide v0, p0, Ldkj;->b:J

    return-wide v0
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Ldkt;->b:Ldkj;

    iget-wide v0, p0, Ldkj;->h:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ldkt;->b:Ldkj;

    invoke-virtual {v0}, Ldkj;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldkt;->c:Ldkd;

    invoke-virtual {v1}, Ldkd;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Ldkt;->d:Ldki;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldki;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method

.method public final i()J
    .locals 2

    iget-object p0, p0, Ldkt;->c:Ldkd;

    iget-wide v0, p0, Ldkd;->c:J

    return-wide v0
.end method

.method public final j()Lcpn;
    .locals 0

    iget-object p0, p0, Ldkt;->b:Ldkj;

    iget-object p0, p0, Ldkj;->n:Lcpn;

    return-object p0
.end method

.method public final k(Ldkt;)Ldkt;
    .locals 3

    sget-object v0, Ldkt;->a:Ldkt;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldkt;->b:Ldkj;

    iget-object v1, p1, Ldkt;->b:Ldkj;

    iget-object p0, p0, Ldkt;->c:Ldkd;

    iget-object p1, p1, Ldkt;->c:Ldkd;

    new-instance v2, Ldkt;

    invoke-virtual {v0, v1}, Ldkj;->c(Ldkj;)Ldkj;

    move-result-object v0

    invoke-virtual {p0, p1}, Ldkd;->a(Ldkd;)Ldkd;

    move-result-object p0

    invoke-direct {v2, v0, p0}, Ldkt;-><init>(Ldkj;Ldkd;)V

    move-object p0, v2

    :cond_0
    return-object p0
.end method

.method public final l()Ldmk;
    .locals 0

    iget-object p0, p0, Ldkt;->b:Ldkj;

    iget-object p0, p0, Ldkj;->f:Ldmk;

    return-object p0
.end method

.method public final m()Ldmp;
    .locals 0

    iget-object p0, p0, Ldkt;->b:Ldkj;

    iget-object p0, p0, Ldkj;->d:Ldmp;

    return-object p0
.end method

.method public final n()Ldmq;
    .locals 0

    iget-object p0, p0, Ldkt;->b:Ldkj;

    iget-object p0, p0, Ldkj;->e:Ldmq;

    return-object p0
.end method

.method public final o()Ldmu;
    .locals 0

    iget-object p0, p0, Ldkt;->b:Ldkj;

    iget-object p0, p0, Ldkj;->c:Ldmu;

    return-object p0
.end method

.method public final p()Ldpc;
    .locals 0

    iget-object p0, p0, Ldkt;->b:Ldkj;

    iget-object p0, p0, Ldkj;->i:Ldpc;

    return-object p0
.end method

.method public final q()Ldpj;
    .locals 0

    iget-object p0, p0, Ldkt;->c:Ldkd;

    iget-object p0, p0, Ldkd;->f:Ldpj;

    return-object p0
.end method

.method public final r()Ldpl;
    .locals 0

    iget-object p0, p0, Ldkt;->b:Ldkj;

    iget-object p0, p0, Ldkj;->m:Ldpl;

    return-object p0
.end method

.method public final s()Ldpr;
    .locals 0

    iget-object p0, p0, Ldkt;->c:Ldkd;

    iget-object p0, p0, Ldkd;->d:Ldpr;

    return-object p0
.end method

.method public final t()Ldps;
    .locals 0

    iget-object p0, p0, Ldkt;->c:Ldkd;

    iget-object p0, p0, Ldkd;->i:Ldps;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ldkt;->f()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ldkt;->y()V

    invoke-virtual {v0}, Ldkt;->a()F

    move-result v2

    invoke-virtual {v0}, Ldkt;->g()J

    move-result-wide v3

    invoke-static {v3, v4}, Ldql;->c(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ldkt;->o()Ldmu;

    move-result-object v4

    invoke-virtual {v0}, Ldkt;->m()Ldmp;

    move-result-object v5

    invoke-virtual {v0}, Ldkt;->n()Ldmq;

    move-result-object v6

    invoke-virtual {v0}, Ldkt;->l()Ldmk;

    move-result-object v7

    invoke-virtual {v0}, Ldkt;->h()J

    move-result-wide v8

    invoke-static {v8, v9}, Ldql;->c(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ldkt;->p()Ldpc;

    move-result-object v9

    invoke-virtual {v0}, Ldkt;->e()J

    move-result-wide v10

    invoke-static {v10, v11}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ldkt;->r()Ldpl;

    move-result-object v11

    invoke-virtual {v0}, Ldkt;->j()Lcpn;

    move-result-object v12

    invoke-virtual {v0}, Ldkt;->z()Ldem;

    move-result-object v13

    invoke-virtual {v0}, Ldkt;->c()I

    move-result v14

    invoke-static {v14}, Ldpk;->a(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Ldkt;->d()I

    move-result v15

    invoke-static {v15}, Ldpm;->a(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Ldkt;->i()J

    move-result-wide v16

    move-object/from16 v18, v15

    invoke-static/range {v16 .. v17}, Ldql;->c(J)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v15

    invoke-virtual {v0}, Ldkt;->s()Ldpr;

    move-result-object v15

    move-object/from16 v17, v15

    invoke-virtual {v0}, Ldkt;->q()Ldpj;

    move-result-object v15

    invoke-virtual {v0}, Ldkt;->b()I

    move-result v19

    move-object/from16 v20, v15

    invoke-static/range {v19 .. v19}, Ldpg;->a(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v15

    invoke-virtual {v0}, Ldkt;->t()Ldps;

    move-result-object v15

    move-object/from16 v21, v15

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v22, v14

    const-string v14, "TextStyle(color="

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", brush=null, alpha="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fontSize="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fontWeight="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontStyle="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontSynthesis="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFamily="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFeatureSettings="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Ldkt;->b:Ldkj;

    iget-object v2, v1, Ldkj;->g:Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", letterSpacing="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", baselineShift="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textGeometricTransform="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Ldkj;->j:Ldpq;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localeList=null, background="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textDecoration="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shadow="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", drawStyle="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textAlign="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textDirection="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeight="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textIndent="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Ldkt;->d:Ldki;

    iget-object v0, v0, Ldkt;->c:Ldkd;

    const-string v2, ", platformStyle="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeightStyle="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineBreak="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hyphens="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Ldkd;->h:I

    invoke-static {v0}, Ldpf;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textMotion="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ldkt;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    iget-object p0, p0, Ldkt;->b:Ldkj;

    iget-object p1, p1, Ldkt;->b:Ldkj;

    invoke-virtual {p0, p1}, Ldkj;->e(Ldkj;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final v(Ldkt;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    iget-object v1, p0, Ldkt;->c:Ldkd;

    iget-object v2, p1, Ldkt;->c:Ldkd;

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p0, p0, Ldkt;->b:Ldkj;

    iget-object p1, p1, Ldkt;->b:Ldkj;

    invoke-virtual {p0, p1}, Ldkj;->d(Ldkj;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final y()V
    .locals 0

    iget-object p0, p0, Ldkt;->b:Ldkj;

    invoke-virtual {p0}, Ldkj;->f()V

    return-void
.end method

.method public final z()Ldem;
    .locals 0

    iget-object p0, p0, Ldkt;->b:Ldkj;

    iget-object p0, p0, Ldkj;->p:Ldem;

    return-object p0
.end method

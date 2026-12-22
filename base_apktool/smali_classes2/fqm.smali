.class final Lfqm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfok;


# instance fields
.field private final a:Lesz;

.field private b:Lfom;

.field private c:I

.field private d:I

.field private e:I

.field private f:J

.field private g:Lfqr;

.field private h:Lfol;

.field private i:Lfpg;

.field private j:Lftg;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lesz;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lesz;-><init>(I)V

    iput-object v0, p0, Lfqm;->a:Lesz;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lfqm;->f:J

    return-void
.end method

.method private final h(Lfol;)I
    .locals 3

    iget-object p0, p0, Lfqm;->a:Lesz;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lesz;->J(I)V

    iget-object v1, p0, Lesz;->b:[B

    check-cast p1, Lfod;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, v2}, Lfod;->n([BIIZ)Z

    invoke-virtual {p0}, Lesz;->r()I

    move-result p0

    return p0
.end method

.method private final i(Lfol;)I
    .locals 3

    iget-object p0, p0, Lfqm;->a:Lesz;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lesz;->J(I)V

    iget-object v1, p0, Lesz;->b:[B

    check-cast p1, Lfod;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, v2}, Lfod;->n([BIIZ)Z

    invoke-virtual {p0}, Lesz;->r()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    return p0
.end method

.method private final j()V
    .locals 6

    iget-object v0, p0, Lfqm;->b:Lfom;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lfom;->s()V

    iget-object v0, p0, Lfqm;->b:Lfom;

    new-instance v1, Lfpa;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lfpa;-><init>(JJ)V

    invoke-interface {v0, v1}, Lfom;->y(Lfpb;)V

    const/4 v0, 0x6

    iput v0, p0, Lfqm;->c:I

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/util/List;
    .locals 0

    sget-object p0, Lyyw;->a:Lyuu;

    return-object p0
.end method

.method public final b(Lfom;)V
    .locals 0

    iput-object p1, p0, Lfqm;->b:Lfom;

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lfqm;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Lfqm;->j:Lftg;

    goto :goto_0

    :cond_0
    iget v0, p0, Lfqm;->c:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lfqm;->j:Lftg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3, p4}, Lftg;->d(JJ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Lfol;)Z
    .locals 6

    invoke-direct {p0, p1}, Lfqm;->h(Lfol;)I

    move-result v0

    const v1, 0xffd8

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    :cond_0
    :goto_0
    invoke-direct {p0, p1}, Lfqm;->h(Lfol;)I

    move-result v0

    iput v0, p0, Lfqm;->d:I

    const v1, 0xffda

    if-eq v0, v1, :cond_3

    invoke-direct {p0, p1}, Lfqm;->i(Lfol;)I

    move-result v0

    if-ltz v0, :cond_3

    iget v1, p0, Lfqm;->d:I

    const v3, 0xffe1

    if-eq v1, v3, :cond_1

    move-object v1, p1

    check-cast v1, Lfod;

    invoke-virtual {v1, v0, v2}, Lfod;->m(IZ)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lfqm;->a:Lesz;

    invoke-virtual {v1, v0}, Lesz;->J(I)V

    iget-object v3, v1, Lesz;->b:[B

    move-object v4, p1

    check-cast v4, Lfod;

    invoke-virtual {v4, v3, v2, v0, v2}, Lfod;->n([BIIZ)Z

    invoke-virtual {v1}, Lesz;->Q()Ljava/lang/String;

    move-result-object v0

    const-string v3, "http://ns.adobe.com/xap/1.0/"

    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lesz;->Q()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfpp;->a:[Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lfpp;->a:[Ljava/lang/String;

    move v3, v2

    :goto_1
    const/4 v4, 0x4

    if-ge v3, v4, :cond_0

    aget-object v4, v1, v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "=\"1\""

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return v2
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final g(Lfol;Ltvx;)I
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lfqm;->c:I

    const/4 v4, 0x4

    const/4 v5, 0x2

    const-wide/16 v6, -0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_15

    if-eq v3, v8, :cond_13

    const/4 v10, -0x1

    if-eq v3, v5, :cond_a

    const/4 v5, 0x5

    if-eq v3, v4, :cond_5

    if-eq v3, v5, :cond_1

    const/4 v0, 0x6

    if-ne v3, v0, :cond_0

    move v8, v10

    return v8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    iget-object v3, v0, Lfqm;->i:Lfpg;

    if-eqz v3, :cond_2

    iget-object v3, v0, Lfqm;->h:Lfol;

    if-eq v1, v3, :cond_3

    :cond_2
    iput-object v1, v0, Lfqm;->h:Lfol;

    new-instance v3, Lfpg;

    iget-wide v4, v0, Lfqm;->f:J

    invoke-direct {v3, v1, v4, v5}, Lfpg;-><init>(Lfol;J)V

    iput-object v3, v0, Lfqm;->i:Lfpg;

    :cond_3
    iget-object v1, v0, Lfqm;->j:Lftg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lfqm;->i:Lfpg;

    invoke-virtual {v1, v3, v2}, Lftg;->g(Lfol;Ltvx;)I

    move-result v1

    if-ne v1, v8, :cond_4

    iget-wide v3, v2, Ltvx;->a:J

    iget-wide v5, v0, Lfqm;->f:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Ltvx;->a:J

    :cond_4
    move v8, v1

    return v8

    :cond_5
    move-object v3, v1

    check-cast v3, Lfod;

    iget-wide v6, v3, Lfod;->b:J

    iget-wide v10, v0, Lfqm;->f:J

    cmp-long v3, v6, v10

    if-nez v3, :cond_9

    iget-object v2, v0, Lfqm;->a:Lesz;

    iget-object v2, v2, Lesz;->b:[B

    invoke-interface {v1, v2, v9, v8, v8}, Lfol;->n([BIIZ)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-direct {v0}, Lfqm;->j()V

    goto/16 :goto_5

    :cond_6
    invoke-interface {v1}, Lfol;->k()V

    iget-object v2, v0, Lfqm;->j:Lftg;

    if-nez v2, :cond_7

    new-instance v2, Lftg;

    sget-object v3, Lfur;->a:Lfur;

    const/16 v6, 0x8

    invoke-direct {v2, v3, v6}, Lftg;-><init>(Lfur;I)V

    iput-object v2, v0, Lfqm;->j:Lftg;

    :cond_7
    new-instance v2, Lfpg;

    iget-wide v6, v0, Lfqm;->f:J

    invoke-direct {v2, v1, v6, v7}, Lfpg;-><init>(Lfol;J)V

    iput-object v2, v0, Lfqm;->i:Lfpg;

    iget-object v1, v0, Lfqm;->j:Lftg;

    invoke-virtual {v1, v2}, Lftg;->e(Lfol;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lfqm;->j:Lftg;

    new-instance v2, Lfpi;

    iget-wide v6, v0, Lfqm;->f:J

    iget-object v3, v0, Lfqm;->b:Lfom;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v6, v7, v3}, Lfpi;-><init>(JLfom;)V

    invoke-virtual {v1, v2}, Lftg;->b(Lfom;)V

    iget-object v1, v0, Lfqm;->g:Lfqr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lfqm;->b:Lfom;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x400

    invoke-interface {v2, v3, v4}, Lfom;->r(II)Lfpl;

    move-result-object v2

    new-instance v3, Leoj;

    invoke-direct {v3}, Leoj;-><init>()V

    const-string v4, "image/jpeg"

    invoke-virtual {v3, v4}, Leoj;->a(Ljava/lang/String;)V

    new-instance v4, Lepf;

    new-array v6, v8, [Lepe;

    aput-object v1, v6, v9

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v4, v7, v8, v6}, Lepf;-><init>(J[Lepe;)V

    iput-object v4, v3, Leoj;->k:Lepf;

    new-instance v1, Leok;

    invoke-direct {v1, v3}, Leok;-><init>(Leoj;)V

    invoke-interface {v2, v1}, Lfpl;->p(Leok;)V

    iput v5, v0, Lfqm;->c:I

    goto/16 :goto_5

    :cond_8
    invoke-direct {v0}, Lfqm;->j()V

    goto/16 :goto_5

    :cond_9
    iput-wide v10, v2, Ltvx;->a:J

    return v8

    :cond_a
    iget v2, v0, Lfqm;->d:I

    const v3, 0xffe1

    if-ne v2, v3, :cond_11

    new-instance v2, Lesz;

    iget v3, v0, Lfqm;->e:I

    invoke-direct {v2, v3}, Lesz;-><init>(I)V

    iget-object v3, v2, Lesz;->b:[B

    iget v4, v0, Lfqm;->e:I

    check-cast v1, Lfod;

    invoke-virtual {v1, v3, v9, v4, v9}, Lfod;->o([BIIZ)Z

    iget-object v3, v0, Lfqm;->g:Lfqr;

    if-nez v3, :cond_12

    invoke-virtual {v2}, Lesz;->Q()Ljava/lang/String;

    move-result-object v3

    const-string v4, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Lesz;->Q()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-wide v3, v1, Lfod;->a:J

    cmp-long v1, v3, v6

    const/4 v11, 0x0

    if-eqz v1, :cond_10

    invoke-static {v2}, Lfpp;->a(Ljava/lang/String;)Lzyd;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v2, v1, Lzyd;->a:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lyyw;

    iget v12, v12, Lyyw;->d:I

    if-lt v12, v5, :cond_10

    add-int/2addr v12, v10

    move-wide v14, v6

    move-wide/from16 v16, v14

    move-wide/from16 v20, v16

    move-wide/from16 v22, v20

    :goto_0
    if-ltz v12, :cond_f

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpic;

    iget-object v10, v5, Lpic;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const-string v13, "video/mp4"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    const-string v13, "video/quicktime"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    move v10, v9

    goto :goto_1

    :cond_b
    move v10, v8

    :goto_1
    move-wide/from16 v18, v6

    if-nez v12, :cond_c

    iget-wide v6, v5, Lpic;->b:J

    sub-long/2addr v3, v6

    const-wide/16 v5, 0x0

    :goto_2
    move-wide/from16 v24, v5

    move-wide v5, v3

    move-wide/from16 v3, v24

    goto :goto_3

    :cond_c
    iget-wide v5, v5, Lpic;->a:J

    sub-long v5, v3, v5

    goto :goto_2

    :goto_3
    if-eqz v10, :cond_d

    cmp-long v7, v3, v5

    if-eqz v7, :cond_d

    sub-long v22, v5, v3

    move-wide/from16 v20, v3

    :cond_d
    if-nez v12, :cond_e

    move-wide v14, v3

    move-wide/from16 v16, v5

    :cond_e
    add-int/lit8 v12, v12, -0x1

    move-wide/from16 v6, v18

    goto :goto_0

    :cond_f
    move-wide/from16 v18, v6

    cmp-long v2, v20, v18

    if-eqz v2, :cond_10

    cmp-long v2, v22, v18

    if-eqz v2, :cond_10

    cmp-long v2, v14, v18

    if-eqz v2, :cond_10

    cmp-long v2, v16, v18

    if-eqz v2, :cond_10

    iget-wide v1, v1, Lzyd;->b:J

    new-instance v13, Lfqr;

    move-wide/from16 v18, v1

    invoke-direct/range {v13 .. v23}, Lfqr;-><init>(JJJJJ)V

    move-object v11, v13

    :cond_10
    iput-object v11, v0, Lfqm;->g:Lfqr;

    if-eqz v11, :cond_12

    iget-wide v1, v11, Lfqr;->d:J

    iput-wide v1, v0, Lfqm;->f:J

    goto :goto_4

    :cond_11
    iget v2, v0, Lfqm;->e:I

    check-cast v1, Lfod;

    invoke-virtual {v1, v2, v9}, Lfod;->p(IZ)V

    :cond_12
    :goto_4
    iput v9, v0, Lfqm;->c:I

    goto :goto_5

    :cond_13
    invoke-direct/range {p0 .. p1}, Lfqm;->i(Lfol;)I

    move-result v2

    iput v2, v0, Lfqm;->e:I

    check-cast v1, Lfod;

    invoke-virtual {v1, v5, v9}, Lfod;->p(IZ)V

    iput v5, v0, Lfqm;->c:I

    :cond_14
    :goto_5
    move v8, v9

    goto :goto_6

    :cond_15
    move-wide/from16 v18, v6

    iget-object v2, v0, Lfqm;->a:Lesz;

    invoke-virtual {v2, v5}, Lesz;->J(I)V

    iget-object v3, v2, Lesz;->b:[B

    check-cast v1, Lfod;

    invoke-virtual {v1, v3, v9, v5, v9}, Lfod;->o([BIIZ)Z

    invoke-virtual {v2}, Lesz;->r()I

    move-result v1

    iput v1, v0, Lfqm;->d:I

    const v2, 0xffda

    if-ne v1, v2, :cond_17

    iget-wide v1, v0, Lfqm;->f:J

    cmp-long v1, v1, v18

    if-eqz v1, :cond_16

    iput v4, v0, Lfqm;->c:I

    goto :goto_5

    :cond_16
    invoke-direct {v0}, Lfqm;->j()V

    goto :goto_5

    :cond_17
    const v2, 0xffd0

    if-lt v1, v2, :cond_18

    const v2, 0xffd9

    if-le v1, v2, :cond_14

    :cond_18
    const v2, 0xff01

    if-eq v1, v2, :cond_14

    iput v8, v0, Lfqm;->c:I

    goto :goto_5

    :goto_6
    return v8
.end method

.class public final Ldje;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Labf;

.field public final b:Ldjc;

.field public final c:Ldjh;

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/Object;

.field private final g:Ldjb;

.field private h:Z

.field private i:J

.field private final j:Ladwy;

.field private final k:Lcns;

.field private final l:Lacd;


# direct methods
.method public constructor <init>(Labf;Ldjb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldje;->a:Labf;

    iput-object p2, p0, Ldje;->g:Ldjb;

    new-instance p1, Ldjc;

    invoke-direct {p1}, Ldjc;-><init>()V

    iput-object p1, p0, Ldje;->b:Ldjc;

    new-instance p1, Ldjh;

    invoke-direct {p1}, Ldjh;-><init>()V

    iput-object p1, p0, Ldje;->c:Ldjh;

    new-instance p1, Lacd;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lacd;-><init>(I)V

    iput-object p1, p0, Ldje;->l:Lacd;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ldje;->i:J

    new-instance p1, Lcuo;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lcuo;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ldje;->j:Ladwy;

    new-instance p1, Lcns;

    invoke-direct {p1}, Lcns;-><init>()V

    iput-object p1, p0, Ldje;->k:Lcns;

    return-void
.end method

.method public static final h(Ldbp;)Z
    .locals 1

    iget p0, p0, Ldbp;->h:I

    const/4 v0, -0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final j(Ldbp;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    iput-boolean v2, v1, Ldbp;->d:Z

    invoke-virtual {v1}, Ldbp;->q()Ldco;

    move-result-object v2

    invoke-virtual {v1}, Ldbp;->o()Ldcc;

    move-result-object v3

    invoke-virtual {v3}, Lczd;->z()I

    move-result v4

    invoke-virtual {v3}, Lczd;->y()I

    move-result v3

    int-to-float v4, v4

    int-to-float v3, v3

    iget-object v5, v0, Ldje;->k:Lcns;

    invoke-virtual {v5, v4, v3}, Lcns;->d(FF)V

    :goto_0
    const/16 v3, 0x20

    const-wide v6, 0xffffffffL

    if-eqz v2, :cond_2

    iget-object v4, v2, Ldco;->w:Ldbp;

    invoke-virtual {v4}, Ldbp;->q()Ldco;

    move-result-object v8

    if-ne v2, v8, :cond_0

    iget-boolean v8, v4, Ldbp;->d:Z

    if-nez v8, :cond_0

    invoke-virtual {v0, v4}, Ldje;->b(Ldbp;)J

    move-result-wide v8

    const-wide v10, 0x7fffffff7fffffffL

    cmp-long v4, v8, v10

    if-eqz v4, :cond_0

    shr-long v10, v8, v3

    and-long/2addr v8, v6

    long-to-int v2, v10

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    long-to-int v2, v8

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    shl-long/2addr v10, v3

    and-long/2addr v8, v6

    or-long/2addr v10, v8

    invoke-virtual {v5, v10, v11}, Lcns;->b(J)V

    goto :goto_1

    :cond_0
    iget-object v4, v2, Ldco;->L:Ldcv;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ldcv;->m()[F

    move-result-object v4

    invoke-static {v4}, Lcdh;->H([F)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-static {v4, v5}, Lcpb;->b([FLcns;)V

    :cond_1
    iget-wide v8, v2, Ldco;->B:J

    shr-long v10, v8, v3

    and-long/2addr v8, v6

    long-to-int v4, v10

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    long-to-int v4, v8

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    shl-long/2addr v10, v3

    and-long/2addr v8, v6

    or-long/2addr v10, v8

    invoke-virtual {v5, v10, v11}, Lcns;->b(J)V

    iget-object v2, v2, Ldco;->A:Ldco;

    goto :goto_0

    :cond_2
    :goto_1
    iget v2, v5, Lcns;->a:F

    float-to-int v10, v2

    iget v2, v5, Lcns;->b:F

    float-to-int v11, v2

    iget v2, v5, Lcns;->c:F

    float-to-int v12, v2

    iget v2, v5, Lcns;->d:F

    float-to-int v13, v2

    iget v9, v1, Ldbp;->c:I

    invoke-static {v1}, Ldje;->h(Ldbp;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Ldje;->b:Ldjc;

    invoke-virtual/range {p0 .. p1}, Ldje;->a(Ldbp;)I

    move-result v4

    int-to-long v8, v10

    int-to-long v10, v11

    and-long/2addr v10, v6

    shl-long/2addr v8, v3

    iget-object v2, v2, Ldjc;->b:Ljava/lang/Object;

    check-cast v2, [J

    or-long/2addr v8, v10

    aput-wide v8, v2, v4

    add-int/lit8 v5, v4, 0x1

    int-to-long v8, v12

    int-to-long v10, v13

    and-long/2addr v10, v6

    shl-long/2addr v8, v3

    or-long/2addr v8, v10

    aput-wide v8, v2, v5

    add-int/lit8 v4, v4, 0x2

    aget-wide v5, v2, v4

    const/16 v3, 0x3f

    shr-long v7, v5, v3

    const-wide/16 v9, 0x1

    and-long/2addr v7, v9

    const/16 v3, 0x3c

    shl-long/2addr v7, v3

    or-long/2addr v5, v7

    aput-wide v5, v2, v4

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ldbp;->l()Ldbp;

    move-result-object v2

    iget-object v8, v0, Ldje;->b:Ldjc;

    if-eqz v2, :cond_4

    iget v3, v2, Ldbp;->c:I

    invoke-virtual {v0, v2}, Ldje;->a(Ldbp;)I

    move-result v2

    goto :goto_2

    :cond_4
    const/4 v3, -0x1

    const/4 v2, -0x4

    :goto_2
    move v15, v2

    move v14, v3

    iget-object v2, v1, Ldbp;->v:Ldcj;

    const/16 v3, 0x400

    invoke-virtual {v2, v3}, Ldcj;->i(I)Z

    move-result v16

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Ldcj;->i(I)Z

    move-result v17

    iget-object v2, v0, Ldje;->c:Ldjh;

    iget-object v2, v2, Ldjh;->g:Labf;

    invoke-virtual {v2, v9}, Labf;->b(I)Z

    move-result v18

    invoke-virtual/range {v8 .. v18}, Ldjc;->a(IIIIIIIZZZ)I

    move-result v2

    iput v2, v1, Ldbp;->h:I

    :goto_3
    const/4 v2, 0x0

    iput-boolean v2, v1, Ldbp;->g:Z

    invoke-virtual {v0}, Ldje;->d()V

    invoke-virtual {v1}, Ldbp;->k()Lcdg;

    move-result-object v1

    iget-object v3, v1, Lcdg;->a:[Ljava/lang/Object;

    iget v1, v1, Lcdg;->b:I

    :goto_4
    if-ge v2, v1, :cond_6

    aget-object v4, v3, v2

    check-cast v4, Ldbp;

    invoke-virtual {v4}, Ldbp;->am()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-direct {v0, v4}, Ldje;->j(Ldbp;)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    return-void
.end method

.method private final k(Ldbp;)V
    .locals 5

    iget-boolean v0, p1, Ldbp;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ldbp;->q()Ldco;

    move-result-object v0

    invoke-static {v0}, Ldje;->l(Ldco;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p1, Ldbp;->d:Z

    iget-boolean v1, p1, Ldbp;->f:Z

    if-eqz v1, :cond_0

    invoke-static {p1}, Ldje;->m(Ldbp;)J

    move-result-wide v1

    iput-wide v1, p1, Ldbp;->e:J

    invoke-virtual {p1}, Ldbp;->au()V

    :cond_0
    iget-wide v1, p1, Ldbp;->e:J

    const-wide v3, 0x7fffffff7fffffffL

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ldbp;->k()Lcdg;

    move-result-object p1

    iget-object v1, p1, Lcdg;->a:[Ljava/lang/Object;

    iget p1, p1, Lcdg;->b:I

    :goto_0
    if-ge v0, p1, :cond_1

    aget-object v2, v1, v0

    check-cast v2, Ldbp;

    invoke-direct {p0, v2}, Ldje;->k(Ldbp;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final l(Ldco;)Z
    .locals 0

    iget-object p0, p0, Ldco;->L:Ldcv;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ldcv;->m()[F

    move-result-object p0

    invoke-static {p0}, Lcdh;->H([F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final m(Ldbp;)J
    .locals 5

    invoke-virtual {p0}, Ldbp;->q()Ldco;

    move-result-object v0

    invoke-virtual {p0}, Ldbp;->p()Ldco;

    move-result-object p0

    const-wide/16 v1, 0x0

    :goto_0
    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_1

    invoke-static {p0}, Ldje;->l(Ldco;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-wide v1, 0x7fffffff7fffffffL

    goto :goto_1

    :cond_0
    iget-wide v3, p0, Ldco;->B:J

    invoke-static {v1, v2, v3, v4}, Ldqg;->d(JJ)J

    move-result-wide v1

    iget-object p0, p0, Ldco;->A:Ldco;

    goto :goto_0

    :cond_1
    :goto_1
    return-wide v1
.end method


# virtual methods
.method public final a(Ldbp;)I
    .locals 7

    iget v0, p1, Ldbp;->h:I

    const/4 v1, -0x4

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Ldje;->b:Ldjc;

    iget v2, p1, Ldbp;->c:I

    const v3, 0x1ffffff

    and-int/2addr v2, v3

    iget-object v4, p0, Ldjc;->b:Ljava/lang/Object;

    if-ltz v0, :cond_0

    iget v5, p0, Ldjc;->a:I

    add-int/lit8 v5, v5, -0x2

    if-ge v0, v5, :cond_0

    add-int/lit8 v5, v0, 0x2

    move-object v6, v4

    check-cast v6, [J

    aget-wide v5, v6, v5

    long-to-int v5, v5

    and-int/2addr v5, v3

    if-eq v5, v2, :cond_2

    :cond_0
    iget p0, p0, Ldjc;->a:I

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v5, p0, -0x2

    if-ge v0, v5, :cond_1

    add-int/lit8 v5, v0, 0x2

    move-object v6, v4

    check-cast v6, [J

    aget-wide v5, v6, v5

    long-to-int v5, v5

    and-int/2addr v5, v3

    if-eq v5, v2, :cond_2

    add-int/lit8 v0, v0, 0x3

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    if-ne v0, v1, :cond_3

    iget p0, p1, Ldbp;->c:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "LayoutNode "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " not found in RectList"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcwj;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    iput v1, p1, Ldbp;->h:I

    return v1
.end method

.method public final b(Ldbp;)J
    .locals 5

    invoke-static {p1}, Ldje;->h(Ldbp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldje;->b:Ldjc;

    invoke-virtual {p0, p1}, Ldje;->a(Ldbp;)I

    move-result p0

    iget-object p1, v0, Ldjc;->b:Ljava/lang/Object;

    check-cast p1, [J

    aget-wide p0, p1, p0

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int p0, p0

    int-to-long p0, p0

    long-to-int v1, v1

    int-to-long v1, v1

    shl-long/2addr v1, v0

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    or-long/2addr v1, p0

    goto :goto_0

    :cond_0
    const-wide v1, 0x7fffffff7fffffffL

    :goto_0
    return-wide v1
.end method

.method public final c()V
    .locals 30

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ldje;->g()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-boolean v1, v0, Ldje;->d:Z

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-nez v1, :cond_0

    iget-boolean v3, v0, Ldje;->e:Z

    if-nez v3, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    move v10, v2

    :goto_0
    if-eqz v1, :cond_7

    iput-boolean v9, v0, Ldje;->d:Z

    iget-object v1, v0, Ldje;->l:Lacd;

    iget-object v3, v1, Lacd;->a:[Ljava/lang/Object;

    iget v1, v1, Lacd;->b:I

    move v4, v9

    :goto_1
    if-ge v4, v1, :cond_1

    aget-object v5, v3, v4

    check-cast v5, Ladwy;

    invoke-interface {v5}, Ladwy;->a()Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Ldje;->b:Ldjc;

    iget-object v3, v1, Ldjc;->b:Ljava/lang/Object;

    iget v4, v1, Ldjc;->a:I

    move v5, v9

    :goto_2
    move-object v6, v3

    check-cast v6, [J

    array-length v11, v6

    add-int/lit8 v11, v11, -0x2

    if-ge v5, v11, :cond_6

    if-ge v5, v4, :cond_6

    add-int/lit8 v11, v5, 0x2

    aget-wide v11, v6, v11

    const/16 v13, 0x3c

    shr-long v13, v11, v13

    long-to-int v13, v13

    and-int/2addr v13, v2

    if-eqz v13, :cond_4

    aget-wide v14, v6, v5

    add-int/lit8 v13, v5, 0x1

    move-object/from16 v24, v3

    aget-wide v2, v6, v13

    long-to-int v6, v11

    iget-object v11, v0, Ldje;->c:Ldjh;

    iget-object v12, v11, Ldjh;->g:Labf;

    const v13, 0x1ffffff

    and-int/2addr v6, v13

    invoke-virtual {v12, v6}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldjg;

    :goto_3
    move-object v13, v6

    if-eqz v13, :cond_5

    iget-object v6, v13, Ldjg;->b:Ldjg;

    move/from16 v25, v10

    iget-wide v9, v13, Ldjg;->e:J

    sub-long v16, v7, v9

    const-wide/16 v18, 0x0

    cmp-long v16, v16, v18

    if-gez v16, :cond_2

    const-wide/high16 v16, -0x8000000000000000L

    cmp-long v9, v9, v16

    if-eqz v9, :cond_2

    const/4 v9, 0x0

    goto :goto_4

    :cond_2
    const/4 v9, 0x1

    :goto_4
    iput-wide v14, v13, Ldjg;->c:J

    iput-wide v2, v13, Ldjg;->d:J

    if-eqz v9, :cond_3

    iput-wide v7, v13, Ldjg;->e:J

    iget-wide v9, v11, Ldjh;->c:J

    move-object/from16 v16, v13

    iget-wide v12, v11, Ldjh;->d:J

    move-wide/from16 v17, v2

    iget-object v2, v11, Ldjh;->f:[F

    move-object/from16 v22, v2

    move-wide/from16 v20, v12

    move-object/from16 v13, v16

    move-wide/from16 v16, v17

    move-wide/from16 v18, v9

    invoke-virtual/range {v13 .. v22}, Ldjg;->a(JJJJ[F)V

    goto :goto_5

    :cond_3
    move-wide/from16 v16, v2

    :goto_5
    move-wide/from16 v2, v16

    move/from16 v10, v25

    goto :goto_3

    :cond_4
    move-object/from16 v24, v3

    :cond_5
    move/from16 v25, v10

    add-int/lit8 v5, v5, 0x3

    move-object/from16 v3, v24

    move/from16 v10, v25

    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    move/from16 v25, v10

    iget-object v2, v1, Ldjc;->b:Ljava/lang/Object;

    iget v1, v1, Ldjc;->a:I

    const/4 v12, 0x0

    :goto_6
    move-object v3, v2

    check-cast v3, [J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ge v12, v4, :cond_8

    if-ge v12, v1, :cond_8

    add-int/lit8 v4, v12, 0x2

    aget-wide v5, v3, v4

    const-wide v9, -0x1000000000000001L    # -3.1050361846014175E231

    and-long/2addr v5, v9

    aput-wide v5, v3, v4

    add-int/lit8 v12, v12, 0x3

    goto :goto_6

    :cond_7
    move/from16 v25, v10

    :cond_8
    iget-boolean v1, v0, Ldje;->e:Z

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-eqz v1, :cond_d

    const/4 v12, 0x0

    iput-boolean v12, v0, Ldje;->e:Z

    iget-object v1, v0, Ldje;->c:Ldjh;

    iget-object v3, v1, Ldjh;->g:Labf;

    iget-wide v4, v1, Ldjh;->c:J

    move-wide/from16 v17, v4

    iget-wide v4, v1, Ldjh;->d:J

    iget-object v6, v1, Ldjh;->f:[F

    iget-object v1, v3, Labf;->c:[Ljava/lang/Object;

    iget-object v3, v3, Labf;->a:[J

    const/16 v19, 0x8

    array-length v2, v3

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_c

    const/4 v9, 0x0

    const/4 v10, 0x7

    const-wide/16 v20, 0x80

    :goto_7
    aget-wide v11, v3, v9

    const-wide/16 v22, 0xff

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_b

    sub-int v13, v9, v2

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v13, :cond_a

    and-long v26, v11, v22

    cmp-long v24, v26, v20

    if-gez v24, :cond_9

    shl-int/lit8 v24, v9, 0x3

    add-int v24, v24, v14

    aget-object v24, v1, v24

    check-cast v24, Ldjg;

    :goto_9
    if-eqz v24, :cond_9

    move-wide/from16 v26, v15

    move/from16 v15, v19

    move/from16 v19, v10

    move v10, v2

    move-wide/from16 v28, v17

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-wide/from16 v2, v28

    move-object/from16 v1, v24

    invoke-static/range {v1 .. v8}, Ldjh;->b(Ldjg;JJ[FJ)V

    iget-object v1, v1, Ldjg;->b:Ldjg;

    move-object/from16 v24, v1

    move-object/from16 v1, v17

    move v2, v10

    move-object/from16 v3, v18

    move/from16 v10, v19

    move-wide/from16 v17, v28

    move/from16 v19, v15

    move-wide/from16 v15, v26

    goto :goto_9

    :cond_9
    move-wide/from16 v26, v15

    move/from16 v15, v19

    move/from16 v19, v10

    move v10, v2

    move-wide/from16 v28, v17

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-wide/from16 v2, v28

    shr-long/2addr v11, v15

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v17

    move-wide/from16 v28, v2

    move v2, v10

    move-object/from16 v3, v18

    move/from16 v10, v19

    move-wide/from16 v17, v28

    move/from16 v19, v15

    move-wide/from16 v15, v26

    goto :goto_8

    :cond_a
    move-wide/from16 v26, v15

    move/from16 v15, v19

    move/from16 v19, v10

    move v10, v2

    move-wide/from16 v28, v17

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-wide/from16 v2, v28

    if-ne v13, v15, :cond_e

    goto :goto_a

    :cond_b
    move-wide/from16 v26, v15

    move/from16 v15, v19

    move/from16 v19, v10

    move v10, v2

    move-wide/from16 v28, v17

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-wide/from16 v2, v28

    :goto_a
    if-eq v9, v10, :cond_e

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, v17

    move-wide/from16 v28, v2

    move v2, v10

    move-object/from16 v3, v18

    move/from16 v10, v19

    move-wide/from16 v17, v28

    move/from16 v19, v15

    move-wide/from16 v15, v26

    goto/16 :goto_7

    :cond_c
    move-wide/from16 v26, v15

    move/from16 v15, v19

    goto :goto_b

    :cond_d
    move-wide/from16 v26, v15

    const/16 v15, 0x8

    :goto_b
    const/16 v19, 0x7

    const-wide/16 v20, 0x80

    const-wide/16 v22, 0xff

    :cond_e
    if-eqz v25, :cond_f

    iget-object v1, v0, Ldje;->c:Ldjh;

    iget-wide v2, v1, Ldjh;->c:J

    iget-wide v4, v1, Ldjh;->d:J

    iget-object v6, v1, Ldjh;->f:[F

    iget-object v1, v1, Ldjh;->a:Ldjg;

    if-eqz v1, :cond_f

    :goto_c
    if-eqz v1, :cond_f

    iget-object v9, v1, Ldjg;->a:Ldar;

    invoke-static {v9}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v9

    invoke-static {v9}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object v10

    check-cast v10, Ldef;

    iget-object v10, v10, Ldef;->o:Ldje;

    invoke-virtual {v10, v9}, Ldje;->b(Ldbp;)J

    move-result-wide v10

    iput-wide v10, v1, Ldjg;->c:J

    const/16 v12, 0x20

    shr-long v13, v10, v12

    invoke-virtual {v9}, Ldbp;->g()I

    move-result v16

    long-to-int v13, v13

    add-int v13, v13, v16

    const-wide v16, 0xffffffffL

    and-long v10, v10, v16

    invoke-virtual {v9}, Ldbp;->e()I

    move-result v9

    long-to-int v10, v10

    add-int/2addr v10, v9

    int-to-long v9, v10

    int-to-long v13, v13

    shl-long/2addr v13, v12

    and-long v9, v9, v16

    or-long/2addr v13, v9

    iput-wide v13, v1, Ldjg;->d:J

    invoke-static/range {v1 .. v8}, Ldjh;->b(Ldjg;JJ[FJ)V

    iget-object v1, v1, Ldjg;->b:Ldjg;

    goto :goto_c

    :cond_f
    iget-boolean v1, v0, Ldje;->h:Z

    const/4 v12, 0x0

    if-eqz v1, :cond_12

    iput-boolean v12, v0, Ldje;->h:Z

    iget-object v1, v0, Ldje;->b:Ldjc;

    iget-object v2, v1, Ldjc;->b:Ljava/lang/Object;

    iget v3, v1, Ldjc;->a:I

    iget-object v4, v1, Ldjc;->c:Ljava/lang/Object;

    move v5, v12

    move v6, v5

    :goto_d
    move-object v9, v2

    check-cast v9, [J

    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    if-ge v5, v10, :cond_11

    move-object v10, v4

    check-cast v10, [J

    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    if-ge v6, v11, :cond_11

    if-ge v5, v3, :cond_11

    add-int/lit8 v11, v5, 0x2

    aget-wide v13, v9, v11

    sget-wide v16, Ldjd;->a:J

    cmp-long v13, v13, v16

    if-eqz v13, :cond_10

    aget-wide v13, v9, v5

    aput-wide v13, v10, v6

    add-int/lit8 v13, v6, 0x1

    add-int/lit8 v14, v5, 0x1

    aget-wide v16, v9, v14

    aput-wide v16, v10, v13

    add-int/lit8 v13, v6, 0x2

    aget-wide v16, v9, v11

    aput-wide v16, v10, v13

    add-int/lit8 v6, v6, 0x3

    :cond_10
    add-int/lit8 v5, v5, 0x3

    goto :goto_d

    :cond_11
    iput v6, v1, Ldjc;->a:I

    iput-object v4, v1, Ldjc;->b:Ljava/lang/Object;

    iput-object v2, v1, Ldjc;->c:Ljava/lang/Object;

    :cond_12
    iget-object v0, v0, Ldje;->c:Ldjh;

    iget-wide v1, v0, Ldjh;->b:J

    cmp-long v1, v1, v7

    if-gtz v1, :cond_18

    iget-object v1, v0, Ldjh;->g:Labf;

    iget-object v2, v1, Labf;->c:[Ljava/lang/Object;

    iget-object v1, v1, Labf;->a:[J

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_16

    move v4, v12

    :goto_e
    aget-wide v5, v1, v4

    not-long v7, v5

    shl-long v7, v7, v19

    and-long/2addr v7, v5

    and-long v7, v7, v26

    cmp-long v7, v7, v26

    if-eqz v7, :cond_15

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    move v8, v12

    :goto_f
    if-ge v8, v7, :cond_14

    and-long v13, v5, v22

    cmp-long v9, v13, v20

    if-gez v9, :cond_13

    shl-int/lit8 v9, v4, 0x3

    add-int/2addr v9, v8

    aget-object v9, v2, v9

    check-cast v9, Ldjg;

    :goto_10
    if-eqz v9, :cond_13

    iget-object v9, v9, Ldjg;->b:Ldjg;

    goto :goto_10

    :cond_13
    shr-long/2addr v5, v15

    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_14
    if-ne v7, v15, :cond_16

    :cond_15
    if-eq v4, v3, :cond_16

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_16
    iget-object v1, v0, Ldjh;->a:Ldjg;

    if-eqz v1, :cond_17

    :goto_11
    if-eqz v1, :cond_17

    iget-object v1, v1, Ldjg;->b:Ldjg;

    goto :goto_11

    :cond_17
    const-wide/16 v1, -0x1

    iput-wide v1, v0, Ldjh;->b:J

    :cond_18
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldje;->d:Z

    return-void
.end method

.method public final e(Ldbp;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ldbp;->am()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-boolean v2, v1, Ldbp;->g:Z

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Ldbp;->l()Ldbp;

    move-result-object v2

    const-wide v3, 0x7fffffff7fffffffL

    if-eqz v2, :cond_2

    iget-boolean v5, v2, Ldbp;->d:Z

    if-nez v5, :cond_1

    iget-boolean v5, v2, Ldbp;->f:Z

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Ldbp;->au()V

    invoke-static {v2}, Ldje;->m(Ldbp;)J

    move-result-wide v5

    iput-wide v5, v2, Ldbp;->e:J

    :cond_0
    iget-wide v5, v2, Ldbp;->e:J

    goto :goto_0

    :cond_1
    move-wide v5, v3

    goto :goto_0

    :cond_2
    const-wide/16 v5, 0x0

    :goto_0
    invoke-virtual {v1}, Ldbp;->q()Ldco;

    move-result-object v7

    cmp-long v3, v5, v3

    if-eqz v3, :cond_b

    invoke-static {v7}, Ldje;->l(Ldco;)Z

    move-result v3

    if-nez v3, :cond_b

    iget-boolean v3, v1, Ldbp;->d:Z

    if-nez v3, :cond_a

    iget-wide v7, v7, Ldco;->B:J

    invoke-static {v5, v6, v7, v8}, Ldqg;->d(JJ)J

    move-result-wide v5

    invoke-virtual {v1}, Ldbp;->o()Ldcc;

    move-result-object v3

    invoke-virtual {v3}, Lczd;->z()I

    move-result v7

    invoke-virtual {v3}, Lczd;->y()I

    move-result v3

    invoke-static {v1}, Ldje;->h(Ldbp;)Z

    move-result v8

    const/16 v9, 0x20

    shr-long v10, v5, v9

    long-to-int v12, v10

    const-wide v10, 0xffffffffL

    and-long/2addr v5, v10

    long-to-int v13, v5

    if-eqz v8, :cond_6

    invoke-virtual/range {p0 .. p1}, Ldje;->a(Ldbp;)I

    move-result v17

    iget-object v14, v0, Ldje;->b:Ldjc;

    const-wide/16 v15, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Ldje;->a(Ldbp;)I

    move-result v2

    iget-object v8, v14, Ldjc;->b:Ljava/lang/Object;

    check-cast v8, [J

    const/16 v18, 0x3c

    const/16 v19, 0x3f

    aget-wide v5, v8, v2

    move/from16 v20, v9

    move-wide/from16 v21, v10

    shr-long v9, v5, v20

    long-to-int v2, v5

    long-to-int v5, v9

    add-int/2addr v5, v12

    add-int/2addr v7, v5

    add-int/2addr v2, v13

    add-int/2addr v3, v2

    aget-wide v9, v8, v17

    shr-long v11, v9, v20

    long-to-int v6, v9

    add-int/lit8 v9, v17, 0x2

    move-wide/from16 v23, v15

    aget-wide v15, v8, v9

    move-object v10, v8

    move v13, v9

    int-to-long v8, v2

    and-long v8, v8, v21

    move-wide/from16 v25, v8

    int-to-long v8, v5

    shl-long v8, v8, v20

    or-long v8, v8, v25

    aput-wide v8, v10, v17

    add-int/lit8 v8, v17, 0x1

    move/from16 v25, v5

    int-to-long v4, v3

    and-long v4, v4, v21

    move-object v3, v10

    int-to-long v9, v7

    shl-long v9, v9, v20

    or-long/2addr v9, v4

    aput-wide v9, v3, v8

    shr-long v4, v15, v19

    and-long v4, v4, v23

    shl-long v4, v4, v18

    or-long/2addr v4, v15

    aput-wide v4, v3, v13

    sub-int v19, v2, v6

    long-to-int v2, v11

    sub-int v5, v25, v2

    if-nez v5, :cond_3

    if-eqz v19, :cond_8

    const/16 v18, 0x0

    goto :goto_1

    :cond_3
    move/from16 v18, v5

    :goto_1
    invoke-virtual/range {v14 .. v19}, Ldjc;->c(JIII)V

    goto/16 :goto_3

    :cond_4
    move/from16 v20, v9

    move-wide v4, v10

    move-wide/from16 v23, v15

    const/16 v18, 0x3c

    const/16 v19, 0x3f

    invoke-virtual/range {p0 .. p1}, Ldje;->a(Ldbp;)I

    move-result v21

    add-int/2addr v7, v12

    add-int/2addr v3, v13

    iget-object v2, v14, Ldjc;->b:Ljava/lang/Object;

    check-cast v2, [J

    aget-wide v8, v2, v21

    int-to-long v10, v13

    and-long/2addr v10, v4

    move-wide v15, v4

    int-to-long v4, v12

    shl-long v4, v4, v20

    or-long/2addr v4, v10

    aput-wide v4, v2, v21

    add-int/lit8 v4, v21, 0x1

    int-to-long v5, v3

    and-long/2addr v5, v15

    int-to-long v10, v7

    shl-long v10, v10, v20

    or-long/2addr v10, v5

    aput-wide v10, v2, v4

    add-int/lit8 v3, v21, 0x2

    move/from16 v4, v19

    move/from16 v5, v20

    aget-wide v19, v2, v3

    shr-long v6, v19, v4

    and-long v6, v6, v23

    shl-long v6, v6, v18

    or-long v6, v19, v6

    aput-wide v6, v2, v3

    shr-long v2, v8, v5

    long-to-int v4, v8

    long-to-int v2, v2

    sub-int/2addr v12, v2

    sub-int v23, v13, v4

    if-nez v12, :cond_5

    if-eqz v23, :cond_8

    const/16 v22, 0x0

    goto :goto_2

    :cond_5
    move/from16 v22, v12

    :goto_2
    move-object/from16 v18, v14

    invoke-virtual/range {v18 .. v23}, Ldjc;->c(JIII)V

    goto :goto_3

    :cond_6
    move v5, v9

    iget v11, v1, Ldbp;->c:I

    iget-object v4, v1, Ldbp;->v:Ldcj;

    const/16 v6, 0x400

    invoke-virtual {v4, v6}, Ldcj;->i(I)Z

    move-result v18

    const/16 v6, 0x10

    invoke-virtual {v4, v6}, Ldcj;->i(I)Z

    move-result v19

    iget-object v4, v0, Ldje;->c:Ldjh;

    iget-object v4, v4, Ldjh;->g:Labf;

    invoke-virtual {v4, v11}, Labf;->b(I)Z

    move-result v20

    iget-object v14, v0, Ldje;->b:Ldjc;

    if-eqz v2, :cond_9

    iget v4, v2, Ldbp;->c:I

    invoke-virtual {v0, v2}, Ldje;->a(Ldbp;)I

    move-result v21

    const v2, 0x1ffffff

    and-int v15, v11, v2

    add-int/lit8 v6, v21, 0x2

    iget-object v8, v14, Ldjc;->b:Ljava/lang/Object;

    check-cast v8, [J

    aget-wide v9, v8, v6

    long-to-int v6, v9

    and-int v9, v4, v2

    and-int/2addr v6, v2

    if-eq v6, v9, :cond_7

    const-string v2, " without valid parent index or parent "

    const-string v6, " not found"

    const-string v9, "Inserted child "

    invoke-static {v4, v15, v9, v2, v6}, La;->cl(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcwj;->c(Ljava/lang/String;)V

    :cond_7
    aget-wide v8, v8, v21

    shr-long v5, v8, v5

    long-to-int v2, v8

    long-to-int v5, v5

    add-int v16, v5, v12

    add-int v7, v16, v7

    add-int v17, v2, v13

    add-int v3, v17, v3

    move/from16 v22, v18

    move/from16 v23, v19

    move/from16 v24, v20

    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v18, v7

    invoke-virtual/range {v14 .. v24}, Ldjc;->a(IIIIIIIZZZ)I

    move-result v2

    iput v2, v1, Ldbp;->h:I

    :cond_8
    :goto_3
    const/4 v9, 0x0

    goto :goto_4

    :cond_9
    add-int/2addr v7, v12

    add-int v15, v13, v3

    const/16 v16, -0x1

    const/16 v17, -0x4

    move-object v10, v14

    move v14, v7

    invoke-virtual/range {v10 .. v20}, Ldjc;->a(IIIIIIIZZZ)I

    move-result v2

    iput v2, v1, Ldbp;->h:I

    goto :goto_3

    :cond_a
    invoke-direct/range {p0 .. p1}, Ldje;->j(Ldbp;)V

    invoke-direct/range {p0 .. p1}, Ldje;->k(Ldbp;)V

    goto :goto_3

    :cond_b
    invoke-direct/range {p0 .. p1}, Ldje;->j(Ldbp;)V

    goto :goto_3

    :goto_4
    iput-boolean v9, v1, Ldbp;->g:Z

    invoke-virtual {v0}, Ldje;->d()V

    invoke-virtual {v0}, Ldje;->i()V

    :cond_c
    return-void
.end method

.method public final f(Ldbp;)V
    .locals 5

    invoke-static {p1}, Ldje;->h(Ldbp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldje;->b:Ldjc;

    invoke-virtual {p0, p1}, Ldje;->a(Ldbp;)I

    move-result v1

    iget-object v0, v0, Ldjc;->b:Ljava/lang/Object;

    check-cast v0, [J

    const-wide/16 v2, -0x1

    aput-wide v2, v0, v1

    add-int/lit8 v4, v1, 0x1

    aput-wide v2, v0, v4

    add-int/lit8 v1, v1, 0x2

    sget-wide v2, Ldjd;->a:J

    aput-wide v2, v0, v1

    const/4 v0, -0x4

    iput v0, p1, Ldbp;->h:I

    const/4 v0, 0x1

    iput-boolean v0, p1, Ldbp;->g:Z

    invoke-virtual {p0}, Ldje;->d()V

    iput-boolean v0, p0, Ldje;->h:Z

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Ldje;->f:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ldje;->g:Ldjb;

    check-cast v1, Ldef;

    invoke-virtual {v1, v0}, Ldef;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Ldje;->f:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 7

    iget-object v0, p0, Ldje;->c:Ldjh;

    iget-object v1, p0, Ldje;->f:Ljava/lang/Object;

    iget-wide v2, v0, Ldjh;->b:J

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    const-wide/16 v5, 0x0

    cmp-long v5, v2, v5

    if-gez v5, :cond_1

    if-nez v4, :cond_4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    iget-wide v4, p0, Ldje;->i:J

    cmp-long v4, v4, v2

    if-nez v4, :cond_2

    if-nez v0, :cond_4

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, Ldje;->g:Ldjb;

    check-cast v0, Ldef;

    invoke-virtual {v0, v1}, Ldef;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v4, 0x10

    add-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Ldje;->i:J

    sub-long/2addr v2, v0

    iget-object v0, p0, Ldje;->g:Ldjb;

    iget-object v1, p0, Ldje;->j:Ladwy;

    new-instance v4, Ldi;

    const/16 v5, 0xa

    const/4 v6, 0x0

    invoke-direct {v4, v1, v5, v6}, Ldi;-><init>(Ljava/lang/Object;I[B)V

    check-cast v0, Ldef;

    invoke-virtual {v0, v4, v2, v3}, Ldef;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v4, p0, Ldje;->f:Ljava/lang/Object;

    :cond_4
    return-void
.end method

.class public final Laop;
.super Lckz;
.source "PG"

# interfaces
.implements Ldaq;
.implements Ldce;


# instance fields
.field public a:Lara;

.field public final b:Lasb;

.field public c:Z

.field public d:Laoh;

.field public final e:Ladwy;

.field public f:Z

.field public g:J

.field public h:Z

.field public final i:Lpjc;


# direct methods
.method public constructor <init>(Lara;Lasb;ZLaoh;Ladwy;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Laop;->a:Lara;

    iput-object p2, p0, Laop;->b:Lasb;

    iput-boolean p3, p0, Laop;->c:Z

    iput-object p4, p0, Laop;->d:Laoh;

    iput-object p5, p0, Laop;->e:Ladwy;

    new-instance p1, Lpjc;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2, p2, p2}, Lpjc;-><init>([B[B[C[B)V

    iput-object p1, p0, Laop;->i:Lpjc;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Laop;->g:J

    return-void
.end method

.method public static synthetic g(Laop;Lcnu;JJI)Z
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laop;->d()J

    move-result-wide p2

    :cond_0
    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_1

    const-wide/16 p4, 0x0

    :cond_1
    invoke-virtual/range {p0 .. p5}, Laop;->e(Lcnu;JJ)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long p2, p0, p2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 p3, 0x3f000000    # 0.5f

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_2

    const-wide p4, 0xffffffffL

    and-long/2addr p0, p4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p3

    if-gtz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final i()Laoh;
    .locals 1

    iget-object v0, p0, Laop;->d:Laoh;

    if-nez v0, :cond_0

    sget-object v0, Laoj;->b:Lbzj;

    invoke-static {p0, v0}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Laoh;

    :cond_0
    return-object v0
.end method

.method private final j(J)V
    .locals 8

    invoke-direct {p0}, Laop;->i()Laoh;

    move-result-object v3

    iget-boolean v0, p0, Laop;->h:Z

    if-eqz v0, :cond_0

    const-string v0, "launchAnimation called when previous animation was running"

    invoke-static {v0}, Latz;->d(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lasw;

    invoke-direct {p0}, Laop;->i()Laoh;

    move-result-object v0

    invoke-interface {v0}, Laoh;->b()Lafv;

    move-result-object v0

    invoke-direct {v2, v0}, Lasw;-><init>(Lafv;)V

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object v7

    new-instance v0, Laoo;

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v4, p1

    invoke-direct/range {v0 .. v6}, Laoo;-><init>(Laop;Lasw;Laoh;JLadvm;)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    const/4 p2, 0x4

    invoke-static {v7, p1, p2, v0, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void
.end method


# virtual methods
.method public final b(Laoh;J)F
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Laop;->g:J

    iget-object v4, v0, Laop;->i:Lpjc;

    iget-object v4, v4, Lpjc;->a:Ljava/lang/Object;

    check-cast v4, Lcdg;

    iget v5, v4, Lcdg;->b:I

    add-int/lit8 v5, v5, -0x1

    iget-object v4, v4, Lcdg;->a:[Ljava/lang/Object;

    array-length v6, v4

    const/4 v7, 0x1

    const/16 v9, 0x20

    if-ge v5, v6, :cond_5

    const/4 v6, 0x0

    :goto_0
    if-ltz v5, :cond_4

    aget-object v11, v4, v5

    check-cast v11, Laok;

    iget-object v11, v11, Laok;->a:Ladwy;

    invoke-interface {v11}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_3

    move-object v12, v11

    check-cast v12, Lcnu;

    invoke-virtual {v12}, Lcnu;->b()J

    move-result-wide v12

    invoke-virtual {v0}, Laop;->d()J

    move-result-wide v14

    invoke-static {v14, v15}, Ldff;->B(J)J

    move-result-wide v14

    iget-object v8, v0, Laop;->a:Lara;

    invoke-virtual {v8}, Lara;->ordinal()I

    move-result v8

    if-eqz v8, :cond_1

    if-ne v8, v7, :cond_0

    shr-long/2addr v12, v9

    move v8, v9

    const-wide v17, 0xffffffffL

    shr-long v9, v14, v8

    long-to-int v9, v9

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v10, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    goto :goto_1

    :cond_0
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_1
    move v8, v9

    const-wide v17, 0xffffffffL

    and-long v12, v12, v17

    and-long v9, v14, v17

    long-to-int v9, v9

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v10, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    :goto_1
    if-gtz v9, :cond_2

    move-object v6, v11

    goto :goto_2

    :cond_2
    if-nez v6, :cond_6

    move-object v6, v11

    goto :goto_3

    :cond_3
    move v8, v9

    :goto_2
    add-int/lit8 v5, v5, -0x1

    move v9, v8

    goto :goto_0

    :cond_4
    move v8, v9

    const-wide v17, 0xffffffffL

    goto :goto_3

    :cond_5
    move v8, v9

    const-wide v17, 0xffffffffL

    const/4 v6, 0x0

    :cond_6
    :goto_3
    if-nez v6, :cond_9

    iget-boolean v4, v0, Laop;->f:Z

    if-eqz v4, :cond_7

    iget-object v4, v0, Laop;->e:Ladwy;

    invoke-interface {v4}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    goto :goto_4

    :cond_7
    const/16 v16, 0x0

    :goto_4
    if-eqz v16, :cond_8

    move-object/from16 v6, v16

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    :goto_5
    invoke-static {v2, v3}, Ldff;->B(J)J

    move-result-wide v2

    iget-object v0, v0, Laop;->a:Lara;

    invoke-virtual {v0}, Lara;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    if-ne v0, v7, :cond_a

    check-cast v6, Lcnu;

    iget v0, v6, Lcnu;->b:F

    shr-long v4, p2, v8

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float v4, v0, v4

    iget v5, v6, Lcnu;->d:F

    sub-float/2addr v5, v0

    shr-long/2addr v2, v8

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v1, v4, v5, v0}, Laoh;->a(FFF)F

    move-result v0

    goto :goto_6

    :cond_a
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_b
    check-cast v6, Lcnu;

    iget v0, v6, Lcnu;->c:F

    and-long v4, p2, v17

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float v4, v0, v4

    iget v5, v6, Lcnu;->e:F

    sub-float/2addr v5, v0

    and-long v2, v2, v17

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v1, v4, v5, v0}, Laoh;->a(FFF)F

    move-result v0

    :goto_6
    return v0
.end method

.method public final d()J
    .locals 4

    iget-wide v0, p0, Laop;->g:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    return-wide v0
.end method

.method public final e(Lcnu;JJ)J
    .locals 3

    invoke-static {p2, p3}, Ldff;->B(J)J

    move-result-wide p2

    iget-object v0, p0, Laop;->a:Lara;

    invoke-virtual {v0}, Lara;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Laop;->i()Laoh;

    move-result-object p0

    iget v0, p1, Lcnu;->b:F

    const/16 v1, 0x20

    shr-long/2addr p4, v1

    iget p1, p1, Lcnu;->d:F

    shr-long/2addr p2, v1

    long-to-int p2, p2

    long-to-int p3, p4

    int-to-float p3, p3

    sub-float p3, v0, p3

    sub-float/2addr p1, v0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-interface {p0, p3, p1, p2}, Laoh;->a(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p0, v1

    goto :goto_0

    :cond_0
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_1
    invoke-direct {p0}, Laop;->i()Laoh;

    move-result-object p0

    iget v0, p1, Lcnu;->c:F

    const-wide v1, 0xffffffffL

    and-long/2addr p4, v1

    iget p1, p1, Lcnu;->e:F

    and-long/2addr p2, v1

    long-to-int p2, p2

    long-to-int p3, p4

    int-to-float p3, p3

    sub-float p3, v0, p3

    sub-float/2addr p1, v0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-interface {p0, p3, p1, p2}, Laoh;->a(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v1

    :goto_0
    return-wide p0
.end method

.method public final f(Ladwy;Ladvm;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Laol;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laol;

    iget v1, v0, Laol;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laol;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Laol;

    invoke-direct {v0, p0, p2}, Laol;-><init>(Laop;Ladvm;)V

    :goto_0
    iget-object p2, v0, Laol;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Laol;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-interface {p1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_8

    move-object v5, p2

    check-cast v5, Lcnu;

    const-wide/16 v8, 0x0

    const/4 v10, 0x3

    const-wide/16 v6, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Laop;->g(Laop;Lcnu;JJI)Z

    move-result p0

    if-nez p0, :cond_8

    iput v3, v0, Laol;->c:I

    new-instance p0, Laebt;

    invoke-static {v0}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object p2

    invoke-direct {p0, p2, v3}, Laebt;-><init>(Ladvm;I)V

    invoke-virtual {p0}, Laebt;->z()V

    new-instance p2, Laok;

    invoke-direct {p2, p1, p0}, Laok;-><init>(Ladwy;Laebs;)V

    iget-object p1, v4, Laop;->i:Lpjc;

    iget-object v0, p2, Laok;->a:Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p2, Laok;->b:Laebs;

    if-nez v0, :cond_3

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-interface {v2, p1}, Ladvm;->w(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    new-instance v5, Lnq;

    const/16 v6, 0xc

    invoke-direct {v5, p1, p2, v6}, Lnq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, Laebs;->d(Ladxj;)V

    iget-object p1, p1, Lpjc;->a:Ljava/lang/Object;

    check-cast p1, Lcdg;

    iget v2, p1, Lcdg;->b:I

    const/4 v5, 0x0

    invoke-static {v5, v2}, Ladyd;->n(II)Ladzn;

    move-result-object v2

    iget v6, v2, Ladzl;->a:I

    iget v2, v2, Ladzl;->b:I

    if-gt v6, v2, :cond_6

    :goto_1
    iget-object v7, p1, Lcdg;->a:[Ljava/lang/Object;

    aget-object v7, v7, v2

    check-cast v7, Laok;

    iget-object v7, v7, Laok;->a:Ladwy;

    invoke-interface {v7}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_5

    move-object v8, v7

    check-cast v8, Lcnu;

    move-object v9, v0

    check-cast v9, Lcnu;

    invoke-virtual {v9, v8}, Lcnu;->d(Lcnu;)Lcnu;

    move-result-object v8

    invoke-static {v8, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    add-int/2addr v2, v3

    invoke-virtual {p1, v2, p2}, Lcdg;->f(ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v8, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    new-instance v7, Ljava/util/concurrent/CancellationException;

    const-string v8, "bringIntoView call interrupted by a newer, non-overlapping call"

    invoke-direct {v7, v8}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget v8, p1, Lcdg;->b:I

    add-int/lit8 v8, v8, -0x1

    if-gt v8, v2, :cond_5

    :goto_2
    iget-object v9, p1, Lcdg;->a:[Ljava/lang/Object;

    aget-object v9, v9, v2

    check-cast v9, Laok;

    iget-object v9, v9, Laok;->b:Laebs;

    invoke-interface {v9, v7}, Laebs;->g(Ljava/lang/Throwable;)Z

    if-eq v8, v2, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    if-eq v2, v6, :cond_6

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v5, p2}, Lcdg;->f(ILjava/lang/Object;)V

    :goto_3
    iget-boolean p1, v4, Laop;->h:Z

    if-nez p1, :cond_7

    const-wide/16 p1, 0x0

    invoke-direct {v4, p1, p2}, Laop;->j(J)V

    :cond_7
    :goto_4
    invoke-virtual {p0}, Laebt;->k()Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_9

    :cond_8
    :goto_5
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_9
    return-object v1
.end method

.method public final h(J)V
    .locals 14

    move-wide v1, p1

    invoke-virtual {p0}, Laop;->d()J

    move-result-wide v3

    iput-wide v1, p0, Laop;->g:J

    iget-object v5, p0, Laop;->a:Lara;

    invoke-virtual {v5}, Lara;->ordinal()I

    move-result v5

    const/4 v7, 0x1

    const/16 v6, 0x20

    const-wide v8, 0xffffffffL

    if-eqz v5, :cond_1

    if-ne v5, v7, :cond_0

    shr-long v10, v3, v6

    shr-long v12, v1, v6

    goto :goto_0

    :cond_0
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_1
    and-long v10, v3, v8

    and-long v12, v1, v8

    :goto_0
    long-to-int v5, v12

    long-to-int v10, v10

    invoke-static {v5, v10}, Ladyi;->a(II)I

    move-result v5

    if-gez v5, :cond_4

    iget-boolean v5, p0, Laop;->c:Z

    if-nez v5, :cond_3

    iget-object v5, p0, Laop;->a:Lara;

    sget-object v10, Lara;->a:Lara;

    if-ne v5, v10, :cond_2

    and-long v5, v3, v8

    and-long/2addr v1, v8

    long-to-int v5, v5

    long-to-int v1, v1

    sub-int/2addr v5, v1

    int-to-long v1, v5

    and-long/2addr v1, v8

    goto :goto_1

    :cond_2
    shr-long v8, v3, v6

    shr-long/2addr v1, v6

    long-to-int v5, v8

    long-to-int v1, v1

    sub-int/2addr v5, v1

    int-to-long v1, v5

    shl-long/2addr v1, v6

    :goto_1
    move-wide v8, v1

    goto :goto_2

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_1

    :goto_2
    iget-object v1, p0, Laop;->e:Ladwy;

    invoke-interface {v1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v2, p0, Laop;->h:Z

    if-nez v2, :cond_4

    iget-boolean v2, p0, Laop;->f:Z

    if-nez v2, :cond_4

    check-cast v1, Lcnu;

    move-wide v2, v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Laop;->g(Laop;Lcnu;JJI)Z

    move-result v2

    if-eqz v2, :cond_4

    const-wide/16 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-wide v4, v8

    invoke-static/range {v0 .. v6}, Laop;->g(Laop;Lcnu;JJI)Z

    move-result v1

    if-nez v1, :cond_4

    iput-boolean v7, p0, Laop;->f:Z

    invoke-direct {p0, v4, v5}, Laop;->j(J)V

    :cond_4
    return-void
.end method

.method public final w()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

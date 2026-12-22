.class public final Lciz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ladyv;


# static fields
.field public static final a:Lciz;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:[J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lciz;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v7}, Lciz;-><init>(JJJ[J)V

    sput-object v0, Lciz;->a:Lciz;

    return-void
.end method

.method private constructor <init>(JJJ[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lciz;->b:J

    iput-wide p3, p0, Lciz;->c:J

    iput-wide p5, p0, Lciz;->d:J

    iput-object p7, p0, Lciz;->e:[J

    return-void
.end method


# virtual methods
.method public final a(Lciz;)Lciz;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lciz;->a:Lciz;

    if-eq v1, v2, :cond_9

    if-eq v0, v2, :cond_0

    iget-wide v3, v1, Lciz;->d:J

    iget-wide v10, v0, Lciz;->d:J

    cmp-long v5, v3, v10

    if-nez v5, :cond_4

    iget-object v5, v1, Lciz;->e:[J

    iget-object v8, v0, Lciz;->e:[J

    if-ne v5, v8, :cond_4

    iget-wide v3, v0, Lciz;->b:J

    iget-wide v12, v1, Lciz;->b:J

    not-long v12, v12

    iget-wide v14, v0, Lciz;->c:J

    const-wide/16 v16, 0x0

    iget-wide v6, v1, Lciz;->c:J

    not-long v5, v6

    and-long/2addr v12, v3

    cmp-long v1, v12, v16

    and-long/2addr v5, v14

    if-nez v1, :cond_1

    cmp-long v1, v5, v16

    if-nez v1, :cond_2

    :cond_0
    move-object v0, v2

    goto :goto_3

    :cond_1
    move-wide/from16 v16, v12

    :cond_2
    cmp-long v1, v16, v3

    if-nez v1, :cond_3

    cmp-long v1, v5, v14

    if-nez v1, :cond_3

    if-eqz v8, :cond_9

    :cond_3
    move-wide v8, v5

    new-instance v5, Lciz;

    const/4 v12, 0x0

    move-wide/from16 v6, v16

    invoke-direct/range {v5 .. v12}, Lciz;-><init>(JJJ[J)V

    move-object v0, v5

    goto :goto_3

    :cond_4
    const-wide/16 v16, 0x0

    iget-object v2, v1, Lciz;->e:[J

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    move v6, v5

    :goto_0
    array-length v7, v2

    if-ge v6, v7, :cond_5

    aget-wide v7, v2, v6

    invoke-virtual {v0, v7, v8}, Lciz;->b(J)Lciz;

    move-result-object v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    iget-wide v6, v1, Lciz;->c:J

    cmp-long v2, v6, v16

    const-wide/16 v8, 0x1

    const/16 v10, 0x40

    if-eqz v2, :cond_7

    move v2, v5

    :goto_1
    if-ge v2, v10, :cond_7

    shl-long v11, v8, v2

    and-long/2addr v11, v6

    cmp-long v11, v11, v16

    if-eqz v11, :cond_6

    int-to-long v11, v2

    add-long/2addr v11, v3

    invoke-virtual {v0, v11, v12}, Lciz;->b(J)Lciz;

    move-result-object v0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    iget-wide v1, v1, Lciz;->b:J

    cmp-long v6, v1, v16

    if-eqz v6, :cond_9

    :goto_2
    if-ge v5, v10, :cond_9

    shl-long v6, v8, v5

    and-long/2addr v6, v1

    cmp-long v6, v6, v16

    if-eqz v6, :cond_8

    int-to-long v6, v5

    add-long/2addr v6, v3

    const-wide/16 v11, 0x40

    add-long/2addr v6, v11

    invoke-virtual {v0, v6, v7}, Lciz;->b(J)Lciz;

    move-result-object v0

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    :goto_3
    return-object v0
.end method

.method public final b(J)Lciz;
    .locals 13

    iget-wide v5, p0, Lciz;->d:J

    sub-long v0, p1, v5

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ladyi;->b(JJ)I

    move-result v4

    const-wide/16 v7, 0x1

    const-wide/16 v9, 0x40

    if-ltz v4, :cond_2

    invoke-static {v0, v1, v9, v10}, Ladyi;->b(JJ)I

    move-result v4

    if-gez v4, :cond_2

    long-to-int p1, v0

    shl-long/2addr v7, p1

    iget-wide p1, p0, Lciz;->c:J

    and-long v0, p1, v7

    cmp-long v0, v0, v2

    if-eqz v0, :cond_c

    not-long v0, v7

    iget-wide v7, p0, Lciz;->b:J

    and-long/2addr p1, v0

    cmp-long v0, v7, v2

    if-nez v0, :cond_1

    cmp-long v0, p1, v2

    if-nez v0, :cond_0

    iget-object p1, p0, Lciz;->e:[J

    if-eqz p1, :cond_9

    move-wide v11, v2

    move-wide v1, v11

    move-wide v3, v1

    goto :goto_0

    :cond_0
    move-wide v1, v2

    move-wide v3, p1

    goto :goto_0

    :cond_1
    move-wide v3, p1

    move-wide v1, v7

    :goto_0
    iget-object v7, p0, Lciz;->e:[J

    new-instance v0, Lciz;

    invoke-direct/range {v0 .. v7}, Lciz;-><init>(JJJ[J)V

    goto :goto_2

    :cond_2
    invoke-static {v0, v1, v9, v10}, Ladyi;->b(JJ)I

    move-result v4

    if-ltz v4, :cond_5

    const-wide/16 v9, 0x80

    invoke-static {v0, v1, v9, v10}, Ladyi;->b(JJ)I

    move-result v4

    if-gez v4, :cond_5

    long-to-int p1, v0

    add-int/lit8 p1, p1, -0x40

    shl-long/2addr v7, p1

    iget-wide p1, p0, Lciz;->b:J

    and-long v0, p1, v7

    cmp-long v0, v0, v2

    if-eqz v0, :cond_c

    not-long v0, v7

    and-long/2addr p1, v0

    cmp-long v0, p1, v2

    if-nez v0, :cond_4

    iget-wide p1, p0, Lciz;->c:J

    cmp-long p1, p1, v2

    if-nez p1, :cond_3

    iget-object p1, p0, Lciz;->e:[J

    if-eqz p1, :cond_9

    :cond_3
    move-wide v1, v2

    goto :goto_1

    :cond_4
    move-wide v1, p1

    :goto_1
    iget-wide v3, p0, Lciz;->c:J

    iget-object v7, p0, Lciz;->e:[J

    new-instance v0, Lciz;

    invoke-direct/range {v0 .. v7}, Lciz;-><init>(JJJ[J)V

    :goto_2
    move-object p0, v0

    goto :goto_5

    :cond_5
    invoke-static {v0, v1, v2, v3}, Ladyi;->b(JJ)I

    move-result v0

    if-gez v0, :cond_c

    iget-object v0, p0, Lciz;->e:[J

    if-eqz v0, :cond_c

    invoke-static {v0, p1, p2}, Lcdt;->q([JJ)I

    move-result p1

    if-ltz p1, :cond_c

    array-length p2, v0

    add-int/lit8 v1, p2, -0x1

    if-nez v1, :cond_6

    const/4 p1, 0x0

    move-object v7, p1

    goto :goto_3

    :cond_6
    new-array v4, v1, [J

    if-lez p1, :cond_7

    const/4 v7, 0x0

    invoke-static {v0, v7, v4, v7, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    if-ge p1, v1, :cond_8

    add-int/lit8 v1, p1, 0x1

    sub-int/2addr p2, v1

    invoke-static {v0, v1, v4, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_8
    move-object v7, v4

    :goto_3
    iget-wide p1, p0, Lciz;->b:J

    cmp-long v0, p1, v2

    if-nez v0, :cond_b

    iget-wide p1, p0, Lciz;->c:J

    cmp-long p1, p1, v2

    if-nez p1, :cond_a

    if-nez v7, :cond_a

    :cond_9
    sget-object p0, Lciz;->a:Lciz;

    goto :goto_5

    :cond_a
    move-wide v1, v2

    goto :goto_4

    :cond_b
    move-wide v1, p1

    :goto_4
    iget-wide v3, p0, Lciz;->c:J

    new-instance v0, Lciz;

    invoke-direct/range {v0 .. v7}, Lciz;-><init>(JJJ[J)V

    goto :goto_2

    :cond_c
    :goto_5
    return-object p0
.end method

.method public final c(Lciz;)Lciz;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lciz;->a:Lciz;

    if-eq v1, v2, :cond_c

    if-eq v0, v2, :cond_6

    iget-wide v2, v1, Lciz;->d:J

    iget-wide v9, v0, Lciz;->d:J

    cmp-long v4, v2, v9

    if-nez v4, :cond_2

    iget-object v4, v1, Lciz;->e:[J

    iget-object v11, v0, Lciz;->e:[J

    if-ne v4, v11, :cond_2

    iget-wide v2, v0, Lciz;->b:J

    iget-wide v4, v1, Lciz;->b:J

    move-wide v7, v4

    or-long v5, v2, v7

    iget-wide v12, v0, Lciz;->c:J

    iget-wide v14, v1, Lciz;->c:J

    move-wide/from16 v16, v7

    or-long v7, v12, v14

    cmp-long v2, v5, v2

    if-nez v2, :cond_0

    cmp-long v2, v7, v12

    if-eqz v2, :cond_c

    :cond_0
    cmp-long v0, v5, v16

    if-nez v0, :cond_1

    cmp-long v0, v7, v14

    if-eqz v0, :cond_6

    :cond_1
    new-instance v4, Lciz;

    invoke-direct/range {v4 .. v11}, Lciz;-><init>(JJJ[J)V

    move-object v0, v4

    return-object v0

    :cond_2
    iget-object v4, v0, Lciz;->e:[J

    const-wide/16 v7, 0x1

    const/16 v11, 0x40

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    if-nez v4, :cond_7

    iget-wide v2, v0, Lciz;->c:J

    cmp-long v4, v2, v13

    if-eqz v4, :cond_4

    move v4, v12

    :goto_0
    if-ge v4, v11, :cond_4

    shl-long v15, v7, v4

    and-long/2addr v15, v2

    cmp-long v15, v15, v13

    if-eqz v15, :cond_3

    int-to-long v5, v4

    add-long/2addr v5, v9

    invoke-virtual {v1, v5, v6}, Lciz;->d(J)Lciz;

    move-result-object v1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    const-wide/16 v15, 0x40

    iget-wide v2, v0, Lciz;->b:J

    cmp-long v0, v2, v13

    if-eqz v0, :cond_6

    :goto_1
    if-ge v12, v11, :cond_6

    shl-long v4, v7, v12

    and-long/2addr v4, v2

    cmp-long v0, v4, v13

    if-eqz v0, :cond_5

    int-to-long v4, v12

    add-long/2addr v4, v9

    add-long/2addr v4, v15

    invoke-virtual {v1, v4, v5}, Lciz;->d(J)Lciz;

    move-result-object v1

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_6
    move-object v0, v1

    goto :goto_5

    :cond_7
    const-wide/16 v15, 0x40

    iget-object v4, v1, Lciz;->e:[J

    if-eqz v4, :cond_8

    move v5, v12

    :goto_2
    array-length v6, v4

    if-ge v5, v6, :cond_8

    aget-wide v9, v4, v5

    invoke-virtual {v0, v9, v10}, Lciz;->d(J)Lciz;

    move-result-object v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    iget-wide v4, v1, Lciz;->c:J

    cmp-long v6, v4, v13

    if-eqz v6, :cond_a

    move v6, v12

    :goto_3
    if-ge v6, v11, :cond_a

    shl-long v9, v7, v6

    and-long/2addr v9, v4

    cmp-long v9, v9, v13

    if-eqz v9, :cond_9

    int-to-long v9, v6

    add-long/2addr v9, v2

    invoke-virtual {v0, v9, v10}, Lciz;->d(J)Lciz;

    move-result-object v0

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_a
    iget-wide v4, v1, Lciz;->b:J

    cmp-long v1, v4, v13

    if-eqz v1, :cond_c

    :goto_4
    if-ge v12, v11, :cond_c

    shl-long v9, v7, v12

    and-long/2addr v9, v4

    cmp-long v1, v9, v13

    if-eqz v1, :cond_b

    int-to-long v9, v12

    add-long/2addr v9, v2

    add-long/2addr v9, v15

    invoke-virtual {v0, v9, v10}, Lciz;->d(J)Lciz;

    move-result-object v0

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_c
    :goto_5
    return-object v0
.end method

.method public final d(J)Lciz;
    .locals 29

    move-object/from16 v0, p0

    iget-wide v5, v0, Lciz;->d:J

    sub-long v3, p1, v5

    const-wide/16 v7, 0x0

    invoke-static {v3, v4, v7, v8}, Ladyi;->b(JJ)I

    move-result v9

    const-wide/16 v10, 0x40

    const-wide/16 v12, 0x1

    if-ltz v9, :cond_0

    invoke-static {v3, v4, v10, v11}, Ladyi;->b(JJ)I

    move-result v9

    if-gez v9, :cond_0

    long-to-int v1, v3

    shl-long/2addr v12, v1

    iget-wide v1, v0, Lciz;->c:J

    and-long v3, v1, v12

    cmp-long v3, v3, v7

    if-nez v3, :cond_11

    move-wide v3, v1

    iget-wide v1, v0, Lciz;->b:J

    or-long/2addr v3, v12

    iget-object v7, v0, Lciz;->e:[J

    new-instance v0, Lciz;

    invoke-direct/range {v0 .. v7}, Lciz;-><init>(JJJ[J)V

    return-object v0

    :cond_0
    invoke-static {v3, v4, v10, v11}, Ladyi;->b(JJ)I

    move-result v9

    const-wide/16 v14, 0x80

    if-ltz v9, :cond_1

    invoke-static {v3, v4, v14, v15}, Ladyi;->b(JJ)I

    move-result v9

    if-gez v9, :cond_1

    long-to-int v1, v3

    add-int/lit8 v1, v1, -0x40

    shl-long/2addr v12, v1

    iget-wide v1, v0, Lciz;->b:J

    and-long v3, v1, v12

    cmp-long v3, v3, v7

    if-nez v3, :cond_11

    or-long/2addr v1, v12

    iget-wide v3, v0, Lciz;->c:J

    iget-object v7, v0, Lciz;->e:[J

    new-instance v0, Lciz;

    invoke-direct/range {v0 .. v7}, Lciz;-><init>(JJJ[J)V

    return-object v0

    :cond_1
    invoke-static {v3, v4, v14, v15}, Ladyi;->b(JJ)I

    move-result v3

    if-ltz v3, :cond_f

    iget-wide v14, v0, Lciz;->b:J

    cmp-long v3, v14, v7

    const/4 v9, 0x6

    if-nez v3, :cond_3

    iget-wide v14, v0, Lciz;->c:J

    cmp-long v3, v14, v7

    if-nez v3, :cond_2

    iget-object v3, v0, Lciz;->e:[J

    if-nez v3, :cond_2

    div-long v3, p1, v10

    shl-long v5, v3, v9

    sub-long v0, p1, v5

    long-to-int v0, v0

    shl-long v3, v12, v0

    new-instance v0, Lciz;

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lciz;-><init>(JJJ[J)V

    return-object v0

    :cond_2
    move-wide v14, v7

    move-wide/from16 v16, v14

    goto :goto_0

    :cond_3
    move-wide/from16 v16, v7

    :goto_0
    iget-wide v7, v0, Lciz;->c:J

    div-long v18, p1, v10

    const-wide/16 v20, -0x1

    add-long v20, v18, v20

    move v3, v9

    move-wide/from16 v22, v10

    shl-long v9, v20, v3

    const/16 v20, 0x0

    :goto_1
    invoke-static {v5, v6, v9, v10}, Ladyi;->b(JJ)I

    move-result v21

    move/from16 v24, v3

    const/16 v3, 0x40

    if-gez v21, :cond_9

    cmp-long v21, v7, v16

    if-eqz v21, :cond_7

    if-nez v20, :cond_4

    iget-object v11, v0, Lciz;->e:[J

    move-wide/from16 v25, v12

    new-instance v12, Lpjc;

    invoke-direct {v12, v11}, Lpjc;-><init>([J)V

    goto :goto_2

    :cond_4
    move-wide/from16 v25, v12

    move-object/from16 v12, v20

    :goto_2
    const/4 v11, 0x0

    :goto_3
    if-ge v11, v3, :cond_6

    shl-long v27, v25, v11

    and-long v27, v7, v27

    cmp-long v13, v27, v16

    move-wide/from16 v27, v5

    if-eqz v13, :cond_5

    int-to-long v4, v11

    add-long v5, v27, v4

    iget-object v4, v12, Lpjc;->a:Ljava/lang/Object;

    check-cast v4, Labl;

    invoke-virtual {v4, v5, v6}, Labl;->b(J)V

    :cond_5
    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v5, v27

    goto :goto_3

    :cond_6
    move-object/from16 v20, v12

    goto :goto_4

    :cond_7
    move-wide/from16 v25, v12

    :goto_4
    move-wide/from16 v27, v5

    const/4 v13, 0x0

    cmp-long v4, v14, v16

    if-nez v4, :cond_8

    shl-long v5, v18, v24

    move-wide v9, v5

    move-wide/from16 v7, v16

    goto :goto_5

    :cond_8
    add-long v5, v27, v22

    move-wide v7, v14

    move-wide/from16 v14, v16

    move/from16 v3, v24

    move-wide/from16 v12, v25

    goto :goto_1

    :cond_9
    move-wide/from16 v27, v5

    move-wide/from16 v25, v12

    const/4 v13, 0x0

    move-wide/from16 v9, v27

    :goto_5
    move-object/from16 v4, v20

    sub-long v1, p1, v9

    long-to-int v1, v1

    if-ge v1, v3, :cond_a

    shl-long v1, v25, v1

    or-long/2addr v7, v1

    goto :goto_6

    :cond_a
    add-int/lit8 v1, v1, -0x40

    shl-long v1, v25, v1

    or-long/2addr v14, v1

    :goto_6
    move-wide v5, v14

    new-instance v1, Lciz;

    if-eqz v4, :cond_d

    iget-object v2, v4, Lpjc;->a:Ljava/lang/Object;

    check-cast v2, Labl;

    iget v3, v2, Labl;->b:I

    if-nez v3, :cond_b

    const/4 v11, 0x0

    goto :goto_8

    :cond_b
    new-array v11, v3, [J

    iget-object v2, v2, Labl;->a:[J

    move v4, v13

    :goto_7
    if-ge v4, v3, :cond_c

    aget-wide v12, v2, v4

    aput-wide v12, v11, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_c
    :goto_8
    if-nez v11, :cond_e

    :cond_d
    iget-object v11, v0, Lciz;->e:[J

    :cond_e
    move-object v4, v1

    invoke-direct/range {v4 .. v11}, Lciz;-><init>(JJJ[J)V

    move-object v0, v4

    goto :goto_9

    :cond_f
    const/4 v13, 0x0

    iget-object v3, v0, Lciz;->e:[J

    const/4 v4, 0x1

    if-nez v3, :cond_10

    iget-wide v1, v0, Lciz;->b:J

    iget-wide v9, v0, Lciz;->c:J

    new-instance v0, Lciz;

    move-wide/from16 v11, p1

    new-array v7, v4, [J

    aput-wide v11, v7, v13

    move-wide v3, v9

    invoke-direct/range {v0 .. v7}, Lciz;-><init>(JJJ[J)V

    goto :goto_9

    :cond_10
    move-wide/from16 v11, p1

    invoke-static {v3, v11, v12}, Lcdt;->q([JJ)I

    move-result v1

    if-gez v1, :cond_11

    add-int/2addr v1, v4

    array-length v2, v3

    add-int/lit8 v4, v2, 0x1

    neg-int v1, v1

    new-array v7, v4, [J

    invoke-static {v3, v13, v7, v13, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v1, 0x1

    sub-int/2addr v2, v1

    invoke-static {v3, v1, v7, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-wide v11, v7, v1

    iget-wide v1, v0, Lciz;->b:J

    iget-wide v3, v0, Lciz;->c:J

    new-instance v0, Lciz;

    invoke-direct/range {v0 .. v7}, Lciz;-><init>(JJJ[J)V

    :cond_11
    :goto_9
    return-object v0
.end method

.method public final e(J)Z
    .locals 11

    iget-wide v0, p0, Lciz;->d:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ladyi;->b(JJ)I

    move-result v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x1

    const-wide/16 v8, 0x40

    const/4 v10, 0x1

    if-ltz v4, :cond_0

    invoke-static {v0, v1, v8, v9}, Ladyi;->b(JJ)I

    move-result v4

    if-gez v4, :cond_0

    long-to-int p1, v0

    shl-long/2addr v6, p1

    iget-wide p0, p0, Lciz;->c:J

    and-long/2addr v6, p0

    cmp-long p0, v6, v2

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_0
    invoke-static {v0, v1, v8, v9}, Ladyi;->b(JJ)I

    move-result v4

    if-ltz v4, :cond_1

    const-wide/16 v8, 0x80

    invoke-static {v0, v1, v8, v9}, Ladyi;->b(JJ)I

    move-result v4

    if-gez v4, :cond_1

    long-to-int p1, v0

    add-int/lit8 p1, p1, -0x40

    shl-long/2addr v6, p1

    iget-wide p0, p0, Lciz;->b:J

    and-long/2addr v6, p0

    cmp-long p0, v6, v2

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {v0, v1, v2, v3}, Ladyi;->b(JJ)I

    move-result v0

    if-gtz v0, :cond_2

    iget-object p0, p0, Lciz;->e:[J

    if-eqz p0, :cond_2

    invoke-static {p0, p1, p2}, Lcdt;->q([JJ)I

    move-result p0

    if-ltz p0, :cond_2

    :goto_0
    move v5, v10

    :cond_2
    return v5
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lciy;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lciy;-><init>(Lciz;Ladvm;)V

    new-instance p0, Laeaf;

    invoke-direct {p0, v0}, Laeaf;-><init>(Ladxn;)V

    invoke-interface {p0}, Laeac;->a()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-interface {p0, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v4, v3, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    add-int/2addr v5, v7

    if-le v5, v7, :cond_1

    const-string v7, ", "

    invoke-interface {p0, v7}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_1
    if-eqz v6, :cond_3

    instance-of v7, v6, Ljava/lang/CharSequence;

    if-nez v7, :cond_3

    instance-of v7, v6, Ljava/lang/Character;

    if-eqz v7, :cond_2

    check-cast v6, Ljava/lang/Character;

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6

    invoke-interface {p0, v6}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_2

    :cond_3
    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {p0, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {p0, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

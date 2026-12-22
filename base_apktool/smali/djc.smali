.class public final Ldjc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc0

    new-array v1, v0, [J

    iput-object v1, p0, Ldjc;->b:Ljava/lang/Object;

    new-array v0, v0, [J

    iput-object v0, p0, Ldjc;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    new-array v0, p1, [I

    iput-object v0, p0, Ldjc;->b:Ljava/lang/Object;

    new-array p1, p1, [Lchp;

    iput-object p1, p0, Ldjc;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(IIIIIIIZZZ)I
    .locals 12

    move/from16 v0, p6

    iget-object v1, p0, Ldjc;->b:Ljava/lang/Object;

    iget v2, p0, Ldjc;->a:I

    add-int/lit8 v3, v2, 0x3

    iput v3, p0, Ldjc;->a:I

    check-cast v1, [J

    array-length v4, v1

    if-gt v4, v3, :cond_0

    shl-int/lit8 v4, v4, 0x1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Ldjc;->b:Ljava/lang/Object;

    iget-object v1, p0, Ldjc;->c:Ljava/lang/Object;

    check-cast v1, [J

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Ldjc;->c:Ljava/lang/Object;

    :cond_0
    const v1, 0x1ffffff

    and-int/2addr p1, v1

    iget-object p0, p0, Ldjc;->b:Ljava/lang/Object;

    int-to-long v3, p2

    int-to-long v5, p3

    check-cast p0, [J

    const/16 v7, 0x20

    shl-long/2addr v3, v7

    const-wide v8, 0xffffffffL

    and-long/2addr v5, v8

    or-long/2addr v3, v5

    aput-wide v3, p0, v2

    add-int/lit8 v3, v2, 0x1

    move/from16 v4, p4

    int-to-long v4, v4

    move/from16 v6, p5

    int-to-long v10, v6

    shl-long/2addr v4, v7

    and-long/2addr v10, v8

    or-long/2addr v4, v10

    aput-wide v4, p0, v3

    add-int/lit8 v3, v2, 0x2

    move/from16 v4, p10

    int-to-long v4, v4

    move/from16 v6, p9

    int-to-long v6, v6

    move/from16 v8, p8

    int-to-long v8, v8

    and-int v10, v0, v1

    const/16 v11, 0x3f

    shl-long/2addr v4, v11

    const/16 v11, 0x3e

    shl-long/2addr v6, v11

    or-long/2addr v4, v6

    const/16 v6, 0x3d

    shl-long/2addr v8, v6

    or-long/2addr v4, v8

    int-to-long v6, v10

    const-wide/high16 v8, 0x1000000000000000L

    or-long/2addr v4, v8

    const/16 v8, 0x19

    shl-long/2addr v6, v8

    or-long/2addr v4, v6

    int-to-long v6, p1

    or-long/2addr v4, v6

    aput-wide v4, p0, v3

    const/4 v3, -0x1

    if-eq v0, v3, :cond_3

    const-string v0, "Inserted child "

    const/4 v3, -0x4

    move/from16 v4, p7

    if-ne v4, v3, :cond_1

    const-string v4, " without valid parent index"

    invoke-static {p1, v0, v4}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcwj;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    add-int/lit8 v4, v3, 0x2

    aget-wide v5, p0, v4

    long-to-int v7, v5

    and-int/2addr v7, v1

    if-eq v7, v10, :cond_2

    const-string v1, " without valid parent index or parent "

    const-string v7, " not found"

    invoke-static {v10, p1, v0, v1, v7}, La;->cl(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcwj;->d(Ljava/lang/String;)V

    :cond_2
    sub-int p1, v2, v3

    div-int/lit8 p1, p1, 0x3

    sget-wide v0, Ldjd;->a:J

    const-wide v0, -0xffc000000000001L    # -3.8812952307517716E231

    and-long/2addr v5, v0

    const/16 v0, 0x3ff

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-long v0, p1

    const/16 p1, 0x32

    shl-long/2addr v0, p1

    or-long/2addr v5, v0

    aput-wide v5, p0, v4

    :cond_3
    return v2
.end method

.method public final b(IZ)V
    .locals 6

    iget-object p0, p0, Ldjc;->b:Ljava/lang/Object;

    check-cast p0, [J

    add-int/lit8 p1, p1, 0x2

    aget-wide v0, p0, p1

    const-wide v2, 0x6fffffffffffffffL    # 3.1050361846014175E231

    and-long/2addr v0, v2

    int-to-long v2, p2

    const-wide/high16 v4, 0x1000000000000000L

    mul-long/2addr v4, v2

    or-long/2addr v0, v4

    const-wide/high16 v4, -0x8000000000000000L

    mul-long/2addr v2, v4

    or-long/2addr v0, v2

    aput-wide v0, p0, p1

    return-void
.end method

.method public final c(JIII)V
    .locals 25

    move-object/from16 v0, p0

    const/16 v1, 0x32

    shr-long v2, p1, v1

    long-to-int v2, v2

    const/16 v3, 0x3ff

    and-int/2addr v2, v3

    if-lez v2, :cond_4

    sget-wide v4, Ldjd;->a:J

    const-wide v4, -0x3fffffe000001L

    and-long v6, p1, v4

    const v2, 0x1ffffff

    and-int v8, p3, v2

    iget-object v9, v0, Ldjc;->b:Ljava/lang/Object;

    iget-object v10, v0, Ldjc;->c:Ljava/lang/Object;

    iget v0, v0, Ldjc;->a:I

    check-cast v10, [J

    int-to-long v11, v8

    const/16 v8, 0x19

    shl-long/2addr v11, v8

    or-long/2addr v6, v11

    const/4 v11, 0x0

    aput-wide v6, v10, v11

    const/4 v6, 0x1

    :goto_0
    if-lez v6, :cond_4

    add-int/lit8 v6, v6, -0x1

    aget-wide v11, v10, v6

    long-to-int v7, v11

    and-int/2addr v7, v2

    shr-long v13, v11, v8

    long-to-int v13, v13

    and-int/2addr v13, v2

    shr-long/2addr v11, v1

    long-to-int v11, v11

    and-int/2addr v11, v3

    if-ne v11, v3, :cond_0

    move v11, v0

    goto :goto_1

    :cond_0
    mul-int/lit8 v11, v11, 0x3

    add-int/2addr v11, v13

    :goto_1
    add-int/lit8 v12, v0, -0x2

    if-ge v13, v12, :cond_3

    if-gt v13, v11, :cond_3

    add-int/lit8 v12, v13, 0x3

    add-int/lit8 v14, v13, 0x2

    move-object v15, v9

    check-cast v15, [J

    aget-wide v16, v15, v14

    move/from16 v18, v1

    move/from16 p1, v2

    shr-long v1, v16, v8

    long-to-int v1, v1

    and-int v1, v1, p1

    if-ne v1, v7, :cond_1

    aget-wide v1, v15, v13

    add-int/lit8 v19, v13, 0x1

    move-wide/from16 v20, v4

    aget-wide v4, v15, v19

    const/16 v22, 0x20

    move/from16 p0, v8

    move-object/from16 p2, v9

    shr-long v8, v1, v22

    long-to-int v8, v8

    add-int v8, v8, p4

    long-to-int v1, v1

    add-int v1, v1, p5

    int-to-long v1, v1

    int-to-long v8, v8

    shl-long v8, v8, v22

    const-wide v23, 0xffffffffL

    and-long v1, v1, v23

    or-long/2addr v8, v1

    aput-wide v8, v15, v13

    shr-long v1, v4, v22

    long-to-int v1, v1

    add-int v1, v1, p4

    long-to-int v2, v4

    add-int v2, v2, p5

    int-to-long v4, v2

    int-to-long v1, v1

    shl-long v1, v1, v22

    and-long v4, v4, v23

    or-long/2addr v1, v4

    aput-wide v1, v15, v19

    const/16 v1, 0x3f

    shr-long v1, v16, v1

    const-wide/16 v4, 0x1

    and-long/2addr v1, v4

    const/16 v4, 0x3c

    shl-long/2addr v1, v4

    or-long v1, v16, v1

    aput-wide v1, v15, v14

    shr-long v1, v16, v18

    long-to-int v1, v1

    and-int/2addr v1, v3

    if-lez v1, :cond_2

    add-int/lit8 v1, v6, 0x1

    and-long v16, v16, v20

    and-int v2, v12, p1

    int-to-long v4, v2

    shl-long v4, v4, p0

    or-long v16, v16, v4

    aput-wide v16, v10, v6

    move v6, v1

    goto :goto_2

    :cond_1
    move-wide/from16 v20, v4

    move/from16 p0, v8

    move-object/from16 p2, v9

    :cond_2
    :goto_2
    move/from16 v8, p0

    move/from16 v2, p1

    move-object/from16 v9, p2

    move v13, v12

    move/from16 v1, v18

    move-wide/from16 v4, v20

    goto/16 :goto_1

    :cond_3
    move/from16 v18, v1

    move/from16 p1, v2

    move-wide/from16 v20, v4

    move/from16 p0, v8

    move-object/from16 p2, v9

    move/from16 v8, p0

    move/from16 v2, p1

    move-object/from16 v9, p2

    move/from16 v1, v18

    move-wide/from16 v4, v20

    goto/16 :goto_0

    :cond_4
    return-void
.end method

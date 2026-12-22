.class final Lvnw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvny;


# instance fields
.field private a:[D

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lvnw;->b:I

    const/4 v0, 0x5

    new-array v0, v0, [D

    iput-object v0, p0, Lvnw;->a:[D

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Double;

    iget v0, p0, Lvnw;->b:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lvnw;->a:[D

    array-length v2, v1

    sub-int v3, v0, v2

    if-lez v3, :cond_3

    shr-int/lit8 v3, v2, 0x1

    add-int/2addr v2, v3

    sub-int v3, v2, v0

    if-gez v3, :cond_0

    move v2, v0

    :cond_0
    const v3, -0x7ffffff7

    add-int/2addr v3, v2

    if-lez v3, :cond_2

    if-ltz v0, :cond_1

    const v2, 0x7ffffff7

    if-le v0, v2, :cond_2

    const v2, 0x7fffffff

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0

    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v1

    iput-object v1, p0, Lvnw;->a:[D

    :cond_3
    iget v0, p0, Lvnw;->b:I

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    aput-wide v2, v1, v0

    iget p1, p0, Lvnw;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lvnw;->b:I

    return-void
.end method

.method public final b(Lzzi;[Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v2, 0x0

    :goto_0
    iget v3, v0, Lvnw;->b:I

    if-ge v2, v3, :cond_5

    iget-object v3, v0, Lvnw;->a:[D

    aget-wide v3, v3, v2

    move-object/from16 v5, p1

    iget-object v6, v5, Lzzi;->b:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p2}, Lvnu;->a([Ljava/lang/Object;)Lvnu;

    move-result-object v7

    check-cast v6, Laabu;

    iget-object v6, v6, Laabu;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/TreeMap;

    invoke-virtual {v6, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvog;

    if-nez v8, :cond_1

    new-instance v8, Lvof;

    invoke-direct {v8, v3, v4}, Lvof;-><init>(D)V

    invoke-virtual {v6, v7, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move/from16 v16, v2

    goto :goto_3

    :cond_1
    check-cast v8, Lvof;

    iget-wide v6, v8, Lvof;->a:D

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    add-double/2addr v6, v9

    iput-wide v6, v8, Lvof;->a:D

    iput-wide v3, v8, Lvof;->e:D

    iget-wide v11, v8, Lvof;->b:D

    cmpg-double v11, v3, v11

    if-gez v11, :cond_2

    iput-wide v3, v8, Lvof;->b:D

    goto :goto_1

    :cond_2
    iget-wide v11, v8, Lvof;->c:D

    cmpl-double v11, v3, v11

    if-lez v11, :cond_3

    iput-wide v3, v8, Lvof;->c:D

    :cond_3
    :goto_1
    iget-wide v11, v8, Lvof;->d:D

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    add-double/2addr v13, v6

    div-double/2addr v13, v6

    mul-double/2addr v11, v13

    div-double v6, v3, v6

    add-double/2addr v11, v6

    iput-wide v11, v8, Lvof;->d:D

    const/4 v6, 0x0

    :goto_2
    const/4 v7, 0x4

    if-ge v6, v7, :cond_0

    iget-wide v11, v8, Lvof;->d:D

    sub-double v11, v3, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    iget-wide v13, v8, Lvof;->d:D

    const-wide/high16 v15, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v13, v15

    add-int/lit8 v7, v6, 0x1

    move/from16 v16, v2

    int-to-double v1, v7

    mul-double/2addr v13, v1

    cmpl-double v1, v11, v13

    if-lez v1, :cond_4

    iget-object v1, v8, Lvof;->f:[D

    aget-wide v11, v1, v6

    add-double/2addr v11, v9

    aput-wide v11, v1, v6

    :cond_4
    move v6, v7

    move/from16 v2, v16

    goto :goto_2

    :goto_3
    add-int/lit8 v2, v16, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvnw;->a:[D

    invoke-static {p0}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

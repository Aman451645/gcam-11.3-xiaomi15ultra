.class final Lfsd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfpj;


# instance fields
.field private final a:Lfob;

.field private final b:Landroid/util/SparseArray;

.field private final c:J

.field private final d:I


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;JIJJ)V
    .locals 12

    move/from16 v2, p4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfsd;->b:Landroid/util/SparseArray;

    iput-wide p2, p0, Lfsd;->c:J

    iput v2, p0, Lfsd;->d:I

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    new-array v3, v2, [I

    new-array v4, v2, [J

    new-array v5, v2, [J

    new-array v6, v2, [J

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v2, :cond_0

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfsc;

    iget-wide v10, v9, Lfsc;->a:J

    aput-wide v10, v6, v8

    iget-wide v9, v9, Lfsc;->b:J

    aput-wide v9, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    add-int/lit8 p1, v2, -0x1

    if-ge v7, p1, :cond_1

    add-int/lit8 p1, v7, 0x1

    aget-wide v8, v4, p1

    aget-wide v10, v4, v7

    sub-long/2addr v8, v10

    long-to-int v8, v8

    aput v8, v3, v7

    aget-wide v8, v6, p1

    aget-wide v10, v6, v7

    sub-long/2addr v8, v10

    aput-wide v8, v5, v7

    move v7, p1

    goto :goto_1

    :cond_1
    move v2, p1

    :goto_2
    if-lez v2, :cond_2

    aget-wide v7, v6, v2

    cmp-long v7, v7, p2

    if-ltz v7, :cond_2

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_2
    add-long v7, p5, p7

    aget-wide v9, v4, v2

    sub-long/2addr v7, v9

    long-to-int v7, v7

    aput v7, v3, v2

    aget-wide v7, v6, v2

    sub-long v0, p2, v7

    aput-wide v0, v5, v2

    if-ge v2, p1, :cond_3

    const-string p1, "MatroskaExtractor"

    const-string v0, "Discarding trailing cue points with timestamps greater than total duration."

    invoke-static {p1, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    :cond_3
    new-instance v2, Lfob;

    invoke-direct {v2, v3, v4, v5, v6}, Lfob;-><init>([I[J[J[J)V

    :cond_4
    iput-object v2, p0, Lfsd;->a:Lfob;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lfsd;->c:J

    return-wide v0
.end method

.method public final b(J)Lfoz;
    .locals 0

    iget-object p0, p0, Lfsd;->a:Lfob;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lfob;->b(J)Lfoz;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Lfoz;

    sget-object p1, Lfpc;->a:Lfpc;

    invoke-direct {p0, p1, p1}, Lfoz;-><init>(Lfpc;Lfpc;)V

    :goto_0
    return-object p0
.end method

.method public final synthetic c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 1

    iget v0, p0, Lfsd;->d:I

    invoke-virtual {p0, v0}, Lfsd;->f(I)Z

    move-result p0

    return p0
.end method

.method public final e(JI)Lfoz;
    .locals 9

    iget-object v0, p0, Lfsd;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    iget p0, p0, Lfsd;->d:I

    if-eq p3, p0, :cond_1

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/List;

    :cond_1
    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    new-instance v2, Lfsc;

    const-wide/16 v5, -0x1

    move-wide v7, v5

    move-wide v3, p1

    invoke-direct/range {v2 .. v8}, Lfsc;-><init>(JJJ)V

    sget-object p0, Leto;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_2

    add-int/lit8 p0, p0, 0x2

    neg-int p0, p0

    goto :goto_1

    :cond_2
    :goto_0
    add-int/lit8 p1, p0, -0x1

    if-ltz p1, :cond_3

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Comparable;

    invoke-interface {p2, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p2

    if-nez p2, :cond_3

    move p0, p1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p1, -0x1

    if-eq p0, p1, :cond_5

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfsc;

    new-instance p2, Lfpc;

    iget-wide v5, p1, Lfsc;->a:J

    iget-wide v7, p1, Lfsc;->b:J

    invoke-direct {p2, v5, v6, v7, v8}, Lfpc;-><init>(JJ)V

    cmp-long p1, v5, v3

    if-gez p1, :cond_4

    add-int/lit8 p0, p0, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p0, p1, :cond_4

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfsc;

    new-instance p1, Lfpc;

    iget-wide v0, p0, Lfsc;->a:J

    iget-wide v2, p0, Lfsc;->b:J

    invoke-direct {p1, v0, v1, v2, v3}, Lfpc;-><init>(JJ)V

    new-instance p0, Lfoz;

    invoke-direct {p0, p2, p1}, Lfoz;-><init>(Lfpc;Lfpc;)V

    goto :goto_2

    :cond_4
    new-instance p0, Lfoz;

    invoke-direct {p0, p2, p2}, Lfoz;-><init>(Lfpc;Lfpc;)V

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfsc;

    new-instance p1, Lfoz;

    new-instance p2, Lfpc;

    iget-wide v0, p0, Lfsc;->a:J

    iget-wide v2, p0, Lfsc;->b:J

    invoke-direct {p2, v0, v1, v2, v3}, Lfpc;-><init>(JJ)V

    invoke-direct {p1, p2, p2}, Lfoz;-><init>(Lfpc;Lfpc;)V

    move-object p0, p1

    goto :goto_2

    :cond_6
    new-instance p0, Lfoz;

    sget-object p1, Lfpc;->a:Lfpc;

    invoke-direct {p0, p1, p1}, Lfoz;-><init>(Lfpc;Lfpc;)V

    :goto_2
    return-object p0
.end method

.method public final f(I)Z
    .locals 0

    iget-object p0, p0, Lfsd;->b:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

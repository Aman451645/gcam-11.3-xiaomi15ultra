.class public final Lcom/google/android/apps/camera/moments/api/GroupPhotoUtils;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lqtn;)I
    .locals 4

    iget-object v0, p0, Lqtn;->s:[I

    invoke-static {v0}, Lj$/util/DesugarArrays;->stream([I)Lj$/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Lj$/util/stream/IntStream;->boxed()Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lyrv;->b:Lj$/util/stream/Collector;

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyvx;

    new-instance v1, Lowm;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lowm;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lqtn;->v:Lymt;

    invoke-virtual {p0, v1}, Lymt;->b(Lymi;)Lymt;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p0, v0

    int-to-long v2, p0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0
.end method

.method public static b(Lqsz;FLvky;)Lyvx;
    .locals 13

    iget-object v0, p0, Lqsz;->u:[Lqtc;

    if-eqz v0, :cond_8

    array-length v1, v0

    if-eqz v1, :cond_8

    iget v2, p0, Lqsz;->w:I

    const/16 v3, 0x10e

    const/16 v4, 0x5a

    if-eq v2, v4, :cond_0

    if-eq v2, v3, :cond_0

    iget-object p0, p0, Lqsz;->x:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lqsz;->x:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    :goto_1
    if-ge v8, v1, :cond_3

    aget-object v10, v0, v8

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_1

    iget-object v11, v10, Lqtc;->a:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v11

    goto :goto_2

    :cond_1
    iget-object v11, v10, Lqtc;->a:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    :goto_2
    int-to-float v11, v11

    const v12, 0x3fd9999a    # 1.7f

    mul-float/2addr v11, v12

    int-to-float v12, p0

    div-float/2addr v11, v12

    const v12, 0x3d4ccccd    # 0.05f

    cmpl-float v11, v11, v12

    if-lez v11, :cond_2

    iget v11, v10, Lqtc;->k:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, p1

    if-gez v11, :cond_2

    iget-object v11, v10, Lqtc;->a:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    mul-int/2addr v12, v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v10, v10, Lqtc;->i:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ge v9, v12, :cond_2

    move v9, v12

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    if-eqz v9, :cond_7

    sget-object p0, Lvky;->a:Lvky;

    invoke-virtual {p2, p0}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x1

    if-eq p1, p0, :cond_4

    const p0, 0x3df5c28f    # 0.12f

    goto :goto_3

    :cond_4
    const p0, 0x3da3d70a    # 0.08f

    :goto_3
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    :goto_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p2

    if-ge v7, p2, :cond_6

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-float p2, p2

    int-to-float v0, v9

    div-float/2addr p2, v0

    cmpl-float p2, p2, p0

    if-lez p2, :cond_5

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p0

    goto :goto_5

    :cond_7
    sget-object p0, Lyzf;->a:Lyzf;

    goto :goto_5

    :cond_8
    sget-object p0, Lyzf;->a:Lyzf;

    :goto_5
    return-object p0
.end method

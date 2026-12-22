.class public Lpre;
.super Luwi;
.source "PG"


# static fields
.field private static final b:Lzbb;


# instance fields
.field public final a:Landroid/graphics/Rect;

.field private final c:Ljava/util/List;

.field private final d:F

.field private final e:D

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:Lvky;

.field private final k:Landroid/graphics/Rect;

.field private l:Z

.field private m:Lprd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pre"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpre;->b:Lzbb;

    return-void
.end method

.method public constructor <init>(Luvs;Luvs;Lvkn;Lksv;Lvko;)V
    .locals 8

    .line 275
    sget-object v4, Lval;->a:Lval;

    .line 276
    invoke-interface {p3}, Lvkn;->i()Landroid/graphics/Rect;

    move-result-object v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    .line 277
    invoke-direct/range {v0 .. v7}, Lpre;-><init>(Luvs;Luvs;Lvkn;Lval;Lksv;Lvko;Landroid/graphics/Rect;)V

    return-void
.end method

.method public constructor <init>(Luvs;Luvs;Lvkn;Lval;Lksv;Lvko;Landroid/graphics/Rect;)V
    .locals 4

    invoke-direct {p0, p2}, Luwi;-><init>(Luvs;)V

    invoke-interface {p3}, Lvkn;->k()Lvkq;

    invoke-static {p3, p5}, Lpre;->h(Lvkn;Lksv;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Lvkn;->G()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvkq;

    invoke-interface {p6, v2}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object v2

    invoke-interface {v2}, Lvkn;->v()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-interface {v2}, Lvkn;->v()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p6, Lyf;

    const/16 v1, 0xc

    invoke-direct {p6, v1}, Lyf;-><init>(I)V

    invoke-static {p2, p6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_1

    :cond_1
    invoke-interface {p3}, Lvkn;->k()Lvkq;

    invoke-interface {p3}, Lvkn;->v()Ljava/util/List;

    move-result-object p2

    :goto_1
    iput-object p2, p0, Lpre;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p6

    const/4 v1, 0x1

    xor-int/2addr p6, v1

    const-string v2, "Must have at least one focal length."

    invoke-static {p6, v2}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-static {p3, p5}, Lpre;->h(Lvkn;Lksv;)Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p5

    div-int/lit8 p5, p5, 0x2

    invoke-interface {p2, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_2

    :cond_2
    invoke-static {p2}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    :goto_2
    iput p2, p0, Lpre;->d:F

    const/4 p5, 0x0

    cmpl-float p5, p2, p5

    if-lez p5, :cond_3

    move p5, v1

    goto :goto_3

    :cond_3
    move p5, v0

    :goto_3
    const-string p6, "Reference focal length cannot be zero (%s)"

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p5, p6, p2}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {p3, p4}, Lufz;->ew(Lvkn;Lval;)D

    move-result-wide p5

    iput-wide p5, p0, Lpre;->e:D

    const-wide/16 v2, 0x0

    cmpl-double p2, p5, v2

    if-lez p2, :cond_4

    move v0, v1

    :cond_4
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const-string p5, "Invalid sensor size: %s"

    invoke-static {v0, p5, p2}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p7}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {p7}, Landroid/graphics/Rect;->height()I

    move-result p5

    sget-object p6, Lval;->a:Lval;

    iget v0, p4, Lval;->e:I

    iget v1, p6, Lval;->f:I

    mul-int/2addr v0, v1

    iget p6, p6, Lval;->e:I

    iget v1, p4, Lval;->f:I

    mul-int/2addr p6, v1

    if-ge v0, p6, :cond_5

    invoke-virtual {p7}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    iget p6, p4, Lval;->e:I

    int-to-float p6, p6

    iget p4, p4, Lval;->f:I

    int-to-float p4, p4

    mul-float/2addr p2, p6

    div-float/2addr p2, p4

    float-to-int p2, p2

    goto :goto_4

    :cond_5
    invoke-virtual {p7}, Landroid/graphics/Rect;->width()I

    move-result p5

    int-to-float p5, p5

    invoke-virtual {p4, p5}, Lval;->b(F)F

    move-result p4

    float-to-int p5, p4

    :goto_4
    div-int/lit8 p4, p2, 0x2

    iput p4, p0, Lpre;->f:I

    div-int/lit8 p4, p5, 0x2

    iput p4, p0, Lpre;->g:I

    invoke-virtual {p7}, Landroid/graphics/Rect;->width()I

    move-result p4

    sub-int/2addr p4, p2

    div-int/lit8 p4, p4, 0x2

    iput p4, p0, Lpre;->h:I

    invoke-virtual {p7}, Landroid/graphics/Rect;->height()I

    move-result p6

    sub-int/2addr p6, p5

    div-int/lit8 p6, p6, 0x2

    iput p6, p0, Lpre;->i:I

    new-instance p7, Landroid/graphics/Rect;

    add-int/2addr p2, p4

    add-int/2addr p5, p6

    invoke-direct {p7, p4, p6, p2, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p7, p0, Lpre;->k:Landroid/graphics/Rect;

    invoke-interface {p3}, Lvkn;->m()Lvky;

    move-result-object p2

    iput-object p2, p0, Lpre;->j:Lvky;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lpre;->f(Ljava/lang/Float;)Lprd;

    move-result-object p1

    iput-object p1, p0, Lpre;->m:Lprd;

    invoke-interface {p3}, Lvkn;->i()Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lpre;->a:Landroid/graphics/Rect;

    return-void
.end method

.method public static h(Lvkn;Lksv;)Z
    .locals 1

    invoke-interface {p0}, Lvkn;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lvkn;->H()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lkqt;->af:Lkqi;

    invoke-virtual {p1, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final declared-synchronized a()Lprd;
    .locals 1

    monitor-enter p0

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpre;->f(Ljava/lang/Float;)Lprd;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lpre;->f(Ljava/lang/Float;)Lprd;

    move-result-object p0

    return-object p0
.end method

.method protected final declared-synchronized f(Ljava/lang/Float;)Lprd;
    .locals 13

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_6

    iget-boolean v0, p0, Lpre;->l:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-wide v0, p0, Lpre;->e:D

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    const-string v7, "Invalid sensor size: %s"

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v4, v7, v8}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    float-to-double v9, p1

    iget p1, p0, Lpre;->d:F

    div-double v9, v0, v9

    invoke-static {p1, v9, v10}, Lufz;->eu(FD)D

    move-result-wide v9

    const-string p1, "Diagonal size cannot be zero (%s)"

    invoke-static {v4, p1, v8}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    cmpl-double p1, v9, v2

    if-lez p1, :cond_1

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    cmpg-double p1, v9, v2

    if-ltz p1, :cond_2

    :cond_1
    move v5, v6

    :cond_2
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-string v2, "Invalid AoV: %s"

    invoke-static {v5, v2, p1}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-double/2addr v2, v2

    div-double/2addr v0, v2

    double-to-float p1, v0

    :try_start_1
    iget-object v0, p0, Lpre;->c:Ljava/util/List;

    float-to-double v1, p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_2

    :goto_1
    if-ltz v3, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v7, v4

    cmpg-double v5, v7, v1

    if-ltz v5, :cond_4

    sub-double v7, v1, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v11, 0x3ee4f8b580000000L    # 9.999999747378752E-6

    cmpg-double v5, v7, v11

    if-ltz v5, :cond_4

    :goto_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "focal length needed = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v1, Lpre;->b:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0x135e

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object v1, p0, Lpre;->c:Ljava/util/List;

    invoke-interface {v0, p1, v1}, Lzaz;->R(FLjava/lang/Object;)V

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_4
    add-float p1, v4, v4

    float-to-double v0, p1

    invoke-static {v9, v10}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    iget-wide v2, p0, Lpre;->e:D

    iget p1, p0, Lpre;->f:I

    iget v5, p0, Lpre;->g:I

    iget v6, p0, Lpre;->h:I

    iget v7, p0, Lpre;->i:I

    div-double/2addr v0, v2

    int-to-double v2, v5

    mul-double/2addr v2, v0

    add-int/2addr v7, v5

    add-int/2addr v6, p1

    new-instance v5, Landroid/graphics/Rect;

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v8

    double-to-int v2, v2

    int-to-double v10, p1

    mul-double/2addr v0, v10

    add-double/2addr v0, v8

    double-to-int p1, v0

    sub-int v0, v6, p1

    sub-int v1, v7, v2

    add-int/2addr v6, p1

    add-int/2addr v7, v2

    invoke-direct {v5, v0, v1, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p1, p0, Lpre;->k:Landroid/graphics/Rect;

    new-instance v0, Lprd;

    invoke-direct {v0, v5, p1, v4}, Lprd;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    iput-object v0, p0, Lpre;->m:Lprd;

    :cond_5
    iget-object p1, p0, Lpre;->m:Lprd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_3

    :cond_6
    :try_start_3
    sget-object v0, Lpre;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1363

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Invalid zoom factor: %g"

    invoke-interface {v0, v1, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lpre;->m:Lprd;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    :goto_3
    return-object p1

    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_4
.end method

.method public final declared-synchronized g(Lvky;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpre;->j:Lvky;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput-boolean p1, p0, Lpre;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

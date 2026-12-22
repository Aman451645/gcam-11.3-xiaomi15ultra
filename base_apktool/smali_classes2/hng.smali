.class public final Lhng;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# instance fields
.field private final a:Lhns;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Z

.field private final g:Lhgh;

.field private final h:Lhgh;

.field private final i:Ljuv;


# direct methods
.method public constructor <init>(Lhns;Ljuv;Lhgh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lhng;->d:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhng;->f:Z

    iput-object p1, p0, Lhng;->a:Lhns;

    iput-object p2, p0, Lhng;->i:Ljuv;

    iput-object p3, p0, Lhng;->g:Lhgh;

    new-instance p1, Lhgh;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lhgh;-><init>([B)V

    iput-object p1, p0, Lhng;->h:Lhgh;

    return-void
.end method

.method private final a(IZ)V
    .locals 5

    iget-boolean v0, p0, Lhng;->f:Z

    const/4 v1, 0x0

    if-eq v0, p2, :cond_0

    iput-boolean p2, p0, Lhng;->f:Z

    move v0, v1

    :goto_0
    iget-object v2, p0, Lhng;->h:Lhgh;

    iget-object v3, v2, Lhgh;->a:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Queue;->size()I

    move-result v3

    if-ge v0, v3, :cond_0

    iget-object v3, p0, Lhng;->a:Lhns;

    invoke-virtual {v2, v1, v1}, Lhgh;->d(II)Lhnf;

    move-result-object v2

    invoke-virtual {v3, v2}, Lhns;->h(Lhzi;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eq v0, p2, :cond_1

    const/4 p2, -0x6

    goto :goto_1

    :cond_1
    const/4 p2, 0x6

    :goto_1
    add-int/2addr p2, p1

    if-ge p1, p2, :cond_2

    iget v2, p0, Lhng;->b:I

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v3, v2

    move v2, p2

    goto :goto_2

    :cond_2
    iget v2, p0, Lhng;->c:I

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result v2

    move v3, p2

    :goto_2
    iget v4, p0, Lhng;->e:I

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v4, p0, Lhng;->e:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge p1, p2, :cond_3

    move p1, v3

    :goto_3
    if-ge p1, v2, :cond_4

    iget-object p2, p0, Lhng;->i:Ljuv;

    invoke-virtual {p2, p1}, Ljuv;->z(I)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p2, v0}, Lhng;->c(Ljava/util/List;Z)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 p1, v2, -0x1

    :goto_4
    if-lt p1, v3, :cond_4

    iget-object p2, p0, Lhng;->i:Ljuv;

    invoke-virtual {p2, p1}, Ljuv;->z(I)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p2, v1}, Lhng;->c(Ljava/util/List;Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_4

    :cond_4
    iput v3, p0, Lhng;->c:I

    iput v2, p0, Lhng;->b:I

    return-void
.end method

.method private final b(Ljava/lang/Object;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lhng;->g:Lhgh;

    iget-object v0, v0, Lhgh;->a:Ljava/lang/Object;

    check-cast v0, Lhoq;

    iget-wide v0, v0, Lhoq;->c:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-int v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    filled-new-array {v2, v0}, [I

    move-result-object v0

    iget-object v1, p0, Lhng;->i:Ljuv;

    iget-object v2, v1, Ljuv;->b:Ljava/lang/Object;

    check-cast v2, Lhns;

    const-class v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Lhns;->a(Ljava/lang/Class;)Lhnq;

    move-result-object v2

    iget-object v1, v1, Ljuv;->a:Ljava/lang/Object;

    check-cast v1, Lhoq;

    iget-object v1, v1, Lhoq;->b:Ladxn;

    invoke-interface {v1, p1, v2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhnq;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lhng;->h:Lhgh;

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-virtual {p0, v1, v0}, Lhgh;->d(II)Lhnf;

    move-result-object p0

    invoke-virtual {p1, p0}, Lhnq;->j(Lhzi;)V

    :cond_0
    return-void
.end method

.method private final c(Ljava/util/List;Z)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    :goto_0
    if-ge p2, v0, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lhng;->b(Ljava/lang/Object;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :goto_1
    if-ltz v0, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p2}, Lhng;->b(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    iget p1, p0, Lhng;->e:I

    if-nez p1, :cond_0

    if-eqz p4, :cond_3

    :cond_0
    iput p4, p0, Lhng;->e:I

    iget p1, p0, Lhng;->d:I

    if-le p2, p1, :cond_1

    add-int/2addr p3, p2

    const/4 p1, 0x1

    invoke-direct {p0, p3, p1}, Lhng;->a(IZ)V

    goto :goto_0

    :cond_1
    if-ge p2, p1, :cond_2

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lhng;->a(IZ)V

    :cond_2
    :goto_0
    iput p2, p0, Lhng;->d:I

    :cond_3
    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    return-void
.end method

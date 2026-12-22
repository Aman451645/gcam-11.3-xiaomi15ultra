.class public final Lcud;
.super Ladty;
.source "PG"


# instance fields
.field private a:Landroid/view/MotionEvent;

.field private final b:I

.field private c:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/MotionEvent;I)V
    .locals 0

    invoke-direct {p0}, Ladty;-><init>()V

    iput-object p1, p0, Lcud;->a:Landroid/view/MotionEvent;

    iput p2, p0, Lcud;->b:I

    return-void
.end method

.method private final b()Ljava/util/List;
    .locals 14

    iget-object v0, p0, Lcud;->c:Ljava/util/List;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcud;->a:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    iget v4, p0, Lcud;->b:I

    invoke-virtual {v0, v4, v3}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v5

    invoke-virtual {v0, v4, v3}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    const v7, 0x7fffffff

    and-int/2addr v6, v7

    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v6, v8, :cond_0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    and-int/2addr v6, v7

    if-ge v6, v8, :cond_0

    new-instance v6, Lcuv;

    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v11, 0x20

    shl-long/2addr v9, v11

    const-wide v11, 0xffffffffL

    and-long/2addr v4, v11

    or-long/2addr v9, v4

    const/high16 v11, 0x3f800000    # 1.0f

    const-wide/16 v12, 0x0

    invoke-direct/range {v6 .. v13}, Lcuv;-><init>(JJFJ)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lcud;->c:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcud;->a:Landroid/view/MotionEvent;

    move-object v0, v2

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    invoke-direct {p0}, Lcud;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcuv;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Lcuv;

    invoke-super {p0, p1}, Ladty;->contains(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcud;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcuv;

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lcuv;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    check-cast p1, Lcuv;

    invoke-super {p0, p1}, Ladty;->indexOf(Ljava/lang/Object;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lcuv;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    check-cast p1, Lcuv;

    invoke-super {p0, p1}, Ladty;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    :goto_0
    return p0
.end method

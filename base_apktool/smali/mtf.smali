.class public Lmtf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lnok;

.field public final c:I

.field public final d:Landroid/util/Size;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field private final g:Lnop;

.field private final h:Landroid/util/SizeF;

.field private final i:Landroid/util/Size;

.field private final j:F

.field private final k:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mtf"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmtf;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/util/SizeF;Landroid/util/Size;Landroid/util/Size;ILnok;Lnop;Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmtf;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lmtf;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lmtf;->h:Landroid/util/SizeF;

    iput-object p2, p0, Lmtf;->d:Landroid/util/Size;

    iput-object p3, p0, Lmtf;->i:Landroid/util/Size;

    iput p4, p0, Lmtf;->c:I

    iput-object p5, p0, Lmtf;->b:Lnok;

    iput-object p6, p0, Lmtf;->g:Lnop;

    iput-object p7, p0, Lmtf;->k:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result p3

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    div-float/2addr p3, p1

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    div-float p2, p1, p3

    add-float/2addr p1, p1

    const/high16 p5, -0x40800000    # -1.0f

    add-float/2addr p2, p5

    div-float/2addr p1, p3

    div-float/2addr p2, p1

    iput p2, p0, Lmtf;->j:F

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p4, :cond_0

    const/4 p3, 0x0

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmtf;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(FF[F)F
    .locals 3

    const/4 v0, 0x0

    aget v0, p3, v0

    const/4 v1, 0x1

    aget p3, p3, v1

    add-float/2addr v0, p3

    iget-object p3, p0, Lmtf;->d:Landroid/util/Size;

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p3

    int-to-float p3, p3

    iget-object p0, p0, Lmtf;->h:Landroid/util/SizeF;

    const/high16 v1, 0x3f800000    # 1.0f

    div-float p1, v1, p1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr p2, v2

    sub-float/2addr p1, p2

    div-float/2addr v1, p1

    mul-float/2addr v1, p3

    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result p0

    div-float/2addr v1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr v0, p0

    mul-float/2addr v1, v0

    return v1
.end method

.method public final b(J[F)J
    .locals 0

    iget p0, p0, Lmtf;->j:F

    add-float/2addr p0, p0

    long-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p0

    mul-float/2addr p1, p2

    const/4 p0, 0x1

    aget p0, p3, p0

    div-float/2addr p1, p0

    float-to-long p0, p1

    return-wide p0
.end method

.method public final c(JJ[F)J
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    iget p0, p0, Lmtf;->j:F

    long-to-float p3, p3

    const/4 p4, 0x1

    aget p4, p5, p4

    const/high16 p5, 0x3f000000    # 0.5f

    div-float p4, p5, p4

    mul-float/2addr p0, p3

    float-to-long v0, p0

    add-long/2addr p1, v0

    sub-float/2addr p5, p4

    mul-float/2addr p5, p3

    float-to-long p3, p5

    add-long/2addr p1, p3

    :cond_0
    return-wide p1
.end method

.method public final d(Ljava/lang/String;JJJLandroid/util/Size;[FZ)[F
    .locals 11

    move-wide/from16 v0, p6

    const/4 v2, 0x2

    new-array v3, v2, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v5, v3, v4

    const/4 v6, 0x1

    aput v5, v3, v6

    if-eqz p1, :cond_0

    iget-object v5, p0, Lmtf;->k:Ljava/util/Set;

    invoke-interface {v5, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    const-wide/16 v7, 0x0

    cmp-long p1, p2, v7

    if-ltz p1, :cond_2

    add-long v7, p4, v0

    const-wide/16 v9, 0x2

    div-long/2addr v7, v9

    add-long/2addr v7, p2

    iget-object p0, p0, Lmtf;->g:Lnop;

    if-eqz p10, :cond_1

    invoke-interface {p0, v7, v8, v0, v1}, Lnop;->b(JJ)[F

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-interface {p0, v7, v8}, Lnop;->a(J)[F

    move-result-object v3

    :cond_2
    :goto_0
    invoke-virtual/range {p8 .. p8}, Landroid/util/Size;->getWidth()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    aget p1, v3, v4

    aget v0, p9, v4

    mul-float/2addr p1, v0

    int-to-float p0, p0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    mul-float/2addr p0, p1

    invoke-virtual/range {p8 .. p8}, Landroid/util/Size;->getHeight()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    aget v1, v3, v6

    aget v3, p9, v6

    mul-float/2addr v1, v3

    int-to-float p1, p1

    add-float/2addr v1, v0

    mul-float/2addr p1, v1

    new-array v0, v2, [F

    aput p0, v0, v4

    aput p1, v0, v6

    return-object v0
.end method

.method public final e(Landroid/graphics/Rect;)[F
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    const/4 v3, 0x1

    aput v2, v0, v3

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmtf;->i:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v4, p1, Landroid/graphics/Rect;->right:I

    iget v5, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v2, v4

    aput v2, v0, v1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-float p0, p0

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, p1

    int-to-float p1, v1

    div-float/2addr p0, p1

    aput p0, v0, v3

    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lmtf;->h:Landroid/util/SizeF;

    iget-object v1, p0, Lmtf;->d:Landroid/util/Size;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AbsoluteGyroTransformCalculator{imageSize="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sensorSize="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeoutMs=0, numOfStrips="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lmtf;->c:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

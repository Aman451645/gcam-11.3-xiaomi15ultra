.class public final Lnxt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnxq;


# static fields
.field private static final a:[F

.field private static final b:[F


# instance fields
.field private final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lnxt;->a:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lnxt;->b:[F

    return-void

    nop

    :array_0
    .array-data 4
        -0x41000000    # -0.5f
        0x0
        0x3f000000    # 0.5f
        -0x41000000    # -0.5f
        0x0
        0x3f000000    # 0.5f
        -0x41000000    # -0.5f
        0x0
        0x3f000000    # 0.5f
    .end array-data

    :array_1
    .array-data 4
        -0x41000000    # -0.5f
        -0x41000000    # -0.5f
        -0x41000000    # -0.5f
        0x0
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnxt;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(FLnxl;[FII)V
    .locals 9

    int-to-float v0, p5

    int-to-float v1, p4

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v3, 0x3f733333    # 0.95f

    mul-float/2addr v2, v3

    iget-object p0, p0, Lnxt;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/16 v5, 0x9

    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v4, v5, :cond_1

    const v5, 0x3faaaaab

    if-gt p4, p5, :cond_0

    move v8, v6

    move v6, v5

    move v5, v8

    :cond_0
    sget-object v7, Lnxt;->a:[F

    aget v7, v7, v4

    mul-float/2addr v7, p1

    mul-float/2addr v7, v2

    mul-float/2addr v7, v5

    add-float/2addr v7, v1

    sget-object v5, Lnxt;->b:[F

    aget v5, v5, v4

    mul-float/2addr v5, p1

    mul-float/2addr v5, v2

    mul-float/2addr v5, v6

    add-float/2addr v5, v0

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v7, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p2, Lnxl;->g:Lnxy;

    if-eqz p1, :cond_3

    iget-object p4, p2, Lnxl;->e:Lnwo;

    if-eqz p4, :cond_3

    invoke-virtual {p1}, Lnwm;->c()V

    iget-object p1, p2, Lnxl;->g:Lnxy;

    invoke-virtual {p1, v6}, Lnxy;->j(F)V

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v3, p1, :cond_3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    iget-object p4, p2, Lnxl;->e:Lnwo;

    if-eqz p4, :cond_2

    iget p5, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {p4, p3, p5, p1, v0}, Lnwo;->f([FFFF)V
    :try_end_0
    .catch Lnwl; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lnwl;->printStackTrace()V

    :cond_3
    return-void
.end method

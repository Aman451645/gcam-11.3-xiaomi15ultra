.class public final Lnxs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnxq;


# instance fields
.field private a:Z

.field private final b:Ljava/util/ArrayList;

.field private final c:[F


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnxs;->a:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnxs;->b:Ljava/util/ArrayList;

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lnxs;->c:[F

    iput-boolean p1, p0, Lnxs;->a:Z

    const/4 p0, 0x0

    invoke-static {v0, p0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method


# virtual methods
.method public final a(FLnxl;[FII)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lnxs;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-boolean v3, v0, Lnxs;->a:Z

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    if-eq v6, v3, :cond_0

    move v11, v4

    goto :goto_0

    :cond_0
    move v11, v5

    :goto_0
    if-eq v6, v3, :cond_1

    move v10, v5

    goto :goto_1

    :cond_1
    move v10, v4

    :goto_1
    const/4 v3, 0x0

    const/4 v4, -0x2

    move v13, v3

    :goto_2
    const/4 v7, 0x2

    if-gt v4, v7, :cond_3

    if-eqz v4, :cond_2

    const/high16 v7, 0x41a00000    # 20.0f

    mul-float v7, v7, p1

    const/16 v8, 0x10

    new-array v8, v8, [F

    invoke-static {v8, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    int-to-float v9, v4

    mul-float/2addr v9, v7

    const/4 v12, 0x0

    move-object v7, v8

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    add-int/lit8 v8, v13, 0x1

    invoke-virtual {v2, v13, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v13, v8

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    iget-object v9, v0, Lnxs;->c:[F

    iget-object v0, v1, Lnxl;->g:Lnxy;

    if-eqz v0, :cond_5

    iget-object v4, v1, Lnxl;->e:Lnwo;

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lnwm;->c()V

    iget-object v0, v1, Lnxl;->g:Lnxy;

    invoke-virtual {v0, v5}, Lnxy;->j(F)V

    move v0, v3

    :goto_3
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, [F

    iget-object v4, v1, Lnxl;->e:Lnwo;

    iget-object v14, v1, Lnxl;->k:[F

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    move-object v7, v14

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v12, v1, Lnxl;->j:[F

    iget-object v5, v1, Lnxl;->i:[F

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    invoke-static {v12}, Lnxl;->c([F)V

    aget v5, v12, v3

    iget v7, v1, Lnxl;->m:F

    mul-float/2addr v5, v7

    add-float/2addr v5, v7

    aget v7, v12, v6

    iget v8, v1, Lnxl;->n:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v8

    if-eqz v4, :cond_4

    const v8, 0x3ecccccd    # 0.4f

    move-object/from16 v10, p3

    invoke-virtual {v4, v10, v5, v7, v8}, Lnwo;->f([FFFF)V
    :try_end_0
    .catch Lnwl; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lnwl;->printStackTrace()V

    :cond_5
    return-void
.end method

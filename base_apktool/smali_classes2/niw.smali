.class public final Lniw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnip;


# instance fields
.field private final a:[F

.field private b:Lnlb;

.field private final c:[F

.field private d:I

.field private e:[F

.field private final f:Lnia;

.field private final g:Lniq;

.field private h:Lskx;

.field private final i:Lrgt;


# direct methods
.method public constructor <init>(Lniq;Lnia;Lrgt;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Lniw;->a:[F

    const/4 v2, 0x3

    new-array v2, v2, [F

    iput-object v2, p0, Lniw;->c:[F

    sget-object v2, Lskx;->a:Lskx;

    iput-object v2, p0, Lniw;->h:Lskx;

    iput-object p2, p0, Lniw;->f:Lnia;

    iput-object p1, p0, Lniw;->g:Lniq;

    iput-object p3, p0, Lniw;->i:Lrgt;

    new-instance p1, Lnlb;

    invoke-direct {p1}, Lnlb;-><init>()V

    iput-object p1, p0, Lniw;->b:Lnlb;

    const/4 p0, 0x0

    iget-object p1, p1, Lnlb;->a:[F

    invoke-static {v1, p0, p1, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lniw;->b:Lnlb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnlb;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lniw;->b:Lnlb;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 15

    iget-object v0, p0, Lniw;->i:Lrgt;

    sget-object v1, Lrgo;->i:Lrhe;

    invoke-virtual {v0, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lskx;->a(I)Lskx;

    move-result-object v0

    iget-object v1, p0, Lniw;->h:Lskx;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_4

    iput-object v0, p0, Lniw;->h:Lskx;

    invoke-virtual {v0}, Lskx;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_0

    if-ne v0, v1, :cond_2

    iput v3, p0, Lniw;->d:I

    iget-object v0, p0, Lniw;->c:[F

    const v3, 0x3ec3910d

    aput v3, v0, v2

    const v3, 0x3f1e377a

    aput v3, v0, v4

    goto :goto_0

    :cond_0
    iput v1, p0, Lniw;->d:I

    iget-object v0, p0, Lniw;->c:[F

    const/high16 v5, 0x3e800000    # 0.25f

    aput v5, v0, v2

    const/high16 v5, 0x3f000000    # 0.5f

    aput v5, v0, v4

    const/high16 v4, 0x3f400000    # 0.75f

    aput v4, v0, v3

    goto :goto_0

    :cond_1
    iput v3, p0, Lniw;->d:I

    iget-object v0, p0, Lniw;->c:[F

    const v3, 0x3eaaaaab

    aput v3, v0, v2

    const v3, 0x3f2aaaab

    aput v3, v0, v4

    :cond_2
    :goto_0
    iget v0, p0, Lniw;->d:I

    shl-int/2addr v0, v1

    new-array v0, v0, [F

    iput-object v0, p0, Lniw;->e:[F

    goto :goto_1

    :cond_3
    iput v2, p0, Lniw;->d:I

    :cond_4
    :goto_1
    iget-object v0, p0, Lniw;->b:Lnlb;

    if-eqz v0, :cond_7

    iget v0, p0, Lniw;->d:I

    if-eqz v0, :cond_7

    iget-object v0, p0, Lniw;->f:Lnia;

    invoke-virtual {v0}, Lnia;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v0, 0x302

    const/16 v1, 0x303

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v0, p0, Lniw;->g:Lniq;

    iget-boolean v1, v0, Lniq;->h:Z

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v1, :cond_5

    move v1, v2

    :goto_2
    iget v5, p0, Lniw;->d:I

    if-ge v2, v5, :cond_6

    iget v5, v0, Lniq;->d:F

    div-float v6, v5, v4

    iget-object v7, p0, Lniw;->c:[F

    aget v8, v7, v2

    mul-float/2addr v8, v5

    iget-object v9, p0, Lniw;->e:[F

    add-int/lit8 v10, v1, 0x1

    sub-float v8, v6, v8

    aput v8, v9, v1

    add-int/lit8 v11, v1, 0x2

    aput v3, v9, v10

    add-int/lit8 v10, v1, 0x3

    aput v8, v9, v11

    add-int/lit8 v8, v1, 0x4

    const/high16 v11, -0x40800000    # -1.0f

    aput v11, v9, v10

    aget v7, v7, v2

    add-float/2addr v7, v7

    add-int/lit8 v10, v1, 0x5

    neg-float v5, v5

    div-float/2addr v5, v4

    aput v5, v9, v8

    add-int/lit8 v5, v1, 0x6

    add-float/2addr v7, v11

    aput v7, v9, v10

    add-int/lit8 v8, v1, 0x7

    aput v6, v9, v5

    add-int/lit8 v1, v1, 0x8

    aput v7, v9, v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    iget v1, v0, Lniq;->a:F

    neg-float v5, v1

    sub-float v6, v1, v5

    move v7, v2

    :goto_3
    iget v8, p0, Lniw;->d:I

    if-ge v2, v8, :cond_6

    iget-object v8, p0, Lniw;->c:[F

    aget v9, v8, v2

    mul-float/2addr v9, v6

    add-float/2addr v9, v5

    iget-object v10, p0, Lniw;->e:[F

    add-int/lit8 v11, v7, 0x1

    aput v9, v10, v7

    add-int/lit8 v12, v7, 0x2

    iget v13, v0, Lniq;->e:F

    div-float v14, v13, v4

    aput v14, v10, v11

    add-int/lit8 v11, v7, 0x3

    aput v9, v10, v12

    add-int/lit8 v9, v7, 0x4

    neg-float v12, v13

    div-float/2addr v12, v4

    aput v12, v10, v11

    aget v8, v8, v2

    mul-float/2addr v13, v8

    add-int/lit8 v8, v7, 0x5

    aput v5, v10, v9

    add-int/lit8 v9, v7, 0x6

    sub-float/2addr v14, v13

    aput v14, v10, v8

    add-int/lit8 v8, v7, 0x7

    aput v1, v10, v9

    add-int/lit8 v7, v7, 0x8

    aput v14, v10, v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lniw;->b:Lnlb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lniw;->e:[F

    invoke-virtual {v0, v1, v3}, Lnlb;->c([FF)V

    iget-object p0, p0, Lniw;->b:Lnlb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lnlb;->b()V

    :cond_7
    return-void
.end method

.method public final c(II)V
    .locals 0

    iget-object p0, p0, Lniw;->b:Lnlb;

    if-eqz p0, :cond_0

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-virtual {p0, p1, p2}, Lnlb;->d(FF)V

    :cond_0
    return-void
.end method

.class public final Lnxi;
.super Lnwk;
.source "PG"


# instance fields
.field public final f:[F

.field public final g:[F

.field public final h:[F

.field public final i:Lnxg;

.field public final j:Ljava/util/Vector;

.field private final k:[F

.field private final l:Ltht;

.field private m:Lnxz;

.field private n:D


# direct methods
.method public constructor <init>(Lnxg;)V
    .locals 6

    invoke-direct {p0}, Lnwk;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Lnxi;->f:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lnxi;->g:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lnxi;->h:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lnxi;->k:[F

    new-instance v0, Ltht;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnxi;->l:Ltht;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lnxi;->n:D

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lnxi;->j:Ljava/util/Vector;

    iput-object p1, p0, Lnxi;->i:Lnxg;

    :try_start_0
    new-instance p1, Lnxz;

    invoke-direct {p1}, Lnxz;-><init>()V

    iput-object p1, p0, Lnxi;->m:Lnxz;

    const-string p1, "photo collection"

    invoke-static {p1}, Lnwl;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lnwl; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Lnwl;->printStackTrace()V

    :goto_0
    iget-object p1, p0, Lnxi;->h:[F

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, Lnxi;->h:[F

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x43340000    # 180.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lnxi;->j:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result p0

    return p0
.end method

.method public final c([F)V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lnxi;->i:Lnxg;

    iget-object v2, v1, Lnwk;->e:Lnwm;

    iget-boolean v3, v1, Lnxg;->l:Z

    iget-boolean v4, v1, Lnxg;->m:Z

    const/4 v5, 0x0

    iput-boolean v5, v1, Lnxg;->l:Z

    const/4 v6, 0x1

    iput-boolean v6, v1, Lnxg;->m:Z

    iget-object v7, v0, Lnxi;->m:Lnxz;

    iput-object v7, v1, Lnwk;->e:Lnwm;

    iget-wide v7, v0, Lnxi;->n:D

    const-wide/16 v9, 0x0

    cmpl-double v11, v7, v9

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-ltz v11, :cond_0

    sub-double v16, v14, v7

    const-wide v18, 0x3fa999999999999aL    # 0.05

    mul-double v16, v16, v18

    add-double v7, v7, v16

    iput-wide v7, v0, Lnxi;->n:D

    const-wide v16, 0x3fee666666666666L    # 0.95

    cmpl-double v7, v7, v16

    if-ltz v7, :cond_0

    iput-wide v12, v0, Lnxi;->n:D

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v5

    :goto_0
    iget-object v8, v0, Lnxi;->j:Ljava/util/Vector;

    monitor-enter v8

    :goto_1
    :try_start_0
    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    move-result v11

    if-ge v5, v11, :cond_c

    invoke-virtual {v8, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnxh;

    move/from16 v16, v6

    iget-boolean v6, v11, Lnxh;->g:Z

    if-nez v6, :cond_1

    move/from16 v24, v7

    move-object/from16 v23, v8

    move-wide/from16 v17, v9

    move-wide/from16 v19, v12

    move-wide/from16 v21, v14

    goto/16 :goto_7

    :cond_1
    iget v6, v11, Lnxh;->e:F

    move-wide/from16 v17, v9

    iget v9, v11, Lnxh;->h:I

    iget-object v10, v11, Lnxh;->i:Lacex;

    iget v10, v10, Lacex;->a:I

    move-wide/from16 v19, v12

    const/4 v12, -0x1

    if-eq v10, v12, :cond_2

    if-eqz v7, :cond_2

    iget-boolean v10, v11, Lnxh;->f:Z

    :cond_2
    iget-object v10, v11, Lnxh;->a:[F

    move-wide/from16 v21, v14

    iget-wide v14, v0, Lnxi;->n:D

    cmpl-double v13, v14, v17

    if-ltz v13, :cond_7

    iget-object v10, v11, Lnxh;->c:Ltht;

    iget-object v13, v11, Lnxh;->d:Ltht;

    iget-object v12, v0, Lnxi;->l:Ltht;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v24, v7

    move-object/from16 v23, v8

    :try_start_1
    iget-wide v7, v10, Ltht;->a:D

    move-wide/from16 v25, v7

    iget-wide v7, v13, Ltht;->a:D

    mul-double v7, v7, v25

    move-wide/from16 v25, v7

    iget-wide v7, v10, Ltht;->b:D

    move-wide/from16 v27, v7

    iget-wide v7, v13, Ltht;->b:D

    mul-double v7, v7, v27

    add-double v7, v25, v7

    move-wide/from16 v25, v7

    iget-wide v7, v10, Ltht;->c:D

    move-wide/from16 v27, v7

    iget-wide v7, v13, Ltht;->c:D

    mul-double v7, v7, v27

    add-double v7, v25, v7

    move-wide/from16 v25, v7

    iget-wide v7, v10, Ltht;->d:D

    move-wide/from16 v27, v7

    iget-wide v7, v13, Ltht;->d:D

    mul-double v7, v7, v27

    add-double v7, v25, v7

    cmpl-double v25, v7, v21

    if-gtz v25, :cond_3

    cmpg-double v25, v7, v19

    if-gez v25, :cond_4

    :cond_3
    invoke-virtual {v12, v13}, Ltht;->c(Ltht;)V

    :cond_4
    cmpg-double v25, v7, v17

    if-gez v25, :cond_5

    neg-double v7, v7

    move-wide/from16 v25, v19

    goto :goto_2

    :cond_5
    move-wide/from16 v25, v21

    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Math;->acos(D)D

    move-result-wide v7

    const-wide v27, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v27, v7, v27

    if-gtz v27, :cond_6

    invoke-virtual {v12, v13}, Ltht;->c(Ltht;)V

    goto :goto_3

    :cond_6
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v27

    div-double v27, v21, v27

    sub-double v29, v21, v14

    mul-double v29, v29, v7

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sin(D)D

    move-result-wide v29

    mul-double v29, v29, v27

    mul-double/2addr v14, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double v25, v25, v7

    mul-double v25, v25, v27

    iget-wide v7, v10, Ltht;->a:D

    mul-double v7, v7, v29

    iget-wide v14, v13, Ltht;->a:D

    mul-double v14, v14, v25

    add-double/2addr v7, v14

    iput-wide v7, v12, Ltht;->a:D

    iget-wide v7, v10, Ltht;->b:D

    mul-double v7, v7, v29

    iget-wide v14, v13, Ltht;->b:D

    mul-double v14, v14, v25

    add-double/2addr v7, v14

    iput-wide v7, v12, Ltht;->b:D

    iget-wide v7, v10, Ltht;->c:D

    mul-double v7, v7, v29

    iget-wide v14, v13, Ltht;->c:D

    mul-double v14, v14, v25

    add-double/2addr v7, v14

    iput-wide v7, v12, Ltht;->c:D

    iget-wide v7, v10, Ltht;->d:D

    mul-double v7, v7, v29

    iget-wide v13, v13, Ltht;->d:D

    mul-double v13, v13, v25

    add-double/2addr v7, v13

    iput-wide v7, v12, Ltht;->d:D

    :goto_3
    iget-object v10, v0, Lnxi;->g:[F

    invoke-virtual {v12, v10}, Ltht;->d([F)V

    goto :goto_4

    :cond_7
    move/from16 v24, v7

    move-object/from16 v23, v8

    :goto_4
    move-object/from16 v29, v10

    iget-object v7, v0, Lnxi;->k:[F

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, p1

    move-object/from16 v25, v7

    invoke-static/range {v25 .. v30}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v8, v0, Lnxi;->m:Lnxz;

    invoke-virtual {v8}, Lnwm;->c()V

    iget-object v8, v11, Lnxh;->i:Lacex;

    iget v8, v8, Lacex;->a:I

    iget-object v10, v11, Lnxh;->j:Lacex;

    iget v10, v10, Lacex;->a:I

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, -0x1

    if-eq v8, v13, :cond_8

    iget-boolean v10, v11, Lnxh;->f:Z

    invoke-virtual {v1, v8}, Lnxg;->e(I)V

    iget-object v8, v0, Lnxi;->m:Lnxz;

    invoke-virtual {v8, v6}, Lnxz;->j(F)V

    invoke-virtual {v1, v7}, Lnwk;->a([F)V

    goto :goto_5

    :cond_8
    invoke-virtual {v1, v10}, Lnxg;->e(I)V

    iget-object v8, v0, Lnxi;->m:Lnxz;

    invoke-virtual {v8, v12}, Lnxz;->j(F)V

    invoke-virtual {v1, v7}, Lnwk;->a([F)V

    :goto_5
    cmpg-float v7, v6, v12

    if-gez v7, :cond_a

    const v7, 0x3f7d70a4    # 0.99f

    cmpl-float v7, v6, v7

    if-lez v7, :cond_9

    iput v12, v11, Lnxh;->e:F

    goto :goto_6

    :cond_9
    iget v7, v11, Lnxh;->e:F

    sub-float/2addr v12, v6

    const v6, 0x3d4ccccd    # 0.05f

    mul-float/2addr v12, v6

    add-float/2addr v7, v12

    iput v7, v11, Lnxh;->e:F

    :cond_a
    :goto_6
    const/16 v6, 0x1f4

    if-ge v9, v6, :cond_b

    iget v6, v11, Lnxh;->h:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v11, Lnxh;->h:I

    :cond_b
    :goto_7
    add-int/lit8 v5, v5, 0x1

    move/from16 v6, v16

    move-wide/from16 v9, v17

    move-wide/from16 v12, v19

    move-wide/from16 v14, v21

    move-object/from16 v8, v23

    move/from16 v7, v24

    goto/16 :goto_1

    :cond_c
    move-object/from16 v23, v8

    monitor-exit v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v0, Lnxi;->i:Lnxg;

    iput-boolean v3, v0, Lnxg;->l:Z

    iput-boolean v4, v0, Lnxg;->m:Z

    iput-object v2, v0, Lnwk;->e:Lnwm;

    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v23, v8

    :goto_8
    :try_start_2
    monitor-exit v23
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_8
.end method

.method public final e(IZ)V
    .locals 1

    iget-object p0, p0, Lnxi;->j:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnxh;

    iput-boolean p2, p0, Lnxh;->g:Z

    :cond_0
    return-void
.end method

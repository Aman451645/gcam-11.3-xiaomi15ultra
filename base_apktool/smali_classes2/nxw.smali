.class public final Lnxw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/hardware/SensorManager;

.field public final b:Lthu;

.field public c:Z

.field public final d:[F

.field public e:J

.field public final f:[F

.field public final g:[F

.field public h:I

.field public final i:Lmtb;

.field public j:F

.field public k:Lnyd;

.field public l:F

.field public m:Z

.field public n:Landroid/os/HandlerThread;

.field public final o:Landroid/hardware/SensorEventListener;

.field public final p:Lqik;

.field private final q:[F

.field private r:[D


# direct methods
.method public constructor <init>(Lqik;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnxw;->a:Landroid/hardware/SensorManager;

    new-instance v1, Lthu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lnxw;->b:Lthu;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lnxw;->c:Z

    const/4 v2, 0x3

    new-array v3, v2, [F

    iput-object v3, p0, Lnxw;->d:[F

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lnxw;->e:J

    new-array v3, v2, [F

    iput-object v3, p0, Lnxw;->f:[F

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    iput-object v2, p0, Lnxw;->g:[F

    iput v1, p0, Lnxw;->h:I

    invoke-static {}, Lmtb;->b()Lmtb;

    move-result-object v2

    iput-object v2, p0, Lnxw;->i:Lmtb;

    const/16 v2, 0x10

    new-array v3, v2, [F

    iput-object v3, p0, Lnxw;->q:[F

    const/high16 v3, 0x42b40000    # 90.0f

    iput v3, p0, Lnxw;->j:F

    iput-object v0, p0, Lnxw;->k:Lnyd;

    const/4 v0, 0x0

    iput v0, p0, Lnxw;->l:F

    iput-boolean v1, p0, Lnxw;->m:Z

    new-array v0, v2, [D

    iput-object v0, p0, Lnxw;->r:[D

    new-instance v0, Lnxv;

    invoke-direct {v0, p0, v1}, Lnxv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lnxw;->o:Landroid/hardware/SensorEventListener;

    iput-object p1, p0, Lnxw;->p:Lqik;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-object p0, p0, Lnxw;->i:Lmtb;

    invoke-virtual {p0}, Lmtb;->a()D

    move-result-wide v0

    return-wide v0
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lnxw;->g:[F

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public final c(D)V
    .locals 3

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    const-wide v1, 0x4076800000000000L    # 360.0

    if-gez v0, :cond_0

    add-double/2addr p1, v1

    :cond_0
    cmpl-double v0, p1, v1

    if-lez v0, :cond_1

    const-wide v0, -0x3f89800000000000L    # -360.0

    add-double/2addr p1, v0

    :cond_1
    iget-object p0, p0, Lnxw;->i:Lmtb;

    invoke-virtual {p0, p1, p2}, Lmtb;->f(D)V

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnxw;->m:Z

    iget-object v0, p0, Lnxw;->n:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lnxw;->n:Landroid/os/HandlerThread;

    iget-object v0, p0, Lnxw;->a:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lnxw;->o:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_1
    return-void
.end method

.method public final e()[F
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnxw;->f:[F

    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v3, v0, v2

    const/4 v4, 0x1

    aput v3, v0, v4

    const/4 v4, 0x2

    aput v3, v0, v4

    iput v2, p0, Lnxw;->h:I

    monitor-exit p0

    return-object v1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final f()[F
    .locals 14

    iget-object v0, p0, Lnxw;->i:Lmtb;

    invoke-virtual {v0}, Lmtb;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmtb;->h()[D

    move-result-object v0

    iput-object v0, p0, Lnxw;->r:[D

    :cond_0
    const/16 v0, 0x10

    new-array v1, v0, [F

    const/4 v7, 0x0

    move v2, v7

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lnxw;->r:[D

    aget-wide v3, v3, v2

    double-to-float v3, v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x42b40000    # 90.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    new-array v3, v0, [F

    invoke-static {v3, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget v10, p0, Lnxw;->j:F

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v8, v3

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object p0, p0, Lnxw;->q:[F

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v1

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-object v1
.end method

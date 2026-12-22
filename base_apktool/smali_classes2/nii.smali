.class public final Lnii;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnkb;


# instance fields
.field private final A:Ljava/util/Map;

.field public final a:Lnke;

.field public final b:Lnho;

.field public c:D

.field public d:F

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:D

.field public g:D

.field public final h:[F

.field public i:Z

.field public final j:Lvrm;

.field public k:D

.field public final l:Ltgz;

.field public m:J

.field public n:I

.field public o:I

.field public p:D

.field public final q:Ljava/lang/Object;

.field public r:F

.field public s:Lnin;

.field private final t:Lnkf;

.field private final u:Lvop;

.field private v:D

.field private final w:Lcom/google/android/apps/camera/imax/cyclops/capture/TrackerStats;

.field private x:D

.field private y:D

.field private z:D


# direct methods
.method public constructor <init>(Lnkf;Lnke;Lvrm;Lvop;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnho;

    invoke-direct {v0}, Lnho;-><init>()V

    iput-object v0, p0, Lnii;->b:Lnho;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnii;->c:D

    iput-wide v0, p0, Lnii;->v:D

    new-instance v2, Lcom/google/android/apps/camera/imax/cyclops/capture/TrackerStats;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lnii;->w:Lcom/google/android/apps/camera/imax/cyclops/capture/TrackerStats;

    const/4 v2, 0x0

    iput v2, p0, Lnii;->d:F

    iput-wide v0, p0, Lnii;->x:D

    iput-wide v0, p0, Lnii;->f:D

    iput-wide v0, p0, Lnii;->g:D

    const/16 v2, 0x9

    new-array v2, v2, [F

    iput-object v2, p0, Lnii;->h:[F

    const/4 v2, 0x0

    iput-boolean v2, p0, Lnii;->i:Z

    iput-wide v0, p0, Lnii;->k:D

    new-instance v3, Ltgz;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Ltgz;-><init>(I)V

    iput-object v3, p0, Lnii;->l:Ltgz;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lnii;->m:J

    iput v2, p0, Lnii;->n:I

    iput v2, p0, Lnii;->o:I

    iput-wide v0, p0, Lnii;->p:D

    iput-wide v0, p0, Lnii;->y:D

    iput-wide v0, p0, Lnii;->z:D

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnii;->q:Ljava/lang/Object;

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lnih;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lnii;->A:Ljava/util/Map;

    iput-object p1, p0, Lnii;->t:Lnkf;

    iput-object p2, p0, Lnii;->a:Lnke;

    iput-object p4, p0, Lnii;->u:Lvop;

    iput-object p3, p0, Lnii;->j:Lvrm;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnii;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p0, Lnih;->a:Lnih;

    const/high16 p1, 0x41c80000    # 25.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lnih;->b:Lnih;

    const/high16 p1, 0x420c0000    # 35.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a([FJ)V
    .locals 11

    iget-object p1, p0, Lnii;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_15

    iget-object p2, p0, Lnii;->a:Lnke;

    iget-object p3, p0, Lnii;->w:Lcom/google/android/apps/camera/imax/cyclops/capture/TrackerStats;

    iget-object p2, p2, Lnke;->d:Lnjr;

    invoke-interface {p2, p3}, Lnjr;->getTrackerStats(Lcom/google/android/apps/camera/imax/cyclops/capture/TrackerStats;)V

    iget-boolean p3, p0, Lnii;->i:Z

    invoke-virtual {p0, p3}, Lnii;->i(Z)V

    invoke-interface {p2}, Lnjr;->getCaptureProgress()F

    move-result p2

    iget p3, p0, Lnii;->d:F

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    if-gez v1, :cond_0

    cmpg-float v1, p2, p3

    if-gez v1, :cond_1

    iput p2, p0, Lnii;->d:F

    goto :goto_0

    :cond_0
    cmpl-float v1, p2, p3

    if-lez v1, :cond_1

    iput p2, p0, Lnii;->d:F

    :goto_0
    move v1, p2

    goto :goto_1

    :cond_1
    move v1, p3

    :goto_1
    cmpl-float v2, p3, v0

    if-ltz v2, :cond_2

    cmpg-float v2, v1, v0

    if-ltz v2, :cond_3

    :cond_2
    cmpg-float p3, p3, v0

    if-gez p3, :cond_4

    cmpl-float p3, v1, v0

    if-ltz p3, :cond_4

    :cond_3
    iget-wide v2, p0, Lnii;->c:D

    iput-wide v2, p0, Lnii;->v:D

    :cond_4
    iget-object p3, p0, Lnii;->s:Lnin;

    if-eqz p3, :cond_15

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_14

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_14

    invoke-static {p3}, Lxzh;->ae(Ljava/lang/Object;)V

    iget-wide v0, p0, Lnii;->y:D

    iget-wide v2, p0, Lnii;->x:D

    sub-double/2addr v0, v2

    iput-wide v0, p0, Lnii;->f:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4039000000000000L    # 25.0

    cmpl-double v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-gtz v0, :cond_13

    iget-wide v3, p0, Lnii;->y:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    cmpl-double v0, v3, v5

    if-gtz v0, :cond_13

    iget-object v0, p0, Lnii;->b:Lnho;

    iget-wide v3, p0, Lnii;->z:D

    invoke-virtual {v0, v3, v4}, Lnho;->a(D)D

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Lnii;->m:J

    sub-long v7, v5, v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-eqz v0, :cond_5

    iget-wide v9, p0, Lnii;->k:D

    sub-double v9, v3, v9

    long-to-double v7, v7

    iput-wide v5, p0, Lnii;->m:J

    iput-wide v3, p0, Lnii;->k:D

    iget-object v0, p0, Lnii;->l:Ltgz;

    div-double/2addr v9, v7

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double/2addr v9, v5

    double-to-float v5, v9

    invoke-virtual {v0, v5}, Ltgz;->a(F)V

    :cond_5
    iget-wide v5, p0, Lnii;->c:D

    sub-double v5, v3, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    iget-wide v7, p0, Lnii;->v:D

    iget-wide v9, p0, Lnii;->c:D

    sub-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpl-double v0, v5, v7

    if-lez v0, :cond_6

    iput-wide v3, p0, Lnii;->v:D

    goto :goto_2

    :cond_6
    move-wide v5, v7

    :goto_2
    iget-wide v7, p0, Lnii;->v:D

    sub-double/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iput-wide v3, p0, Lnii;->g:D

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    cmpl-double v0, v5, v7

    const/4 v5, 0x5

    if-lez v0, :cond_7

    cmpl-double v3, v3, v7

    if-lez v3, :cond_7

    invoke-virtual {p3, v5}, Lnin;->f(I)V

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_7
    iget-object v3, p0, Lnii;->l:Ltgz;

    iget v3, v3, Ltgz;->b:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x430c0000    # 140.0f

    cmpl-float v3, v3, v4

    const/4 v4, 0x6

    if-ltz v3, :cond_8

    invoke-virtual {p3, v4}, Lnin;->f(I)V

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_8
    iget-wide v6, p0, Lnii;->p:D

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide/high16 v8, 0x4032000000000000L    # 18.0

    cmpl-double v3, v6, v8

    const/4 v6, 0x4

    if-lez v3, :cond_9

    invoke-virtual {p3, v6}, Lnin;->f(I)V

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_9
    iget-object p1, p0, Lnii;->A:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lnii;->h(Ljava/util/Map;)V

    sget-object v1, Lnih;->b:Lnih;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_3

    :cond_a
    const/high16 p1, 0x420c0000    # 35.0f

    :goto_3
    invoke-virtual {p0}, Lnii;->f()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float p1, v1, p1

    if-gez p1, :cond_d

    iget-wide v3, p0, Lnii;->p:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    cmpl-double p1, v3, v7

    if-ltz p1, :cond_b

    move v4, v6

    goto :goto_4

    :cond_b
    iget-wide v3, p0, Lnii;->f:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpl-double p1, v3, v7

    if-gez p1, :cond_c

    iget-wide v3, p0, Lnii;->y:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide/high16 v9, 0x4049000000000000L    # 50.0

    cmpl-double p1, v3, v9

    if-gtz p1, :cond_c

    const/4 v4, 0x1

    if-lez v0, :cond_d

    iget-wide p0, p0, Lnii;->g:D

    cmpl-double p0, p0, v7

    if-lez p0, :cond_d

    move v4, v5

    goto :goto_4

    :cond_c
    move v4, v2

    :cond_d
    :goto_4
    add-int/lit8 v4, v4, -0x1

    const/4 p0, 0x2

    if-eq v4, p0, :cond_10

    if-eq v4, v2, :cond_f

    if-eq v4, v6, :cond_e

    if-ne v4, v5, :cond_12

    iget-object p0, p3, Lnin;->s:Lstf;

    invoke-virtual {p3, p0}, Lnin;->c(Lstf;)V

    goto :goto_6

    :cond_e
    iget-object p0, p3, Lnin;->t:Lstf;

    invoke-virtual {p3, p0}, Lnin;->c(Lstf;)V

    goto :goto_6

    :cond_f
    iget-object p0, p3, Lnin;->u:Lstf;

    invoke-virtual {p3, p0}, Lnin;->c(Lstf;)V

    goto :goto_6

    :cond_10
    iget-object p0, p3, Lnin;->d:Lnii;

    invoke-virtual {p0}, Lnii;->k()Z

    move-result p0

    if-eqz p0, :cond_11

    iget-object p0, p3, Lnin;->w:Lstf;

    goto :goto_5

    :cond_11
    iget-object p0, p3, Lnin;->v:Lstf;

    :goto_5
    invoke-virtual {p3, p0}, Lnin;->c(Lstf;)V

    :cond_12
    :goto_6
    iput p2, p3, Lnin;->n:F

    goto :goto_7

    :cond_13
    invoke-virtual {p3, v2}, Lnin;->f(I)V

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_7

    :cond_14
    new-instance p0, Lmuu;

    const/16 p1, 0x13

    invoke-direct {p0, p3, p1}, Lmuu;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p3, Lnin;->e:Luun;

    invoke-virtual {p1, p0}, Luun;->execute(Ljava/lang/Runnable;)V

    :cond_15
    :goto_7
    return-void
.end method

.method public final b(II)V
    .locals 0

    return-void
.end method

.method public final c(Lcom/google/android/libraries/vision/opengl/Texture;Lnka;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(Lnhu;)V
    .locals 0

    return-void
.end method

.method public final f()F
    .locals 0

    iget-object p0, p0, Lnii;->l:Ltgz;

    iget p0, p0, Ltgz;->b:F

    return p0
.end method

.method public final g()F
    .locals 1

    iget-object v0, p0, Lnii;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lnii;->d:F

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h(Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, Lnii;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lnii;->r:F

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v0, 0x41c80000    # 25.0f

    sub-float/2addr v0, p0

    const/high16 v1, 0x420c0000    # 35.0f

    sub-float/2addr v1, p0

    const/high16 p0, 0x41000000    # 8.0f

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sget-object v1, Lnih;->a:Lnih;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lnih;->b:Lnih;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final i(Z)V
    .locals 4

    iget-object v0, p0, Lnii;->h:[F

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnii;->t:Lnkf;

    invoke-virtual {v1, v0}, Lnkf;->e([F)V

    invoke-virtual {v1}, Lnkf;->c()D

    move-result-wide v2

    iput-wide v2, p0, Lnii;->y:D

    invoke-virtual {v1}, Lnkf;->a()D

    move-result-wide v2

    iput-wide v2, p0, Lnii;->z:D

    invoke-virtual {v1}, Lnkf;->b()D

    move-result-wide v1

    iput-wide v1, p0, Lnii;->p:D

    iget v1, p0, Lnii;->n:I

    const/16 v2, 0xb4

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lnii;->u:Lvop;

    invoke-virtual {v1}, Lvop;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lnii;->o:I

    if-nez v1, :cond_1

    :cond_0
    iget-wide v1, p0, Lnii;->p:D

    neg-double v1, v1

    iput-wide v1, p0, Lnii;->p:D

    :cond_1
    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnii;->i:Z

    iget-object p1, p0, Lnii;->b:Lnho;

    iget-wide v1, p0, Lnii;->z:D

    invoke-virtual {p1, v1, v2}, Lnho;->a(D)D

    move-result-wide v1

    iput-wide v1, p0, Lnii;->c:D

    iput-wide v1, p0, Lnii;->k:D

    iput-wide v1, p0, Lnii;->v:D

    iget-wide v1, p0, Lnii;->y:D

    iput-wide v1, p0, Lnii;->x:D

    :cond_2
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lnii;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 0

    iget p0, p0, Lnii;->n:I

    rem-int/lit16 p0, p0, 0xb4

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

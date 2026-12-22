.class public final Lmnr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmsy;


# instance fields
.field private final a:F

.field private final b:I

.field private final c:Ltgz;

.field private d:Ljava/lang/Float;

.field private e:Ljava/lang/Float;

.field private f:F

.field private g:F

.field private h:Z


# direct methods
.method public constructor <init>(FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmnr;->a:F

    iput p2, p0, Lmnr;->b:I

    new-instance p1, Ltgz;

    invoke-direct {p1, p2}, Ltgz;-><init>(I)V

    iput-object p1, p0, Lmnr;->c:Ltgz;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()F
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lmnr;->f:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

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

.method public final declared-synchronized b()F
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lmnr;->g:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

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

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmnr;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmnr;->h:Z

    const/4 v0, 0x0

    iput v0, p0, Lmnr;->f:F

    iput v0, p0, Lmnr;->g:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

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

.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmnr;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmnr;->c:Ltgz;

    invoke-virtual {v0}, Ltgz;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmnr;->d:Ljava/lang/Float;

    iput-object v0, p0, Lmnr;->e:Ljava/lang/Float;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmnr;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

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

.method public final declared-synchronized e(JFFLjava/lang/String;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, Lmnr;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object p1, p0, Lmnr;->d:Ljava/lang/Float;

    if-nez p1, :cond_1

    iget-object p2, p0, Lmnr;->e:Ljava/lang/Float;

    if-nez p2, :cond_1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lmnr;->d:Ljava/lang/Float;

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lmnr;->e:Ljava/lang/Float;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sub-float p1, p3, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p2, p0, Lmnr;->e:Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    sub-float p2, p4, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    iput-object p3, p0, Lmnr;->d:Ljava/lang/Float;

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    iput-object p3, p0, Lmnr;->e:Ljava/lang/Float;

    iget-object p3, p0, Lmnr;->c:Ltgz;

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    invoke-virtual {p3, p1}, Ltgz;->a(F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized f()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmnr;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmnr;->c:Ltgz;

    iget v2, p0, Lmnr;->b:I

    iget v3, v0, Ltgz;->a:I

    const/4 v4, 0x0

    if-ne v3, v2, :cond_0

    iget v0, v0, Ltgz;->b:F

    iget v2, p0, Lmnr;->a:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmpg-float v0, v0, v2

    if-lez v0, :cond_1

    monitor-exit p0

    goto :goto_0

    :cond_0
    move v1, v4

    :cond_1
    monitor-exit p0

    move v4, v1

    :goto_0
    return v4

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized g(FF)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmnr;->h:Z

    if-eqz v0, :cond_0

    iput p1, p0, Lmnr;->f:F

    iput p2, p0, Lmnr;->g:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

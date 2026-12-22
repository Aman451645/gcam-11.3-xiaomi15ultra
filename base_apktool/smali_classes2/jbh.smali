.class public Ljbh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljhi;


# static fields
.field private static final d:Lzbb;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile b:Ljava/util/concurrent/ScheduledFuture;

.field public volatile c:I

.field private final e:Ljava/util/concurrent/ScheduledExecutorService;

.field private final f:Luvs;

.field private final g:Luvs;

.field private final h:Luul;

.field private volatile i:Landroid/media/MicrophoneDirection;

.field private volatile j:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jbh"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljbh;->d:Lzbb;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Luvs;Luvs;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ljbh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Ljbh;->b:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x1

    iput v0, p0, Ljbh;->c:I

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, p0, Ljbh;->j:F

    iput-object p1, p0, Ljbh;->e:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Ljbh;->f:Luvs;

    iput-object p3, p0, Ljbh;->g:Luvs;

    new-instance p1, Luul;

    invoke-direct {p1}, Luul;-><init>()V

    iput-object p1, p0, Ljbh;->h:Luul;

    const/4 v2, 0x2

    new-array v2, v2, [Luvs;

    aput-object p2, v2, v1

    aput-object p3, v2, v0

    invoke-static {v2}, Luvx;->a([Luvs;)Luvs;

    move-result-object p2

    new-instance p3, Lird;

    const/16 v0, 0x9

    invoke-direct {p3, p0, v0}, Lird;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {p2, p3, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method private final l()V
    .locals 2

    iget-object v0, p0, Ljbh;->b:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Ljbh;->b:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    iget-object p0, p0, Ljbh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 3

    iget-object v0, p0, Ljbh;->f:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljbh;->g:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkns;

    iget v2, v2, Lkns;->a:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkns;

    iget p0, p0, Lkns;->b:F

    sub-float/2addr p0, v1

    div-float p0, v0, p0

    :goto_0
    return p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Ljhm;
    .locals 0

    sget-object p0, Ljhm;->a:Ljhm;

    return-object p0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ljbh;->c:I

    iget-object v0, p0, Ljbh;->h:Luul;

    invoke-virtual {v0}, Luul;->close()V

    invoke-direct {p0}, Ljbh;->l()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljbh;->i:Landroid/media/MicrophoneDirection;

    return-void
.end method

.method public final d(Landroid/media/MicrophoneDirection;)V
    .locals 0

    iput-object p1, p0, Ljbh;->i:Landroid/media/MicrophoneDirection;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Ljbh;->j:F

    return-void
.end method

.method public final e(F)V
    .locals 2

    iget-object v0, p0, Ljbh;->i:Landroid/media/MicrophoneDirection;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    const p1, 0x3a83126f    # 0.001f

    :cond_0
    :try_start_0
    iget v1, p0, Ljbh;->j:F

    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0, p1}, Landroid/media/MicrophoneDirection;->setPreferredMicrophoneFieldDimension(F)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Ljbh;->d:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x1dc

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Failed to set audio zoom ratio (%g)"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iput p1, p0, Ljbh;->j:F
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Ljbh;->d:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const/16 v0, 0x1db

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Failed to call audio zoom API. Exception: %s"

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ljbh;->c:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Ljbh;->j:F

    invoke-virtual {p0}, Ljbh;->a()F

    move-result v0

    invoke-virtual {p0, v0}, Ljbh;->e(F)V

    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ljbh;->c:I

    invoke-direct {p0}, Ljbh;->l()V

    return-void
.end method

.method public final h()V
    .locals 6

    iget v0, p0, Ljbh;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ljbh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Ljbh;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Liob;

    const/16 v3, 0x13

    invoke-direct {v1, p0, v3}, Liob;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x4b

    invoke-interface {v0, v1, v4, v5, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Ljbh;->b:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object p0, p0, Ljbh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Ljbh;->d:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const-string v1, "Failed to schedule audio zoom update."

    const/16 v2, 0x1dd

    invoke-static {v1, v2, p0, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final j(Lhos;)V
    .locals 0

    return-void
.end method

.method public final k(Ltpw;)V
    .locals 0

    return-void
.end method

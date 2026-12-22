.class public final Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;
.super Landroidx/work/CoroutineWorker;
.source "PG"


# static fields
.field public static final d:Lzbb;

.field public static final e:Ljava/text/SimpleDateFormat;


# instance fields
.field public final f:Lrey;

.field public final g:Llfe;

.field public final h:Lvro;

.field public final i:Lljp;

.field public final j:Lljt;

.field public final k:Llfu;

.field public final l:Lljs;

.field private final m:Ladvq;

.field private final n:Llsf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "com.google.android.apps.camera.effortlesscapture.postcapture.PostCaptureCleanupWorker"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->d:Lzbb;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd_HHmmssSSS"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v1, "UTC"

    invoke-static {v1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    sput-object v0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->e:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Ladvq;Lrey;Llfe;Lvro;Llsf;Lljp;Lljt;Llfu;Lljs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->m:Ladvq;

    iput-object p4, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->f:Lrey;

    iput-object p5, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->g:Llfe;

    iput-object p6, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->h:Lvro;

    iput-object p7, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->n:Llsf;

    iput-object p8, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->i:Lljp;

    iput-object p9, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->j:Lljt;

    iput-object p10, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->k:Llfu;

    iput-object p11, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->l:Lljs;

    return-void
.end method


# virtual methods
.method public final c(Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Llrc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llrc;

    iget v1, v0, Llrc;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llrc;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Llrc;

    invoke-direct {v0, p0, p1}, Llrc;-><init>(Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;Ladvm;)V

    :goto_0
    iget-object p1, v0, Llrc;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Llrc;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->m:Ladvq;

    new-instance v2, Llrd;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Llrd;-><init>(Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;Ladvm;)V

    iput v3, v0, Llrc;->c:I

    invoke-static {p1, v2, v0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_3

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    :cond_3
    return-object v1
.end method

.method public final n(Ljava/lang/String;JJLjava/util/List;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->h:Lvro;

    invoke-interface {v0}, Lvro;->a()J

    move-result-wide v0

    sub-long p4, v0, p4

    const-wide/16 v2, 0x0

    cmp-long v2, p2, v2

    if-lez v2, :cond_0

    sub-long/2addr v0, p2

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    const-string p2, ""

    invoke-static {p1, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    if-gtz v2, :cond_1

    sget-object p2, Lzkm;->k:Lzkm;

    invoke-static {p6, p2}, Laarh;->aT(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p6

    :cond_1
    move-object v7, p6

    iget-object v2, p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->n:Llsf;

    long-to-int v4, v0

    long-to-int v5, p4

    invoke-virtual {p0}, Lgqz;->g()I

    move-result p0

    add-int/lit8 v6, p0, 0x1

    move-object v3, p1

    invoke-interface/range {v2 .. v7}, Llsf;->a(Ljava/lang/String;IIILjava/util/List;)V

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;->d:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x88b

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "[%s] Missing ecRunId! Cannot log cleanup metrics."

    const-string p2, "EC-PostCapture"

    invoke-interface {p0, p1, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

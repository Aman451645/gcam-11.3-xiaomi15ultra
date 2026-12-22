.class public final Llqm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lqpg;

.field public final d:Llfe;

.field public final e:Luvs;

.field public final f:Llrl;

.field public final g:Ladwy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lqm"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llqm;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqpg;Llfe;Luvs;Llrl;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqm;->b:Landroid/content/Context;

    iput-object p2, p0, Llqm;->c:Lqpg;

    iput-object p3, p0, Llqm;->d:Llfe;

    iput-object p4, p0, Llqm;->e:Luvs;

    iput-object p5, p0, Llqm;->f:Llrl;

    new-instance p1, Lkxc;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lkxc;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Llqm;->g:Ladwy;

    return-void
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EC_WORKER_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(JLandroid/net/Uri;Landroid/net/Uri;ZLjava/lang/String;)Ljwa;
    .locals 4

    new-instance v0, Lgrb;

    const-class v1, Lcom/google/android/apps/camera/effortlesscapture/postcapture/PostCaptureCleanupWorker;

    invoke-direct {v0, v1}, Lgrq;-><init>(Ljava/lang/Class;)V

    const/4 v1, 0x5

    new-array v2, v1, [Ladtf;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p1, Ladtf;

    const-string v3, "start_time_ms"

    invoke-direct {p1, v3, p0}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    aput-object p1, v2, p0

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ladtf;

    const-string v3, "preview_video_uri"

    invoke-direct {p2, v3, p1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    aput-object p2, v2, p1

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ladtf;

    const-string p3, "rawish_video_uri"

    invoke-direct {p2, p3, p1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Ladtf;

    const-string p3, "is_video_boost_active"

    invoke-direct {p2, p3, p1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    aput-object p2, v2, p1

    new-instance p1, Ladtf;

    const-string p2, "ec_run_id"

    invoke-direct {p1, p2, p5}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x4

    aput-object p1, v2, p2

    new-instance p1, Lemc;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lemc;-><init>([S)V

    :goto_0
    if-ge p0, v1, :cond_0

    aget-object p2, v2, p0

    iget-object p3, p2, Ladtf;->a:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, p2, Ladtf;->b:Ljava/lang/Object;

    invoke-virtual {p1, p3, p2}, Lemc;->g(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lemc;->f()Lgqi;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgrq;->g(Lgqi;)V

    invoke-static {p5}, Llqm;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgrq;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lgrq;->h()Ljwa;

    move-result-object p0

    return-object p0
.end method

.method public static final e(JZLandroid/net/Uri;Landroid/net/Uri;JJJLlrm;Ljava/util/List;ZZLjava/lang/String;Labns;)Ljwa;
    .locals 4

    new-instance v0, Lgrb;

    const-class v1, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

    invoke-direct {v0, v1}, Lgrq;-><init>(Ljava/lang/Class;)V

    const/16 v1, 0xd

    new-array v2, v1, [Ladtf;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p1, Ladtf;

    const-string v3, "start_time_ms"

    invoke-direct {p1, v3, p0}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    aput-object p1, v2, p0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Ladtf;

    const-string v3, "is_pipeline_start_worker"

    invoke-direct {p2, v3, p1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    aput-object p2, v2, p1

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ladtf;

    const-string p3, "preview_video_uri"

    invoke-direct {p2, p3, p1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-virtual {p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ladtf;

    const-string p3, "rawish_video_uri"

    invoke-direct {p2, p3, p1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    aput-object p2, v2, p1

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Ladtf;

    const-string p3, "preview_video_utc_time_ms"

    invoke-direct {p2, p3, p1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x4

    aput-object p2, v2, p1

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Ladtf;

    const-string p3, "preview_start_capture_time_ns"

    invoke-direct {p2, p3, p1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x5

    aput-object p2, v2, p1

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Ladtf;

    const-string p3, "rawish_start_capture_time_ns"

    invoke-direct {p2, p3, p1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x6

    aput-object p2, v2, p1

    new-instance p1, Ladtf;

    const-string p2, "selection_type"

    iget-object p3, p11, Llrm;->f:Ljava/lang/String;

    invoke-direct {p1, p2, p3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x7

    aput-object p1, v2, p2

    invoke-static/range {p12 .. p12}, Laarh;->bh(Ljava/util/Collection;)[J

    move-result-object p1

    new-instance p2, Ladtf;

    const-string p3, "selection_timestamps_ns"

    invoke-direct {p2, p3, p1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x8

    aput-object p2, v2, p1

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Ladtf;

    const-string p3, "is_auto_edit_active"

    invoke-direct {p2, p3, p1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x9

    aput-object p2, v2, p1

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Ladtf;

    const-string p3, "selection_started_success"

    invoke-direct {p2, p3, p1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0xa

    aput-object p2, v2, p1

    new-instance p1, Ladtf;

    const-string p2, "ec_run_id"

    move-object/from16 p3, p15

    invoke-direct {p1, p2, p3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p2, 0xb

    aput-object p1, v2, p2

    invoke-virtual/range {p16 .. p16}, Labns;->B()[B

    move-result-object p1

    new-instance p2, Ladtf;

    const-string p4, "camera_capture_session_group_id"

    invoke-direct {p2, p4, p1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0xc

    aput-object p2, v2, p1

    new-instance p1, Lemc;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lemc;-><init>([S)V

    :goto_0
    if-ge p0, v1, :cond_0

    aget-object p2, v2, p0

    iget-object p4, p2, Ladtf;->a:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p2, p2, Ladtf;->b:Ljava/lang/Object;

    invoke-virtual {p1, p4, p2}, Lemc;->g(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lemc;->f()Lgqi;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgrq;->g(Lgqi;)V

    sget p0, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->e:I

    const-wide/32 p1, 0xea60

    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1, p2, p4}, Lgrq;->c(IJLjava/util/concurrent/TimeUnit;)V

    invoke-static {p3}, Llqm;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgrq;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lgrq;->e()V

    invoke-virtual {v0}, Lgrq;->h()Ljwa;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILadvm;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Llqk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llqk;

    iget v1, v0, Llqk;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llqk;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Llqk;

    invoke-direct {v0, p0, p3}, Llqk;-><init>(Llqm;Ladvm;)V

    :goto_0
    iget-object p3, v0, Llqk;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Llqk;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-static {p1}, Llqm;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Llql;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v8, p1

    move v7, p2

    invoke-direct/range {v4 .. v9}, Llql;-><init>(Llqm;Ljava/lang/String;ILjava/lang/String;Ladvm;)V

    iput v3, v0, Llqk;->c:I

    const-wide/16 p0, 0x7530

    invoke-static {p0, p1, v4, v0}, Labgd;->b(JLadxn;Ladvm;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_4

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_4
    return-object v1
.end method

.method public final d(JLandroid/net/Uri;Landroid/net/Uri;JJLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Ljwa;
    .locals 7

    new-instance v0, Lgrb;

    const-class v1, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;

    invoke-direct {v0, v1}, Lgrq;-><init>(Ljava/lang/Class;)V

    const/16 v1, 0xa

    new-array v2, v1, [Ladtf;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Ladtf;

    const-string v3, "start_time_ms"

    invoke-direct {p2, v3, p1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object p2, v2, p1

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ladtf;

    const-string v3, "preview_video_uri"

    invoke-direct {p3, v3, p2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x1

    aput-object p3, v2, p2

    invoke-virtual {p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ladtf;

    const-string v3, "rawish_video_uri"

    invoke-direct {p4, v3, p3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x2

    aput-object p4, v2, p3

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    new-instance v3, Ladtf;

    const-string v4, "preview_start_capture_time_ns"

    invoke-direct {v3, v4, p4}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p4, 0x3

    aput-object v3, v2, p4

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    new-instance v3, Ladtf;

    const-string v4, "rawish_start_capture_time_ns"

    invoke-direct {v3, v4, p4}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p4, 0x4

    aput-object v3, v2, p4

    invoke-static/range {p9 .. p9}, Laarh;->bh(Ljava/util/Collection;)[J

    move-result-object v3

    new-instance v4, Ladtf;

    const-string v5, "prefilter_timestamps_ns"

    invoke-direct {v4, v5, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    aput-object v4, v2, v3

    sget-object v3, Llrm;->c:Llrm;

    iget-object v3, v3, Llrm;->f:Ljava/lang/String;

    new-instance v4, Ladtf;

    const-string v5, "selection_type"

    invoke-direct {v4, v5, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    aput-object v4, v2, v3

    invoke-static/range {p11 .. p11}, Laarh;->bh(Ljava/util/Collection;)[J

    move-result-object v3

    new-instance v4, Ladtf;

    const-string v5, "user_selection_timestamps_ns"

    invoke-direct {v4, v5, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x7

    aput-object v4, v2, v3

    invoke-static/range {p10 .. p10}, Laarh;->bh(Ljava/util/Collection;)[J

    move-result-object v3

    new-instance v4, Ladtf;

    const-string v5, "fast_selection_timestamps_ns"

    invoke-direct {v4, v5, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x8

    aput-object v4, v2, v3

    new-instance v3, Ladtf;

    const-string v4, "ec_run_id"

    move-object/from16 v5, p12

    invoke-direct {v3, v4, v5}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x9

    aput-object v3, v2, v4

    new-instance v3, Lemc;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lemc;-><init>([S)V

    :goto_0
    if-ge p1, v1, :cond_0

    aget-object v4, v2, p1

    iget-object v6, v4, Ladtf;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v4, Ladtf;->b:Ljava/lang/Object;

    invoke-virtual {v3, v6, v4}, Lemc;->g(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lemc;->f()Lgqi;

    move-result-object p1

    invoke-virtual {v0, p1}, Lgrq;->g(Lgqi;)V

    const-string p1, "geminiC"

    invoke-virtual {v0, p1}, Lgrq;->b(Ljava/lang/String;)V

    invoke-static {v5}, Llqm;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lgrq;->b(Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->d:Lzbb;

    const-wide/32 v1, 0x1d4c0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p2, v1, v2, p1}, Lgrq;->c(IJLjava/util/concurrent/TimeUnit;)V

    iget-object p0, p0, Llqm;->d:Llfe;

    new-instance p1, Lgqd;

    invoke-direct {p1}, Lgqd;-><init>()V

    invoke-interface {p0}, Llfe;->aa()Z

    move-result p0

    if-eq p2, p0, :cond_1

    move p3, p4

    :cond_1
    invoke-virtual {p1, p3}, Lgqd;->b(I)V

    invoke-virtual {p1}, Lgqd;->a()Lgqf;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgrq;->d(Lgqf;)V

    invoke-virtual {v0}, Lgrq;->e()V

    invoke-virtual {v0}, Lgrq;->h()Ljwa;

    move-result-object p0

    return-object p0
.end method

.class public final Lfde;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfco;


# instance fields
.field private A:Lacap;

.field private B:Lacap;

.field public final a:Landroid/media/metrics/PlaybackSession;

.field public b:Ljava/lang/String;

.field public c:Landroid/media/metrics/PlaybackMetrics$Builder;

.field private final d:Landroid/content/Context;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lfdf;

.field private final g:J

.field private final h:Lepv;

.field private final i:Lepu;

.field private final j:Ljava/util/HashMap;

.field private final k:Ljava/util/HashMap;

.field private l:I

.field private m:I

.field private n:I

.field private o:Lepk;

.field private p:Leok;

.field private q:Leok;

.field private r:Leok;

.field private s:Z

.field private t:I

.field private u:Z

.field private v:I

.field private w:I

.field private x:I

.field private y:Z

.field private z:Lacap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lfde;->d:Landroid/content/Context;

    iput-object p2, p0, Lfde;->a:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Leac;->B()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lfde;->e:Ljava/util/concurrent/Executor;

    new-instance p1, Lepv;

    invoke-direct {p1}, Lepv;-><init>()V

    iput-object p1, p0, Lfde;->h:Lepv;

    new-instance p1, Lepu;

    invoke-direct {p1}, Lepu;-><init>()V

    iput-object p1, p0, Lfde;->i:Lepu;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfde;->k:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfde;->j:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lfde;->g:J

    const/4 p1, 0x0

    iput p1, p0, Lfde;->m:I

    iput p1, p0, Lfde;->n:I

    new-instance p1, Lfcy;

    invoke-direct {p1}, Lfcy;-><init>()V

    iput-object p1, p0, Lfde;->f:Lfdf;

    move-object p2, p1

    check-cast p2, Lfcy;

    iput-object p0, p1, Lfcy;->c:Lfde;

    return-void
.end method

.method private static n(I)I
    .locals 0

    invoke-static {p0}, Leto;->k(I)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x1b

    goto :goto_0

    :pswitch_0
    const/16 p0, 0x1a

    goto :goto_0

    :pswitch_1
    const/16 p0, 0x19

    goto :goto_0

    :pswitch_2
    const/16 p0, 0x1c

    goto :goto_0

    :pswitch_3
    const/16 p0, 0x18

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final o(IJLeok;I)V
    .locals 3

    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    iget-wide v1, p0, Lfde;->g:J

    sub-long/2addr p2, v1

    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p4, :cond_b

    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    const/4 v0, 0x2

    if-eq p5, p3, :cond_0

    move p5, p3

    goto :goto_0

    :cond_0
    move p5, v0

    :goto_0
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object p5, p4, Leok;->o:Ljava/lang/String;

    if-eqz p5, :cond_1

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_1
    iget-object p5, p4, Leok;->p:Ljava/lang/String;

    if-eqz p5, :cond_2

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_2
    iget-object p5, p4, Leok;->k:Ljava/lang/String;

    if-eqz p5, :cond_3

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_3
    iget p5, p4, Leok;->j:I

    const/4 v1, -0x1

    if-eq p5, v1, :cond_4

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_4
    iget p5, p4, Leok;->v:I

    if-eq p5, v1, :cond_5

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_5
    iget p5, p4, Leok;->w:I

    if-eq p5, v1, :cond_6

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_6
    iget p5, p4, Leok;->H:I

    if-eq p5, v1, :cond_7

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_7
    iget p5, p4, Leok;->J:I

    if-eq p5, v1, :cond_8

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_8
    iget-object p5, p4, Leok;->d:Ljava/lang/String;

    if-eqz p5, :cond_a

    sget-object v2, Leto;->a:Ljava/lang/String;

    const-string v2, "-"

    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p5

    aget-object p2, p5, p2

    array-length v1, p5

    if-lt v1, v0, :cond_9

    aget-object p5, p5, p3

    goto :goto_1

    :cond_9
    const/4 p5, 0x0

    :goto_1
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p2

    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object p5, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p5, :cond_a

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_a
    iget p2, p4, Leok;->z:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p2, p4

    if-eqz p4, :cond_c

    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    goto :goto_2

    :cond_b
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_c
    :goto_2
    iput-boolean p3, p0, Lfde;->y:Z

    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    iget-object p2, p0, Lfde;->e:Ljava/util/concurrent/Executor;

    new-instance p3, Lfcz;

    invoke-direct {p3, p0, p1}, Lfcz;-><init>(Lfde;Landroid/media/metrics/TrackChangeEvent;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final p(JLeok;)V
    .locals 6

    iget-object v0, p0, Lfde;->q:Leok;

    invoke-static {v0, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lfde;->q:Leok;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v5, v0

    iput-object p3, p0, Lfde;->q:Leok;

    const/4 v1, 0x0

    move-object v0, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lfde;->o(IJLeok;I)V

    :cond_1
    return-void
.end method

.method private final q(JLeok;)V
    .locals 6

    iget-object v0, p0, Lfde;->r:Leok;

    invoke-static {v0, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lfde;->r:Leok;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v5, v0

    iput-object p3, p0, Lfde;->r:Leok;

    const/4 v1, 0x2

    move-object v0, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lfde;->o(IJLeok;I)V

    :cond_1
    return-void
.end method

.method private final r(JLeok;)V
    .locals 6

    iget-object v0, p0, Lfde;->p:Leok;

    invoke-static {v0, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lfde;->p:Leok;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v5, v0

    iput-object p3, p0, Lfde;->p:Leok;

    const/4 v1, 0x1

    move-object v0, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lfde;->o(IJLeok;I)V

    :cond_1
    return-void
.end method

.method private final s(Lacap;)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfde;->f:Lfdf;

    iget-object p1, p1, Lacap;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lfdf;->c()Ljava/lang/String;

    move-result-object p0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lfcn;Lfiq;)V
    .locals 4

    iget-object v0, p1, Lfcn;->d:Lfiu;

    if-eqz v0, :cond_2

    iget-object v1, p2, Lfiq;->c:Leok;

    new-instance v2, Lacap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lfde;->f:Lfdf;

    iget-object p1, p1, Lfcn;->b:Lepw;

    invoke-interface {v3, p1, v0}, Lfdf;->d(Lepw;Lfiu;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v1, p1}, Lacap;-><init>(Leok;Ljava/lang/String;)V

    iget p1, p2, Lfiq;->b:I

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_2

    iput-object v2, p0, Lfde;->B:Lacap;

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lfde;->A:Lacap;

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lfde;->z:Lacap;

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Lfcn;IJ)V
    .locals 7

    iget-object v0, p1, Lfcn;->d:Lfiu;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lfde;->f:Lfdf;

    iget-object p1, p1, Lfcn;->b:Lepw;

    iget-object v2, p0, Lfde;->k:Ljava/util/HashMap;

    invoke-interface {v1, p1, v0}, Lfdf;->d(Lepw;Lfiu;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object p0, p0, Lfde;->j:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    add-long/2addr v5, p3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_1
    int-to-long p2, p2

    add-long/2addr v3, p2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final c(Lfiq;)V
    .locals 0

    iget p1, p1, Lfiq;->a:I

    iput p1, p0, Lfde;->t:I

    return-void
.end method

.method public final synthetic d(I)V
    .locals 0

    return-void
.end method

.method public final e(Lepk;)V
    .locals 0

    iput-object p1, p0, Lfde;->o:Lepk;

    return-void
.end method

.method public final f(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v0, p0, Lfde;->s:Z

    move p1, v0

    :cond_0
    iput p1, p0, Lfde;->l:I

    return-void
.end method

.method public final synthetic g(Leqd;)V
    .locals 0

    return-void
.end method

.method public final h(Lfaa;)V
    .locals 2

    iget v0, p0, Lfde;->v:I

    iget v1, p1, Lfaa;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lfde;->v:I

    iget v0, p0, Lfde;->w:I

    iget p1, p1, Lfaa;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Lfde;->w:I

    return-void
.end method

.method public final i(Leqp;)V
    .locals 4

    iget-object v0, p0, Lfde;->z:Lacap;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lacap;->b:Ljava/lang/Object;

    check-cast v1, Leok;

    iget v2, v1, Leok;->w:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    new-instance v2, Leoj;

    invoke-direct {v2, v1}, Leoj;-><init>(Leok;)V

    iget v1, p1, Leqp;->b:I

    iput v1, v2, Leoj;->t:I

    iget p1, p1, Leqp;->c:I

    iput p1, v2, Leoj;->u:I

    new-instance p1, Leok;

    invoke-direct {p1, v2}, Leok;-><init>(Leoj;)V

    iget-object v0, v0, Lacap;->c:Ljava/lang/Object;

    new-instance v1, Lacap;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Lacap;-><init>(Leok;Ljava/lang/String;)V

    iput-object v1, p0, Lfde;->z:Lacap;

    :cond_0
    return-void
.end method

.method public final j(Lepq;Lbja;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v1}, Lbja;->G()I

    move-result v2

    if-eqz v2, :cond_44

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {v1}, Lbja;->G()I

    move-result v4

    const/16 v5, 0xb

    if-ge v3, v4, :cond_2

    iget-object v4, v1, Lbja;->a:Ljava/lang/Object;

    check-cast v4, Leoh;

    invoke-virtual {v4, v3}, Leoh;->a(I)I

    move-result v4

    invoke-virtual {v1, v4}, Lbja;->H(I)Lfcn;

    move-result-object v6

    if-nez v4, :cond_0

    iget-object v4, v0, Lfde;->f:Lfdf;

    invoke-interface {v4, v6}, Lfdf;->h(Lfcn;)V

    goto :goto_1

    :cond_0
    iget-object v7, v0, Lfde;->f:Lfdf;

    if-ne v4, v5, :cond_1

    iget v4, v0, Lfde;->l:I

    invoke-interface {v7, v6, v4}, Lfdf;->g(Lfcn;I)V

    goto :goto_1

    :cond_1
    invoke-interface {v7, v6}, Lfdf;->f(Lfcn;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v1, v2}, Lbja;->I(I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v1, v2}, Lbja;->H(I)Lfcn;

    move-result-object v6

    iget-object v7, v0, Lfde;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v7, :cond_3

    iget-object v7, v6, Lfcn;->b:Lepw;

    iget-object v6, v6, Lfcn;->d:Lfiu;

    invoke-virtual {v0, v7, v6}, Lfde;->l(Lepw;Lfiu;)V

    :cond_3
    const/4 v6, 0x2

    invoke-virtual {v1, v6}, Lbja;->I(I)Z

    move-result v7

    const/4 v9, 0x3

    const/4 v11, 0x1

    if-eqz v7, :cond_c

    iget-object v7, v0, Lfde;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v7, :cond_c

    invoke-interface/range {p1 .. p1}, Lepq;->o()Leqd;

    move-result-object v7

    iget-object v7, v7, Leqd;->b:Lyuu;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    move v13, v2

    :goto_2
    if-ge v13, v12, :cond_6

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Leqc;

    move v15, v2

    :goto_3
    iget v5, v14, Leqc;->a:I

    add-int/lit8 v16, v13, 0x1

    if-ge v15, v5, :cond_5

    invoke-virtual {v14, v15}, Leqc;->c(I)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v14, v15}, Leqc;->b(I)Leok;

    move-result-object v5

    iget-object v5, v5, Leok;->t:Leof;

    if-nez v5, :cond_7

    :cond_4
    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_5
    move/from16 v13, v16

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :cond_7
    if-eqz v5, :cond_c

    iget-object v7, v0, Lfde;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    sget-object v12, Leto;->a:Ljava/lang/String;

    move v12, v2

    :goto_4
    iget v13, v5, Leof;->b:I

    if-ge v12, v13, :cond_b

    invoke-virtual {v5, v12}, Leof;->a(I)Leoe;

    move-result-object v13

    iget-object v13, v13, Leoe;->a:Ljava/util/UUID;

    sget-object v14, Leny;->d:Ljava/util/UUID;

    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    move v5, v9

    goto :goto_5

    :cond_8
    sget-object v14, Leny;->e:Ljava/util/UUID;

    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    move v5, v6

    goto :goto_5

    :cond_9
    sget-object v14, Leny;->c:Ljava/util/UUID;

    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/4 v5, 0x6

    goto :goto_5

    :cond_a
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_b
    move v5, v11

    :goto_5
    invoke-virtual {v7, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_c
    const/16 v5, 0x3f3

    invoke-virtual {v1, v5}, Lbja;->I(I)Z

    move-result v5

    if-eqz v5, :cond_d

    iget v5, v0, Lfde;->x:I

    add-int/2addr v5, v11

    iput v5, v0, Lfde;->x:I

    :cond_d
    iget-object v5, v0, Lfde;->o:Lepk;

    const/16 v16, 0x9

    const/4 v7, 0x4

    if-eqz v5, :cond_2c

    iget-object v8, v0, Lfde;->d:Landroid/content/Context;

    iget v13, v0, Lfde;->t:I

    iget v14, v5, Lepk;->a:I

    const/16 v15, 0x3e9

    if-ne v14, v15, :cond_e

    const/16 v8, 0x14

    goto/16 :goto_8

    :cond_e
    move-object v15, v5

    check-cast v15, Lfak;

    iget v12, v15, Lfak;->c:I

    if-ne v12, v11, :cond_f

    move v12, v11

    goto :goto_6

    :cond_f
    move v12, v2

    :goto_6
    iget v15, v15, Lfak;->g:I

    invoke-virtual {v5}, Lepk;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v10, v2, Ljava/io/IOException;

    const/16 v17, 0x17

    if-eqz v10, :cond_20

    instance-of v10, v2, Levo;

    if-eqz v10, :cond_10

    check-cast v2, Levo;

    iget v2, v2, Levo;->c:I

    const/4 v8, 0x5

    goto/16 :goto_8

    :cond_10
    instance-of v10, v2, Levn;

    if-nez v10, :cond_1e

    instance-of v10, v2, Lepj;

    if-nez v10, :cond_1e

    instance-of v10, v2, Levm;

    if-nez v10, :cond_19

    instance-of v12, v2, Levw;

    if-nez v12, :cond_19

    const/16 v8, 0x3ea

    if-ne v14, v8, :cond_11

    const/16 v8, 0x15

    goto/16 :goto_7

    :cond_11
    instance-of v8, v2, Lffu;

    if-eqz v8, :cond_17

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v2, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v8, :cond_12

    check-cast v2, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v2}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Leto;->l(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lfde;->n(I)I

    move-result v8

    goto/16 :goto_8

    :cond_12
    instance-of v8, v2, Landroid/media/MediaDrmResetException;

    if-eqz v8, :cond_13

    const/16 v8, 0x1b

    goto/16 :goto_7

    :cond_13
    instance-of v8, v2, Landroid/media/NotProvisionedException;

    if-eqz v8, :cond_14

    const/16 v8, 0x18

    goto/16 :goto_7

    :cond_14
    instance-of v8, v2, Landroid/media/DeniedByServerException;

    if-eqz v8, :cond_15

    const/16 v8, 0x1d

    goto/16 :goto_7

    :cond_15
    instance-of v8, v2, Lfgj;

    if-nez v8, :cond_22

    instance-of v2, v2, Lffq;

    if-eqz v2, :cond_16

    const/16 v8, 0x1c

    goto/16 :goto_7

    :cond_16
    const/16 v8, 0x1e

    goto/16 :goto_7

    :cond_17
    instance-of v8, v2, Levj;

    if-eqz v8, :cond_18

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    instance-of v8, v8, Ljava/io/FileNotFoundException;

    if-eqz v8, :cond_18

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v8, v2, Landroid/system/ErrnoException;

    const/16 v10, 0x1f

    if-eqz v8, :cond_26

    check-cast v2, Landroid/system/ErrnoException;

    iget v2, v2, Landroid/system/ErrnoException;->errno:I

    sget v8, Landroid/system/OsConstants;->EACCES:I

    if-ne v2, v8, :cond_26

    const/16 v8, 0x20

    goto/16 :goto_7

    :cond_18
    move/from16 v8, v16

    goto/16 :goto_7

    :cond_19
    invoke-static {v8}, Lesx;->b(Landroid/content/Context;)Lesx;

    move-result-object v8

    invoke-virtual {v8}, Lesx;->a()I

    move-result v8

    if-ne v8, v11, :cond_1a

    move v8, v9

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    instance-of v12, v8, Ljava/net/UnknownHostException;

    if-eqz v12, :cond_1b

    const/4 v2, 0x0

    const/4 v8, 0x6

    goto/16 :goto_8

    :cond_1b
    instance-of v8, v8, Ljava/net/SocketTimeoutException;

    if-eqz v8, :cond_1c

    const/4 v2, 0x0

    const/4 v8, 0x7

    goto/16 :goto_8

    :cond_1c
    if-eqz v10, :cond_1d

    check-cast v2, Levm;

    iget v2, v2, Levm;->b:I

    if-ne v2, v11, :cond_1d

    move v8, v7

    goto :goto_7

    :cond_1d
    const/4 v2, 0x0

    const/16 v8, 0x8

    goto/16 :goto_8

    :cond_1e
    if-eq v13, v7, :cond_1f

    const/16 v8, 0xb

    goto :goto_7

    :cond_1f
    const/16 v8, 0xa

    goto :goto_7

    :cond_20
    if-eqz v12, :cond_23

    const/16 v8, 0x23

    if-eqz v15, :cond_28

    if-eq v15, v11, :cond_28

    if-ne v15, v9, :cond_21

    const/16 v8, 0xf

    goto :goto_7

    :cond_21
    if-ne v15, v6, :cond_23

    :cond_22
    move/from16 v8, v17

    goto :goto_7

    :cond_23
    instance-of v8, v2, Lfhi;

    if-eqz v8, :cond_24

    check-cast v2, Lfhi;

    iget-object v2, v2, Lfhi;->d:Ljava/lang/String;

    invoke-static {v2}, Leto;->l(Ljava/lang/String;)I

    move-result v2

    const/16 v8, 0xd

    goto :goto_8

    :cond_24
    instance-of v8, v2, Lfhf;

    const/16 v10, 0xe

    if-eqz v8, :cond_25

    check-cast v2, Lfhf;

    iget v2, v2, Lfhf;->a:I

    move v8, v10

    goto :goto_8

    :cond_25
    instance-of v8, v2, Ljava/lang/OutOfMemoryError;

    if-eqz v8, :cond_27

    :cond_26
    move v8, v10

    goto :goto_7

    :cond_27
    instance-of v8, v2, Lfed;

    if-eqz v8, :cond_29

    check-cast v2, Lfed;

    const/16 v8, 0x11

    :cond_28
    :goto_7
    const/4 v2, 0x0

    goto :goto_8

    :cond_29
    instance-of v8, v2, Lfef;

    if-eqz v8, :cond_2a

    check-cast v2, Lfef;

    iget v2, v2, Lfef;->a:I

    const/16 v8, 0x12

    goto :goto_8

    :cond_2a
    instance-of v8, v2, Landroid/media/MediaCodec$CryptoException;

    if-eqz v8, :cond_2b

    check-cast v2, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v2}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v2

    invoke-static {v2}, Lfde;->n(I)I

    move-result v8

    goto :goto_8

    :cond_2b
    const/16 v8, 0x16

    goto :goto_7

    :goto_8
    new-instance v10, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    invoke-direct {v10}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    iget-wide v12, v0, Lfde;->g:J

    sub-long v12, v3, v12

    invoke-virtual {v10, v12, v13}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v10

    invoke-virtual {v10, v8}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v2

    iget-object v5, v0, Lfde;->e:Ljava/util/concurrent/Executor;

    new-instance v8, Lfdb;

    invoke-direct {v8, v0, v2}, Lfdb;-><init>(Lfde;Landroid/media/metrics/PlaybackErrorEvent;)V

    invoke-interface {v5, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-boolean v11, v0, Lfde;->y:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lfde;->o:Lepk;

    :cond_2c
    invoke-virtual {v1, v6}, Lbja;->I(I)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface/range {p1 .. p1}, Lepq;->o()Leqd;

    move-result-object v2

    invoke-virtual {v2, v6}, Leqd;->a(I)Z

    move-result v5

    invoke-virtual {v2, v11}, Leqd;->a(I)Z

    move-result v8

    invoke-virtual {v2, v9}, Leqd;->a(I)Z

    move-result v2

    if-nez v5, :cond_2d

    if-nez v8, :cond_2d

    if-eqz v2, :cond_30

    move v2, v11

    :cond_2d
    if-nez v5, :cond_2e

    const/4 v5, 0x0

    invoke-direct {v0, v3, v4, v5}, Lfde;->r(JLeok;)V

    goto :goto_9

    :cond_2e
    const/4 v5, 0x0

    :goto_9
    if-nez v8, :cond_2f

    invoke-direct {v0, v3, v4, v5}, Lfde;->p(JLeok;)V

    :cond_2f
    if-nez v2, :cond_30

    invoke-direct {v0, v3, v4, v5}, Lfde;->q(JLeok;)V

    :cond_30
    iget-object v2, v0, Lfde;->z:Lacap;

    invoke-direct {v0, v2}, Lfde;->s(Lacap;)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v2, v0, Lfde;->z:Lacap;

    iget-object v5, v2, Lacap;->b:Ljava/lang/Object;

    check-cast v5, Leok;

    iget v8, v5, Leok;->w:I

    const/4 v10, -0x1

    if-eq v8, v10, :cond_31

    iget v2, v2, Lacap;->a:I

    invoke-direct {v0, v3, v4, v5}, Lfde;->r(JLeok;)V

    const/4 v2, 0x0

    iput-object v2, v0, Lfde;->z:Lacap;

    :cond_31
    iget-object v2, v0, Lfde;->A:Lacap;

    invoke-direct {v0, v2}, Lfde;->s(Lacap;)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v2, v0, Lfde;->A:Lacap;

    iget-object v5, v2, Lacap;->b:Ljava/lang/Object;

    iget v2, v2, Lacap;->a:I

    check-cast v5, Leok;

    invoke-direct {v0, v3, v4, v5}, Lfde;->p(JLeok;)V

    const/4 v2, 0x0

    iput-object v2, v0, Lfde;->A:Lacap;

    goto :goto_a

    :cond_32
    const/4 v2, 0x0

    :goto_a
    iget-object v5, v0, Lfde;->B:Lacap;

    invoke-direct {v0, v5}, Lfde;->s(Lacap;)Z

    move-result v5

    if-eqz v5, :cond_33

    iget-object v5, v0, Lfde;->B:Lacap;

    iget-object v8, v5, Lacap;->b:Ljava/lang/Object;

    iget v5, v5, Lacap;->a:I

    check-cast v8, Leok;

    invoke-direct {v0, v3, v4, v8}, Lfde;->q(JLeok;)V

    iput-object v2, v0, Lfde;->B:Lacap;

    :cond_33
    iget-object v2, v0, Lfde;->d:Landroid/content/Context;

    invoke-static {v2}, Lesx;->b(Landroid/content/Context;)Lesx;

    move-result-object v2

    invoke-virtual {v2}, Lesx;->a()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    move v14, v11

    goto :goto_b

    :pswitch_1
    const/4 v14, 0x7

    goto :goto_b

    :pswitch_2
    const/16 v14, 0x8

    goto :goto_b

    :pswitch_3
    move v14, v9

    goto :goto_b

    :pswitch_4
    const/4 v14, 0x6

    goto :goto_b

    :pswitch_5
    const/4 v14, 0x5

    goto :goto_b

    :pswitch_6
    move v14, v7

    goto :goto_b

    :pswitch_7
    move v14, v6

    goto :goto_b

    :pswitch_8
    move/from16 v14, v16

    goto :goto_b

    :pswitch_9
    const/4 v14, 0x0

    :goto_b
    iget v2, v0, Lfde;->n:I

    if-eq v14, v2, :cond_34

    iput v14, v0, Lfde;->n:I

    new-instance v2, Landroid/media/metrics/NetworkEvent$Builder;

    invoke-direct {v2}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    invoke-virtual {v2, v14}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v2

    iget-wide v12, v0, Lfde;->g:J

    sub-long v12, v3, v12

    invoke-virtual {v2, v12, v13}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    move-result-object v2

    iget-object v5, v0, Lfde;->e:Ljava/util/concurrent/Executor;

    new-instance v8, Lfda;

    invoke-direct {v8, v0, v2}, Lfda;-><init>(Lfde;Landroid/media/metrics/NetworkEvent;)V

    invoke-interface {v5, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_34
    invoke-interface/range {p1 .. p1}, Lepq;->h()I

    move-result v2

    if-eq v2, v6, :cond_35

    const/4 v2, 0x0

    iput-boolean v2, v0, Lfde;->s:Z

    goto :goto_c

    :cond_35
    const/4 v2, 0x0

    :goto_c
    move-object/from16 v5, p1

    check-cast v5, Lfbf;

    invoke-virtual {v5}, Lfbf;->a()Lfak;

    move-result-object v5

    if-nez v5, :cond_36

    iput-boolean v2, v0, Lfde;->u:Z

    const/16 v2, 0xa

    goto :goto_d

    :cond_36
    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lbja;->I(I)Z

    move-result v5

    if-eqz v5, :cond_37

    iput-boolean v11, v0, Lfde;->u:Z

    :cond_37
    :goto_d
    invoke-interface/range {p1 .. p1}, Lepq;->h()I

    move-result v5

    iget-boolean v8, v0, Lfde;->s:Z

    if-eqz v8, :cond_38

    const/4 v5, 0x5

    goto :goto_e

    :cond_38
    iget-boolean v8, v0, Lfde;->u:Z

    if-eqz v8, :cond_39

    const/16 v5, 0xd

    goto :goto_e

    :cond_39
    if-ne v5, v7, :cond_3a

    const/16 v5, 0xb

    goto :goto_e

    :cond_3a
    const/16 v8, 0xc

    if-ne v5, v6, :cond_3e

    iget v5, v0, Lfde;->m:I

    if-eqz v5, :cond_3d

    if-eq v5, v6, :cond_3d

    if-eq v5, v8, :cond_3d

    invoke-interface/range {p1 .. p1}, Lepq;->u()Z

    move-result v5

    if-nez v5, :cond_3b

    const/4 v5, 0x7

    goto :goto_e

    :cond_3b
    invoke-interface/range {p1 .. p1}, Lepq;->i()I

    move-result v5

    if-eqz v5, :cond_3c

    move v5, v2

    goto :goto_e

    :cond_3c
    const/4 v5, 0x6

    goto :goto_e

    :cond_3d
    move v5, v6

    goto :goto_e

    :cond_3e
    if-ne v5, v9, :cond_41

    invoke-interface/range {p1 .. p1}, Lepq;->u()Z

    move-result v2

    if-nez v2, :cond_3f

    move v5, v7

    goto :goto_e

    :cond_3f
    invoke-interface/range {p1 .. p1}, Lepq;->i()I

    move-result v2

    if-eqz v2, :cond_40

    move/from16 v5, v16

    goto :goto_e

    :cond_40
    move v5, v9

    goto :goto_e

    :cond_41
    if-ne v5, v11, :cond_42

    iget v2, v0, Lfde;->m:I

    if-eqz v2, :cond_42

    move v5, v8

    goto :goto_e

    :cond_42
    iget v5, v0, Lfde;->m:I

    :goto_e
    iget v2, v0, Lfde;->m:I

    if-eq v2, v5, :cond_43

    iput v5, v0, Lfde;->m:I

    iput-boolean v11, v0, Lfde;->y:Z

    new-instance v2, Landroid/media/metrics/PlaybackStateEvent$Builder;

    invoke-direct {v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    iget v5, v0, Lfde;->m:I

    invoke-virtual {v2, v5}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v2

    iget-wide v5, v0, Lfde;->g:J

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v2

    iget-object v3, v0, Lfde;->e:Ljava/util/concurrent/Executor;

    new-instance v4, Lfdd;

    invoke-direct {v4, v0, v2}, Lfdd;-><init>(Lfde;Landroid/media/metrics/PlaybackStateEvent;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_43
    const/16 v2, 0x404

    invoke-virtual {v1, v2}, Lbja;->I(I)Z

    move-result v3

    if-eqz v3, :cond_44

    iget-object v0, v0, Lfde;->f:Lfdf;

    invoke-virtual {v1, v2}, Lbja;->H(I)Lfcn;

    move-result-object v1

    invoke-interface {v0, v1}, Lfdf;->e(Lfcn;)V

    :cond_44
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final k()V
    .locals 7

    iget-object v0, p0, Lfde;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lfde;->y:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lfde;->x:I

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lfde;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lfde;->v:I

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lfde;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lfde;->w:I

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lfde;->j:Ljava/util/HashMap;

    iget-object v2, p0, Lfde;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lfde;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkTransferDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lfde;->k:Ljava/util/HashMap;

    iget-object v2, p0, Lfde;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lfde;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkBytesRead(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v2, p0, Lfde;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-virtual {v2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamSource(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lfde;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-virtual {v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    move-result-object v0

    iget-object v2, p0, Lfde;->e:Ljava/util/concurrent/Executor;

    new-instance v3, Lfdc;

    invoke-direct {v3, p0, v0}, Lfdc;-><init>(Lfde;Landroid/media/metrics/PlaybackMetrics;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lfde;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, Lfde;->b:Ljava/lang/String;

    iput v1, p0, Lfde;->x:I

    iput v1, p0, Lfde;->v:I

    iput v1, p0, Lfde;->w:I

    iput-object v0, p0, Lfde;->p:Leok;

    iput-object v0, p0, Lfde;->q:Leok;

    iput-object v0, p0, Lfde;->r:Leok;

    iput-boolean v1, p0, Lfde;->y:Z

    return-void
.end method

.method public final l(Lepw;Lfiu;)V
    .locals 8

    iget-object v0, p0, Lfde;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lepw;->a(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_6

    iget-object v1, p0, Lfde;->i:Lepu;

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v2}, Lepw;->d(ILepu;Z)Lepu;

    iget-object p2, p0, Lfde;->h:Lepv;

    iget v1, v1, Lepu;->c:I

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v1, p2, v3, v4}, Lepw;->e(ILepv;J)Lepv;

    iget-object p1, p2, Lepv;->d:Lepa;

    iget-object p1, p1, Lepa;->b:Leox;

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz p1, :cond_3

    iget-object v2, p1, Leox;->b:Ljava/lang/String;

    iget-object p1, p1, Leox;->a:Landroid/net/Uri;

    invoke-static {p1, v2}, Leto;->r(Landroid/net/Uri;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v3, :cond_1

    if-eq p1, v1, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    :cond_3
    :goto_0
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-wide v4, p2, Lepv;->m:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v4, v6

    if-eqz p1, :cond_4

    iget-boolean p1, p2, Lepv;->k:Z

    if-nez p1, :cond_4

    iget-boolean p1, p2, Lepv;->i:Z

    if-nez p1, :cond_4

    invoke-virtual {p2}, Lepv;->c()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2}, Lepv;->b()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_4
    invoke-virtual {p2}, Lepv;->c()Z

    move-result p1

    if-eq v3, p1, :cond_5

    move v1, v3

    :cond_5
    invoke-virtual {v0, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-boolean v3, p0, Lfde;->y:Z

    :cond_6
    return-void
.end method

.method public final m(Lfcn;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p1, Lfcn;->d:Lfiu;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lfiu;->c()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lfde;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lfde;->k()V

    :cond_1
    iget-object p1, p0, Lfde;->j:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lfde;->k:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

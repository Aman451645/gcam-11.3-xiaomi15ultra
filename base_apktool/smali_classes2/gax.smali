.class final Lgax;
.super Lgaw;
.source "PG"


# instance fields
.field private final p:Lfzs;

.field private final q:I

.field private final r:Ljava/util/List;

.field private final s:J

.field private final t:Landroid/media/metrics/LogSessionId;

.field private u:I

.field private v:J


# direct methods
.method public constructor <init>(Lfzs;ILgcp;Lfzj;Landroid/media/metrics/LogSessionId;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3, p4}, Lgaw;-><init>(ILgcp;Lfzj;)V

    iput-object p1, p0, Lgax;->p:Lfzs;

    iput p2, p0, Lgax;->q:I

    iput-object p5, p0, Lgax;->t:Landroid/media/metrics/LogSessionId;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgax;->r:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lgax;->u:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lgax;->v:J

    iput-wide p1, p0, Lgax;->s:J

    return-void
.end method

.method private final ag()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final U()Ljava/lang/String;
    .locals 0

    const-string p0, "ExoAssetLoaderVideoRenderer"

    return-object p0
.end method

.method protected final Z(Leok;)V
    .locals 11

    iget-object v0, p0, Lgax;->m:Lgbu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Leok;->F:Lenz;

    invoke-static {v0}, Lenz;->l(Lenz;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Lgax;->q:I

    if-ne v1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, p0, Lgax;->p:Lfzs;

    iget-object v5, p0, Lgax;->m:Lgbu;

    check-cast v5, Lgby;

    iget v6, v5, Lgby;->b:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_1

    iget-object v6, v5, Lgby;->d:Lgbz;

    iget-boolean v6, v6, Lgbz;->n:Z

    if-eqz v6, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    invoke-static {v6}, Lxzh;->av(Z)V

    iget-object v5, v5, Lgby;->a:Lgbu;

    invoke-interface {v5}, Lgbu;->b()Landroid/view/Surface;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, p0, Lgax;->t:Landroid/media/metrics/LogSessionId;

    check-cast v4, Lfzq;

    iget-object v5, v4, Lfzq;->a:Lfzs;

    invoke-static {v0}, Lenz;->l(Lenz;)Z

    move-result v6

    if-eqz v6, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v7, "Google"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, Landroid/os/Build;->ID:Ljava/lang/String;

    const-string v7, "TP1A"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    iget v0, v0, Lenz;->e:I

    const/4 v6, 0x7

    if-ne v0, v6, :cond_4

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v6, "SM-F936"

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v6, "SM-F916"

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v6, "SM-F721"

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v6, "SM-X900"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string p0, "Tone-mapping HDR is not supported on this device."

    invoke-static {p1, p0}, Lgaa;->b(Leok;Ljava/lang/String;)Lgbd;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {p1}, Lerz;->a(Leok;)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v6, p1, Leok;->p:Ljava/lang/String;

    const-string v7, "video/dolby-vision"

    invoke-static {v6, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string p0, "Unsupported Dolby Vision profile or level"

    invoke-static {p1, p0}, Lgaa;->b(Leok;Ljava/lang/String;)Lgbd;

    move-result-object p0

    throw p0

    :cond_5
    invoke-static {p1}, Leac;->s(Leok;)Landroid/media/MediaFormat;

    move-result-object v6

    check-cast v5, Lgaa;

    iget-object v7, v5, Lgaa;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    iget v7, v7, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v9, 0x1d

    if-lt v7, v9, :cond_6

    const-string v7, "allow-frame-drop"

    invoke-virtual {v6, v7, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_6
    if-eqz v1, :cond_7

    const-string v1, "color-transfer-request"

    const/4 v7, 0x3

    invoke-virtual {v6, v1, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_7
    if-eqz v0, :cond_8

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v7, "profile"

    invoke-static {v6, v7, v1}, Leac;->w(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "level"

    invoke-static {v6, v1, v0}, Leac;->w(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_8
    const/16 v0, 0x7d0

    const-string v1, "importance"

    invoke-virtual {v6, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v0, p1, Leok;->v:I

    iget v1, p1, Leok;->w:I

    mul-int/2addr v0, v1

    const v1, 0x1fa400

    if-lt v0, v1, :cond_a

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "vivo 1906"

    invoke-static {v0, v1}, Lxky;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "redmi 7a"

    invoke-static {v0, v1}, Lxky;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "redmi 8"

    invoke-static {v0, v1}, Lxky;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move-object v7, p1

    move v9, v2

    goto :goto_2

    :cond_a
    move-object v7, p1

    move v9, v3

    :goto_2
    invoke-virtual/range {v5 .. v10}, Lgaa;->a(Landroid/media/MediaFormat;Leok;Landroid/view/Surface;ZLandroid/media/metrics/LogSessionId;)Lfzz;

    move-result-object p1

    invoke-interface {p1}, Lfzu;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lfzq;->c:Ljava/lang/String;

    iput-object p1, p0, Lgax;->n:Lfzu;

    iget-object p1, p0, Lgax;->n:Lfzu;

    check-cast p1, Lfzz;

    iget p1, p1, Lfzz;->d:I

    iput p1, p0, Lgax;->u:I

    return-void
.end method

.method protected final aa()Z
    .locals 11

    iget-object v0, p0, Lgax;->n:Lfzu;

    invoke-interface {v0}, Lfzu;->i()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgax;->m:Lgbu;

    invoke-interface {v0}, Lgbu;->g()V

    iput-boolean v1, p0, Lgax;->o:Z

    :cond_0
    :goto_0
    move v1, v2

    return v1

    :cond_1
    iget-object v0, p0, Lgax;->n:Lfzu;

    invoke-interface {v0}, Lfzu;->a()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v5, p0, Lgax;->l:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-ltz v5, :cond_9

    iget-wide v5, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, p0, Lgax;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move v8, v2

    :goto_1
    if-ge v8, v7, :cond_3

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v5

    if-nez v9, :cond_2

    invoke-interface {v0, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    iget-wide v5, p0, Lgax;->v:J

    invoke-direct {p0}, Lgax;->ag()Z

    move-result v0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_4

    cmp-long v0, v5, v7

    if-eqz v0, :cond_4

    cmp-long v0, v3, v5

    if-gez v0, :cond_4

    iget-object p0, p0, Lgax;->n:Lfzu;

    invoke-interface {p0}, Lfzu;->k()V

    goto :goto_6

    :cond_4
    iget-object v0, p0, Lgax;->m:Lgbu;

    check-cast v0, Lgby;

    iget v5, v0, Lgby;->b:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_5

    iget-object v5, v0, Lgby;->d:Lgbz;

    iget-boolean v5, v5, Lgbz;->n:Z

    if-eqz v5, :cond_5

    move v5, v1

    goto :goto_2

    :cond_5
    move v5, v2

    :goto_2
    invoke-static {v5}, Lxzh;->av(Z)V

    iget-object v0, v0, Lgby;->a:Lgbu;

    invoke-interface {v0}, Lgbu;->a()I

    move-result v0

    iget v5, p0, Lgax;->u:I

    if-eq v0, v5, :cond_0

    iget-object v0, p0, Lgax;->m:Lgbu;

    check-cast v0, Lgby;

    iget v5, v0, Lgby;->b:I

    if-ne v5, v6, :cond_6

    iget-object v5, v0, Lgby;->d:Lgbz;

    iget-boolean v5, v5, Lgbz;->n:Z

    if-eqz v5, :cond_6

    move v5, v1

    goto :goto_3

    :cond_6
    move v5, v2

    :goto_3
    invoke-static {v5}, Lxzh;->av(Z)V

    iget-object v0, v0, Lgby;->a:Lgbu;

    invoke-interface {v0}, Lgbu;->m()Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lgax;->n:Lfzu;

    check-cast v0, Lfzz;

    invoke-virtual {v0, v1, v3, v4}, Lfzz;->m(ZJ)V

    invoke-direct {p0}, Lgax;->ag()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v5, p0, Lgax;->v:J

    cmp-long v0, v5, v7

    if-nez v0, :cond_8

    add-long/2addr v3, v7

    goto :goto_4

    :cond_8
    add-long v3, v5, v7

    :goto_4
    iput-wide v3, p0, Lgax;->v:J

    goto :goto_6

    :cond_9
    :goto_5
    iget-object p0, p0, Lgax;->n:Lfzu;

    invoke-interface {p0}, Lfzu;->k()V

    :cond_a
    :goto_6
    return v1
.end method

.method protected final ab(Leww;)Z
    .locals 4

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lewr;->gl(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Leww;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgax;->n:Lfzu;

    if-nez v0, :cond_0

    iget-wide v0, p1, Leww;->f:J

    iget-wide v2, p0, Lgax;->l:J

    sub-long/2addr v0, v2

    iput-wide v0, p1, Leww;->f:J

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final ad(Leok;)Leok;
    .locals 1

    iget p0, p0, Lgax;->q:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Leok;->F:Lenz;

    invoke-static {p0}, Lenz;->l(Lenz;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Leoj;

    invoke-direct {p0, p1}, Leoj;-><init>(Leok;)V

    sget-object p1, Lenz;->a:Lenz;

    iput-object p1, p0, Leoj;->D:Lenz;

    new-instance p1, Leok;

    invoke-direct {p1, p0}, Leok;-><init>(Leoj;)V

    :cond_0
    return-object p1
.end method

.method protected final ae(Leok;)Leok;
    .locals 2

    iget-object v0, p1, Leok;->F:Lenz;

    invoke-static {v0}, Lgcq;->d(Lenz;)Lenz;

    move-result-object v0

    iget p0, p0, Lgax;->q:I

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v0, v1}, Lgcq;->c(Lenz;Z)Lenz;

    move-result-object p0

    new-instance v0, Leoj;

    invoke-direct {v0, p1}, Leoj;-><init>(Leok;)V

    iput-object p0, v0, Leoj;->D:Lenz;

    new-instance p0, Leok;

    invoke-direct {p0, v0}, Leok;-><init>(Leoj;)V

    return-object p0
.end method

.method protected final af(Leww;)V
    .locals 9

    iget-wide v0, p0, Lezx;->j:J

    iget-object v2, p0, Lezx;->d:Lfjw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lfjw;->a()I

    move-result v2

    const/4 v3, 0x1

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v5

    if-eqz v2, :cond_0

    iget-wide v5, p1, Leww;->f:J

    iget-wide v7, p0, Lezx;->e:J

    sub-long/2addr v5, v7

    cmp-long v0, v5, v0

    if-gez v0, :cond_1

    :cond_0
    move v3, v4

    :cond_1
    iget-wide v0, p1, Leww;->f:J

    iget-wide v4, p0, Lezx;->f:J

    cmp-long p1, v0, v4

    if-ltz p1, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    iget-object p0, p0, Lgax;->r:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final e(JJ)J
    .locals 0

    iget p1, p0, Lezx;->c:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    const-wide/32 p0, 0xf4240

    goto :goto_0

    :cond_0
    iget p0, p0, Lgax;->u:I

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1

    const-wide/16 p0, 0x2710

    goto :goto_0

    :cond_1
    int-to-long p0, p0

    const-wide/16 p2, 0x7d0

    mul-long/2addr p0, p2

    :goto_0
    return-wide p0
.end method

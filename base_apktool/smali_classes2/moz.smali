.class final Lmoz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lreq;

.field public final b:I

.field public final c:I

.field final synthetic d:Lmpj;

.field private final e:Lmml;

.field private final f:Lcom/google/googlex/gcam/ShotMetadata;

.field private final g:Lmpu;

.field private final h:Lcom/google/googlex/gcam/InterleavedImageU16;


# direct methods
.method public constructor <init>(Lmpj;Lreq;IILmml;Lcom/google/googlex/gcam/ShotMetadata;Lmpu;Lcom/google/googlex/gcam/InterleavedImageU16;)V
    .locals 0

    iput-object p1, p0, Lmoz;->d:Lmpj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmoz;->a:Lreq;

    iput p3, p0, Lmoz;->b:I

    iput p4, p0, Lmoz;->c:I

    iput-object p5, p0, Lmoz;->e:Lmml;

    iput-object p6, p0, Lmoz;->f:Lcom/google/googlex/gcam/ShotMetadata;

    iput-object p7, p0, Lmoz;->g:Lmpu;

    iput-object p8, p0, Lmoz;->h:Lcom/google/googlex/gcam/InterleavedImageU16;

    return-void
.end method


# virtual methods
.method public final a(Ladvm;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lmoy;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmoy;

    iget v1, v0, Lmoy;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmoy;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmoy;

    invoke-direct {v0, p0, p1}, Lmoy;-><init>(Lmoz;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lmoy;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lmoy;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lmoz;->d:Lmpj;

    iget-object v2, p1, Lmpj;->d:Lmqa;

    instance-of v4, v2, Lmpw;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    check-cast v2, Lmpw;

    goto :goto_1

    :cond_3
    move-object v2, v5

    :goto_1
    if-nez v2, :cond_5

    sget-object p1, Lmpj;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const/16 v0, 0xb3b

    invoke-interface {p1, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Orientation not committed at time of (shot_id = %d, shotIndex = %d)"

    iget v1, p0, Lmoz;->b:I

    iget v2, p0, Lmoz;->c:I

    invoke-interface {p1, v0, v1, v2}, Lzaz;->w(Ljava/lang/String;II)V

    sget-object v1, Ladtr;->a:Ladtr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lmoz;->e:Lmml;

    invoke-interface {p1}, Lmml;->close()V

    invoke-static {p1}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    iget-object p1, p0, Lmoz;->f:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {p1}, Lcom/google/googlex/gcam/ShotMetadata;->h()V

    invoke-static {p1}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    iget-object p0, p0, Lmoz;->h:Lcom/google/googlex/gcam/InterleavedImageU16;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/google/googlex/gcam/InterleavedImageU16;->c()V

    :cond_4
    invoke-static {p0}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    :try_start_2
    invoke-virtual {v2, v3}, Lmpw;->b(Z)Lmpy;

    move-result-object v2

    iget v2, v2, Lmpy;->h:I

    sget-object v4, Lnox;->DEFAULT_INSTANCE:Lnox;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lmpj;->b:I

    invoke-static {p1, v4}, Lnwt;->G(ILabok;)V

    const/4 p1, 0x5

    invoke-static {p1, v4}, Lnwt;->H(ILabok;)V

    sget-object p1, Lnpi;->DEFAULT_INSTANCE:Lnpi;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, p0, Lmoz;->b:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object v7, p1, Labok;->b:Labop;

    check-cast v7, Lnpi;

    iget v8, v7, Lnpi;->a:I

    or-int/2addr v8, v3

    iput v8, v7, Lnpi;->a:I

    iput v6, v7, Lnpi;->b:I

    iget-object v6, p0, Lmoz;->e:Lmml;

    invoke-interface {v6}, Lmml;->a()J

    move-result-wide v6

    invoke-virtual {p1}, Labok;->n()V

    iget-object v8, p1, Labok;->b:Labop;

    check-cast v8, Lnpi;

    iget v9, v8, Lnpi;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lnpi;->a:I

    iput-wide v6, v8, Lnpi;->c:J

    iget-object v6, p0, Lmoz;->f:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-static {v6}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v6

    invoke-virtual {p1}, Labok;->n()V

    iget-object v8, p1, Labok;->b:Labop;

    check-cast v8, Lnpi;

    iget v9, v8, Lnpi;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Lnpi;->a:I

    iput-wide v6, v8, Lnpi;->d:J

    new-instance v6, Labre;

    iget-object v7, v8, Lnpi;->e:Labou;

    invoke-static {v7}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v7}, Labre;-><init>(Ljava/util/List;)V

    iget-object v6, p0, Lmoz;->g:Lmpu;

    iget-object v7, v6, Lmpu;->a:Ljava/util/List;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v8, p1, Labok;->b:Labop;

    check-cast v8, Lnpi;

    iget-object v9, v8, Lnpi;->e:Labou;

    invoke-interface {v9}, Labou;->c()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-static {v9}, Labop;->D(Labou;)Labou;

    move-result-object v9

    iput-object v9, v8, Lnpi;->e:Labou;

    :cond_6
    iget-object v8, v8, Lnpi;->e:Labou;

    invoke-static {v7, v8}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    new-instance v7, Labre;

    iget-object v8, p1, Labok;->b:Labop;

    check-cast v8, Lnpi;

    iget-object v8, v8, Lnpi;->f:Labou;

    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v8}, Labre;-><init>(Ljava/util/List;)V

    iget-object v6, v6, Lmpu;->b:Ljava/util/List;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v7, p1, Labok;->b:Labop;

    check-cast v7, Lnpi;

    iget-object v8, v7, Lnpi;->f:Labou;

    invoke-interface {v8}, Labou;->c()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-static {v8}, Labop;->D(Labou;)Labou;

    move-result-object v8

    iput-object v8, v7, Lnpi;->f:Labou;

    :cond_7
    iget-object v7, v7, Lnpi;->f:Labou;

    invoke-static {v6, v7}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    sget-object v6, Lnov;->DEFAULT_INSTANCE:Lnov;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lnov;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v7, p1, Labok;->b:Labop;

    check-cast v7, Lnpi;

    iput-object v6, v7, Lnpi;->g:Lnov;

    iget v6, v7, Lnpi;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v7, Lnpi;->a:I

    iget-object v6, p0, Lmoz;->h:Lcom/google/googlex/gcam/InterleavedImageU16;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/google/googlex/gcam/InterleavedImageU16;->b()Lcom/google/googlex/gcam/InterleavedReadViewU16;

    move-result-object v6

    iget-wide v6, v6, Lcom/google/googlex/gcam/InterleavedReadViewU16;->a:J

    invoke-virtual {p1}, Labok;->n()V

    iget-object v8, p1, Labok;->b:Labop;

    check-cast v8, Lnpi;

    iget v9, v8, Lnpi;->a:I

    or-int/lit8 v9, v9, 0x20

    iput v9, v8, Lnpi;->a:I

    iput-wide v6, v8, Lnpi;->h:J

    :cond_8
    if-eqz v2, :cond_c

    invoke-virtual {p1}, Labok;->n()V

    iget-object v5, p1, Labok;->b:Labop;

    check-cast v5, Lnpi;

    invoke-static {v2}, Labfy;->h(I)I

    move-result v2

    iput v2, v5, Lnpi;->i:I

    iget v2, v5, Lnpi;->a:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v5, Lnpi;->a:I

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lnpi;

    invoke-virtual {v4}, Labok;->n()V

    iget-object v2, v4, Labok;->b:Labop;

    check-cast v2, Lnox;

    iput-object p1, v2, Lnox;->d:Lnpi;

    iget p1, v2, Lnox;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v2, Lnox;->a:I

    invoke-static {v4}, Lnwt;->F(Labok;)Lnox;

    move-result-object p1

    iput v3, v0, Lmoy;->c:I

    invoke-static {p1}, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;->b(Lnox;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_b

    :goto_2
    check-cast p1, Lnph;

    iget v0, p1, Lnph;->c:I

    invoke-static {v0}, La;->am(I)I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x3

    if-ne v0, v1, :cond_9

    iget p1, p1, Lnph;->b:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    iget p1, p0, Lmoz;->b:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    iget p1, p0, Lmoz;->c:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_3

    :cond_9
    sget-object v0, Lmpj;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0xb3a

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to add linear image for sessionId=%d, (shot_id = %d, shotIndex = %d)"

    iget p1, p1, Lnph;->b:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    iget p1, p0, Lmoz;->b:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    iget p1, p0, Lmoz;->c:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v1, v2, v3, v4}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    iget-object p1, p0, Lmoz;->e:Lmml;

    invoke-interface {p1}, Lmml;->close()V

    invoke-static {p1}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    iget-object p1, p0, Lmoz;->f:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {p1}, Lcom/google/googlex/gcam/ShotMetadata;->h()V

    invoke-static {p1}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    iget-object p0, p0, Lmoz;->h:Lcom/google/googlex/gcam/InterleavedImageU16;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/google/googlex/gcam/InterleavedImageU16;->c()V

    :cond_a
    invoke-static {p0}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_b
    return-object v1

    :cond_c
    :try_start_3
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lmoz;->e:Lmml;

    invoke-interface {v0}, Lmml;->close()V

    invoke-static {v0}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    iget-object v0, p0, Lmoz;->f:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/ShotMetadata;->h()V

    invoke-static {v0}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    iget-object p0, p0, Lmoz;->h:Lcom/google/googlex/gcam/InterleavedImageU16;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/google/googlex/gcam/InterleavedImageU16;->c()V

    :cond_d
    invoke-static {p0}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    throw p1
.end method

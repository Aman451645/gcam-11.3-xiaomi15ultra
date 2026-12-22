.class public final synthetic Lndc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lndd;

.field public final synthetic b:J

.field public final synthetic c:Lnbs;

.field public final synthetic d:Lnbs;

.field public final synthetic e:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;


# direct methods
.method public synthetic constructor <init>(Lndd;JLnbs;Lnbs;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndc;->a:Lndd;

    iput-wide p2, p0, Lndc;->b:J

    iput-object p4, p0, Lndc;->c:Lnbs;

    iput-object p5, p0, Lndc;->d:Lnbs;

    iput-object p6, p0, Lndc;->e:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lndc;->a:Lndd;

    iget-object v2, v1, Lndd;->f:Lvbr;

    const-string v3, "SKYA#WhisperingShadows"

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v3, v0, Lndc;->d:Lnbs;

    iget-object v4, v0, Lndc;->c:Lnbs;

    iget-object v5, v4, Lnbs;->b:Lj$/util/Optional;

    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v6}, Lcom/google/googlex/gcam/InterleavedImageU8;->i()Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v0, Lndc;->e:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

    iget-wide v7, v0, Lndc;->b:J

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/googlex/gcam/InterleavedImageU8;

    iget-object v5, v3, Lnbs;->b:Lj$/util/Optional;

    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v9}, Lcom/google/googlex/gcam/InterleavedImageU8;->i()Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v9, v3, Lnbs;->g:Lj$/util/Optional;

    invoke-virtual {v9}, Lj$/util/Optional;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2

    iget-boolean v10, v1, Lndd;->g:Z

    if-eqz v10, :cond_2

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/googlex/gcam/CyclopsParameters;

    iget-object v11, v1, Lndd;->h:Lksv;

    sget-object v14, Lkqc;->a:Ljava/lang/String;

    sget-object v14, Lndo;->DEFAULT_INSTANCE:Lndo;

    invoke-virtual {v14}, Labop;->n()Labok;

    move-result-object v14

    const/16 p0, 0x1

    invoke-static {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->e(Lcom/google/googlex/gcam/InterleavedImageU8;)J

    move-result-wide v12

    invoke-virtual {v14}, Labok;->n()V

    iget-object v15, v14, Labok;->b:Labop;

    check-cast v15, Lndo;

    iput-wide v12, v15, Lndo;->a:J

    move-object v12, v10

    iget-object v10, v4, Lnbs;->e:Lcom/google/googlex/gcam/ShotMetadata;

    move-object v13, v5

    invoke-static {v10}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v4

    invoke-virtual {v14}, Labok;->n()V

    iget-object v15, v14, Labok;->b:Labop;

    check-cast v15, Lndo;

    iput-wide v4, v15, Lndo;->b:J

    invoke-virtual {v14}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Lndo;

    sget-object v5, Lndo;->DEFAULT_INSTANCE:Lndo;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-static {v12}, Lcom/google/googlex/gcam/InterleavedImageU8;->e(Lcom/google/googlex/gcam/InterleavedImageU8;)J

    move-result-wide v14

    invoke-virtual {v5}, Labok;->n()V

    iget-object v12, v5, Labok;->b:Labop;

    check-cast v12, Lndo;

    iput-wide v14, v12, Lndo;->a:J

    iget-object v3, v3, Lnbs;->e:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-static {v3}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v14

    invoke-virtual {v5}, Labok;->n()V

    iget-object v3, v5, Labok;->b:Labop;

    check-cast v3, Lndo;

    iput-wide v14, v3, Lndo;->b:J

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Lndo;

    sget-object v5, Lndn;->DEFAULT_INSTANCE:Lndn;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Labok;->n()V

    iget-object v12, v5, Labok;->b:Labop;

    check-cast v12, Lndn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v12, Lndn;->b:Lndo;

    iget v4, v12, Lndn;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v12, Lndn;->a:I

    invoke-virtual {v5}, Labok;->n()V

    iget-object v4, v5, Labok;->b:Labop;

    check-cast v4, Lndn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lndn;->c:Lndo;

    iget v3, v4, Lndn;->a:I

    const/4 v12, 0x2

    or-int/2addr v3, v12

    iput v3, v4, Lndn;->a:I

    invoke-static {v9}, Lcom/google/googlex/gcam/CyclopsParameters;->a(Lcom/google/googlex/gcam/CyclopsParameters;)J

    move-result-wide v3

    invoke-virtual {v5}, Labok;->n()V

    iget-object v9, v5, Labok;->b:Labop;

    check-cast v9, Lndn;

    iput-wide v3, v9, Lndn;->f:J

    iget-object v3, v1, Lndd;->b:Ljava/lang/String;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v4, v5, Labok;->b:Labop;

    check-cast v4, Lndn;

    iput-object v3, v4, Lndn;->d:Ljava/lang/String;

    iget-object v3, v1, Lndd;->c:Lqju;

    invoke-interface {v3}, Lqju;->a()J

    move-result-wide v3

    invoke-virtual {v5}, Labok;->n()V

    iget-object v9, v5, Labok;->b:Labop;

    check-cast v9, Lndn;

    iput-wide v3, v9, Lndn;->e:J

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Lndn;

    sget-object v4, Lndr;->DEFAULT_INSTANCE:Lndr;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lndr;

    const/4 v15, 0x0

    iput-boolean v15, v5, Lndr;->a:Z

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lndr;

    iput-boolean v15, v5, Lndr;->b:Z

    sget-object v5, Lkqc;->q:Lkqi;

    invoke-virtual {v11, v5}, Lksv;->n(Lkqi;)Z

    move-result v5

    invoke-virtual {v4}, Labok;->n()V

    iget-object v9, v4, Labok;->b:Labop;

    check-cast v9, Lndr;

    iput-boolean v5, v9, Lndr;->c:Z

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lndr;

    iput-boolean v15, v5, Lndr;->j:Z

    sget-object v5, Lkqc;->Q:Lkqi;

    invoke-virtual {v11, v5}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v4}, Labok;->n()V

    iget-object v9, v4, Labok;->b:Labop;

    check-cast v9, Lndr;

    iput v5, v9, Lndr;->d:F

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lndr;

    const/4 v15, 0x0

    iput-boolean v15, v5, Lndr;->e:Z

    sget-object v5, Lkqc;->r:Lkqi;

    invoke-virtual {v11, v5}, Lksv;->n(Lkqi;)Z

    move-result v5

    invoke-virtual {v4}, Labok;->n()V

    iget-object v9, v4, Labok;->b:Labop;

    check-cast v9, Lndr;

    iput-boolean v5, v9, Lndr;->f:Z

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lndr;

    iput-boolean v15, v5, Lndr;->g:Z

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lndr;

    iput-boolean v15, v5, Lndr;->i:Z

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Lndr;

    const-string v5, "RunCyclopsNativeCode"

    invoke-interface {v2, v5}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v5, v1, Lndd;->d:Lndj;

    iget-object v1, v1, Lndd;->e:Laafh;

    invoke-interface {v5, v3, v4, v1, v6}, Lndj;->b(Lndn;Lndr;Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;)Lnds;

    move-result-object v1

    invoke-interface {v2}, Lvbr;->g()V

    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    move/from16 v4, p0

    if-ne v4, v3, :cond_0

    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v3}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    :cond_0
    invoke-static {v0}, Lugj;->Q(Ljava/lang/Object;)Lugj;

    move-result-object v9

    iget v0, v1, Lnds;->a:I

    invoke-static {v0}, Lnwt;->N(I)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    const/4 v11, 0x1

    goto :goto_0

    :cond_1
    move v11, v12

    :goto_0
    invoke-interface/range {v6 .. v11}, Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;->g(JLugj;Lcom/google/googlex/gcam/ShotMetadata;I)V

    iget v9, v1, Lnds;->a:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-interface/range {v6 .. v11}, Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;->b(JIIZ)V

    invoke-interface {v2}, Lvbr;->g()V

    const/4 v12, 0x1

    goto/16 :goto_2

    :cond_2
    move-object v13, v5

    const/4 v15, 0x0

    sget-object v5, Lndd;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v9

    const/16 v10, 0xd3a

    invoke-interface {v9, v10}, Lzaz;->O(I)Lzbp;

    move-result-object v9

    check-cast v9, Lzaz;

    const-string v10, "Skipping focus stack fusion."

    invoke-interface {v9, v10}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v9

    const/16 v10, 0xd3b

    invoke-interface {v9, v10}, Lzaz;->O(I)Lzbp;

    move-result-object v9

    check-cast v9, Lzaz;

    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v11, "RGB image present? %s"

    invoke-interface {v9, v11, v10}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v9

    const/16 v10, 0xd3c

    invoke-interface {v9, v10}, Lzaz;->O(I)Lzbp;

    move-result-object v9

    check-cast v9, Lzaz;

    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    move-result v10

    const/4 v11, 0x1

    if-ne v11, v10, :cond_3

    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v10}, Lcom/google/googlex/gcam/InterleavedImageU8;->i()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v10

    goto :goto_1

    :cond_3
    move-object v10, v13

    :goto_1
    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "RGB image empty? %s"

    invoke-interface {v9, v11, v10}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v9, 0xd3d

    invoke-interface {v5, v9}, Lzaz;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    iget-object v3, v3, Lnbs;->g:Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v9, "Cyclops params present? %s"

    invoke-interface {v5, v9, v3}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v1, v1, Lndd;->g:Z

    invoke-static {v0}, Lugj;->Q(Ljava/lang/Object;)Lugj;

    move-result-object v9

    iget-object v10, v4, Lnbs;->e:Lcom/google/googlex/gcam/ShotMetadata;

    const/4 v11, 0x2

    invoke-interface/range {v6 .. v11}, Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;->g(JLugj;Lcom/google/googlex/gcam/ShotMetadata;I)V

    invoke-interface {v2}, Lvbr;->g()V

    move v12, v15

    :goto_2
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, Lndd;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0xd39

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Missing primary image, releasing secondary images."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {v3}, Lnbs;->b()V

    invoke-interface {v2}, Lvbr;->g()V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Primary image unavailable."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.class public final Lgan;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lepa;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:J

.field public final f:I

.field public final g:Lgas;

.field public final h:Lerj;

.field public final i:Lepr;

.field public final j:Lyuu;

.field private k:J


# direct methods
.method public constructor <init>(Lgam;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lgam;->b:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lgam;->c:Z

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "Audio and video cannot both be removed"

    invoke-static {v0, v3}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p1, Lgam;->a:Lepa;

    invoke-static {v0}, Lgan;->d(Lepa;)Z

    move-result v0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_3

    iget-wide v5, p1, Lgam;->d:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-static {v0}, Lxzh;->ai(Z)V

    iget-boolean v0, p1, Lgam;->b:Z

    xor-int/2addr v0, v2

    invoke-static {v0}, Lxzh;->ai(Z)V

    iget-object v0, p1, Lgam;->e:Lgas;

    iget-object v0, v0, Lgas;->b:Lyuu;

    invoke-virtual {v0}, Lyuu;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Lxzh;->ai(Z)V

    iget-object v0, p1, Lgam;->f:Lepr;

    sget-object v5, Lepr;->a:Lepr;

    if-ne v0, v5, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-static {v0}, Lxzh;->ai(Z)V

    :cond_3
    iget-object v0, p1, Lgam;->f:Lepr;

    iget-object v0, v0, Lepr;->b:Lerj;

    sget-object v5, Lerj;->a:Lerj;

    if-eq v0, v5, :cond_8

    iget-object v0, p1, Lgam;->e:Lgas;

    sget v5, Lgcq;->a:I

    move v5, v1

    :goto_3
    iget-object v6, v0, Lgas;->b:Lyuu;

    invoke-virtual {v6}, Lyuu;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    iget-object v6, v0, Lgas;->b:Lyuu;

    invoke-virtual {v6, v5}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lerh;

    if-nez v6, :cond_5

    iget-object v6, v0, Lgas;->b:Lyuu;

    invoke-virtual {v6, v5}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leqz;

    const-wide/32 v7, 0x3b9aca00

    invoke-interface {v6, v7, v8}, Leqz;->a(J)J

    move-result-wide v9

    cmp-long v6, v9, v7

    if-nez v6, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    move v5, v1

    :goto_4
    iget-object v6, v0, Lgas;->c:Lyuu;

    invoke-virtual {v6}, Lyuu;->size()I

    move-result v6

    if-ge v5, v6, :cond_7

    iget-object v6, v0, Lgas;->c:Lyuu;

    invoke-virtual {v6, v5}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leog;

    instance-of v7, v6, Lezl;

    if-nez v7, :cond_5

    instance-of v6, v6, Lezq;

    if-eqz v6, :cond_6

    :cond_5
    move v0, v2

    goto :goto_5

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_7
    move v0, v1

    :goto_5
    xor-int/2addr v0, v2

    invoke-static {v0}, Lxzh;->av(Z)V

    :cond_8
    iget-object v0, p1, Lgam;->a:Lepa;

    iput-object v0, p0, Lgan;->a:Lepa;

    iget-boolean v0, p1, Lgam;->b:Z

    iput-boolean v0, p0, Lgan;->b:Z

    iget-boolean v0, p1, Lgam;->c:Z

    iput-boolean v0, p0, Lgan;->c:Z

    iput-boolean v1, p0, Lgan;->d:Z

    iget-wide v0, p1, Lgam;->d:J

    iput-wide v0, p0, Lgan;->e:J

    const v0, -0x7fffffff

    iput v0, p0, Lgan;->f:I

    iget-object v0, p1, Lgam;->e:Lgas;

    iput-object v0, p0, Lgan;->g:Lgas;

    iget-object v0, p1, Lgam;->f:Lepr;

    iget-object v1, v0, Lepr;->b:Lerj;

    iput-object v1, p0, Lgan;->h:Lerj;

    iput-object v0, p0, Lgan;->i:Lepr;

    iget-object p1, p1, Lgam;->g:Lyuu;

    iput-object p1, p0, Lgan;->j:Lyuu;

    iput-wide v3, p0, Lgan;->k:J

    return-void
.end method

.method private static d(Lepa;)Z
    .locals 1

    iget-object p0, p0, Lepa;->a:Ljava/lang/String;

    const-string v0, "androidx-media3-GapMediaItem"

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method final a(J)J
    .locals 9

    iget-boolean v0, p0, Lgan;->b:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-wide v6, v1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lgan;->g:Lgas;

    iget-object v0, v0, Lgas;->b:Lyuu;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move-wide v6, p1

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leqz;

    invoke-interface {v8, v6, v7}, Leqz;->a(J)J

    move-result-wide v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean v0, p0, Lgan;->c:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Lgan;->g:Lgas;

    iget-object p0, p0, Lgas;->c:Lyuu;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    if-ge v3, v0, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leog;

    invoke-interface {v1, p1, p2}, Leog;->a(J)J

    move-result-wide p1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    move-wide v1, p1

    :cond_3
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method final b()Lorg/json/JSONObject;
    .locals 12

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "mediaItem"

    iget-object v2, p0, Lgan;->a:Lepa;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, v2, Lepa;->b:Leox;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "UNSET"

    if-eqz v4, :cond_0

    :try_start_1
    iget-object v4, v4, Leox;->a:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x2e

    invoke-virtual {v4, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    if-lez v6, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ge v6, v7, :cond_0

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    const-string v6, "extension"

    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v2, Lepa;->e:Leor;

    sget-object v4, Leor;->a:Leor;

    invoke-virtual {v2, v4}, Leor;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "clipping"

    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_1
    iget-wide v6, v2, Leor;->d:J

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v8, v6, v8

    if-nez v8, :cond_2

    const-string v6, "END_OF_SOURCE"

    goto :goto_1

    :cond_2
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const-string v7, "clippingStartMs"

    iget-wide v8, v2, Leor;->b:J

    invoke-virtual {v3, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "clippingEndMs"

    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "effects"

    iget-object v3, p0, Lgan;->g:Lgas;

    invoke-virtual {v3}, Lgas;->a()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "removeAudio"

    iget-boolean v3, p0, Lgan;->b:Z

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "removeVideo"

    iget-boolean v3, p0, Lgan;->c:Z

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "flattenForSlowMotion"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "durationUs"

    iget-wide v6, p0, Lgan;->e:J

    invoke-virtual {v0, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "frameRate"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lgan;->i:Lepr;

    iget-object v1, v1, Lepr;->b:Lerj;

    sget-object v5, Lerj;->a:Lerj;

    invoke-static {v1, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "speedProvider"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "shouldMaintainPitch"

    invoke-virtual {v8, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "speedParameters"

    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v1, "presentationDuration"

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v6, v8

    if-eqz v3, :cond_7

    iget-wide v10, p0, Lgan;->k:J

    cmp-long v3, v10, v8

    if-nez v3, :cond_6

    invoke-virtual {v2, v4}, Leor;->equals(Ljava/lang/Object;)Z

    iput-wide v6, p0, Lgan;->k:J

    iget-object v2, p0, Lgan;->h:Lerj;

    if-eq v2, v5, :cond_5

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    :goto_3
    cmp-long v8, v4, v6

    if-gez v8, :cond_4

    const-wide v8, 0x7fffffffffffffffL

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    sub-long/2addr v10, v4

    long-to-double v4, v10

    add-double/2addr v2, v4

    move-wide v4, v8

    goto :goto_3

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-long v10, v2

    iput-wide v10, p0, Lgan;->k:J

    goto :goto_4

    :cond_5
    invoke-virtual {p0, v6, v7}, Lgan;->a(J)J

    move-result-wide v10

    iput-wide v10, p0, Lgan;->k:J

    :cond_6
    :goto_4
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_5

    :cond_7
    const-string p0, "N/A"

    :goto_5
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception p0

    const-string v0, "EditedMediaItem"

    const-string v1, "JSON conversion failed."

    invoke-static {v0, v1, p0}, Lest;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_6
    return-object v0
.end method

.method final c()Z
    .locals 0

    iget-object p0, p0, Lgan;->a:Lepa;

    invoke-static {p0}, Lgan;->d(Lepa;)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lgan;->b()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

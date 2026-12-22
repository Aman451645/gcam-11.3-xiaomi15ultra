.class public final Lfih;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfit;


# instance fields
.field public final a:Lfig;

.field public b:Leuw;

.field public c:Lfur;

.field private d:J

.field private e:J

.field private f:J

.field private g:F

.field private h:F

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfon;)V
    .locals 1

    .line 50
    new-instance v0, Levd;

    invoke-direct {v0, p1}, Levd;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2}, Lfih;-><init>(Leuw;Lfon;)V

    return-void
.end method

.method public constructor <init>(Leuw;Lfon;)V
    .locals 3

    new-instance v0, Lfuq;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfuq;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfih;->b:Leuw;

    iput-object v0, p0, Lfih;->c:Lfur;

    new-instance v2, Lfig;

    invoke-direct {v2, p2, v0}, Lfig;-><init>(Lfon;Lfur;)V

    iput-object v2, p0, Lfih;->a:Lfig;

    invoke-virtual {v2, p1}, Lfig;->a(Leuw;)V

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lfih;->d:J

    iput-wide p1, p0, Lfih;->e:J

    iput-wide p1, p0, Lfih;->f:J

    const p1, -0x800001

    iput p1, p0, Lfih;->g:F

    iput p1, p0, Lfih;->h:F

    iput-boolean v1, p0, Lfih;->i:Z

    iput-boolean v1, p0, Lfih;->j:Z

    const/4 p0, 0x5

    invoke-static {p0}, Leoi;->b(I)Z

    return-void
.end method

.method public static a(Ljava/lang/Class;Leuw;)Lfit;
    .locals 1

    :try_start_0
    const-class v0, Leuw;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final b(Lepa;)Lfiw;
    .locals 12

    iget-object v0, p1, Lepa;->b:Leox;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Leox;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v4, "ssai"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    throw v3

    :cond_0
    iget-object v2, v0, Leox;->b:Ljava/lang/String;

    const-string v4, "application/x-image-uri"

    invoke-static {v2, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    invoke-static {v1, v2}, Leto;->r(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v1

    iget-wide v4, v0, Leox;->i:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfih;->a:Lfig;

    iget-object v0, v0, Lfig;->a:Lfon;

    check-cast v0, Lfog;

    invoke-virtual {v0}, Lfog;->f()V

    invoke-virtual {v0}, Lfog;->e()V

    :cond_1
    :try_start_0
    iget-object v0, p0, Lfih;->a:Lfig;

    iget-object v2, v0, Lfig;->c:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfit;

    const/4 v8, 0x0

    if-nez v5, :cond_7

    iget-object v5, v0, Lfig;->b:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lynq;

    if-nez v9, :cond_6

    iget-object v9, v0, Lfig;->d:Leuw;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v10, :cond_4

    const/4 v10, 0x2

    if-eq v1, v10, :cond_3

    const/4 v10, 0x3

    if-eq v1, v10, :cond_2

    new-instance v1, Lfif;

    invoke-direct {v1, v0, v9, v10}, Lfif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v9, v1

    goto :goto_1

    :cond_2
    const-string v1, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v9, Lfit;

    invoke-virtual {v1, v9}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    new-instance v9, Lfal;

    const/16 v10, 0xc

    invoke-direct {v9, v1, v10}, Lfal;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    const-string v1, "androidx.media3.exoplayer.hls.HlsMediaSource$Factory"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v11, Lfit;

    invoke-virtual {v1, v11}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    new-instance v11, Lfif;

    invoke-direct {v11, v1, v9, v10}, Lfif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    const-string v1, "androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v10, Lfit;

    invoke-virtual {v1, v10}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    new-instance v10, Lfif;

    invoke-direct {v10, v1, v9, v8}, Lfif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v9, v10

    goto :goto_1

    :cond_5
    const-string v1, "androidx.media3.exoplayer.dash.DashMediaSource$Factory"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v11, Lfit;

    invoke-virtual {v1, v11}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    new-instance v11, Lfif;

    invoke-direct {v11, v1, v9, v10}, Lfif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    move-object v9, v11

    :goto_1
    invoke-interface {v5, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v9}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lfit;

    iget-object v1, v0, Lfig;->f:Lfur;

    invoke-interface {v5, v1}, Lfit;->d(Lfur;)V

    iget-boolean v0, v0, Lfig;->e:Z

    invoke-interface {v5, v0}, Lfit;->c(Z)V

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    iget-object v0, p1, Lepa;->c:Leow;

    new-instance v1, Leov;

    invoke-direct {v1, v0}, Leov;-><init>(Leow;)V

    iget-wide v9, v0, Leow;->a:J

    cmp-long v2, v9, v6

    if-nez v2, :cond_8

    iget-wide v9, p0, Lfih;->d:J

    iput-wide v9, v1, Leov;->a:J

    :cond_8
    iget v2, v0, Leow;->d:F

    const v4, -0x800001

    cmpl-float v2, v2, v4

    if-nez v2, :cond_9

    iget v2, p0, Lfih;->g:F

    iput v2, v1, Leov;->d:F

    :cond_9
    iget v2, v0, Leow;->e:F

    cmpl-float v2, v2, v4

    if-nez v2, :cond_a

    iget v2, p0, Lfih;->h:F

    iput v2, v1, Leov;->e:F

    :cond_a
    iget-wide v9, v0, Leow;->b:J

    cmp-long v2, v9, v6

    if-nez v2, :cond_b

    iget-wide v9, p0, Lfih;->e:J

    iput-wide v9, v1, Leov;->b:J

    :cond_b
    iget-wide v9, v0, Leow;->c:J

    cmp-long v2, v9, v6

    if-nez v2, :cond_c

    iget-wide v6, p0, Lfih;->f:J

    iput-wide v6, v1, Leov;->c:J

    :cond_c
    new-instance v2, Leow;

    invoke-direct {v2, v1}, Leow;-><init>(Leov;)V

    invoke-virtual {v2, v0}, Leow;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, Leoq;

    invoke-direct {v0, p1}, Leoq;-><init>(Lepa;)V

    new-instance p1, Leov;

    invoke-direct {p1, v2}, Leov;-><init>(Leow;)V

    iput-object p1, v0, Leoq;->c:Leov;

    invoke-virtual {v0}, Leoq;->a()Lepa;

    move-result-object p1

    :cond_d
    invoke-interface {v5, p1}, Lfit;->b(Lepa;)Lfiw;

    move-result-object v0

    iget-object v1, p1, Lepa;->b:Leox;

    iget-object v2, v1, Leox;->g:Lyuu;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12

    iget-boolean v4, p0, Lfih;->i:Z

    if-eqz v4, :cond_10

    move-object v4, v2

    check-cast v4, Lyyw;

    iget v4, v4, Lyyw;->d:I

    new-array v5, v4, [Lfiw;

    if-lez v4, :cond_f

    new-instance p1, Leoj;

    invoke-direct {p1}, Leoj;-><init>()V

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leoz;

    iget-object v0, v0, Leoz;->b:Ljava/lang/String;

    invoke-virtual {p1, v3}, Leoj;->d(Ljava/lang/String;)V

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leoz;

    iget-object v0, v0, Leoz;->c:Ljava/lang/String;

    iput-object v3, p1, Leoj;->d:Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leoz;

    iget v0, v0, Leoz;->d:I

    iput v8, p1, Leoj;->e:I

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leoz;

    iget v0, v0, Leoz;->e:I

    iput v8, p1, Leoj;->f:I

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leoz;

    iget-object v0, v0, Leoz;->f:Ljava/lang/String;

    iput-object v3, p1, Leoj;->b:Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leoz;

    iget-object v0, v0, Leoz;->g:Ljava/lang/String;

    iput-object v3, p1, Leoj;->a:Ljava/lang/String;

    new-instance v0, Leok;

    invoke-direct {v0, p1}, Leok;-><init>(Leoj;)V

    new-instance p1, Lfie;

    invoke-direct {p1, p0, v0}, Lfie;-><init>(Lfih;Leok;)V

    new-instance v1, Lfjp;

    iget-object v4, p0, Lfih;->b:Leuw;

    invoke-direct {v1, v4, p1}, Lfjp;-><init>(Leuw;Lfon;)V

    iget-object p1, p0, Lfih;->c:Lfur;

    invoke-interface {p1, v0}, Lfur;->c(Leok;)Z

    move-result p1

    if-eqz p1, :cond_e

    new-instance p1, Leoj;

    invoke-direct {p1, v0}, Leoj;-><init>(Leok;)V

    const-string v4, "application/x-media3-cues"

    invoke-virtual {p1, v4}, Leoj;->d(Ljava/lang/String;)V

    iget-object v4, v0, Leok;->p:Ljava/lang/String;

    iput-object v4, p1, Leoj;->j:Ljava/lang/String;

    iget-object v4, p0, Lfih;->c:Lfur;

    invoke-interface {v4, v0}, Lfur;->a(Leok;)I

    move-result v0

    iput v0, p1, Leoj;->M:I

    new-instance v0, Leok;

    invoke-direct {v0, p1}, Leok;-><init>(Leoj;)V

    :cond_e
    iput-object v0, v1, Lfjp;->a:Leok;

    iget-boolean p0, p0, Lfih;->j:Z

    iput-boolean p0, v1, Lfjp;->b:Z

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leoz;

    iget-object p0, p0, Leoz;->a:Landroid/net/Uri;

    throw v3

    :cond_f
    new-instance p0, Lfka;

    invoke-direct {p0, v0, v2, v5}, Lfka;-><init>(Lfiw;Ljava/util/List;[Lfiw;)V

    move-object v0, p0

    goto :goto_3

    :cond_10
    move-object v3, v2

    check-cast v3, Lyyw;

    iget v3, v3, Lyyw;->d:I

    add-int/lit8 v4, v3, 0x1

    new-array v4, v4, [Lfiw;

    aput-object v0, v4, v8

    :goto_2
    if-ge v8, v3, :cond_11

    iget-object v0, p0, Lfih;->b:Leuw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v8, 0x1

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leoz;

    new-instance v6, Lfkc;

    invoke-direct {v6, v5}, Lfkc;-><init>(Leoz;)V

    aput-object v6, v4, v0

    move v8, v0

    goto :goto_2

    :cond_11
    new-instance v0, Lfje;

    invoke-direct {v0, v4}, Lfje;-><init>([Lfiw;)V

    :cond_12
    :goto_3
    iget-object p0, p1, Lepa;->e:Leor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Leox;->d:Leop;

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_13
    iget-wide p0, v0, Leox;->i:J

    sget-object p0, Leto;->a:Ljava/lang/String;

    throw v3
.end method

.method public final bridge synthetic c(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lfih;->i:Z

    iget-object p0, p0, Lfih;->a:Lfig;

    iput-boolean p1, p0, Lfig;->e:Z

    iget-object v0, p0, Lfig;->a:Lfon;

    check-cast v0, Lfog;

    invoke-virtual {v0, p1}, Lfog;->b(Z)V

    iget-object p0, p0, Lfig;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfit;

    invoke-interface {v0, p1}, Lfit;->c(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge synthetic d(Lfur;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfih;->c:Lfur;

    iget-object p0, p0, Lfih;->a:Lfig;

    iput-object p1, p0, Lfig;->f:Lfur;

    iget-object v0, p0, Lfig;->a:Lfon;

    check-cast v0, Lfog;

    invoke-virtual {v0, p1}, Lfog;->g(Lfur;)V

    iget-object p0, p0, Lfig;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfit;

    invoke-interface {v0, p1}, Lfit;->d(Lfur;)V

    goto :goto_0

    :cond_0
    return-void
.end method

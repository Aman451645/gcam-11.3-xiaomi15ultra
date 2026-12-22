.class public Lqgb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmwf;
.implements Lmxa;
.implements Lmxb;
.implements Lmxk;


# static fields
.field private static final e:Lzbb;


# instance fields
.field protected final a:Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;

.field protected final b:Lmuk;

.field protected final c:Lvbr;

.field protected final d:Lvqi;

.field private final f:Landroid/util/Size;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Ljava/util/HashMap;

.field private final i:Lljy;

.field private final j:Lrrw;

.field private final k:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qgb"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqgb;->e:Lzbb;

    return-void
.end method

.method public constructor <init>(Lljy;Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;Lrrw;Lmuk;Lpqv;Lvqi;Ljava/util/concurrent/Executor;Lvbr;Lrrw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lqgb;->h:Ljava/util/HashMap;

    iput-object p1, p0, Lqgb;->i:Lljy;

    iput-object p2, p0, Lqgb;->a:Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;

    iput-object p3, p0, Lqgb;->j:Lrrw;

    iput-object p4, p0, Lqgb;->b:Lmuk;

    iget-object p1, p5, Lpqv;->b:Landroid/util/Size;

    iput-object p1, p0, Lqgb;->f:Landroid/util/Size;

    iput-object p6, p0, Lqgb;->d:Lvqi;

    iput-object p7, p0, Lqgb;->g:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lqgb;->c:Lvbr;

    iput-object p9, p0, Lqgb;->k:Lrrw;

    return-void
.end method

.method private final j(Lqgc;Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;)V
    .locals 1

    iget-boolean v0, p1, Lqgc;->r:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;->close()V

    const/4 p2, 0x0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lqgb;->i:Lljy;

    iget-object v0, p1, Lqgc;->t:Luhf;

    iget-object v0, v0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lreq;->p()Lrfe;

    move-result-object v0

    invoke-static {p2}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Lljy;->c(Lrfe;Lymt;)V
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    sget-object p2, Lqgb;->e:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    invoke-interface {p2, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 p2, 0x1661

    invoke-interface {p0, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p2, "Trying to set a result for an already aborted shot."

    invoke-interface {p0, p2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p1}, Lqgc;->g()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lqgc;->g()V

    throw p0
.end method


# virtual methods
.method public final a(Lrfe;)V
    .locals 4

    sget-object v0, Lqgb;->e:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1656

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Shot has been aborted %s"

    invoke-interface {v0, v1, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lqgb;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmzd;

    iget-object v3, v2, Lmzd;->G:Luhf;

    iget-object v3, v3, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v3}, Lreq;->p()Lrfe;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqgc;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lqgb;->i:Lljy;

    iget-object v0, p1, Lqgc;->t:Luhf;

    iget-object v0, v0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lreq;->p()Lrfe;

    move-result-object v0

    sget-object v1, Lylm;->a:Lylm;

    invoke-virtual {p0, v0, v1}, Lljy;->c(Lrfe;Lymt;)V

    invoke-virtual {p1}, Lqgc;->b()V

    :cond_2
    return-void
.end method

.method public final b(Lmzd;Lqcu;)V
    .locals 8

    iget-object v0, p0, Lqgb;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqgc;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Lqgc;->c(Lqcu;)V

    iget v0, p1, Lqgc;->s:I

    add-int/lit8 v0, v0, -0x1

    iget-object p1, p1, Lqgc;->t:Luhf;

    iget-object p1, p1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lreq;->u()Lymt;

    move-result-object p1

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lppn;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lppn;-><init>(I)V

    invoke-virtual {p1, v1}, Lymt;->b(Lymi;)Lymt;

    move-result-object p1

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p0, p0, Lqgb;->j:Lrrw;

    invoke-virtual {p0, p2}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object p0

    invoke-virtual {p0}, Lqcu;->p()Lvpi;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "payload_depth"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s_%02d.pd"

    invoke-static {p2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lzce;->a:Lzbs;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {p0}, Lvpi;->i()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laad;

    invoke-interface {v1}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v3

    new-array v4, v3, [B

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-interface {p0}, Lvpi;->a()I

    move-result v5

    const/16 v6, 0x1003

    if-ne v5, v6, :cond_0

    invoke-interface {v1}, Laad;->b()I

    move-result v5

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lvpi;->c()I

    move-result v5

    invoke-interface {v1}, Laad;->a()I

    move-result v6

    mul-int/2addr v5, v6

    :goto_1
    const/4 v6, 0x0

    :goto_2
    if-ge v6, v3, :cond_1

    invoke-virtual {p1, v4, v6, v5}, Ljava/io/OutputStream;->write([BII)V

    invoke-interface {v1}, Laad;->b()I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_0
    move-exception p2

    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception p1

    :try_start_5
    sget-object p2, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->b()Lzbp;

    move-result-object p2

    sget-object v1, Lzce;->a:Lzbs;

    const-string v2, "CAM_DynDepthUtils"

    invoke-interface {p2, v1, v2}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    invoke-interface {p2, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 p2, 0x67d

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "IOException while saving Depth debug image %s"

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_4
    invoke-interface {p0}, Lvpi;->close()V

    goto :goto_5

    :catchall_2
    move-exception p1

    invoke-interface {p0}, Lvpi;->close()V

    throw p1

    :cond_3
    invoke-virtual {p2}, Lqcu;->close()V

    :cond_4
    :goto_5
    return-void
.end method

.method public final c(Lmzd;Lcom/google/googlex/gcam/BurstSpec;Lvpd;)V
    .locals 4

    iget-object v0, p0, Lqgb;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lxzh;->av(Z)V

    new-instance v1, Lqgc;

    iget-object v2, p0, Lqgb;->b:Lmuk;

    iget-object v3, p1, Lmzd;->G:Luhf;

    invoke-virtual {v2}, Lmuk;->a()Lmzo;

    move-result-object v2

    invoke-direct {v1, v3, v2, p2, p3}, Lqgc;-><init>(Luhf;Lmzo;Lcom/google/googlex/gcam/BurstSpec;Lvpd;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lqgb;->i:Lljy;

    iget-object p1, v3, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lreq;->p()Lrfe;

    move-result-object p1

    invoke-virtual {p0, p1}, Lljy;->b(Lrfe;)V

    return-void
.end method

.method public final d(Lmzd;Lcom/google/googlex/gcam/BurstSpec;)V
    .locals 3

    iget-object p2, p0, Lqgb;->h:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqgc;

    if-nez p2, :cond_0

    sget-object p0, Lqgb;->e:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p2, 0x1657

    invoke-interface {p0, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-virtual {p1}, Lmzd;->a()I

    move-result p1

    const-string p2, "Shot hasn\'t been started yet! shotId = %s"

    invoke-interface {p0, p2, p1}, Lzaz;->t(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqgb;->g:Ljava/util/concurrent/Executor;

    new-instance v1, Loif;

    const/16 v2, 0xe

    invoke-direct {v1, p0, p2, p1, v2}, Loif;-><init>(Lqgb;Lqgc;Lmzd;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final synthetic e(Lmzd;)V
    .locals 0

    return-void
.end method

.method public final f(Lmzd;IJLvpd;)V
    .locals 0

    iget-object p3, p1, Lmzd;->G:Luhf;

    iget-object p3, p3, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p3}, Lreq;->p()Lrfe;

    iget-object p0, p0, Lqgb;->h:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqgc;

    if-eqz p0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lqgc;->m:Lzwb;

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Shot hasn\'t been started yet!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected g(Lqcu;Lqgc;)Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;
    .locals 11

    invoke-virtual {p1}, Lqcu;->s()Lvpi;

    move-result-object v1

    invoke-virtual {p1}, Lqcu;->p()Lvpi;

    move-result-object v2

    invoke-virtual {p2}, Lqgc;->g()V

    iget-object v0, p2, Lqgc;->t:Luhf;

    iget-object v0, v0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lreq;->p()Lrfe;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_1

    invoke-static {}, Lvqi;->p()V

    :try_start_0
    iget-object v3, p2, Lqgc;->n:Lzwb;

    invoke-virtual {v3}, Lztm;->q()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/googlex/gcam/ShotMetadata;

    iget-object v4, p0, Lqgb;->c:Lvbr;

    const-string v5, "ddepth#process"

    invoke-interface {v4, v5}, Lvbr;->f(Ljava/lang/String;)V

    new-instance v5, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    iget-object v6, p0, Lqgb;->f:Landroid/util/Size;

    invoke-interface {v0}, Lreq;->aw()I

    move-result v0

    invoke-static {v0}, Lvat;->b(I)Lvat;

    move-result-object v0

    invoke-virtual {v0}, Lvat;->ordinal()I

    move-result v7

    iget-object p2, p2, Lqgc;->l:Lmzo;

    check-cast p2, Lmuj;

    iget-boolean v9, p2, Lmuj;->h:Z

    iget-object p1, p1, Lqcu;->a:Lvdq;

    invoke-interface {p1}, Lvdq;->d()Lvpd;

    move-result-object v10

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;-><init>(Landroid/util/Size;IZZLvpd;)V

    iget-object p1, p0, Lqgb;->a:Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;

    invoke-virtual {p1, v2, v1, v5, v3}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;->b(Lvpi;Lvpi;Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;Lcom/google/googlex/gcam/ShotMetadata;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-interface {v4}, Lvbr;->g()V

    invoke-interface {v2}, Lvpi;->close()V

    invoke-interface {v1}, Lvpi;->close()V

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {v5}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lqgb;->c:Lvbr;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lqgb;->c:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    invoke-interface {v2}, Lvpi;->close()V

    invoke-interface {v1}, Lvpi;->close()V

    throw p1

    :catch_0
    iget-object p0, p0, Lqgb;->c:Lvbr;

    :goto_0
    invoke-interface {p0}, Lvbr;->g()V

    invoke-interface {v2}, Lvpi;->close()V

    invoke-interface {v1}, Lvpi;->close()V

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Lvpi;->close()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Lvpi;->close()V

    :cond_3
    :goto_1
    const/4 v5, 0x0

    :goto_2
    return-object v5
.end method

.method public final synthetic h(Lqgc;Lmzd;)V
    .locals 5

    const-string v0, "Error retrieving the base frame index."

    invoke-virtual {p1}, Lqgc;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lqgb;->c:Lvbr;

    const-string v4, "depth"

    invoke-interface {v3, v4}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v3, p1, Lqgc;->m:Lzwb;

    invoke-virtual {v3}, Lztm;->q()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvdq;

    if-eqz v1, :cond_0

    iget-object v3, p0, Lqgb;->j:Lrrw;

    invoke-virtual {v3, v1}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lqgb;->g(Lqcu;Lqgc;)Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {p1}, Lqgc;->b()V

    sget-object v3, Lqgb;->e:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    invoke-interface {v3, v1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const/16 v3, 0x1659

    invoke-interface {v1, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    invoke-interface {v1, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    sget-object v3, Lqgb;->e:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    invoke-interface {v3, v1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const/16 v3, 0x1658

    invoke-interface {v1, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    invoke-interface {v1, v0}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    invoke-direct {p0, p1, v2}, Lqgb;->j(Lqgc;Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;)V

    iget-object p1, p0, Lqgb;->h:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lqgb;->c:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-direct {p0, p1, v2}, Lqgb;->j(Lqgc;Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;)V

    iget-object p1, p0, Lqgb;->h:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lqgb;->c:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    throw v0

    :cond_1
    invoke-virtual {p1}, Lqgc;->b()V

    :goto_1
    return-void
.end method

.method public final ho(Lmzd;Landroid/graphics/Bitmap;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 0

    iget-object p2, p1, Lmzd;->G:Luhf;

    iget-object p2, p2, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p2}, Lreq;->p()Lrfe;

    move-result-object p2

    iget-object p0, p0, Lqgb;->h:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqgc;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqgc;->n:Lzwb;

    invoke-virtual {p0, p3}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p0, Lqgb;->e:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x165c

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Couldn\'t find inflight shot, already processed? %s"

    invoke-interface {p0, p1, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final i(Lrfe;)V
    .locals 1

    iget-object v0, p0, Lqgb;->k:Lrrw;

    invoke-virtual {v0, p1}, Lrrw;->Y(Lrfe;)Lmze;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmze;->c(Lmxb;)V

    invoke-virtual {p1, p0}, Lmze;->a(Lmxa;)V

    invoke-virtual {p1, p0}, Lmze;->g(Lmxk;)V

    return-void
.end method

.method public final r(Lmzd;)V
    .locals 0

    iget-object p1, p1, Lmzd;->G:Luhf;

    iget-object p1, p1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lreq;->p()Lrfe;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqgb;->a(Lrfe;)V

    return-void
.end method

.method public final synthetic s(Lmzd;Lrsq;)V
    .locals 0

    return-void
.end method

.method public final t(Lmzd;Lmxe;)V
    .locals 0

    iget-object p1, p1, Lmzd;->G:Luhf;

    iget-object p1, p1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lreq;->p()Lrfe;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqgb;->a(Lrfe;)V

    return-void
.end method

.method public final synthetic u(Lmzd;)V
    .locals 0

    return-void
.end method

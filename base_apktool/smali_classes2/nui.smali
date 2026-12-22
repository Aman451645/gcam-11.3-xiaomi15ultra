.class public Lnui;
.super Lqgc;
.source "PG"


# static fields
.field private static final u:Lzbb;


# instance fields
.field public a:Z

.field public final b:Lmzd;

.field public final c:Lvav;

.field public final d:Lnvh;

.field public final e:I

.field public final f:Ljava/util/UUID;

.field public final g:Ljava/util/concurrent/Phaser;

.field public final h:I

.field public i:Landroid/graphics/Bitmap;

.field public j:Laaki;

.field private final v:Ljava/util/ArrayList;

.field private final w:Laciy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nui"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnui;->u:Lzbb;

    return-void
.end method

.method public constructor <init>(Laciy;Luhf;Lmzo;Lcom/google/googlex/gcam/BurstSpec;Lvpd;Lmzd;Lvav;Lnvh;I)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, Lqgc;-><init>(Luhf;Lmzo;Lcom/google/googlex/gcam/BurstSpec;Lvpd;)V

    iput-object p6, p0, Lnui;->b:Lmzd;

    invoke-virtual {p6}, Lmzd;->a()I

    move-result p2

    iput p2, p0, Lnui;->h:I

    iput-object p7, p0, Lnui;->c:Lvav;

    iput-object p8, p0, Lnui;->d:Lnvh;

    iput p9, p0, Lnui;->e:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    iput-object p2, p0, Lnui;->f:Ljava/util/UUID;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lnui;->a:Z

    new-instance p2, Ljava/util/concurrent/Phaser;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Ljava/util/concurrent/Phaser;-><init>(I)V

    iput-object p2, p0, Lnui;->g:Ljava/util/concurrent/Phaser;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnui;->v:Ljava/util/ArrayList;

    const/4 p2, 0x0

    iput-object p2, p0, Lnui;->j:Laaki;

    iput-object p1, p0, Lnui;->w:Laciy;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lnui;->v:Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-object v0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lnui;->c:Lvav;

    invoke-interface {v0}, Lvav;->close()V

    invoke-virtual {p0}, Lnui;->e()V

    invoke-virtual {p0}, Lnui;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laakg;

    iget-object v2, v1, Laakg;->b:Lcom/google/googlex/gcam/FrameMetadata;

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameMetadata;->d()J

    iget-object v1, v1, Laakg;->d:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqgc;->t:Luhf;

    iget-object v0, v0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lreq;->p()Lrfe;

    :cond_1
    invoke-super {p0}, Lqgc;->b()V

    return-void
.end method

.method public final c(Lqcu;)V
    .locals 4

    invoke-super {p0, p1}, Lqgc;->c(Lqcu;)V

    iget-object v0, p0, Lnui;->w:Laciy;

    invoke-virtual {v0, p1}, Laciy;->k(Lvdq;)Laakg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnui;->v:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lqcu;->b()Lvdu;

    move-result-object p1

    sget-object v0, Lnui;->u:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xefa

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    if-eqz p1, :cond_1

    iget-wide v1, p1, Lvdu;->c:J

    goto :goto_0

    :cond_1
    const-wide/16 v1, -0x1

    :goto_0
    const-string p1, "No valid RAW image found for frame %s, adding empty frame."

    invoke-interface {v0, p1, v1, v2}, Lzaz;->u(Ljava/lang/String;J)V

    iget-object p0, p0, Lnui;->v:Ljava/util/ArrayList;

    new-instance p1, Lcom/google/googlex/gcam/RawWriteView;

    invoke-direct {p1}, Lcom/google/googlex/gcam/RawWriteView;-><init>()V

    new-instance v0, Lcom/google/googlex/gcam/FrameMetadata;

    invoke-direct {v0}, Lcom/google/googlex/gcam/FrameMetadata;-><init>()V

    new-instance v1, Lcom/google/googlex/gcam/SpatialGainMap;

    invoke-direct {v1}, Lcom/google/googlex/gcam/SpatialGainMap;-><init>()V

    new-instance v2, Lnlf;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lnlf;-><init>(I)V

    new-instance v3, Laakg;

    invoke-direct {v3, p1, v0, v1, v2}, Laakg;-><init>(Lcom/google/googlex/gcam/RawWriteView;Lcom/google/googlex/gcam/FrameMetadata;Lcom/google/googlex/gcam/SpatialGainMap;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method

.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnui;->j:Laaki;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Laaki;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnui;->j:Laaki;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lqgc;->t:Luhf;

    iget-object v0, v0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lreq;->p()Lrfe;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lnui;->g:Ljava/util/concurrent/Phaser;

    invoke-virtual {p0}, Ljava/util/concurrent/Phaser;->arrive()I

    return-void
.end method

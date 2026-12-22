.class public final Labyn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Labyn;->$cid:I

    iput-object p1, p0, Labyn;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget p1, p0, Labyn;->$cid:I

    iget-object p0, p0, Labyn;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    check-cast p0, Lnjh;

    iget-object p0, p0, Lnjh;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lnjh;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xdd0

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Skipped a camera frame"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object p1, p0

    check-cast p1, Labyo;

    iget-object v0, p1, Labyo;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object p1, p1, Labyo;->k:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    move-object v0, p0

    check-cast v0, Labyo;

    iget-boolean v0, v0, Labyo;->j:Z

    if-nez v0, :cond_1

    check-cast p0, Labyo;

    iget-object p0, p0, Labyo;->b:Labyp;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Labyp;->b()V

    :cond_1
    monitor-exit p1

    :cond_2
    :goto_0
    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

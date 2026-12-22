.class final Lmbt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lixb;


# instance fields
.field final synthetic a:Lzwb;

.field final synthetic b:Lmbw;


# direct methods
.method public constructor <init>(Lmbw;Lzwb;)V
    .locals 0

    iput-object p2, p0, Lmbt;->a:Lzwb;

    iput-object p1, p0, Lmbt;->b:Lmbw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lmbt;->b:Lmbw;

    iget-object v1, v0, Lmbw;->e:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->setVisibility(I)V

    iget-object v0, v0, Lmbw;->f:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->setVisibility(I)V

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Animation is cancelled"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmbt;->a:Lzwb;

    invoke-virtual {p0, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lmbt;->b:Lmbw;

    iget-object v1, v0, Lmbw;->k:Lzvp;

    invoke-interface {v1}, Lzvp;->isDone()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Photos Launch was already cancelled."

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sget-object v1, Lmbw;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const-string v2, "onTransitionEnd"

    const/16 v3, 0x947

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lmbt;->a:Lzwb;

    invoke-virtual {p0, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lmbt;->a:Lzwb;

    invoke-virtual {v0}, Lmbw;->a()Lzvp;

    move-result-object v0

    invoke-virtual {v1, v0}, Lzwb;->f(Lzvp;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lmbw;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const-string v2, "Error to setFuture maybeLoadItemThenLaunchPhotos."

    const/16 v3, 0x946

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lmbt;->a:Lzwb;

    invoke-virtual {p0, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method

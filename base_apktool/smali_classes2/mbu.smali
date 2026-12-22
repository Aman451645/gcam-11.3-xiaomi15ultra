.class final Lmbu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lixb;


# instance fields
.field final synthetic a:Lzwb;

.field final synthetic b:Lmhf;

.field final synthetic c:Lmbw;


# direct methods
.method public constructor <init>(Lmbw;Lzwb;Lmhf;)V
    .locals 0

    iput-object p2, p0, Lmbu;->a:Lzwb;

    iput-object p3, p0, Lmbu;->b:Lmhf;

    iput-object p1, p0, Lmbu;->c:Lmbw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lmbu;->c:Lmbw;

    iget-object v1, v0, Lmbw;->e:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->setVisibility(I)V

    iget-object v0, v0, Lmbw;->m:Lj$/util/Optional;

    const/4 v1, 0x1

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lmbu;->a:Lzwb;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Animation is cancelled"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lmbu;->c:Lmbw;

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

    const/16 v3, 0x94a

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lmbu;->a:Lzwb;

    invoke-virtual {p0, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lmbu;->a:Lzwb;

    iget-object v2, p0, Lmbu;->b:Lmhf;

    iget-object v3, v0, Lmbw;->k:Lzvp;

    invoke-interface {v3}, Lzvp;->isDone()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxzh;->av(Z)V

    iget-object v3, v0, Lmbw;->n:Lrgt;

    sget-object v4, Lrgo;->bb:Lrhc;

    invoke-virtual {v3, v4}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v4, v0, Lmbw;->b:Lrbv;

    invoke-virtual {v4}, Lrbv;->a()Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x0

    new-array v4, v4, [J

    goto :goto_0

    :cond_1
    iget-object v4, v0, Lmbw;->c:Lacse;

    invoke-interface {v4}, Lacse;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lixc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lmbw;->f(Liww;)[J

    move-result-object v4

    :goto_0
    iget-object v5, v0, Lmbw;->b:Lrbv;

    invoke-virtual {v5}, Lrbv;->a()Z

    move-result v5

    iget-object v6, v0, Lmbw;->h:Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->isVoiceInteractionRoot()Z

    move-result v6

    invoke-static {v5, v3, v6, v4}, Lfvt;->dc(ZZZ[J)Landroid/content/Intent;

    move-result-object v4

    if-nez v3, :cond_2

    iget-boolean v3, v2, Lmhf;->d:Z

    if-eqz v3, :cond_2

    iget-object v3, v2, Lmhf;->c:Landroid/net/Uri;

    sget-object v5, Lvqn;->c:Lvqn;

    iget-object v5, v5, Lvqn;->m:Ljava/lang/String;

    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v5, Landroid/net/Uri$Builder;

    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    const-string v6, "content"

    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    iget-object v6, v0, Lmbw;->d:Lksq;

    iget-object v6, v6, Lksq;->e:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v6, "processing"

    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    const-string v5, "processing_uri_intent_extra"

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_1

    :cond_2
    iget-object v3, v2, Lmhf;->c:Landroid/net/Uri;

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :goto_1
    iget-object v3, v0, Lmbw;->m:Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v0, Lmbw;->m:Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v2, v2, Lmhf;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v4, v3, v2}, Lmbw;->e(Landroid/content/Intent;Landroid/view/View;Landroid/graphics/Bitmap;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "SnapReviewFilmstripView is null."

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lmbu;->a:Lzwb;

    invoke-virtual {p0, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    :goto_2
    return-void
.end method

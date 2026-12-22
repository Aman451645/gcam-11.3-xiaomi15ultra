.class public final synthetic Lmfq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lmfr;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroid/net/Uri;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lrfh;

.field public final synthetic g:Lrfi;

.field public final synthetic h:Lj$/time/Instant;


# direct methods
.method public synthetic constructor <init>(Lmfr;IILandroid/net/Uri;Ljava/lang/String;Lrfh;Lrfi;Lj$/time/Instant;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfq;->a:Lmfr;

    iput p2, p0, Lmfq;->b:I

    iput p3, p0, Lmfq;->c:I

    iput-object p4, p0, Lmfq;->d:Landroid/net/Uri;

    iput-object p5, p0, Lmfq;->e:Ljava/lang/String;

    iput-object p6, p0, Lmfq;->f:Lrfh;

    iput-object p7, p0, Lmfq;->g:Lrfi;

    iput-object p8, p0, Lmfq;->h:Lj$/time/Instant;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lmfq;->a:Lmfr;

    iget v1, p0, Lmfq;->b:I

    iget v2, p0, Lmfq;->c:I

    invoke-virtual {v0, v1, v2}, Lmfr;->c(II)Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    move-result v4

    iget-object v5, p0, Lmfq;->h:Lj$/time/Instant;

    iget-object v6, p0, Lmfq;->g:Lrfi;

    iget-object v7, p0, Lmfq;->f:Lrfh;

    iget-object v8, p0, Lmfq;->e:Ljava/lang/String;

    iget-object p0, p0, Lmfq;->d:Landroid/net/Uri;

    if-eqz v4, :cond_0

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v4, Lhyy;

    invoke-direct {v4}, Lhyq;-><init>()V

    invoke-virtual {v4}, Lhyq;->r()Lhyq;

    move-result-object v4

    check-cast v4, Lhyy;

    invoke-virtual {v4}, Lhyq;->L()Lhyq;

    move-result-object v4

    check-cast v4, Lhyy;

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    invoke-virtual {v4, v9, v10}, Lhyq;->v(II)Lhyq;

    move-result-object v4

    check-cast v4, Lhyy;

    :try_start_0
    iget-object v0, v0, Lmfr;->b:Landroid/content/Context;

    invoke-static {v0}, Lhmn;->c(Landroid/content/Context;)Lhns;

    move-result-object v0

    invoke-virtual {v0}, Lhns;->c()Lhnq;

    move-result-object v0

    invoke-virtual {v0, v4}, Lhnq;->b(Lhyq;)Lhnq;

    move-result-object v0

    invoke-virtual {v0, p0}, Lhnq;->d(Landroid/net/Uri;)Lhnq;

    move-result-object v0

    invoke-virtual {v0}, Lhnq;->l()Lhyw;

    move-result-object v0

    invoke-virtual {v0}, Lhyw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {}, Lmgd;->a()Lmgc;

    move-result-object v4

    const/4 v9, 0x2

    iput v9, v4, Lmgc;->a:I

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    invoke-virtual {v4, v3}, Lmgc;->c(Landroid/util/Size;)V

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v1, v2}, Landroid/util/Size;-><init>(II)V

    iput-object v3, v4, Lmgc;->b:Ljava/lang/Object;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v4, Lmgc;->e:Ljava/lang/Object;

    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v4, Lmgc;->f:Ljava/lang/Object;

    invoke-virtual {v4, v7}, Lmgc;->b(Lrfh;)V

    invoke-virtual {v4, v6}, Lmgc;->d(Lrfi;)V

    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v4, Lmgc;->g:Ljava/lang/Object;

    invoke-virtual {v4}, Lmgc;->a()Lmgd;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lmfr;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const-string v2, "Failed to generate thumbnail bitmap from %s"

    const/16 v3, 0x9b6

    invoke-static {v2, p0, v3, v1, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    :goto_0
    return-object p0
.end method

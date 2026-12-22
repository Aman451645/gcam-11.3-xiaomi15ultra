.class public final synthetic Lsoa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lsol;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lmkq;

.field public final synthetic g:Lsoc;


# direct methods
.method public synthetic constructor <init>(Lsoc;ZLandroid/graphics/Bitmap;Lsol;ZLjava/lang/String;Lmkq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoa;->g:Lsoc;

    iput-boolean p2, p0, Lsoa;->a:Z

    iput-object p3, p0, Lsoa;->b:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lsoa;->c:Lsol;

    iput-boolean p5, p0, Lsoa;->d:Z

    iput-object p6, p0, Lsoa;->e:Ljava/lang/String;

    iput-object p7, p0, Lsoa;->f:Lmkq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lsoa;->b:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lsoa;->g:Lsoc;

    iget-object v2, p0, Lsoa;->c:Lsol;

    iget-boolean v3, p0, Lsoa;->a:Z

    if-eqz v3, :cond_2

    iget-object p0, v1, Lsoc;->e:Lsog;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v3

    iget-object v1, p0, Lsog;->j:Lrxa;

    invoke-interface {v1}, Lrxa;->d()Lrwz;

    move-result-object v5

    invoke-virtual {p0, v5}, Lsog;->b(Lrwz;)Lj$/time/Duration;

    move-result-object v5

    invoke-virtual {v5}, Lj$/time/Duration;->toMillis()J

    move-result-wide v5

    iget-object v7, p0, Lsog;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    sub-long/2addr v3, v8

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    cmp-long v3, v3, v5

    const/4 v4, 0x3

    if-gez v3, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v0, Lsog;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v3, 0x1be5    # 1.0007E-41f

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Aratea client failed with network error, falling back to AiCore failed due to cooldown."

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v1}, Lrxa;->d()Lrwz;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsog;->b(Lrwz;)Lj$/time/Duration;

    move-result-object v0

    const-wide v5, 0x7fffffffffffffffL

    invoke-static {v5, v6}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lson;->r:Lson;

    goto :goto_0

    :cond_0
    sget-object v0, Lson;->q:Lson;

    :goto_0
    invoke-virtual {p0, v0, v2, v4}, Lsog;->q(Lson;Lsol;I)V

    goto :goto_1

    :cond_1
    sget-object v1, Lsog;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v3, 0x1be4

    invoke-interface {v1, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v3, "Aratea failed with NETWORK_ERROR, attempting fallback to AiCore."

    invoke-interface {v1, v3}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v4}, Lsog;->o(Lsol;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {p0, v1, v0, v2, v3}, Lsog;->h(Ljava/lang/String;Landroid/graphics/Bitmap;Lsol;Lj$/util/Optional;)V

    goto :goto_1

    :cond_2
    iget-boolean v3, p0, Lsoa;->d:Z

    if-eqz v3, :cond_3

    iget-object p0, p0, Lsoa;->e:Ljava/lang/String;

    sget-object v3, Lsog;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0x1be3    # 1.0004E-41f

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "AiCore failed with CONFIGURATION_ERROR, retrying with SIZE_AUTO."

    invoke-interface {v3, v4}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v1, v1, Lsoc;->e:Lsog;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v1, p0, v0, v2, v3}, Lsog;->g(Ljava/lang/String;Landroid/graphics/Bitmap;Lsol;Lj$/util/Optional;)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lsoa;->f:Lmkq;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, v1, Lsoc;->e:Lsog;

    const/4 v1, 0x2

    invoke-virtual {v0, p0, v2, v1}, Lsog;->p(Lmkq;Lsol;I)V

    :goto_1
    return-void
.end method

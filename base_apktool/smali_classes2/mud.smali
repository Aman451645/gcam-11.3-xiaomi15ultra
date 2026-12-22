.class public final Lmud;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmxj;


# instance fields
.field final synthetic a:Lnbv;

.field final synthetic b:Lmzr;

.field final synthetic c:Lmzo;

.field final synthetic d:Lmuh;

.field final synthetic e:Luhf;


# direct methods
.method public constructor <init>(Lmuh;Lnbv;Lmzr;Luhf;Lmzo;)V
    .locals 0

    iput-object p2, p0, Lmud;->a:Lnbv;

    iput-object p3, p0, Lmud;->b:Lmzr;

    iput-object p4, p0, Lmud;->e:Luhf;

    iput-object p5, p0, Lmud;->c:Lmzo;

    iput-object p1, p0, Lmud;->d:Lmuh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmzd;Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 1

    iget-object v0, p0, Lmud;->b:Lmzr;

    iput-object p2, v0, Lmzr;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v0, p3}, Lmzr;->g(Lcom/google/googlex/gcam/ShotMetadata;)V

    iget-object p2, p1, Lmzd;->y:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    iput-object p2, v0, Lmzr;->d:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    iget-object p2, p0, Lmud;->a:Lnbv;

    invoke-virtual {v0, p2}, Lmzr;->c(Lnbv;)V

    invoke-virtual {p1}, Lmzd;->b()Lcom/google/googlex/gcam/ShotParams;

    move-result-object p1

    iput-object p1, v0, Lmzr;->j:Lcom/google/googlex/gcam/ShotParams;

    iget-object p1, p0, Lmud;->d:Lmuh;

    iget-object p0, p0, Lmud;->c:Lmzo;

    invoke-virtual {v0}, Lmzr;->a()Lmzs;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lmuh;->a(Lmzo;Lmzs;)V

    return-void
.end method

.method public final h(Lmzd;Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    iget-object v0, p0, Lmud;->d:Lmuh;

    new-instance v7, Lvbq;

    iget-object v1, v0, Lmuh;->b:Lvbr;

    const-string v2, "RgbCallback"

    invoke-direct {v7, v1, v2}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, Lmuh;->m:Lpjc;

    invoke-virtual {v1}, Lpjc;->k()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lmuh;->a:Lyvx;

    iget-object v5, p0, Lmud;->a:Lnbv;

    invoke-virtual {v5}, Lnbv;->a()Lnbu;

    move-result-object v5

    invoke-virtual {v2, v5}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lmuh;->c:Lvbh;

    const-string v5, "Sending primary RGB for fusion processing."

    invoke-interface {v2, v5}, Lvbh;->b(Ljava/lang/String;)V

    iget-object v2, p0, Lmud;->b:Lmzr;

    invoke-virtual {v2, v4}, Lmzr;->g(Lcom/google/googlex/gcam/ShotMetadata;)V

    iput-object v3, v2, Lmzr;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    iget-object v8, v0, Lmuh;->e:Lmyn;

    invoke-virtual {v1}, Lpjc;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lmyl;

    new-instance v10, Lndg;

    const/4 v0, 0x1

    invoke-direct {v10, v3, v4, v2, v0}, Lndg;-><init>(Ljava/lang/Object;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/Object;I)V

    new-instance v0, Lfp;

    const/16 v5, 0x10

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v12, p0, Lmud;->e:Luhf;

    iget-object v13, p1, Lmzd;->t:Lnbv;

    move-object v11, v0

    invoke-virtual/range {v8 .. v13}, Lmyn;->a(Lmyl;Ljava/util/function/Consumer;Ljava/lang/Runnable;Luhf;Lnbv;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lmuh;->f:Lnhj;

    iget-boolean v0, v0, Lnhj;->b:Z

    invoke-virtual/range {p0 .. p3}, Lmud;->a(Lmzd;Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v7}, Lvbq;->close()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    invoke-virtual {v7}, Lvbq;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

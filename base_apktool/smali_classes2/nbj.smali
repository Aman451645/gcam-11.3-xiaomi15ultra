.class public final synthetic Lnbj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnbk;

.field public final synthetic b:J

.field public final synthetic c:Lcom/google/googlex/gcam/ShotMetadata;

.field public final synthetic d:Z

.field public final synthetic e:Lnbv;

.field public final synthetic f:Lszc;

.field public final synthetic g:Lugj;


# direct methods
.method public synthetic constructor <init>(Lnbk;JLugj;Lcom/google/googlex/gcam/ShotMetadata;Lszc;ZLnbv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnbj;->a:Lnbk;

    iput-wide p2, p0, Lnbj;->b:J

    iput-object p4, p0, Lnbj;->g:Lugj;

    iput-object p5, p0, Lnbj;->c:Lcom/google/googlex/gcam/ShotMetadata;

    iput-object p6, p0, Lnbj;->f:Lszc;

    iput-boolean p7, p0, Lnbj;->d:Z

    iput-object p8, p0, Lnbj;->e:Lnbv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lnbj;->a:Lnbk;

    iget-object v0, v0, Lnbk;->a:Lnbm;

    iget-wide v1, p0, Lnbj;->b:J

    iget-object v3, p0, Lnbj;->g:Lugj;

    iget-object v4, p0, Lnbj;->c:Lcom/google/googlex/gcam/ShotMetadata;

    iget-object v5, p0, Lnbj;->f:Lszc;

    iget-object v6, p0, Lnbj;->e:Lnbv;

    :try_start_0
    iget-object v7, v0, Lnbm;->i:Lnbn;

    iget-object v8, v7, Lnbn;->i:Lvbr;

    const-string v9, "fusion#saveImage"

    invoke-interface {v8, v9}, Lvbr;->f(Ljava/lang/String;)V

    invoke-static {}, Lmzs;->b()Lmzr;

    move-result-object v8

    new-instance v9, Lcom/google/googlex/gcam/InterleavedImageU16;

    invoke-direct {v9}, Lcom/google/googlex/gcam/InterleavedImageU16;-><init>()V

    invoke-static {v9}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v9

    iput-object v9, v8, Lmzr;->f:Lzvp;

    new-instance v9, Lqdb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v9}, Lmzr;->f(Lvpd;)V

    invoke-virtual {v4}, Lcom/google/googlex/gcam/ShotMetadata;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Lzsx;->b(J)Lj$/time/Duration;

    move-result-object v9

    invoke-virtual {v9}, Lj$/time/Duration;->toNanos()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lmzr;->i(J)V

    iget-object v9, v0, Lnbm;->b:Lmzo;

    invoke-virtual {v8, v9}, Lmzr;->e(Lmzo;)V

    invoke-virtual {v8, v6}, Lmzr;->c(Lnbv;)V

    invoke-virtual {v8}, Lmzr;->b()V

    iget-object v6, v3, Lugj;->a:Ljava/lang/Object;

    move-object v10, v6

    check-cast v10, Lymt;

    invoke-virtual {v10}, Lymt;->h()Z

    move-result v10

    if-eqz v10, :cond_0

    check-cast v6, Lymt;

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/googlex/gcam/InterleavedImageU8;

    iput-object v3, v8, Lmzr;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    goto :goto_0

    :cond_0
    iget-object v3, v3, Lugj;->b:Ljava/lang/Object;

    check-cast v3, Lymt;

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/HardwareBuffer;

    iput-object v3, v8, Lmzr;->c:Landroid/hardware/HardwareBuffer;

    :goto_0
    invoke-virtual {v8, v4}, Lmzr;->g(Lcom/google/googlex/gcam/ShotMetadata;)V

    iget-object v3, v0, Lnbm;->l:Luhf;

    iput-object v3, v8, Lmzr;->n:Luhf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean p0, p0, Lnbj;->d:Z

    if-eqz p0, :cond_1

    :try_start_1
    iget-object p0, v7, Lnbn;->g:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmwi;

    invoke-virtual {v8}, Lmzr;->a()Lmzs;

    move-result-object v3

    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v3

    sget-object v4, Lnbv;->a:Lnbv;

    invoke-virtual {p0, v9, v3, v4}, Lmwi;->a(Lmzo;Lymt;Lnbv;)Lymt;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lnbm;->h:Z
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    sget-object v3, Lnbn;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    invoke-interface {v3, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 v3, 0xd14

    invoke-interface {p0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v3, "Error processing and saving the primary image."

    invoke-interface {p0, v3}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_1
    :try_start_3
    iget-object p0, v0, Lnbm;->i:Lnbn;

    iget-object p0, p0, Lnbn;->g:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmwi;

    iget-object v3, v0, Lnbm;->b:Lmzo;

    invoke-virtual {v8}, Lmzr;->a()Lmzs;

    move-result-object v4

    const-string v6, "original"

    invoke-virtual {p0, v3, v4, v6}, Lmwi;->c(Lmzo;Lmzs;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    move-exception p0

    :try_start_4
    sget-object v3, Lnbn;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    invoke-interface {v3, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 v3, 0xd13

    invoke-interface {p0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v3, "Error processing and saving the original image."

    invoke-interface {p0, v3}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    iget-object p0, v0, Lnbm;->i:Lnbn;

    iget-object p0, p0, Lnbn;->i:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    invoke-virtual {v5}, Lszc;->close()V

    invoke-virtual {v0, v1, v2}, Lnbm;->g(J)V

    return-void

    :catchall_0
    move-exception p0

    iget-object v3, v0, Lnbm;->i:Lnbn;

    iget-object v3, v3, Lnbn;->i:Lvbr;

    invoke-interface {v3}, Lvbr;->g()V

    invoke-virtual {v5}, Lszc;->close()V

    invoke-virtual {v0, v1, v2}, Lnbm;->g(J)V

    throw p0
.end method

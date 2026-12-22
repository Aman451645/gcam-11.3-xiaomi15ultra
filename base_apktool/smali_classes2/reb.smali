.class public final synthetic Lreb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrec;

.field public final synthetic b:[B

.field public final synthetic c:Lrus;

.field public final synthetic d:Lret;

.field public final synthetic e:Lymt;


# direct methods
.method public synthetic constructor <init>(Lrec;[BLrus;Lret;Lymt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreb;->a:Lrec;

    iput-object p2, p0, Lreb;->b:[B

    iput-object p3, p0, Lreb;->c:Lrus;

    iput-object p4, p0, Lreb;->d:Lret;

    iput-object p5, p0, Lreb;->e:Lymt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lreb;->a:Lrec;

    iget-object v2, v1, Lrec;->h:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lohy;

    iget-object v5, v0, Lreb;->c:Lrus;

    iget-object v6, v0, Lreb;->d:Lret;

    iget-object v7, v0, Lreb;->e:Lymt;

    iget-object v0, v0, Lreb;->b:[B

    const-string v2, "xmp"

    const/4 v8, 0x1

    if-nez v4, :cond_1

    :try_start_0
    new-instance v3, Lvbq;

    iget-object v4, v1, Lrec;->e:Lvbr;

    const-string v9, "jpeg"

    invoke-direct {v3, v4, v9}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1, v0}, Lrec;->ac([B)[B

    move-result-object v0

    invoke-interface {v4, v2}, Lvbr;->f(Ljava/lang/String;)V

    invoke-static {}, Logb;->a()Lofv;

    move-result-object v2

    iget-object v9, v1, Lrec;->i:Logd;

    invoke-virtual {v2, v9}, Lofv;->b(Logd;)V

    iget-object v9, v5, Lrus;->f:Lj$/util/Optional;

    invoke-virtual {v2, v9}, Lofv;->e(Lj$/util/Optional;)V

    iget-object v9, v6, Lret;->a:Lrew;

    iget-object v9, v9, Lrew;->f:Lj$/util/Optional;

    iput-object v9, v2, Lofv;->a:Lj$/util/Optional;

    invoke-virtual {v2, v8}, Lofv;->d(Z)V

    iget-object v8, v5, Lrus;->g:Lj$/util/Optional;

    invoke-virtual {v2, v8}, Lofv;->c(Lj$/util/Optional;)V

    iget-object v8, v5, Lrus;->g:Lj$/util/Optional;

    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, v6, Lret;->b:Lvps;

    invoke-interface {v8}, Lvps;->c()Landroid/net/Uri;

    move-result-object v8

    iget-object v9, v5, Lrus;->g:Lj$/util/Optional;

    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Labmy;

    invoke-virtual {v1, v8, v9}, Lrec;->U(Landroid/net/Uri;Labmy;)V

    :cond_0
    invoke-virtual {v1}, Lrdt;->g()J

    move-result-wide v8

    invoke-virtual {v2}, Lofv;->a()Logb;

    move-result-object v2

    invoke-static {v0, v8, v9, v2}, Logc;->a([BJLogb;)Ljava/io/InputStream;

    move-result-object v0

    const-string v2, "3aDebugMetadata"

    invoke-interface {v4, v2}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v2, v1, Lrec;->a:Lnat;

    invoke-virtual {v1}, Lrec;->T()Lvpd;

    move-result-object v8

    invoke-virtual {v1}, Lrdt;->u()Lymt;

    move-result-object v9

    invoke-virtual {v1}, Lrdt;->p()Lrfe;

    move-result-object v10

    invoke-interface {v2, v8, v0, v9, v10}, Lnat;->b(Lvpd;Ljava/io/InputStream;Lymt;Lrfe;)Ljava/io/InputStream;

    move-result-object v0

    const-string v2, "copyWithXmp"

    invoke-interface {v4, v2}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {v7}, Lymt;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/camera/exif/ExifInterface;

    iget-object v7, v6, Lret;->b:Lvps;

    invoke-static {v0, v2, v7}, Lvsk;->g(Ljava/io/InputStream;Lcom/google/android/libraries/camera/exif/ExifInterface;Lvps;)J

    move-result-wide v7

    const-string v0, "publish"

    invoke-interface {v4, v0}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {v6}, Lret;->d()V

    invoke-interface {v4}, Lvbr;->g()V

    invoke-virtual {v1}, Lrdt;->t()Lrsl;

    move-result-object v0

    invoke-interface {v0, v7, v8}, Lrsl;->m(J)V

    invoke-virtual {v1}, Lrdt;->F()Lzwb;

    move-result-object v0

    invoke-virtual {v0, v5}, Lzwb;->d(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Lvbq;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_3
    invoke-virtual {v3}, Lvbq;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    const-string v2, "Finish failed"

    invoke-virtual {v1, v2, v0}, Lrdt;->R(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lrdt;->P()V

    invoke-virtual {v1}, Lrdt;->F()Lzwb;

    move-result-object v1

    invoke-virtual {v1, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    return-void

    :cond_1
    invoke-virtual {v1}, Lrdt;->g()J

    move-result-wide v9

    invoke-virtual {v1}, Lrdt;->r()Lrfh;

    move-result-object v11

    sget-object v12, Lrfh;->o:Lrfh;

    if-eq v11, v12, :cond_d

    invoke-virtual {v1}, Lrdt;->r()Lrfh;

    move-result-object v11

    sget-object v12, Lrfh;->r:Lrfh;

    if-eq v11, v12, :cond_d

    :try_start_5
    new-instance v13, Lvbq;

    iget-object v11, v1, Lrec;->e:Lvbr;

    const-string v12, "mv"

    invoke-direct {v13, v11, v12}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-virtual {v1, v0}, Lrec;->ac([B)[B

    move-result-object v0

    new-instance v12, Ljava/io/ByteArrayInputStream;

    invoke-direct {v12, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object v12, v5, Lrus;->g:Lj$/util/Optional;

    invoke-virtual {v12}, Lj$/util/Optional;->isPresent()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual {v12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Labmy;->DEFAULT_INSTANCE:Labmy;

    invoke-virtual {v14}, Labop;->n()Labok;

    move-result-object v14

    check-cast v12, Labop;

    invoke-virtual {v14, v12}, Labok;->s(Labop;)V

    goto :goto_1

    :cond_2
    sget-object v12, Labmy;->DEFAULT_INSTANCE:Labmy;

    invoke-virtual {v12}, Labop;->n()Labok;

    move-result-object v14

    :goto_1
    iget-object v12, v1, Lrec;->g:Lymt;

    invoke-virtual {v12}, Lymt;->h()Z

    move-result v15

    if-eqz v15, :cond_6

    const-string v15, "bestTake"

    invoke-interface {v11, v15}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v12}, Lymt;->c()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmqx;

    invoke-virtual {v1}, Lrdt;->p()Lrfe;

    move-result-object v3

    iget v3, v3, Lrfe;->a:I

    iget-object v15, v15, Lmqx;->b:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v15, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_3

    invoke-interface {v15, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labmh;

    goto :goto_2

    :cond_3
    sget-object v8, Lmqx;->a:Lzbb;

    invoke-virtual {v8}, Lzas;->c()Lzbp;

    move-result-object v8

    const/16 v15, 0xb60

    invoke-interface {v8, v15}, Lzaz;->O(I)Lzbp;

    move-result-object v8

    check-cast v8, Lzaz;

    const-string v15, "[auto-squad] Unable to find best take metadata for ShotId-%d"

    invoke-interface {v8, v15, v3}, Lzaz;->t(Ljava/lang/String;I)V

    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v14}, Labok;->n()V

    iget-object v8, v14, Labok;->b:Labop;

    check-cast v8, Labmy;

    iput-object v3, v8, Labmy;->c:Labmh;

    iget v3, v8, Labmy;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v8, Labmy;->a:I

    :cond_4
    invoke-virtual {v12}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmqx;

    invoke-virtual {v1}, Lrdt;->p()Lrfe;

    move-result-object v8

    iget v8, v8, Lrfe;->a:I

    iget-object v3, v3, Lmqx;->b:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v3, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {v11}, Lvbr;->g()V

    :cond_6
    iget-object v3, v1, Lrec;->j:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    invoke-static {}, Logb;->a()Lofv;

    move-result-object v3

    iget-object v8, v14, Labok;->b:Labop;

    check-cast v8, Labmy;

    iget-object v8, v8, Labmy;->c:Labmh;

    if-nez v8, :cond_7

    sget-object v8, Labmh;->DEFAULT_INSTANCE:Labmh;

    :cond_7
    iget-object v12, v1, Lrec;->j:Lymt;

    invoke-virtual {v12}, Lymt;->h()Z

    move-result v12

    if-eqz v12, :cond_9

    iget-object v12, v1, Lrec;->k:Lrgt;

    sget-object v15, Lrgo;->c:Lrhc;

    invoke-virtual {v12, v15}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v15, v1, Lrec;->j:Lymt;

    invoke-virtual {v15}, Lymt;->c()Ljava/lang/Object;

    const/16 v15, 0x10

    new-array v15, v15, [B

    invoke-static {v15}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v15

    move-object/from16 v16, v4

    iget-object v4, v1, Lrec;->j:Lymt;

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnmw;

    iget-object v4, v4, Lnmw;->c:Ljava/util/UUID;

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    invoke-virtual {v4}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v7

    invoke-virtual {v15, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    iget-object v4, v1, Lrec;->j:Lymt;

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnmw;

    iget-object v4, v4, Lnmw;->c:Ljava/util/UUID;

    invoke-virtual {v4}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v7

    invoke-virtual {v15, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual/range {v18 .. v18}, Labop;->q()Labok;

    move-result-object v4

    const/4 v7, 0x1

    if-eq v7, v12, :cond_8

    move v8, v7

    goto :goto_3

    :cond_8
    const/4 v8, 0x3

    :goto_3
    invoke-virtual {v4}, Labok;->n()V

    iget-object v7, v4, Labok;->b:Labop;

    check-cast v7, Labmh;

    iget v12, v7, Labmh;->a:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v7, Labmh;->a:I

    iput v8, v7, Labmh;->e:I

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-static {v7}, Labns;->u([B)Labns;

    move-result-object v7

    invoke-virtual {v4}, Labok;->n()V

    iget-object v8, v4, Labok;->b:Labop;

    check-cast v8, Labmh;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v8, Labmh;->a:I

    or-int/lit8 v12, v12, 0x20

    iput v12, v8, Labmh;->a:I

    iput-object v7, v8, Labmh;->f:Labns;

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Labmh;

    invoke-virtual {v14}, Labok;->n()V

    iget-object v7, v14, Labok;->b:Labop;

    check-cast v7, Labmy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v7, Labmy;->c:Labmh;

    iget v4, v7, Labmy;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v7, Labmy;->a:I

    goto :goto_4

    :cond_9
    move-object/from16 v16, v4

    move-object/from16 v17, v7

    :goto_4
    invoke-virtual {v1}, Lrdt;->r()Lrfh;

    move-result-object v4

    sget-object v7, Lrfh;->y:Lrfh;

    if-eq v4, v7, :cond_a

    sget-object v7, Lrfh;->z:Lrfh;

    if-ne v4, v7, :cond_c

    :cond_a
    invoke-interface {v11, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, v1, Lrec;->i:Logd;

    invoke-virtual {v3, v2}, Lofv;->b(Logd;)V

    iget-object v2, v5, Lrus;->f:Lj$/util/Optional;

    invoke-virtual {v3, v2}, Lofv;->e(Lj$/util/Optional;)V

    iget-object v2, v1, Lrec;->j:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v1, Lrec;->j:Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnmw;

    iget-object v2, v2, Lnmw;->c:Ljava/util/UUID;

    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    goto :goto_5

    :cond_b
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    :goto_5
    iput-object v2, v3, Lofv;->a:Lj$/util/Optional;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lofv;->d(Z)V

    iget-object v2, v1, Lrec;->j:Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnmw;

    invoke-virtual {v1, v2}, Lrec;->Z(Lnmw;)V

    :cond_c
    invoke-virtual {v14}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Labmy;

    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    invoke-virtual {v3, v4}, Lofv;->c(Lj$/util/Optional;)V

    iget-object v4, v6, Lret;->b:Lvps;

    invoke-interface {v4}, Lvps;->c()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v1, v4, v2}, Lrec;->U(Landroid/net/Uri;Labmy;)V

    invoke-virtual {v1}, Lrdt;->g()J

    move-result-wide v7

    invoke-virtual {v3}, Lofv;->a()Logb;

    move-result-object v2

    invoke-static {v0, v7, v8, v2}, Logc;->a([BJLogb;)Ljava/io/InputStream;

    move-result-object v0

    invoke-interface {v11}, Lvbr;->g()V

    iget-object v2, v1, Lrec;->a:Lnat;

    invoke-virtual {v1}, Lrec;->T()Lvpd;

    move-result-object v3

    invoke-virtual {v1}, Lrdt;->u()Lymt;

    move-result-object v4

    invoke-virtual {v1}, Lrdt;->p()Lrfe;

    move-result-object v7

    invoke-interface {v2, v3, v0, v4, v7}, Lnat;->b(Lvpd;Ljava/io/InputStream;Lymt;Lrfe;)Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v1}, Lrdt;->F()Lzwb;

    move-result-object v2

    invoke-virtual {v1}, Lrdt;->B()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lrdt;->t()Lrsl;

    move-result-object v12

    move-object v7, v6

    move-object/from16 v4, v16

    move-object/from16 v8, v17

    move-object v6, v0

    invoke-interface/range {v4 .. v12}, Lohy;->b(Lrus;Ljava/io/InputStream;Lret;Lymt;JLjava/lang/String;Lrsl;)Lzvp;

    move-result-object v0

    invoke-virtual {v2, v0}, Lzwb;->f(Lzvp;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v13}, Lvbq;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_8
    invoke-virtual {v13}, Lvbq;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    :try_start_9
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    const-string v2, "Finish microvideo failed"

    invoke-virtual {v1, v2, v0}, Lrdt;->R(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lrdt;->P()V

    invoke-virtual {v1}, Lrdt;->F()Lzwb;

    move-result-object v1

    invoke-virtual {v1, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    goto :goto_8

    :cond_d
    move-object/from16 v17, v7

    move-wide v8, v9

    :try_start_a
    new-instance v2, Lvbq;

    iget-object v0, v1, Lrec;->e:Lvbr;

    const-string v3, "LongShot"

    invoke-direct {v2, v0, v3}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    invoke-virtual {v1}, Lrdt;->F()Lzwb;

    move-result-object v0

    invoke-virtual {v1}, Lrdt;->t()Lrsl;

    move-result-object v10

    move-object/from16 v7, v17

    invoke-interface/range {v4 .. v10}, Lohy;->a(Lrus;Lret;Lymt;JLrsl;)Lzvp;

    move-result-object v3

    invoke-virtual {v0, v3}, Lzwb;->f(Lzvp;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    invoke-virtual {v2}, Lvbq;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    goto :goto_8

    :catchall_6
    move-exception v0

    move-object v3, v0

    :try_start_d
    invoke-virtual {v2}, Lvbq;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_7

    :catchall_7
    move-exception v0

    :try_start_e
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catchall_8
    move-exception v0

    const-string v2, "Finish long shot failed"

    invoke-virtual {v1, v2, v0}, Lrdt;->R(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lrdt;->P()V

    invoke-virtual {v1}, Lrdt;->F()Lzwb;

    move-result-object v1

    invoke-virtual {v1, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    :goto_8
    return-void
.end method

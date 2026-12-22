.class final Lmzu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field final synthetic a:Lmzw;

.field final synthetic b:Lzwb;

.field final synthetic c:Lmzz;


# direct methods
.method public constructor <init>(Lmzz;Lmzw;Lzwb;)V
    .locals 0

    iput-object p2, p0, Lmzu;->a:Lmzw;

    iput-object p3, p0, Lmzu;->b:Lzwb;

    iput-object p1, p0, Lmzu;->c:Lmzz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lmzz;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "Error encoding jpeg image."

    const/16 v2, 0xcae

    invoke-static {v1, v2, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lmzu;->b:Lzwb;

    invoke-virtual {p0, p1}, Lzwb;->e(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Lpjv;

    :try_start_0
    iget-object v2, v1, Lmzu;->c:Lmzz;

    iget-object v3, v1, Lmzu;->a:Lmzw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lmzz;->h:Lpqw;

    iget-object v13, v0, Lpjv;->c:Lcom/google/android/libraries/camera/exif/ExifInterface;

    invoke-virtual {v4, v13}, Lpqw;->C(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v4

    iget-object v5, v3, Lmzw;->h:Lreq;

    invoke-interface {v5}, Lreq;->l()Lpfv;

    move-result-object v6

    invoke-static {v6}, Lqxj;->y(Lpfv;)Labmu;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v4, Labmy;->DEFAULT_INSTANCE:Labmy;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Labok;->n()V

    iget-object v7, v4, Labok;->b:Labop;

    check-cast v7, Labmy;

    iput-object v6, v7, Labmy;->i:Labmu;

    iget v6, v7, Labmy;->a:I

    or-int/lit16 v6, v6, 0x80

    iput v6, v7, Labmy;->a:I

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Labmy;

    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    :cond_0
    move-object/from16 v17, v4

    iget v6, v3, Lmzw;->e:I

    iget-wide v7, v0, Lpjv;->a:J

    iget-object v9, v3, Lmzw;->i:Ljava/util/UUID;

    iget-object v4, v0, Lpjv;->d:Landroid/util/Size;

    iget-object v12, v0, Lpjv;->b:[B

    iget-object v14, v3, Lmzw;->d:Lqjr;

    new-instance v18, Lrde;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v11

    invoke-interface {v5}, Lreq;->r()Lrfh;

    move-result-object v15

    iget-object v4, v2, Lmzz;->f:Lksv;

    move-object/from16 v16, v4

    move-object v4, v5

    move-object/from16 v5, v18

    invoke-direct/range {v5 .. v17}, Lrde;-><init>(IJLjava/util/UUID;II[BLcom/google/android/libraries/camera/exif/ExifInterface;Lqjr;Lrfh;Lksv;Lj$/util/Optional;)V

    move-object/from16 v9, v16

    sget-object v10, Lkqx;->K:Lkqi;

    invoke-virtual {v9, v10}, Lksv;->n(Lkqi;)Z

    move-result v9

    if-eqz v9, :cond_1

    sget-object v10, Lylm;->a:Lylm;

    goto :goto_0

    :cond_1
    iget-object v10, v2, Lmzz;->c:Lnat;

    invoke-interface {v4}, Lreq;->k()Lnao;

    move-result-object v11

    iget-object v11, v11, Lnao;->b:Lvpd;

    invoke-interface {v10, v11}, Lnat;->a(Lvpd;)Lymt;

    move-result-object v10

    :goto_0
    move-object/from16 v19, v10

    invoke-interface {v4}, Lreq;->p()Lrfe;

    move-result-object v10

    iget v10, v10, Lrfe;->a:I

    const/4 v10, 0x2

    if-eqz v9, :cond_2

    sget-object v9, Lylm;->a:Lylm;

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Lreq;->u()Lymt;

    move-result-object v9

    new-instance v11, Lmxr;

    invoke-direct {v11, v10}, Lmxr;-><init>(I)V

    invoke-virtual {v9, v11}, Lymt;->b(Lymi;)Lymt;

    move-result-object v9

    :goto_1
    move-object/from16 v20, v9

    iget-object v2, v2, Lmzz;->g:Lrhm;

    int-to-float v6, v6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v2, v2, Lrhm;->a:Ljava/lang/Object;

    invoke-interface {v2, v7, v6}, Ljava/util/NavigableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lmzw;->g:Lmzy;

    sget-object v6, Lmzy;->b:Lmzy;

    if-ne v2, v6, :cond_4

    iget-object v2, v3, Lmzw;->k:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v23, Ljava/io/ByteArrayOutputStream;

    invoke-direct/range {v23 .. v23}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {v4}, Lreq;->n()Lret;

    move-result-object v2

    new-instance v7, Lrus;

    new-instance v6, Landroid/util/Size;

    iget v8, v5, Lrde;->a:I

    iget v9, v5, Lrde;->b:I

    invoke-direct {v6, v8, v9}, Landroid/util/Size;-><init>(II)V

    sget-object v6, Lvqn;->c:Lvqn;

    invoke-direct {v7, v6}, Lrus;-><init>(Lvqn;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-boolean v6, v2, Lret;->d:Z

    iget-object v8, v2, Lret;->c:Lmkb;

    invoke-virtual {v8}, Lmkb;->d()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v18, v5

    move/from16 v21, v6

    invoke-virtual/range {v18 .. v23}, Lrde;->b(Lymt;Lymt;ZLjava/lang/String;Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v2, v3, Lmzw;->k:Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    new-instance v8, Ljava/io/ByteArrayInputStream;

    invoke-virtual/range {v23 .. v23}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-direct {v8, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-interface {v4}, Lreq;->n()Lret;

    move-result-object v9

    sget-object v10, Lylm;->a:Lylm;

    invoke-interface {v4}, Lreq;->g()J

    move-result-wide v11

    invoke-interface {v4}, Lreq;->B()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, Lreq;->t()Lrsl;

    move-result-object v14

    invoke-interface/range {v6 .. v14}, Lohy;->b(Lrus;Ljava/io/InputStream;Lret;Lymt;JLjava/lang/String;Lrsl;)Lzvp;

    move-result-object v2

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v2}, Lret;->b()V

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_3
    move-object/from16 v10, v19

    move-object/from16 v9, v20

    invoke-interface {v4}, Lreq;->n()Lret;

    move-result-object v2

    invoke-virtual {v5, v2, v10, v9}, Lrde;->a(Lret;Lymt;Lymt;)Lrus;

    move-result-object v2

    invoke-static {v2}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v2

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lmzy;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    if-eq v2, v10, :cond_7

    const/4 v6, 0x3

    if-eq v2, v6, :cond_5

    const-string v2, ""

    goto :goto_2

    :cond_5
    iget-object v2, v3, Lmzw;->l:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v2, "DEBUG"

    goto :goto_2

    :cond_6
    const-string v3, ".DEBUG"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_7
    const-string v2, "SECONDARY"

    goto :goto_2

    :cond_8
    const-string v2, "ORIGINAL"

    :goto_2
    invoke-interface {v4}, Lreq;->o()Lrew;

    move-result-object v3

    const-string v4, "jpg"

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6}, Lrew;->a(Ljava/lang/String;Z)Lret;

    move-result-object v3

    iget-object v4, v3, Lret;->b:Lvps;

    invoke-interface {v4, v2}, Lvps;->k(Ljava/lang/String;)V

    sget-object v2, Lmkb;->a:Lmkb;

    invoke-virtual {v3, v2}, Lret;->h(Lmkb;)V

    sget-object v2, Lylm;->a:Lylm;

    invoke-virtual {v5, v3, v2, v2}, Lrde;->a(Lret;Lymt;Lymt;)Lrus;

    move-result-object v2

    invoke-static {v2}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v2

    :goto_3
    iget-object v3, v1, Lmzu;->b:Lzwb;

    new-instance v4, Ljfg;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v5}, Ljfg;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-static {v2, v4, v0}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    invoke-virtual {v3, v0}, Lzwb;->f(Lzvp;)Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    sget-object v2, Lmzz;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    iget-object v3, v1, Lmzu;->a:Lmzw;

    iget-object v3, v3, Lmzw;->h:Lreq;

    invoke-interface {v3}, Lreq;->B()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xcb1

    const-string v5, "Error attaching jpeg image to the session %s"

    invoke-static {v5, v3, v4, v2, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    iget-object v1, v1, Lmzu;->b:Lzwb;

    invoke-virtual {v1, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    :goto_4
    return-void
.end method

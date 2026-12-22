.class public final Lrde;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lzbb;


# instance fields
.field public final a:I

.field public final b:I

.field private final d:Ljava/util/UUID;

.field private final e:I

.field private final f:J

.field private final g:Lqjr;

.field private final h:Lrfh;

.field private final i:Lj$/util/Optional;

.field private final j:[B

.field private final k:Lcom/google/android/libraries/camera/exif/ExifInterface;

.field private final l:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rde"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrde;->c:Lzbb;

    return-void
.end method

.method public constructor <init>(IJLjava/util/UUID;II[BLcom/google/android/libraries/camera/exif/ExifInterface;Lqjr;Lrfh;Lksv;Lj$/util/Optional;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrde;->e:I

    iput-wide p2, p0, Lrde;->f:J

    iput-object p4, p0, Lrde;->d:Ljava/util/UUID;

    iput p5, p0, Lrde;->a:I

    iput p6, p0, Lrde;->b:I

    iput-object p7, p0, Lrde;->j:[B

    iput-object p8, p0, Lrde;->k:Lcom/google/android/libraries/camera/exif/ExifInterface;

    iput-object p9, p0, Lrde;->g:Lqjr;

    iput-object p10, p0, Lrde;->h:Lrfh;

    iput-object p11, p0, Lrde;->l:Lksv;

    iput-object p12, p0, Lrde;->i:Lj$/util/Optional;

    return-void
.end method


# virtual methods
.method public final a(Lret;Lymt;Lymt;)Lrus;
    .locals 7

    new-instance v0, Lrus;

    new-instance v1, Landroid/util/Size;

    iget v2, p0, Lrde;->a:I

    iget v3, p0, Lrde;->b:I

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    sget-object v1, Lvqn;->c:Lvqn;

    invoke-direct {v0, v1}, Lrus;-><init>(Lvqn;)V

    :try_start_0
    iget-object v1, p1, Lret;->b:Lvps;

    invoke-interface {v1}, Lvps;->f()Ljava/io/FileOutputStream;

    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v4, p1, Lret;->d:Z

    iget-object v1, p1, Lret;->c:Lmkb;

    invoke-virtual {v1}, Lmkb;->d()Ljava/lang/String;

    move-result-object v5

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v1 .. v6}, Lrde;->b(Lymt;Lymt;ZLjava/lang/String;Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {p1}, Lret;->d()V

    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p2, v0

    :try_start_4
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1}, Lret;->b()V

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Lymt;Lymt;ZLjava/lang/String;Ljava/io/OutputStream;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lrde;->k:Lcom/google/android/libraries/camera/exif/ExifInterface;

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/camera/exif/ExifInterface;->j(Ljava/io/OutputStream;)Ljava/io/OutputStream;

    move-result-object v2

    :try_start_0
    iget-object v3, v1, Lrde;->j:[B

    iget-object v4, v1, Lrde;->g:Lqjr;

    iget-object v4, v4, Lqjr;->c:Lymt;

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    invoke-static {v3, v5, v6}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;->d([BLcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;Lqwl;)[B

    move-result-object v5

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    invoke-virtual {v4}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;->close()V

    if-eqz v5, :cond_0

    move-object v3, v5

    :cond_0
    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object v3, v0, Lcom/google/android/libraries/camera/exif/ExifInterface;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/google/android/libraries/camera/exif/ExifInterface;->d:Ljava/lang/String;

    invoke-static {v4}, Lvrz;->f(Ljava/io/InputStream;)Lymu;

    move-result-object v7

    invoke-static {v3}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "XmpUtil"

    if-nez v0, :cond_1

    :try_start_1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sget-object v3, Lhav;->a:Lhqs;

    invoke-static {v0}, Lhbd;->a(Ljava/lang/Object;)Lhat;

    move-result-object v0
    :try_end_1
    .catch Lhas; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v3, "Failed to parse XMP main meta from string"

    invoke-static {v8, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    move-object v3, v6

    :goto_0
    invoke-static {v5}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_2

    :try_start_3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sget-object v5, Lhav;->a:Lhqs;

    invoke-static {v0}, Lhbd;->a(Ljava/lang/Object;)Lhat;

    move-result-object v0
    :try_end_3
    .catch Lhas; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_4
    const-string v5, "Failed to parse XMP extended meta from string"

    invoke-static {v8, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    move-object v0, v6

    :goto_1
    const/4 v5, 0x0

    invoke-static {v7, v3, v0, v5}, Lvrz;->e(Lymu;Lhat;Lhat;Z)Lymu;

    move-result-object v0

    iget-object v3, v0, Lymu;->a:Ljava/lang/Object;

    if-eqz v3, :cond_3

    check-cast v3, Lhat;

    invoke-virtual {v4}, Ljava/io/InputStream;->reset()V

    goto :goto_2

    :cond_3
    move-object v3, v6

    :goto_2
    iget-object v0, v0, Lymu;->b:Ljava/lang/Object;

    if-eqz v0, :cond_4

    move-object v6, v0

    check-cast v6, Lhat;

    invoke-virtual {v4}, Ljava/io/InputStream;->reset()V

    :cond_4
    iget-object v0, v1, Lrde;->g:Lqjr;

    iget-object v5, v0, Lqjr;->c:Lymt;

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_5

    iget-object v0, v0, Lqjr;->b:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Lymt;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhat;

    invoke-static {v6, v0, v7}, Lvrz;->b(Lhat;Lhat;Z)Lhat;

    move-result-object v6

    goto :goto_3

    :cond_5
    iget-object v5, v0, Lqjr;->a:Lymt;

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5, v7}, Lvrz;->b(Lhat;Lhat;Z)Lhat;

    move-result-object v3

    iget-object v0, v0, Lqjr;->b:Lymt;

    invoke-virtual {v0}, Lymt;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhat;

    invoke-static {v6, v0, v7}, Lvrz;->b(Lhat;Lhat;Z)Lhat;

    move-result-object v6

    goto :goto_3

    :cond_6
    iget-object v0, v0, Lqjr;->b:Lymt;

    invoke-virtual {v0}, Lymt;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhat;

    invoke-static {v6, v0, v7}, Lvrz;->b(Lhat;Lhat;Z)Lhat;

    move-result-object v6

    :cond_7
    :goto_3
    move-object v10, v3

    move-object v3, v6

    iget-object v0, v1, Lrde;->l:Lksv;

    if-eqz v0, :cond_9

    sget-object v5, Lkrv;->ag:Lkqi;

    invoke-virtual {v0, v5}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lrde;->h:Lrfh;

    sget-object v5, Lrfh;->k:Lrfh;

    if-ne v0, v5, :cond_9

    if-nez v10, :cond_8

    sget-object v0, Lhav;->a:Lhqs;

    new-instance v10, Lhbc;

    invoke-direct {v10}, Lhbc;-><init>()V

    :cond_8
    move-object/from16 v14, p4

    invoke-static {v10, v14}, Lvrz;->m(Lhat;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object/from16 v14, p4

    iget-object v11, v1, Lrde;->d:Ljava/util/UUID;

    if-nez v10, :cond_a

    xor-int/lit8 v15, p3, 0x1

    sget-object v0, Lhav;->a:Lhqs;

    new-instance v16, Lhbc;

    invoke-direct/range {v16 .. v16}, Lhbc;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v12

    move/from16 v13, p3

    invoke-static/range {v11 .. v16}, Lonl;->j(Ljava/util/UUID;Lj$/util/Optional;ZLjava/lang/String;ZLhat;)V

    move-object/from16 v10, v16

    goto :goto_4

    :cond_a
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v6

    xor-int/lit8 v9, p3, 0x1

    move/from16 v7, p3

    move-object/from16 v8, p4

    move-object v5, v11

    invoke-static/range {v5 .. v10}, Lonl;->j(Ljava/util/UUID;Lj$/util/Optional;ZLjava/lang/String;ZLhat;)V

    :goto_4
    iget-object v0, v1, Lrde;->i:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v1, :cond_b

    :try_start_5
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labmy;

    invoke-static {v0, v10}, Lvrt;->b(Labmy;Lhat;)V
    :try_end_5
    .catch Lvrs; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_5

    :catch_2
    move-exception v0

    :try_start_6
    sget-object v1, Lrde;->c:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0x1836

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to write GFileMetadata to XMP"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_b
    :goto_5
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Lvrx;

    invoke-direct {v1, v4}, Lvrx;-><init>(Ljava/io/InputStream;)V

    invoke-static {v1, v0, v10, v3}, Lvrz;->q(Lvry;Ljava/io/OutputStream;Lhat;Lhat;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual/range {p1 .. p1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual/range {p2 .. p2}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {p1 .. p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v0, [B

    invoke-static {v0, v1}, Lnau;->b([BLjava/lang/String;)V

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lymt;->c()Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_d
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_7
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lrde;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lrde;

    iget-wide v2, p0, Lrde;->f:J

    iget-wide v4, p1, Lrde;->f:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget v0, p0, Lrde;->a:I

    iget v2, p1, Lrde;->a:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lrde;->b:I

    iget v2, p1, Lrde;->b:I

    if-ne v0, v2, :cond_0

    iget p0, p0, Lrde;->e:I

    iget p1, p1, Lrde;->e:I

    if-ne p0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lrde;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget v1, p0, Lrde;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lrde;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p0, p0, Lrde;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%d_%dx%d_%d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BurstMemoryImage["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lrde;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

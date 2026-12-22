.class public final Lvsk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Lvsk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lzvp;)Lunm;
    .locals 4

    new-instance v0, Lhos;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lhos;-><init>([B[B[C)V

    iget-object v1, v0, Lhos;->a:Ljava/lang/Object;

    new-instance v2, Ltxk;

    check-cast v1, Lrhp;

    invoke-direct {v2, v1}, Ltxk;-><init>(Lrhp;)V

    new-instance v1, Lvsx;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v0, v3}, Lvsx;-><init>(Ltxk;Lzvp;Lhos;I)V

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-static {p0, v1, v0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    iget-object p0, v2, Ltxk;->a:Ljava/lang/Object;

    check-cast p0, Lunm;

    return-object p0
.end method

.method public static final b(Lcla;Lcpo;Lbnz;Lboa;Ladxo;Lbza;I)V
    .locals 9

    const v0, 0x5b93b09a

    invoke-interface {p5, v0}, Lbza;->b(I)Lbza;

    move-result-object v5

    and-int/lit8 p5, p6, 0x6

    const/4 v0, 0x1

    if-nez p5, :cond_1

    invoke-interface {v5, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p5

    if-eq v0, p5, :cond_0

    const/4 p5, 0x2

    goto :goto_0

    :cond_0
    const/4 p5, 0x4

    :goto_0
    or-int/2addr p5, p6

    goto :goto_1

    :cond_1
    move p5, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-interface {v5, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq v0, v1, :cond_2

    const/16 v1, 0x10

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    :goto_2
    or-int/2addr p5, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_5

    invoke-interface {v5, p2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq v0, v1, :cond_4

    const/16 v1, 0x80

    goto :goto_3

    :cond_4
    const/16 v1, 0x100

    :goto_3
    or-int/2addr p5, v1

    :cond_5
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_7

    invoke-interface {v5, p3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq v0, v1, :cond_6

    const/16 v1, 0x400

    goto :goto_4

    :cond_6
    const/16 v1, 0x800

    :goto_4
    or-int/2addr p5, v1

    :cond_7
    const/high16 v1, 0x30000

    and-int/2addr v1, p6

    or-int/lit16 p5, p5, 0x6000

    if-nez v1, :cond_9

    invoke-interface {v5, p4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq v0, v1, :cond_8

    const/high16 v1, 0x10000

    goto :goto_5

    :cond_8
    const/high16 v1, 0x20000

    :goto_5
    or-int/2addr p5, v1

    :cond_9
    const v1, 0x12493

    and-int/2addr v1, p5

    const v2, 0x12492

    const/4 v3, 0x0

    if-ne v1, v2, :cond_a

    move v0, v3

    :cond_a
    and-int/lit8 v1, p5, 0x1

    invoke-interface {v5, v0, v1}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, v5

    check-cast v0, Lcaa;

    const/16 v1, -0x7f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v3, v2}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v5}, Lbza;->F()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v5}, Lbza;->s()V

    :cond_b
    invoke-interface {v5}, Lbza;->l()V

    const v0, 0x7fffe

    and-int v6, p5, v0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v7}, Lc;->P(Lcla;Lcpo;Lbnz;Lboa;Ladxo;Lbza;II)V

    goto :goto_6

    :cond_c
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-interface {v5}, Lbza;->s()V

    :goto_6
    invoke-interface {v5}, Lbza;->J()Lcbo;

    move-result-object p0

    if-eqz p0, :cond_d

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    new-instance v0, Lbqb;

    const/16 v7, 0x8

    const/4 v8, 0x0

    move v6, p6

    invoke-direct/range {v0 .. v8}, Lbqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II[B)V

    iput-object v0, p0, Lcbo;->c:Ladxn;

    :cond_d
    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "com.google.android.gms"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "jpeg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "heif"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "image/heif"

    goto :goto_2

    :sswitch_2
    const-string v0, "heic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "image/heic"

    goto :goto_2

    :sswitch_3
    const-string v0, "avif"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "image/avif"

    goto :goto_2

    :sswitch_4
    const-string v0, "3gpp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "video/3gpp"

    goto :goto_2

    :sswitch_5
    const-string v0, "txt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "text/plain"

    goto :goto_2

    :sswitch_6
    const-string v0, "png"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "image/png"

    goto :goto_2

    :sswitch_7
    const-string v0, "mp4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "video/mp4"

    goto :goto_2

    :sswitch_8
    const-string v0, "jpg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const-string p0, "image/jpeg"

    goto :goto_2

    :sswitch_9
    const-string v0, "gif"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "image/gif"

    goto :goto_2

    :sswitch_a
    const-string v0, "dng"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "image/x-adobe-dng"

    goto :goto_2

    :cond_0
    :goto_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1851d -> :sswitch_a
        0x18fc4 -> :sswitch_9
        0x19be1 -> :sswitch_8
        0x1a6f1 -> :sswitch_7
        0x1b229 -> :sswitch_6
        0x1c270 -> :sswitch_5
        0x18bf94 -> :sswitch_4
        0x2de012 -> :sswitch_3
        0x30ced7 -> :sswitch_2
        0x30ceda -> :sswitch_1
        0x31e068 -> :sswitch_0
    .end sparse-switch
.end method

.method public static e(Ljava/io/InputStream;Lcom/google/android/libraries/camera/exif/ExifInterface;Lvps;)J
    .locals 1

    invoke-interface {p2}, Lvps;->f()Ljava/io/FileOutputStream;

    move-result-object p2

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v0, Lzgr;

    invoke-direct {v0, p2}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->j(Ljava/io/OutputStream;)Ljava/io/OutputStream;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {p0, p1}, Lcom/google/common/io/ByteStreams;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v0}, Lzgr;->flush()V

    iget-wide p0, v0, Lzgr;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v0}, Lzgr;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_5
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_7
    invoke-virtual {v0}, Lzgr;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p1

    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    :cond_0
    invoke-static {p0, p2}, Lcom/google/common/io/ByteStreams;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_2
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    return-wide p0

    :catchall_4
    move-exception p0

    :try_start_9
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_3

    :catchall_5
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
.end method

.method public static f([BLcom/google/android/libraries/camera/exif/ExifInterface;Lvps;)J
    .locals 1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0, p1, p2}, Lvsk;->e(Ljava/io/InputStream;Lcom/google/android/libraries/camera/exif/ExifInterface;Lvps;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static g(Ljava/io/InputStream;Lcom/google/android/libraries/camera/exif/ExifInterface;Lvps;)J
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p0, p1, p2}, Lvsk;->e(Ljava/io/InputStream;Lcom/google/android/libraries/camera/exif/ExifInterface;Lvps;)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/google/common/io/ByteStreams;->toByteArray(Ljava/io/InputStream;)[B

    move-result-object p0

    invoke-static {p0, p1, p2}, Lvsk;->h([BLcom/google/android/libraries/camera/exif/ExifInterface;Lvps;)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static h([BLcom/google/android/libraries/camera/exif/ExifInterface;Lvps;)J
    .locals 3

    array-length v0, p0

    invoke-interface {p2}, Lvps;->c()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p0, p1, p2}, Lvsk;->f([BLcom/google/android/libraries/camera/exif/ExifInterface;Lvps;)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lvps;->f()Ljava/io/FileOutputStream;

    move-result-object p2

    :try_start_0
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/camera/exif/ExifInterface;->j(Ljava/io/OutputStream;)Ljava/io/OutputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object p1, p1, Lcom/google/android/libraries/camera/exif/ExifInterface;->d:Ljava/lang/String;

    invoke-static {p1}, Lvrz;->c(Ljava/lang/String;)Lymt;

    move-result-object p1

    invoke-virtual {p1}, Lymt;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhat;

    invoke-static {p0, p1}, Lvrz;->d([BLhat;)Lymu;

    move-result-object p1

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v2, p1, Lymu;->a:Ljava/lang/Object;

    check-cast v2, Lhat;

    iget-object p1, p1, Lymu;->b:Ljava/lang/Object;

    check-cast p1, Lhat;

    invoke-static {p0, v1, v2, p1}, Lvrz;->p([BLjava/io/OutputStream;Lhat;Lhat;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    array-length p0, p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long p0, p0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    :goto_0
    return-wide p0

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_5
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method

.method public static final i(Lvub;)Lvuf;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvuc;->c:Lvuc;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lvur;->a:Lvur;

    goto :goto_0

    :cond_0
    sget-object v0, Lvuc;->d:Lvuc;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lvvi;->a:Lvvi;

    goto :goto_0

    :cond_1
    sget-object v0, Lvuc;->a:Lvuc;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lvvi;->a:Lvvi;

    goto :goto_0

    :cond_2
    sget-object v0, Lvuc;->b:Lvuc;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lvvi;->a:Lvvi;

    :goto_0
    return-object p0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unsupported energy version: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final j(JLbok;I)[Lcon;
    .locals 16

    move-wide/from16 v0, p0

    move-object/from16 v2, p2

    iget-wide v3, v2, Lbok;->a:J

    invoke-static {v0, v1, v3, v4}, La;->y(JJ)Z

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v5, :cond_2

    iget-wide v9, v2, Lbok;->K:J

    invoke-static {v0, v1, v9, v10}, La;->y(JJ)Z

    move-result v5

    if-nez v5, :cond_2

    iget-wide v9, v2, Lbok;->L:J

    invoke-static {v0, v1, v9, v10}, La;->y(JJ)Z

    move-result v5

    if-nez v5, :cond_2

    iget-wide v9, v2, Lbok;->c:J

    invoke-static {v0, v1, v9, v10}, La;->y(JJ)Z

    move-result v5

    if-nez v5, :cond_2

    iget-wide v9, v2, Lbok;->e:J

    invoke-static {v0, v1, v9, v10}, La;->y(JJ)Z

    move-result v5

    if-nez v5, :cond_2

    iget-wide v9, v2, Lbok;->f:J

    invoke-static {v0, v1, v9, v10}, La;->y(JJ)Z

    move-result v5

    if-nez v5, :cond_1

    iget-wide v9, v2, Lbok;->O:J

    invoke-static {v0, v1, v9, v10}, La;->y(JJ)Z

    move-result v5

    if-nez v5, :cond_1

    iget-wide v9, v2, Lbok;->P:J

    invoke-static {v0, v1, v9, v10}, La;->y(JJ)Z

    move-result v5

    if-nez v5, :cond_1

    iget-wide v9, v2, Lbok;->h:J

    invoke-static {v0, v1, v9, v10}, La;->y(JJ)Z

    move-result v5

    if-nez v5, :cond_1

    iget-wide v9, v2, Lbok;->j:J

    invoke-static {v0, v1, v9, v10}, La;->y(JJ)Z

    move-result v5

    const/4 v9, 0x3

    if-nez v5, :cond_0

    iget-wide v10, v2, Lbok;->S:J

    invoke-static {v0, v1, v10, v11}, La;->y(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    iget-wide v10, v2, Lbok;->T:J

    invoke-static {v0, v1, v10, v11}, La;->y(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    iget-wide v10, v2, Lbok;->l:J

    invoke-static {v0, v1, v10, v11}, La;->y(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    iget-wide v9, v2, Lbok;->p:J

    invoke-static {v0, v1, v9, v10}, La;->y(JJ)Z

    move-result v5

    const/4 v9, 0x4

    if-nez v5, :cond_0

    iget-wide v10, v2, Lbok;->D:J

    invoke-static {v0, v1, v10, v11}, La;->y(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    iget-wide v10, v2, Lbok;->E:J

    invoke-static {v0, v1, v10, v11}, La;->y(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    iget-wide v10, v2, Lbok;->F:J

    invoke-static {v0, v1, v10, v11}, La;->y(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    iget-wide v10, v2, Lbok;->G:J

    invoke-static {v0, v1, v10, v11}, La;->y(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    iget-wide v10, v2, Lbok;->H:J

    invoke-static {v0, v1, v10, v11}, La;->y(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    iget-wide v10, v2, Lbok;->I:J

    invoke-static {v0, v1, v10, v11}, La;->y(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    iget-wide v10, v2, Lbok;->J:J

    invoke-static {v0, v1, v10, v11}, La;->y(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    iget-wide v10, v2, Lbok;->r:J

    invoke-static {v0, v1, v10, v11}, La;->y(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    iget-wide v10, v2, Lbok;->u:J

    invoke-static {v0, v1, v10, v11}, La;->y(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    move v15, v7

    goto :goto_0

    :cond_0
    move v15, v9

    goto :goto_0

    :cond_1
    move v15, v6

    goto :goto_0

    :cond_2
    move v15, v8

    :goto_0
    iget-wide v9, v2, Lbok;->p:J

    if-eqz v15, :cond_8

    iget-wide v5, v2, Lbok;->j:J

    const-wide v11, -0x100000000L

    invoke-static {v9, v10, v11, v12}, La;->y(JJ)Z

    move-result v11

    if-nez v11, :cond_3

    const-wide v11, -0xececec00000000L    # -1.30806506012512E304

    invoke-static {v9, v10, v11, v12}, La;->y(JJ)Z

    move-result v11

    if-eqz v11, :cond_5

    :cond_3
    const-wide v11, -0xf4a83000000000L

    invoke-static {v3, v4, v11, v12}, La;->y(JJ)Z

    move-result v11

    if-nez v11, :cond_4

    const-wide v11, -0x57380600000000L

    invoke-static {v3, v4, v11, v12}, La;->y(JJ)Z

    move-result v11

    if-eqz v11, :cond_5

    :cond_4
    const-wide v11, -0xeb93d200000000L

    invoke-static {v5, v6, v11, v12}, La;->y(JJ)Z

    move-result v11

    if-nez v11, :cond_6

    const-wide v11, -0x922a7400000000L

    invoke-static {v5, v6, v11, v12}, La;->y(JJ)Z

    move-result v11

    if-nez v11, :cond_6

    :cond_5
    move v14, v7

    goto :goto_1

    :cond_6
    move v14, v8

    :goto_1
    iget-wide v11, v2, Lbok;->f:J

    invoke-static {v0, v1}, Lcdh;->N(J)I

    move-result v0

    invoke-static {v3, v4}, Lcdh;->N(J)I

    move-result v1

    invoke-static {v11, v12}, Lcdh;->N(J)I

    move-result v2

    invoke-static {v5, v6}, Lcdh;->N(J)I

    move-result v3

    invoke-static {v9, v10}, Lcdh;->N(J)I

    move-result v4

    new-instance v10, Labya;

    invoke-direct {v10, v0}, Labya;-><init>(I)V

    new-instance v11, Labya;

    invoke-direct {v11, v1}, Labya;-><init>(I)V

    new-instance v0, Labya;

    invoke-direct {v0, v2}, Labya;-><init>(I)V

    new-instance v12, Labya;

    invoke-direct {v12, v3}, Labya;-><init>(I)V

    new-instance v13, Labya;

    invoke-direct {v13, v4}, Labya;-><init>(I)V

    invoke-static/range {p3 .. p3}, Laasl;->b(I)Labxy;

    move-result-object v9

    invoke-interface/range {v9 .. v15}, Labxy;->b(Labya;Labya;Labya;Labya;ZI)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labya;

    iget v2, v2, Labya;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v1}, Laarh;->bg(Ljava/util/Collection;)[I

    move-result-object v0

    goto :goto_4

    :cond_8
    invoke-static {v0, v1}, Lcdh;->N(J)I

    move-result v0

    invoke-static {v9, v10}, Lcdh;->N(J)I

    move-result v1

    new-instance v2, Labya;

    invoke-direct {v2, v1}, Labya;-><init>(I)V

    iget-wide v1, v2, Labya;->c:D

    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_9

    move v1, v8

    goto :goto_3

    :cond_9
    move v1, v7

    :goto_3
    new-instance v2, Labya;

    invoke-direct {v2, v0}, Labya;-><init>(I)V

    invoke-static/range {p3 .. p3}, Laasl;->b(I)Labxy;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Labxy;->a(Labya;Z)Ljava/util/List;

    move-result-object v0

    new-array v1, v6, [I

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labya;

    iget v2, v2, Labya;->d:I

    aput v2, v1, v7

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labya;

    iget v0, v0, Labya;->d:I

    aput v0, v1, v8

    move-object v0, v1

    :goto_4
    array-length v1, v0

    new-array v2, v1, [Lcon;

    :goto_5
    if-ge v7, v1, :cond_a

    aget v3, v0, v7

    invoke-static {v3}, Lcdh;->O(I)J

    move-result-wide v3

    new-instance v5, Lcon;

    invoke-direct {v5, v3, v4}, Lcon;-><init>(J)V

    aput-object v5, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_a
    return-object v2
.end method

.method public static final k(Lvua;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "maxIterations"

    invoke-virtual {p0, v0}, Lvua;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public static final l(Lafv;I)Lafv;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lj$/util/Objects;->checkIndex(II)I

    instance-of v0, p0, Lagv;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-gt p1, v1, :cond_0

    check-cast p0, Lagv;

    iget-object p0, p0, Lagv;->a:Lagk;

    goto :goto_1

    :cond_0
    check-cast p0, Lagv;

    iget-object v0, p0, Lagv;->a:Lagk;

    iget p0, p0, Lagv;->c:I

    new-instance v1, Lahk;

    invoke-direct {v1, p1, v0, p0}, Lahk;-><init>(ILagk;I)V

    :goto_0
    move-object p0, v1

    goto :goto_1

    :cond_1
    instance-of v0, p0, Lahk;

    if-eqz v0, :cond_4

    if-gt p1, v1, :cond_2

    check-cast p0, Lahk;

    iget-object p0, p0, Lahk;->b:Lagk;

    goto :goto_1

    :cond_2
    move-object v0, p0

    check-cast v0, Lahk;

    iget v1, v0, Lahk;->a:I

    if-ge p1, v1, :cond_3

    iget-object p0, v0, Lahk;->b:Lagk;

    iget v0, v0, Lahk;->d:I

    new-instance v1, Lahk;

    invoke-direct {v1, p1, p0, v0}, Lahk;-><init>(ILagk;I)V

    goto :goto_0

    :cond_3
    check-cast p0, Lago;

    :cond_4
    :goto_1
    return-object p0
.end method

.method public static final m(Lcla;Lcpo;ILadxj;Lbnz;Ladxo;Lbza;I)V
    .locals 15

    move-object/from16 v0, p4

    move/from16 v9, p7

    and-int/lit8 v1, v9, 0x6

    const v2, -0x5c8b68c9

    move-object/from16 v3, p6

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v10

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-interface {v10, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-interface {v10, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v2, v4, :cond_2

    const/16 v4, 0x10

    goto :goto_2

    :cond_2
    const/16 v4, 0x20

    :goto_2
    or-int/2addr v1, v4

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v4, v9, 0x180

    move/from16 v7, p2

    if-nez v4, :cond_5

    invoke-interface {v10, v7}, Lbza;->A(I)Z

    move-result v4

    if-eq v2, v4, :cond_4

    const/16 v4, 0x80

    goto :goto_4

    :cond_4
    const/16 v4, 0x100

    :goto_4
    or-int/2addr v1, v4

    :cond_5
    and-int/lit16 v4, v9, 0xc00

    move-object/from16 v8, p3

    if-nez v4, :cond_7

    invoke-interface {v10, v8}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v2, v4, :cond_6

    const/16 v4, 0x400

    goto :goto_5

    :cond_6
    const/16 v4, 0x800

    :goto_5
    or-int/2addr v1, v4

    :cond_7
    and-int/lit16 v4, v9, 0x6000

    if-nez v4, :cond_9

    invoke-interface {v10, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v2, v4, :cond_8

    const/16 v4, 0x2000

    goto :goto_6

    :cond_8
    const/16 v4, 0x4000

    :goto_6
    or-int/2addr v1, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v9

    move-object/from16 v11, p5

    if-nez v4, :cond_b

    invoke-interface {v10, v11}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v2, v4, :cond_a

    const/high16 v4, 0x10000

    goto :goto_7

    :cond_a
    const/high16 v4, 0x20000

    :goto_7
    or-int/2addr v1, v4

    :cond_b
    move v12, v1

    const v1, 0x12493

    and-int/2addr v1, v12

    const v4, 0x12492

    const/4 v13, 0x0

    if-ne v1, v4, :cond_c

    move v2, v13

    :cond_c
    and-int/lit8 v1, v12, 0x1

    invoke-interface {v10, v2, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_e

    move-object v1, v10

    check-cast v1, Lcaa;

    const/16 v2, -0x7f

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v13, v4}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v1, v9, 0x1

    if-eqz v1, :cond_d

    invoke-interface {v10}, Lbza;->F()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-interface {v10}, Lbza;->s()V

    :cond_d
    invoke-interface {v10}, Lbza;->l()V

    iget-wide v5, v0, Lbnz;->a:J

    move-object v4, v3

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lvtx;->a(Lcla;Lcpo;JILadxj;)Lcla;

    move-result-object v14

    iget-wide v3, v0, Lbnz;->b:J

    iget-wide v5, v0, Lbnz;->c:J

    iget-wide v7, v0, Lbnz;->d:J

    invoke-static {v13}, Lcdh;->O(I)J

    move-result-wide v1

    invoke-virtual/range {v0 .. v8}, Lbnz;->a(JJJJ)Lbnz;

    move-result-object v4

    invoke-static {v13}, Lc;->S(I)Lboa;

    move-result-object v5

    const v0, 0x70070

    and-int v8, v12, v0

    move-object/from16 v3, p1

    move-object v7, v10

    move-object v6, v11

    move-object v2, v14

    invoke-static/range {v2 .. v8}, Lvsk;->b(Lcla;Lcpo;Lbnz;Lboa;Ladxo;Lbza;I)V

    goto :goto_8

    :cond_e
    move-object v7, v10

    invoke-interface {v7}, Lbza;->s()V

    :goto_8
    invoke-interface {v7}, Lbza;->J()Lcbo;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v0, Lram;

    const/4 v8, 0x3

    move-object v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move v7, v9

    invoke-direct/range {v0 .. v8}, Lram;-><init>(Lcla;Lcpo;ILadxj;Lbnz;Ladxo;II)V

    iput-object v0, v10, Lcbo;->c:Ladxn;

    :cond_f
    return-void
.end method

.method public static final n(Ladwy;Lcla;ZLbpb;Lcpo;Ladxn;Lbza;I)V
    .locals 22

    move/from16 v7, p7

    and-int/lit8 v0, v7, 0x6

    const v1, -0x5f5ebde4

    move-object/from16 v2, p6

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v14

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-interface {v14, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v7

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v4, v7

    :goto_1
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-interface {v14, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eq v3, v6, :cond_2

    const/16 v6, 0x10

    goto :goto_2

    :cond_2
    const/16 v6, 0x20

    :goto_2
    or-int/2addr v4, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v6, v7, 0xc00

    or-int/lit16 v8, v4, 0x180

    if-nez v6, :cond_4

    or-int/lit16 v8, v4, 0x580

    :cond_4
    const/high16 v4, 0x30000

    and-int/2addr v4, v7

    or-int/lit16 v6, v8, 0x6000

    if-nez v4, :cond_5

    const v4, 0x16000

    or-int v6, v8, v4

    :cond_5
    const/high16 v4, 0x180000

    and-int/2addr v4, v7

    if-nez v4, :cond_7

    move-object/from16 v4, p5

    invoke-interface {v14, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v3, v8, :cond_6

    const/high16 v8, 0x80000

    goto :goto_4

    :cond_6
    const/high16 v8, 0x100000

    :goto_4
    or-int/2addr v6, v8

    goto :goto_5

    :cond_7
    move-object/from16 v4, p5

    :goto_5
    const v8, 0x92493

    and-int/2addr v8, v6

    const v9, 0x92492

    const/4 v10, 0x0

    if-eq v8, v9, :cond_8

    move v8, v3

    goto :goto_6

    :cond_8
    move v8, v10

    :goto_6
    and-int/lit8 v9, v6, 0x1

    invoke-interface {v14, v8, v9}, Lbza;->I(ZI)Z

    move-result v8

    if-eqz v8, :cond_18

    move-object v8, v14

    check-cast v8, Lcaa;

    const/16 v9, -0x7f

    const/4 v11, 0x0

    invoke-virtual {v8, v9, v11, v10, v11}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v8, v7, 0x1

    if-eqz v8, :cond_9

    invoke-interface {v14}, Lbza;->F()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-interface {v14}, Lbza;->s()V

    move/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v16, v14

    goto/16 :goto_8

    :cond_9
    sget-object v8, Lboq;->a:Lbzj;

    invoke-interface {v14, v8}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcon;

    iget-wide v8, v8, Lcon;->a:J

    const/16 v20, 0x0

    const/16 v21, 0xe

    const v17, 0x3ec28f5c    # 0.38f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide v15, v8

    invoke-static/range {v15 .. v21}, Lcon;->h(JFFFFI)J

    move-result-wide v8

    invoke-static {v10}, Lcdh;->O(I)J

    move-result-wide v12

    move/from16 v17, v10

    move-wide v10, v15

    move-object/from16 v16, v14

    move-wide v14, v8

    invoke-static/range {v17 .. v17}, Lcdh;->O(I)J

    move-result-wide v8

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v2, v18

    invoke-static/range {v8 .. v17}, Lcbl;->D(JJJJLbza;I)Lbpb;

    move-result-object v8

    sget-object v9, Lvtl;->a:Lbsj;

    invoke-static/range {v16 .. v16}, Lcbl;->w(Lbza;)Lbsj;

    move-result-object v9

    const/4 v10, 0x6

    invoke-static {v10, v2}, La;->S(II)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v1, v9, Lbsj;->h:Lbdj;

    goto/16 :goto_7

    :cond_a
    invoke-static {v10, v3}, La;->S(II)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v1, v9, Lbsj;->e:Lbdj;

    goto/16 :goto_7

    :cond_b
    invoke-static {v10, v1}, La;->S(II)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v9, Lbsj;->g:Lbdj;

    goto/16 :goto_7

    :cond_c
    const/4 v1, 0x3

    invoke-static {v10, v1}, La;->S(II)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v9, Lbsj;->e:Lbdj;

    invoke-static {v1}, Lrji;->ai(Lbdj;)Lbdj;

    move-result-object v1

    goto/16 :goto_7

    :cond_d
    const/4 v1, 0x4

    invoke-static {v10, v1}, La;->S(II)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v9, Lbsj;->a:Lbdj;

    goto/16 :goto_7

    :cond_e
    const/4 v1, 0x5

    invoke-static {v10, v1}, La;->S(II)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v9, Lbsj;->a:Lbdj;

    invoke-static {v1}, Lrji;->ai(Lbdj;)Lbdj;

    move-result-object v1

    goto/16 :goto_7

    :cond_f
    invoke-static {v10, v10}, La;->S(II)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lbdq;->a:Lbdo;

    goto/16 :goto_7

    :cond_10
    const/4 v1, 0x7

    invoke-static {v10, v1}, La;->S(II)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v9, Lbsj;->d:Lbdj;

    goto/16 :goto_7

    :cond_11
    const/16 v1, 0x8

    invoke-static {v10, v1}, La;->S(II)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    iget-object v9, v9, Lbsj;->d:Lbdj;

    new-instance v10, Lbdl;

    invoke-direct {v10, v2}, Lbdl;-><init>(F)V

    new-instance v13, Lbdl;

    invoke-direct {v13, v2}, Lbdl;-><init>(F)V

    const/4 v14, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lbdj;->d(Lbdj;Lbdk;Lbdk;Lbdk;Lbdk;I)Lbdj;

    move-result-object v1

    goto :goto_7

    :cond_12
    const/16 v1, 0x9

    invoke-static {v10, v1}, La;->S(II)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v9, Lbsj;->f:Lbdj;

    goto :goto_7

    :cond_13
    const/16 v1, 0xa

    invoke-static {v10, v1}, La;->S(II)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v9, v9, Lbsj;->d:Lbdj;

    new-instance v11, Lbdl;

    invoke-direct {v11, v2}, Lbdl;-><init>(F)V

    new-instance v12, Lbdl;

    invoke-direct {v12, v2}, Lbdl;-><init>(F)V

    const/4 v13, 0x0

    const/16 v14, 0x9

    const/4 v10, 0x0

    invoke-static/range {v9 .. v14}, Lbdj;->d(Lbdj;Lbdk;Lbdk;Lbdk;Lbdk;I)Lbdj;

    move-result-object v1

    goto :goto_7

    :cond_14
    const/16 v1, 0xb

    invoke-static {v10, v1}, La;->S(II)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v9, Lbsj;->d:Lbdj;

    invoke-static {v1}, Lrji;->ai(Lbdj;)Lbdj;

    move-result-object v1

    goto :goto_7

    :cond_15
    const/16 v1, 0xc

    invoke-static {v10, v1}, La;->S(II)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v9, Lbsj;->c:Lbdj;

    goto :goto_7

    :cond_16
    const/16 v1, 0xd

    invoke-static {v10, v1}, La;->S(II)Z

    move-result v1

    if-nez v1, :cond_17

    const/16 v1, 0xe

    invoke-static {v10, v1}, La;->S(II)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v9, Lbsj;->b:Lbdj;

    goto :goto_7

    :cond_17
    sget-object v1, Lcpj;->a:Lcpo;

    :goto_7
    move-object v12, v1

    move v10, v3

    move-object v11, v8

    :goto_8
    invoke-interface/range {v16 .. v16}, Lbza;->l()V

    const v1, 0x38e3fe

    and-int v15, v6, v1

    move-object/from16 v14, v16

    const/16 v16, 0x0

    move-object v8, v0

    move-object v13, v4

    move-object v9, v5

    invoke-static/range {v8 .. v16}, Lcbl;->y(Ladwy;Lcla;ZLbpb;Lcpo;Ladxn;Lbza;II)V

    move-object/from16 v16, v14

    move v3, v10

    move-object v4, v11

    move-object v5, v12

    goto :goto_9

    :cond_18
    move-object/from16 v16, v14

    invoke-interface/range {v16 .. v16}, Lbza;->s()V

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    :goto_9
    invoke-interface/range {v16 .. v16}, Lbza;->J()Lcbo;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Lbpc;

    const/16 v8, 0x8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Lbpc;-><init>(Ladwy;Lcla;ZLbpb;Lcpo;Ladxn;II)V

    iput-object v0, v9, Lcbo;->c:Ladxn;

    :cond_19
    return-void
.end method

.method public static final o(JLbza;)J
    .locals 3

    const v0, -0x3f741f24

    invoke-interface {p2, v0}, Lbza;->v(I)V

    invoke-static {p2}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v0

    iget-wide v1, v0, Lbok;->a:J

    invoke-static {p0, p1, v1, v2}, La;->y(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide p0, v0, Lbok;->b:J

    goto/16 :goto_0

    :cond_0
    iget-wide v1, v0, Lbok;->f:J

    invoke-static {p0, p1, v1, v2}, La;->y(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide p0, v0, Lbok;->g:J

    goto/16 :goto_0

    :cond_1
    iget-wide v1, v0, Lbok;->j:J

    invoke-static {p0, p1, v1, v2}, La;->y(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide p0, v0, Lbok;->k:J

    goto/16 :goto_0

    :cond_2
    iget-wide v1, v0, Lbok;->n:J

    invoke-static {p0, p1, v1, v2}, La;->y(JJ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide p0, v0, Lbok;->o:J

    goto/16 :goto_0

    :cond_3
    iget-wide v1, v0, Lbok;->w:J

    invoke-static {p0, p1, v1, v2}, La;->y(JJ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide p0, v0, Lbok;->x:J

    goto/16 :goto_0

    :cond_4
    iget-wide v1, v0, Lbok;->c:J

    invoke-static {p0, p1, v1, v2}, La;->y(JJ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-wide p0, v0, Lbok;->d:J

    goto/16 :goto_0

    :cond_5
    iget-wide v1, v0, Lbok;->h:J

    invoke-static {p0, p1, v1, v2}, La;->y(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide p0, v0, Lbok;->i:J

    goto/16 :goto_0

    :cond_6
    iget-wide v1, v0, Lbok;->l:J

    invoke-static {p0, p1, v1, v2}, La;->y(JJ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-wide p0, v0, Lbok;->m:J

    goto/16 :goto_0

    :cond_7
    iget-wide v1, v0, Lbok;->y:J

    invoke-static {p0, p1, v1, v2}, La;->y(JJ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-wide p0, v0, Lbok;->z:J

    goto/16 :goto_0

    :cond_8
    iget-wide v1, v0, Lbok;->u:J

    invoke-static {p0, p1, v1, v2}, La;->y(JJ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-wide p0, v0, Lbok;->v:J

    goto/16 :goto_0

    :cond_9
    iget-wide v1, v0, Lbok;->p:J

    invoke-static {p0, p1, v1, v2}, La;->y(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Lbok;->r:J

    invoke-static {p0, p1, v1, v2}, La;->y(JJ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-wide p0, v0, Lbok;->s:J

    goto/16 :goto_0

    :cond_a
    iget-wide v1, v0, Lbok;->D:J

    invoke-static {p0, p1, v1, v2}, La;->y(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Lbok;->F:J

    invoke-static {p0, p1, v1, v2}, La;->y(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Lbok;->G:J

    invoke-static {p0, p1, v1, v2}, La;->y(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Lbok;->H:J

    invoke-static {p0, p1, v1, v2}, La;->y(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Lbok;->I:J

    invoke-static {p0, p1, v1, v2}, La;->y(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Lbok;->J:J

    invoke-static {p0, p1, v1, v2}, La;->y(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Lbok;->E:J

    invoke-static {p0, p1, v1, v2}, La;->y(JJ)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    iget-wide p0, v0, Lbok;->q:J

    goto :goto_0

    :cond_c
    iget-wide v1, v0, Lbok;->K:J

    invoke-static {p0, p1, v1, v2}, La;->y(JJ)Z

    move-result v1

    if-nez v1, :cond_d

    iget-wide v1, v0, Lbok;->L:J

    invoke-static {p0, p1, v1, v2}, La;->y(JJ)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    iget-wide p0, v0, Lbok;->M:J

    goto :goto_0

    :cond_e
    iget-wide v1, v0, Lbok;->O:J

    invoke-static {p0, p1, v1, v2}, La;->y(JJ)Z

    move-result v1

    if-nez v1, :cond_f

    iget-wide v1, v0, Lbok;->P:J

    invoke-static {p0, p1, v1, v2}, La;->y(JJ)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    iget-wide p0, v0, Lbok;->Q:J

    goto :goto_0

    :cond_10
    iget-wide v1, v0, Lbok;->S:J

    invoke-static {p0, p1, v1, v2}, La;->y(JJ)Z

    move-result v1

    if-nez v1, :cond_11

    iget-wide v1, v0, Lbok;->T:J

    invoke-static {p0, p1, v1, v2}, La;->y(JJ)Z

    move-result p0

    if-eqz p0, :cond_12

    :cond_11
    iget-wide p0, v0, Lbok;->U:J

    goto :goto_0

    :cond_12
    invoke-static {}, Lcof;->c()J

    move-result-wide p0

    :goto_0
    const-wide/16 v0, 0x10

    cmp-long v0, p0, v0

    if-nez v0, :cond_13

    sget-object p0, Lboq;->a:Lbzj;

    invoke-interface {p2, p0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcon;

    iget-wide p0, p0, Lcon;->a:J

    :cond_13
    invoke-interface {p2}, Lbza;->o()V

    return-wide p0
.end method

.method public static synthetic p(Ladbd;)Ladtr;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2710

    iput v0, p0, Ladbd;->a:I

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    move-result-object v2

    sget-object v3, Lagm;->a:Lagl;

    iput-object v3, v2, Lahb;->b:Lagl;

    const v2, 0x3e19999a    # 0.15f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v4, 0x9c4

    invoke-virtual {p0, v2, v4}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    move-result-object v2

    sget-object v4, Lagm;->d:Lagl;

    iput-object v4, v2, Lahb;->b:Lagl;

    const/16 v2, 0x1388

    invoke-virtual {p0, v1, v2}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    move-result-object v2

    iput-object v3, v2, Lahb;->b:Lagl;

    const v2, -0x41e66666    # -0.15f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v5, 0x1d4c

    invoke-virtual {p0, v2, v5}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    move-result-object v2

    iput-object v4, v2, Lahb;->b:Lagl;

    invoke-virtual {p0, v1, v0}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    move-result-object p0

    iput-object v3, p0, Lahb;->b:Lagl;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method

.method public static synthetic q(Ladbd;)Ladtr;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5dc

    iput v0, p0, Ladbd;->a:I

    const v1, -0x41b33333    # -0.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    const/16 v2, 0x12c

    invoke-virtual {p0, v1, v2}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    move-result-object v1

    sget-object v2, Lagn;->a:Lagl;

    iput-object v2, v1, Lahb;->b:Lagl;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v2, 0x41a

    invoke-virtual {p0, v1, v2}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    invoke-virtual {p0, v1, v0}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method

.method public static synthetic r(Ladbd;)Ladtr;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5dc

    iput v0, p0, Ladbd;->a:I

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    move-result-object v2

    sget-object v3, Lagm;->c:Lagl;

    iput-object v3, v2, Lahb;->b:Lagl;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x20d

    invoke-virtual {p0, v2, v3}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    const/16 v3, 0x3cf

    invoke-virtual {p0, v2, v3}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    move-result-object v2

    sget-object v3, Lagm;->b:Lagl;

    iput-object v3, v2, Lahb;->b:Lagl;

    invoke-virtual {p0, v1, v0}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method

.method public static synthetic s(Ladbd;)Ladtr;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5dc

    iput v0, p0, Ladbd;->a:I

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    const/16 v2, 0x177

    invoke-virtual {p0, v1, v2}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    move-result-object v2

    sget-object v3, Lagm;->c:Lagl;

    iput-object v3, v2, Lahb;->b:Lagl;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x2ee

    invoke-virtual {p0, v2, v3}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    move-result-object v2

    sget-object v3, Lagm;->b:Lagl;

    iput-object v3, v2, Lahb;->b:Lagl;

    const/16 v2, 0x4b0

    invoke-virtual {p0, v1, v2}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    invoke-virtual {p0, v1, v0}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method

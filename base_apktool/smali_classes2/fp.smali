.class public final Lfp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbc;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;I)V
    .locals 0

    .line 23
    iput p5, p0, Lfp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfp;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfp;->b:Ljava/lang/Object;

    iput-object p4, p0, Lfp;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfq;Lacap;Landroid/view/MenuItem;Lfx;I)V
    .locals 0

    .line 16
    iput p5, p0, Lfp;->$cid:I

    iput-object p1, p0, Lfp;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfp;->a:Ljava/lang/Object;

    iput-object p3, p0, Lfp;->b:Ljava/lang/Object;

    iput-object p4, p0, Lfp;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lgyx;Lzvp;Lgyu;Ljava/lang/String;I)V
    .locals 0

    .line 17
    iput p5, p0, Lfp;->$cid:I

    iput-object p1, p0, Lfp;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfp;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfp;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfp;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p5, p0, Lfp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfp;->d:Ljava/lang/Object;

    iput-object p3, p0, Lfp;->c:Ljava/lang/Object;

    iput-object p4, p0, Lfp;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 19
    iput p5, p0, Lfp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfp;->a:Ljava/lang/Object;

    iput-object p3, p0, Lfp;->c:Ljava/lang/Object;

    iput-object p4, p0, Lfp;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 20
    iput p5, p0, Lfp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfp;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfp;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfp;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 21
    iput p5, p0, Lfp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfp;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfp;->c:Ljava/lang/Object;

    iput-object p4, p0, Lfp;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 22
    iput p5, p0, Lfp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfp;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfp;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfp;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V
    .locals 0

    iput p4, p0, Lfp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp;->d:Ljava/lang/Object;

    const-string p1, "Failed to get key: %s"

    iput-object p1, p0, Lfp;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfp;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfp;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljid;Ladsx;Luul;Ladsx;I)V
    .locals 0

    .line 24
    iput p5, p0, Lfp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfp;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfp;->a:Ljava/lang/Object;

    iput-object p4, p0, Lfp;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llko;Lrfe;Llkn;Llkw;I)V
    .locals 0

    .line 25
    iput p5, p0, Lfp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfp;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfp;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfp;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqgl;Lmzd;Lqgk;Lcom/google/googlex/gcam/BurstSpec;I)V
    .locals 0

    .line 26
    iput p5, p0, Lfp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfp;->d:Ljava/lang/Object;

    iput-object p3, p0, Lfp;->a:Ljava/lang/Object;

    iput-object p4, p0, Lfp;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, Lfp;->$cid:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lfp;->a:Ljava/lang/Object;

    iget-object v2, v1, Lfp;->c:Ljava/lang/Object;

    iget-object v3, v1, Lfp;->b:Ljava/lang/Object;

    iget-object v1, v1, Lfp;->d:Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_0
    iget-object v4, v1, Lfp;->d:Ljava/lang/Object;

    :try_start_0
    move-object v0, v4

    check-cast v0, Lrdz;

    iget-object v0, v0, Lrdz;->g:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v5, v1, Lfp;->a:Ljava/lang/Object;

    iget-object v6, v1, Lfp;->c:Ljava/lang/Object;

    iget-object v1, v1, Lfp;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    :try_start_1
    move-object v0, v4

    check-cast v0, Lrdt;

    invoke-virtual {v0}, Lrdt;->F()Lzwb;

    move-result-object v0

    new-instance v2, Lovg;

    const/16 v3, 0x9

    invoke-direct {v2, v4, v3}, Lovg;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-static {v0, v2, v3}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    move-object v0, v5

    check-cast v0, Lrus;

    iget-object v0, v0, Lrus;->g:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Lrdt;

    invoke-virtual {v0}, Lrdt;->g()J

    move-result-wide v2

    invoke-static {}, Logb;->a()Lofv;

    move-result-object v0

    move-object v7, v5

    check-cast v7, Lrus;

    iget-object v7, v7, Lrus;->g:Lj$/util/Optional;

    invoke-virtual {v0, v7}, Lofv;->c(Lj$/util/Optional;)V

    invoke-virtual {v0}, Lofv;->a()Logb;

    move-result-object v0

    check-cast v1, [B

    invoke-static {v1, v2, v3, v0}, Logc;->a([BJLogb;)Ljava/io/InputStream;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    check-cast v1, [B

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :goto_0
    move-object v1, v4

    check-cast v1, Lrdz;

    iget-object v1, v1, Lrdz;->e:Lnat;

    move-object v2, v4

    check-cast v2, Lrdz;

    invoke-virtual {v2}, Lrdz;->T()Lvpd;

    move-result-object v2

    move-object v3, v4

    check-cast v3, Lrdt;

    invoke-virtual {v3}, Lrdt;->u()Lymt;

    move-result-object v3

    move-object v7, v4

    check-cast v7, Lrdt;

    invoke-virtual {v7}, Lrdt;->p()Lrfe;

    move-result-object v7

    invoke-interface {v1, v2, v0, v3, v7}, Lnat;->b(Lvpd;Ljava/io/InputStream;Lymt;Lrfe;)Ljava/io/InputStream;

    move-result-object v9

    move-object v0, v4

    check-cast v0, Lrdt;

    invoke-virtual {v0}, Lrdt;->F()Lzwb;

    move-result-object v0

    move-object v1, v4

    check-cast v1, Lrdz;

    iget-object v1, v1, Lrdz;->g:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v4

    check-cast v1, Lrdt;

    invoke-virtual {v1}, Lrdt;->n()Lret;

    move-result-object v10

    move-object v1, v4

    check-cast v1, Lrdt;

    invoke-virtual {v1}, Lrdt;->g()J

    move-result-wide v12

    move-object v1, v4

    check-cast v1, Lrdt;

    invoke-virtual {v1}, Lrdt;->B()Ljava/lang/String;

    move-result-object v14

    move-object v1, v4

    check-cast v1, Lrdt;

    invoke-virtual {v1}, Lrdt;->t()Lrsl;

    move-result-object v15

    move-object v11, v6

    check-cast v11, Lymt;

    move-object v8, v5

    check-cast v8, Lrus;

    invoke-interface/range {v7 .. v15}, Lohy;->b(Lrus;Ljava/io/InputStream;Lret;Lymt;JLjava/lang/String;Lrsl;)Lzvp;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzwb;->f(Lzvp;)Z

    return-void

    :cond_1
    move-object v0, v4

    check-cast v0, Lrdt;

    invoke-virtual {v0}, Lrdt;->n()Lret;

    move-result-object v7

    move-object v0, v6

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lret;->b:Lvps;

    invoke-interface {v0}, Lvps;->f()Ljava/io/FileOutputStream;

    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    move-object v0, v6

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/camera/exif/ExifInterface;

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/camera/exif/ExifInterface;->j(Ljava/io/OutputStream;)Ljava/io/OutputStream;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object v0, v1

    check-cast v0, [B

    invoke-static {v0}, Lvrz;->n([B)Lhat;

    move-result-object v9

    iget-object v0, v7, Lret;->c:Lmkb;

    invoke-virtual {v0}, Lmkb;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lvrz;->m(Lhat;Ljava/lang/String;)V

    sget-object v0, Lvrv;->a:[Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v10, Lhav;->a:Lhqs;

    const-string v11, "http://ns.google.com/photos/1.0/camera/"

    const-string v12, "GCamera"

    invoke-virtual {v10, v11, v12}, Lhqs;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :goto_1
    const/4 v10, 0x2

    if-ge v2, v10, :cond_2

    aget-object v10, v0, v2

    const-string v11, "DisableSuggestedAction"

    new-instance v12, Lhbo;

    const/16 v13, 0x200

    invoke-direct {v12, v13}, Lhbm;-><init>(I)V

    new-instance v13, Lhbo;

    invoke-direct {v13}, Lhbm;-><init>()V

    invoke-interface {v9, v11, v12, v10, v13}, Lhat;->e(Ljava/lang/String;Lhbo;Ljava/lang/String;Lhbo;)V
    :try_end_4
    .catch Lhas; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_5
    const-string v2, "XmpUtil"

    invoke-virtual {v0}, Lhas;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v10, "exception while appending disable suggested actions "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    move-object v0, v5

    check-cast v0, Lrus;

    iget-object v0, v0, Lrus;->g:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v0, :cond_3

    :try_start_6
    move-object v0, v5

    check-cast v0, Lrus;

    iget-object v0, v0, Lrus;->g:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labmy;

    invoke-static {v0, v9}, Lvrt;->b(Labmy;Lhat;)V
    :try_end_6
    .catch Lvrs; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_2

    :catch_1
    move-exception v0

    :try_start_7
    sget-object v2, Lrdz;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v2, 0x1866

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Failed to write GFileMetadata to XMP"

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    :cond_3
    :goto_2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    check-cast v6, Lymt;

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/camera/exif/ExifInterface;

    iget-object v2, v2, Lcom/google/android/libraries/camera/exif/ExifInterface;->d:Ljava/lang/String;

    invoke-static {v2}, Lvrz;->c(Ljava/lang/String;)Lymt;

    move-result-object v2

    invoke-virtual {v2}, Lymt;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhat;

    check-cast v1, [B

    invoke-static {v1, v0, v9, v2}, Lvrz;->p([BLjava/io/OutputStream;Lhat;Lhat;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write([B)V

    move-object v1, v4

    check-cast v1, Lrdz;

    iget-object v1, v1, Lrdz;->e:Lnat;

    move-object v2, v4

    check-cast v2, Lrdz;

    invoke-virtual {v2}, Lrdz;->T()Lvpd;

    move-result-object v2

    invoke-interface {v1, v2}, Lnat;->a(Lvpd;)Lymt;

    move-result-object v1

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v4

    check-cast v6, Lrdt;

    invoke-virtual {v6}, Lrdt;->u()Lymt;

    move-result-object v6

    check-cast v2, [B

    invoke-static {v2, v6}, Lnau;->a([BLymt;)V

    move-object v2, v4

    check-cast v2, Lrdt;

    invoke-virtual {v2}, Lrdt;->p()Lrfe;

    move-result-object v2

    iget v2, v2, Lrfe;->a:I

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {v8, v1}, Ljava/io/OutputStream;->write([B)V

    goto :goto_3

    :cond_4
    move-object v1, v4

    check-cast v1, Lrdt;

    invoke-virtual {v1}, Lrdt;->p()Lrfe;

    move-result-object v1

    iget v1, v1, Lrfe;->a:I

    :goto_3
    move-object v1, v4

    check-cast v1, Lrdt;

    invoke-virtual {v1}, Lrdt;->t()Lrsl;

    move-result-object v1

    array-length v0, v0

    int-to-long v9, v0

    invoke-interface {v1, v9, v10}, Lrsl;->m(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_a
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_c
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    :try_start_d
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v1

    :cond_5
    iget-object v0, v7, Lret;->b:Lvps;

    check-cast v1, [B

    invoke-static {v1, v3, v0}, Lvsk;->f([BLcom/google/android/libraries/camera/exif/ExifInterface;Lvps;)J

    move-result-wide v0

    move-object v2, v4

    check-cast v2, Lrdt;

    invoke-virtual {v2}, Lrdt;->t()Lrsl;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lrsl;->m(J)V

    :goto_6
    invoke-virtual {v7}, Lret;->d()V

    move-object v0, v4

    check-cast v0, Lrdz;

    invoke-virtual {v0}, Lrdz;->U()V

    move-object v0, v4

    check-cast v0, Lrdt;

    invoke-virtual {v0}, Lrdt;->F()Lzwb;

    move-result-object v0

    invoke-virtual {v0, v5}, Lzwb;->d(Ljava/lang/Object;)Z
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2

    return-void

    :catch_2
    move-exception v0

    check-cast v4, Lrdt;

    invoke-virtual {v4}, Lrdt;->F()Lzwb;

    move-result-object v1

    invoke-virtual {v1, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_1
    iget-object v0, v1, Lfp;->b:Ljava/lang/Object;

    iget-object v2, v1, Lfp;->a:Ljava/lang/Object;

    iget-object v3, v1, Lfp;->d:Ljava/lang/Object;

    iget-object v1, v1, Lfp;->c:Ljava/lang/Object;

    check-cast v1, Lqgl;

    check-cast v3, Lmzd;

    check-cast v2, Lqgk;

    check-cast v0, Lcom/google/googlex/gcam/BurstSpec;

    invoke-virtual {v1, v3, v2, v0}, Lqgl;->h(Lmzd;Lqgk;Lcom/google/googlex/gcam/BurstSpec;)V

    return-void

    :pswitch_2
    iget-object v0, v1, Lfp;->c:Ljava/lang/Object;

    iget-object v2, v1, Lfp;->b:Ljava/lang/Object;

    iget-object v4, v1, Lfp;->a:Ljava/lang/Object;

    iget-object v1, v1, Lfp;->d:Ljava/lang/Object;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v5

    sget-object v6, Lnbv;->a:Lnbv;

    move-object v3, v1

    check-cast v3, Lmwi;

    const/4 v7, 0x0

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, Lmwi;->b(Lmzo;Lymt;Lnbv;ZLjava/lang/String;)Lymt;

    return-void

    :pswitch_3
    iget-object v0, v1, Lfp;->b:Ljava/lang/Object;

    iget-object v2, v1, Lfp;->c:Ljava/lang/Object;

    iget-object v3, v1, Lfp;->a:Ljava/lang/Object;

    iget-object v1, v1, Lfp;->d:Ljava/lang/Object;

    check-cast v1, Lmud;

    check-cast v3, Lmzd;

    check-cast v2, Lcom/google/googlex/gcam/InterleavedImageU8;

    check-cast v0, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {v1, v3, v2, v0}, Lmud;->a(Lmzd;Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;)V

    return-void

    :pswitch_4
    iget-object v0, v1, Lfp;->d:Ljava/lang/Object;

    iget-object v2, v1, Lfp;->c:Ljava/lang/Object;

    check-cast v2, Lmao;

    check-cast v0, Landroid/hardware/Sensor;

    invoke-virtual {v2, v0}, Lmao;->g(Landroid/hardware/Sensor;)V

    iget-object v0, v1, Lfp;->b:Ljava/lang/Object;

    check-cast v0, Ljwe;

    iget-object v0, v0, Ljwe;->b:Ljava/lang/Object;

    iget-object v1, v1, Lfp;->a:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/SensorManager;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    return-void

    :pswitch_5
    sget-object v0, Llxh;->a:Lzbb;

    iget-object v0, v1, Lfp;->b:Ljava/lang/Object;

    iget-object v3, v1, Lfp;->d:Ljava/lang/Object;

    iget-object v4, v1, Lfp;->c:Ljava/lang/Object;

    iget-object v1, v1, Lfp;->a:Ljava/lang/Object;

    :try_start_e
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    move-object v6, v1

    check-cast v6, Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v6, v5}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    check-cast v1, Landroid/speech/tts/TextToSpeech;

    check-cast v3, Landroid/os/Bundle;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v3, v0}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_3

    return-void

    :catch_3
    move-exception v0

    sget-object v1, Llxh;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const-string v2, "Error in speak"

    const/16 v3, 0x902

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    iget-object v0, v1, Lfp;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v2}, Landroid/speech/tts/TextToSpeech;->stop()I

    move-result v3

    iget-object v4, v1, Lfp;->a:Ljava/lang/Object;

    const/4 v5, -0x1

    if-ne v3, v5, :cond_6

    iget-object v3, v1, Lfp;->d:Ljava/lang/Object;

    iget-object v1, v1, Lfp;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    check-cast v1, Llxh;

    check-cast v3, Landroid/os/Handler;

    check-cast v4, Landroid/os/HandlerThread;

    const/16 v0, 0xa

    invoke-virtual {v1, v2, v0, v3, v4}, Llxh;->o(Landroid/speech/tts/TextToSpeech;ILandroid/os/Handler;Landroid/os/HandlerThread;)V

    return-void

    :cond_6
    invoke-virtual {v2}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    if-eqz v4, :cond_b

    check-cast v4, Landroid/os/HandlerThread;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    :pswitch_7
    iget-object v0, v1, Lfp;->a:Ljava/lang/Object;

    check-cast v0, Llko;

    iget-object v2, v0, Llko;->p:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v1, Lfp;->c:Ljava/lang/Object;

    iget-object v4, v1, Lfp;->b:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llky;

    check-cast v4, Lrfe;

    invoke-interface {v5, v4, v3}, Llky;->he(Lrfe;Llkx;)V

    goto :goto_7

    :cond_7
    iget-object v1, v1, Lfp;->d:Ljava/lang/Object;

    check-cast v1, Llkn;

    invoke-virtual {v0, v1}, Llko;->l(Llkn;)V

    return-void

    :pswitch_8
    iget-object v0, v1, Lfp;->a:Ljava/lang/Object;

    iget-object v2, v1, Lfp;->d:Ljava/lang/Object;

    iget-object v4, v1, Lfp;->b:Ljava/lang/Object;

    :try_start_f
    invoke-interface {v0}, Llfe;->I()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    sget-object v0, Llkg;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v2, 0x759

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Embedding model path is null, skipping pre-filtering pipeline loading."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-interface {v0}, Llfe;->K()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Llfe;->an()Z

    move-result v9

    move-object v0, v2

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v5
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    :try_start_10
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v13
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :try_start_11
    invoke-static {v13}, La;->t(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    move-result-object v14

    sget-object v15, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v16

    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v18

    invoke-virtual/range {v14 .. v19}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_9

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :try_start_12
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    invoke-static {v6}, La;->t(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    move-result-object v14

    sget-object v15, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v16

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v18

    invoke-virtual/range {v14 .. v19}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    invoke-static {v6, v3}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    invoke-static {v2, v3}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    move-object v11, v0

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object v3, v0

    :try_start_16
    throw v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_17
    invoke-static {v6, v3}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catchall_6
    move-exception v0

    move-object v3, v0

    :try_start_18
    throw v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_19
    invoke-static {v2, v3}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    move-object v11, v3

    :goto_8
    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Llko;

    iget-object v0, v8, Llko;->k:Ljava/util/concurrent/Executor;

    new-instance v7, Lfei;

    const/4 v12, 0x2

    invoke-direct/range {v7 .. v12}, Lfei;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v8, Llko;->g:Luul;

    iget-object v4, v8, Llko;->c:Luvs;

    new-instance v6, Llkl;

    invoke-direct {v6, v8, v9}, Llkl;-><init>(Llko;Z)V

    iget-object v7, v8, Llko;->f:Luun;

    invoke-interface {v4, v6, v7}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v4

    invoke-virtual {v2, v4}, Luul;->e(Lvav;)V

    new-instance v4, Llkm;

    invoke-direct {v4, v8, v9}, Llkm;-><init>(Llko;Z)V

    invoke-virtual {v2, v4}, Luul;->e(Lvav;)V

    iget-object v4, v8, Llko;->d:Luvs;

    new-instance v6, Lkhn;

    const/16 v7, 0x14

    invoke-direct {v6, v8, v7}, Lkhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v6, v0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v2, v0}, Luul;->e(Lvav;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :try_start_1a
    invoke-static {v13, v3}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :try_start_1b
    invoke-static {v5, v3}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_4

    goto :goto_9

    :catchall_8
    move-exception v0

    move-object v2, v0

    :try_start_1c
    throw v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_1d
    invoke-static {v13, v2}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    :catchall_a
    move-exception v0

    move-object v2, v0

    :try_start_1e
    throw v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_1f
    invoke-static {v5, v2}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_4

    :catch_4
    move-exception v0

    sget-object v2, Llkg;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v2, 0x758

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Failed to load pre-filtering pipeline."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    :goto_9
    iget-object v0, v1, Lfp;->c:Ljava/lang/Object;

    check-cast v0, Lacsv;

    invoke-virtual {v0}, Lacsv;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_a

    :pswitch_9
    iget-object v0, v1, Lfp;->a:Ljava/lang/Object;

    check-cast v0, Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvei;

    invoke-interface {v0}, Lvei;->b()Luvs;

    move-result-object v0

    new-instance v2, Lkhn;

    iget-object v3, v1, Lfp;->b:Ljava/lang/Object;

    const/16 v4, 0x12

    invoke-direct {v2, v3, v4}, Lkhn;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, Lfp;->c:Ljava/lang/Object;

    invoke-interface {v0, v2, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    iget-object v1, v1, Lfp;->d:Ljava/lang/Object;

    check-cast v1, Luul;

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    return-void

    :pswitch_a
    iget-object v0, v1, Lfp;->d:Ljava/lang/Object;

    iget-object v2, v1, Lfp;->a:Ljava/lang/Object;

    check-cast v2, Lrfg;

    iget-wide v2, v2, Lrfg;->b:J

    iget-object v4, v1, Lfp;->c:Ljava/lang/Object;

    iget-object v1, v1, Lfp;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast v4, Lj$/time/Instant;

    check-cast v0, Llcq;

    invoke-virtual {v0, v2, v3, v4, v1}, Llcq;->r(JLj$/time/Instant;Ljava/lang/String;)V

    return-void

    :pswitch_b
    iget-object v0, v1, Lfp;->b:Ljava/lang/Object;

    iget-object v2, v1, Lfp;->a:Ljava/lang/Object;

    sget v3, Lcom/google/android/apps/camera/debug/logorcrash/LogOrCrash;->a:I

    iget-object v3, v1, Lfp;->d:Ljava/lang/Object;

    new-instance v4, Ljava/lang/AssertionError;

    check-cast v2, Ljava/lang/String;

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "[on thread <%s>] %s"

    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lfp;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-direct {v4, v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :pswitch_c
    sget-object v0, Ljyr;->a:Ljyr;

    sget-object v0, Luiw;->a:Luiw;

    iget-object v0, v1, Lfp;->c:Ljava/lang/Object;

    check-cast v0, Ljyr;

    invoke-virtual {v0}, Ljyr;->ordinal()I

    move-result v0

    iget-object v2, v1, Lfp;->b:Ljava/lang/Object;

    iget-object v3, v1, Lfp;->d:Ljava/lang/Object;

    iget-object v1, v1, Lfp;->a:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1

    return-void

    :pswitch_d
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.settings.PROCESS_WIFI_EASY_CONNECT_URI"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    check-cast v1, Ljyq;

    invoke-virtual {v1, v0}, Ljyq;->c(Landroid/content/Intent;)V

    return-void

    :pswitch_e
    check-cast v1, Ljyq;

    check-cast v3, Landroid/net/Uri;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ljyq;->b(Landroid/net/Uri;Ljava/lang/String;)V

    return-void

    :pswitch_f
    check-cast v1, Ljyq;

    check-cast v3, Landroid/net/Uri;

    const-string v0, "com.android.settings"

    invoke-virtual {v1, v3, v0}, Ljyq;->e(Landroid/net/Uri;Ljava/lang/String;)V

    return-void

    :pswitch_10
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v3, "android.settings.AUDIO_STREAM_DIALOG"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "key_broadcast_metadata"

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    check-cast v1, Ljyq;

    invoke-virtual {v1, v0}, Ljyq;->c(Landroid/content/Intent;)V

    return-void

    :pswitch_11
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    check-cast v1, Ljyq;

    invoke-virtual {v1, v0}, Ljyq;->c(Landroid/content/Intent;)V

    return-void

    :pswitch_12
    check-cast v1, Ljyq;

    check-cast v3, Landroid/net/Uri;

    const-string v0, "com.google.android.euicc"

    invoke-virtual {v1, v3, v0}, Ljyq;->e(Landroid/net/Uri;Ljava/lang/String;)V

    return-void

    :pswitch_13
    check-cast v1, Ljyq;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljyq;->d(Ljava/lang/String;)V

    return-void

    :pswitch_14
    check-cast v1, Ljyq;

    check-cast v3, Landroid/net/Uri;

    const-string v0, "com.google.android.gms"

    invoke-virtual {v1, v3, v0}, Ljyq;->e(Landroid/net/Uri;Ljava/lang/String;)V

    return-void

    :pswitch_15
    iget-object v0, v1, Lfp;->d:Ljava/lang/Object;

    check-cast v0, Ljid;

    iget-boolean v0, v0, Ljid;->H:Z

    iget-object v2, v1, Lfp;->c:Ljava/lang/Object;

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljrw;

    iget-object v3, v0, Ljrw;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_20
    const-string v4, "cc-frame-qual-scorer"

    invoke-static {v4}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    iput-object v4, v0, Ljrw;->c:Ljava/util/concurrent/ExecutorService;

    monitor-exit v3
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    iget-object v3, v1, Lfp;->b:Ljava/lang/Object;

    iget-object v1, v1, Lfp;->a:Ljava/lang/Object;

    iget-object v4, v0, Ljrw;->a:Luul;

    new-instance v5, Ljdx;

    const/16 v6, 0x8

    invoke-direct {v5, v0, v6}, Ljdx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Luul;->e(Lvav;)V

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljsb;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljrw;

    invoke-virtual {v0, v2}, Ljsb;->a(Ljrw;)Lvav;

    move-result-object v0

    check-cast v1, Luul;

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    return-void

    :goto_b
    :try_start_21
    monitor-exit v3
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    throw v0

    :catchall_c
    move-exception v0

    goto :goto_b

    :pswitch_16
    iget-object v0, v1, Lfp;->a:Ljava/lang/Object;

    iget-object v2, v1, Lfp;->c:Ljava/lang/Object;

    iget-object v3, v1, Lfp;->b:Ljava/lang/Object;

    iget-object v1, v1, Lfp;->d:Ljava/lang/Object;

    check-cast v1, Lioa;

    check-cast v2, Lyno;

    check-cast v0, Litt;

    invoke-virtual {v1, v3, v2, v0}, Lioa;->m(Lzvp;Lyno;Litt;)V

    return-void

    :pswitch_17
    :try_start_22
    iget-object v0, v1, Lfp;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lzvp;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgqy;

    new-instance v2, Lhag;

    invoke-direct {v2, v0}, Lhag;-><init>(Lgqy;)V

    invoke-static {v2}, Lhyn;->al(Landroid/os/Parcelable;)[B

    move-result-object v0

    iget-object v2, v1, Lfp;->d:Ljava/lang/Object;

    invoke-static {v2, v0}, Lgyv;->b(Lgyu;[B)V
    :try_end_22
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_22 .. :try_end_22} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_22 .. :try_end_22} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_5
    .catchall {:try_start_22 .. :try_end_22} :catchall_10

    iget-object v0, v1, Lfp;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lgyx;

    iget-object v2, v2, Lgyx;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_23
    move-object v3, v0

    check-cast v3, Lgyx;

    iget-object v3, v3, Lgyx;->f:Ljava/util/Map;

    iget-object v1, v1, Lfp;->b:Ljava/lang/Object;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lgyx;

    iget-object v3, v3, Lgyx;->g:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lgyx;

    iget-object v0, v0, Lgyx;->h:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-void

    :goto_c
    monitor-exit v2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_d

    throw v0

    :catchall_d
    move-exception v0

    goto :goto_c

    :catch_5
    move-exception v0

    :try_start_24
    invoke-static {}, Lgra;->b()V

    sget-object v2, Lgyx;->a:[B

    iget-object v2, v1, Lfp;->b:Ljava/lang/Object;

    iget-object v3, v1, Lfp;->d:Ljava/lang/Object;

    invoke-static {v3, v0}, Lgyv;->a(Lgyu;Ljava/lang/Throwable;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_10

    iget-object v0, v1, Lfp;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lgyx;

    iget-object v3, v1, Lgyx;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_25
    move-object v1, v0

    check-cast v1, Lgyx;

    iget-object v1, v1, Lgyx;->f:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lgyx;

    iget-object v1, v1, Lgyx;->g:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lgyx;

    iget-object v0, v0, Lgyx;->h:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    return-void

    :goto_d
    monitor-exit v3
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    throw v0

    :catchall_e
    move-exception v0

    goto :goto_d

    :catch_6
    move-exception v0

    :try_start_26
    iget-object v2, v1, Lfp;->d:Ljava/lang/Object;

    invoke-static {v2, v0}, Lgyv;->a(Lgyu;Ljava/lang/Throwable;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_10

    iget-object v0, v1, Lfp;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lgyx;

    iget-object v2, v2, Lgyx;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_27
    move-object v3, v0

    check-cast v3, Lgyx;

    iget-object v3, v3, Lgyx;->f:Ljava/util/Map;

    iget-object v1, v1, Lfp;->b:Ljava/lang/Object;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lgyx;

    iget-object v3, v3, Lgyx;->g:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lgyx;

    iget-object v0, v0, Lgyx;->h:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-void

    :goto_e
    monitor-exit v2
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_f

    throw v0

    :catchall_f
    move-exception v0

    goto :goto_e

    :catchall_10
    move-exception v0

    iget-object v2, v1, Lfp;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lgyx;

    iget-object v3, v3, Lgyx;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_28
    move-object v4, v2

    check-cast v4, Lgyx;

    iget-object v4, v4, Lgyx;->f:Ljava/util/Map;

    iget-object v1, v1, Lfp;->b:Ljava/lang/Object;

    invoke-interface {v4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lgyx;

    iget-object v4, v4, Lgyx;->g:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Lgyx;

    iget-object v2, v2, Lgyx;->h:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_11

    throw v0

    :goto_f
    :try_start_29
    monitor-exit v3
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_11

    throw v0

    :catchall_11
    move-exception v0

    goto :goto_f

    :pswitch_18
    iget-object v0, v1, Lfp;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lfiu;

    iget-object v3, v1, Lfp;->a:Ljava/lang/Object;

    check-cast v3, Lfbw;

    iget-object v3, v3, Lfbw;->a:Lfbz;

    iget-object v4, v1, Lfp;->b:Ljava/lang/Object;

    iget-object v1, v1, Lfp;->c:Ljava/lang/Object;

    check-cast v1, Lfil;

    check-cast v4, Lfiq;

    iget-object v3, v3, Lfbz;->i:Lfcw;

    invoke-virtual {v3, v2, v0, v1, v4}, Lfcw;->g(ILfiu;Lfil;Lfiq;)V

    return-void

    :pswitch_19
    iget-object v0, v1, Lfp;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lfiu;

    iget-object v3, v1, Lfp;->a:Ljava/lang/Object;

    check-cast v3, Lfbw;

    iget-object v3, v3, Lfbw;->a:Lfbz;

    iget-object v4, v1, Lfp;->b:Ljava/lang/Object;

    iget-object v1, v1, Lfp;->c:Ljava/lang/Object;

    check-cast v1, Lfil;

    check-cast v4, Lfiq;

    iget-object v3, v3, Lfbz;->i:Lfcw;

    invoke-virtual {v3, v2, v0, v1, v4}, Lfcw;->f(ILfiu;Lfil;Lfiq;)V

    return-void

    :pswitch_1a
    iget-object v0, v1, Lfp;->d:Ljava/lang/Object;

    iget-object v2, v1, Lfp;->b:Ljava/lang/Object;

    iget-object v3, v1, Lfp;->c:Ljava/lang/Object;

    iget-object v1, v1, Lfp;->a:Ljava/lang/Object;

    check-cast v1, Lbc;

    check-cast v3, Landroid/view/LayoutInflater;

    check-cast v2, Landroid/view/ViewGroup;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v3, v2, v0}, Lbc;->E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lbc;->R:Landroid/view/View;

    return-void

    :pswitch_1b
    iget-object v0, v1, Lfp;->a:Ljava/lang/Object;

    if-eqz v0, :cond_a

    iget-object v4, v1, Lfp;->d:Ljava/lang/Object;

    check-cast v4, Lfq;

    iget-object v4, v4, Lfq;->a:Lfr;

    const/4 v5, 0x1

    iput-boolean v5, v4, Lfr;->f:Z

    check-cast v0, Lacap;

    iget-object v0, v0, Lacap;->b:Ljava/lang/Object;

    check-cast v0, Lfx;

    invoke-virtual {v0, v2}, Lfx;->i(Z)V

    iput-boolean v2, v4, Lfr;->f:Z

    :cond_a
    iget-object v0, v1, Lfp;->b:Ljava/lang/Object;

    invoke-interface {v0}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v1, v1, Lfp;->c:Ljava/lang/Object;

    check-cast v1, Lfx;

    const/4 v2, 0x4

    invoke-virtual {v1, v0, v3, v2}, Lfx;->z(Landroid/view/MenuItem;Lgi;I)Z

    goto :goto_12

    :goto_10
    :try_start_2a
    move-object v4, v1

    check-cast v4, Lrdt;

    invoke-virtual {v4}, Lrdt;->n()Lret;

    move-result-object v4

    check-cast v2, Lymt;

    invoke-virtual {v2}, Lymt;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/camera/exif/ExifInterface;

    iget-object v5, v4, Lret;->b:Lvps;

    check-cast v3, [B

    invoke-static {v3, v2, v5}, Lvsk;->f([BLcom/google/android/libraries/camera/exif/ExifInterface;Lvps;)J

    move-result-wide v2

    move-object v5, v1

    check-cast v5, Lrdt;

    invoke-virtual {v5}, Lrdt;->t()Lrsl;

    move-result-object v5

    invoke-interface {v5, v2, v3}, Lrsl;->m(J)V

    invoke-virtual {v4}, Lret;->d()V

    move-object v2, v1

    check-cast v2, Lrdt;

    invoke-virtual {v2}, Lrdt;->F()Lzwb;

    move-result-object v2

    invoke-virtual {v2, v0}, Lzwb;->d(Ljava/lang/Object;)Z
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_7

    goto :goto_11

    :catch_7
    move-exception v0

    sget-object v2, Lref;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const-string v3, "CameraFileUtil.writeFile() throws : "

    const/16 v4, 0x1876

    invoke-static {v3, v4, v2, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    move-object v2, v1

    check-cast v2, Lrdt;

    invoke-virtual {v2}, Lrdt;->F()Lzwb;

    move-result-object v2

    invoke-virtual {v2, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    :goto_11
    check-cast v1, Lrdt;

    invoke-virtual {v1}, Lrdt;->w()Lrew;

    move-result-object v0

    invoke-virtual {v0}, Lrew;->g()V

    :cond_b
    :goto_12
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method

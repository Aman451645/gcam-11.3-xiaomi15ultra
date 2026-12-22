.class public Lrdu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lreq;


# static fields
.field private static final b:Lzbb;


# instance fields
.field public final a:Lrfe;

.field private final c:Lrsl;

.field private final d:Ljava/lang/String;

.field private final e:J

.field private final f:Lizo;

.field private g:Lnao;

.field private final h:Lrfg;

.field private final i:Llck;

.field private final j:Lrdq;

.field private final k:Lzwb;

.field private final l:Lijp;

.field private final m:Ljava/util/function/Supplier;

.field private n:I

.field private o:Z

.field private p:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rdu"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrdu;->b:Lzbb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLizo;Lrsl;Lzwb;Lijp;Ljava/util/function/Supplier;Llck;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lnao;->b()Ltsv;

    move-result-object v0

    invoke-virtual {v0}, Ltsv;->h()Lnao;

    move-result-object v0

    iput-object v0, p0, Lrdu;->g:Lnao;

    const/4 v0, -0x1

    iput v0, p0, Lrdu;->n:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrdu;->o:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrdu;->p:Ljava/util/List;

    iput-object p1, p0, Lrdu;->d:Ljava/lang/String;

    iput-wide p2, p0, Lrdu;->e:J

    iput-object p4, p0, Lrdu;->f:Lizo;

    iput-object p5, p0, Lrdu;->c:Lrsl;

    iput-object p8, p0, Lrdu;->m:Ljava/util/function/Supplier;

    invoke-static {}, Lrfe;->a()Lrfe;

    move-result-object p4

    iput-object p4, p0, Lrdu;->a:Lrfe;

    iput-object p9, p0, Lrdu;->i:Llck;

    invoke-static {}, Lrfg;->a()Lrff;

    move-result-object p5

    iput-object p4, p5, Lrff;->a:Lrfe;

    invoke-virtual {p5, p2, p3}, Lrff;->f(J)V

    invoke-virtual {p5, p1}, Lrff;->g(Ljava/lang/String;)V

    sget-object p1, Lrfh;->i:Lrfh;

    invoke-virtual {p5, p1}, Lrff;->b(Lrfh;)V

    invoke-virtual {p5}, Lrff;->a()Lrfg;

    move-result-object p1

    iput-object p1, p0, Lrdu;->h:Lrfg;

    new-instance p2, Lrdq;

    invoke-direct {p2}, Lrdq;-><init>()V

    iput-object p2, p0, Lrdu;->j:Lrdq;

    new-instance p3, Llcl;

    invoke-direct {p3, p9, p1}, Llcl;-><init>(Llck;Lrfg;)V

    invoke-virtual {p2, p3}, Lrdq;->l(Lrfc;)V

    invoke-virtual {p6}, Lzwb;->isDone()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    const-string p2, "SettableFuture for image data is already set before the session started"

    invoke-static {p1, p2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iput-object p6, p0, Lrdu;->k:Lzwb;

    iput-object p7, p0, Lrdu;->l:Lijp;

    return-void
.end method


# virtual methods
.method public final synthetic A([BLrus;Lret;)Lzvp;
    .locals 0

    invoke-static {}, Lrji;->h()Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final B()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrdu;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final C()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lrdu;->p:Ljava/util/List;

    return-object p0
.end method

.method public final E(Lrfc;)V
    .locals 0

    iget-object p0, p0, Lrdu;->j:Lrdq;

    invoke-virtual {p0, p1}, Lrdq;->l(Lrfc;)V

    return-void
.end method

.method public final G(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Lrdu;->j:Lrdq;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0, p1}, Lrdq;->h(IILjava/lang/Throwable;)V

    return-void
.end method

.method public final I()V
    .locals 0

    return-void
.end method

.method public final J()V
    .locals 0

    return-void
.end method

.method public final K(Lsyg;Ljava/lang/Throwable;)V
    .locals 2

    sget-object p1, Lrdu;->b:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const-string v0, "Error in Intent session."

    const/16 v1, 0x184f

    invoke-static {v0, v1, p1, p2}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lrdu;->k:Lzwb;

    invoke-virtual {p1, p2}, Lzwb;->e(Ljava/lang/Throwable;)Z

    iget-object p0, p0, Lrdu;->j:Lrdq;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1, p2}, Lrdq;->i(IILjava/lang/Throwable;)V

    return-void
.end method

.method public final L(ZZ)V
    .locals 0

    return-void
.end method

.method public final M()V
    .locals 0

    return-void
.end method

.method public final synthetic N(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final V()V
    .locals 0

    return-void
.end method

.method public final W(Lvkn;)V
    .locals 2

    iget-object v0, p0, Lrdu;->l:Lijp;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lijp;->a(Lvkn;Z)I

    move-result p1

    iput p1, p0, Lrdu;->n:I

    iget-object p1, p0, Lrdu;->m:Ljava/util/function/Supplier;

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lrdu;->o:Z

    return-void
.end method

.method public final synthetic X([BLrus;Lret;)V
    .locals 0

    invoke-static {}, Lrji;->i()V

    return-void
.end method

.method public final Y(Lnao;)V
    .locals 0

    iput-object p1, p0, Lrdu;->g:Lnao;

    return-void
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized aa(Lsyg;)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final ab(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lrdu;->p:Ljava/util/List;

    return-void
.end method

.method public final declared-synchronized ad(Landroid/util/Size;)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final synthetic ae(J)V
    .locals 0

    return-void
.end method

.method public final synthetic af()V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lreq;->ag(Ljava/lang/Integer;)V

    return-void
.end method

.method public final ag(Ljava/lang/Integer;)V
    .locals 2

    iget-object p1, p0, Lrdu;->i:Llck;

    iget-object p0, p0, Lrdu;->h:Lrfg;

    iget-wide v0, p0, Lrfg;->b:J

    const/4 p0, 0x0

    invoke-interface {p1, v0, v1, p0}, Llck;->s(JLjava/lang/Integer;)V

    return-void
.end method

.method public final ai(Landroid/graphics/Bitmap;I)V
    .locals 0

    return-void
.end method

.method public final aj(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final synthetic ak(Landroid/graphics/Bitmap;I)V
    .locals 0

    return-void
.end method

.method public final al()Z
    .locals 0

    iget-boolean p0, p0, Lrdu;->o:Z

    return p0
.end method

.method public final synthetic am()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final an()V
    .locals 0

    return-void
.end method

.method public final ao()V
    .locals 0

    return-void
.end method

.method public final synthetic ap(Lrus;)V
    .locals 0

    invoke-static {}, Lrji;->j()V

    return-void
.end method

.method public final ar(I)V
    .locals 0

    return-void
.end method

.method public final as()Lrhm;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final synthetic at(Laene;Labps;)V
    .locals 0

    return-void
.end method

.method public final au(Lhgi;)V
    .locals 0

    return-void
.end method

.method public final aw()I
    .locals 1

    iget p0, p0, Lrdu;->n:I

    if-gez p0, :cond_0

    sget-object p0, Lrdu;->b:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x1850

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Invalid image rotation! onTakePictureStarted not called."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    const/16 p0, 0x5a

    :cond_0
    return p0
.end method

.method public final declared-synchronized ax()Lvaw;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lvaw;->b:Lvaw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final ay(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Lrdu;->j:Lrdq;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0, p1}, Lrdq;->h(IILjava/lang/Throwable;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lrdu;->j:Lrdq;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v0, v1}, Lrdq;->h(IILjava/lang/Throwable;)V

    return-void
.end method

.method public final d()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lrdu;->e:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lrdu;->e:J

    return-wide v0
.end method

.method public final declared-synchronized h(Lvaw;)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final i(Lqpk;)V
    .locals 0

    return-void
.end method

.method public final j()Lizo;
    .locals 0

    iget-object p0, p0, Lrdu;->f:Lizo;

    return-object p0
.end method

.method public final k()Lnao;
    .locals 0

    iget-object p0, p0, Lrdu;->g:Lnao;

    return-object p0
.end method

.method public final l()Lpfv;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final n()Lret;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final o()Lrew;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final p()Lrfe;
    .locals 0

    iget-object p0, p0, Lrdu;->a:Lrfe;

    return-object p0
.end method

.method public final q()Lrfg;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final r()Lrfh;
    .locals 0

    sget-object p0, Lrfh;->i:Lrfh;

    return-object p0
.end method

.method public final s()Lrfi;
    .locals 0

    sget-object p0, Lrfi;->a:Lrfi;

    return-object p0
.end method

.method public final t()Lrsl;
    .locals 0

    iget-object p0, p0, Lrdu;->c:Lrsl;

    return-object p0
.end method

.method public final u()Lymt;
    .locals 0

    sget-object p0, Lylm;->a:Lylm;

    return-object p0
.end method

.method public final v()Lymt;
    .locals 0

    sget-object p0, Lylm;->a:Lylm;

    return-object p0
.end method

.method public final x()Lzvp;
    .locals 2

    new-instance v0, Lowm;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lowm;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lrdu;->k:Lzwb;

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-static {p0, v0, v1}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final y()Lzvp;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Image Intent session doesn\'t have a MediaStoreRecord."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final z([BLrus;)Lzvp;
    .locals 5

    const/4 v0, 0x1

    :try_start_0
    iget-object p2, p2, Lrus;->b:Lymt;

    invoke-virtual {p2}, Lymt;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/camera/exif/ExifInterface;

    if-eqz p2, :cond_2

    iget-object v1, p0, Lrdu;->f:Lizo;

    invoke-virtual {v1}, Lizo;->b()Lymt;

    move-result-object v1

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lvdh;

    invoke-direct {v2, p2}, Lvdh;-><init>(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/location/Location;

    invoke-virtual {v2, p2}, Lvdh;->d(Landroid/location/Location;)V

    iget-object p2, v2, Lvdh;->a:Lcom/google/android/libraries/camera/exif/ExifInterface;

    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    :try_start_1
    new-instance v2, Lzgr;

    invoke-direct {v2, v1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {p2, v2}, Lcom/google/android/libraries/camera/exif/ExifInterface;->j(Ljava/io/OutputStream;)Ljava/io/OutputStream;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    array-length v3, p1

    const/4 v4, 0x0

    invoke-virtual {p2, p1, v4, v3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v2}, Lzgr;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v2}, Lzgr;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_3

    :catchall_0
    move-exception p1

    :try_start_7
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    :try_start_8
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_9
    invoke-virtual {v2}, Lzgr;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p2

    :try_start_a
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Argument is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception p1

    :try_start_b
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_2

    :catchall_5
    move-exception p2

    :try_start_c
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1

    :cond_2
    :goto_3
    iget-object p2, p0, Lrdu;->k:Lzwb;

    invoke-virtual {p2, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object p1, p0, Lrdu;->j:Lrdq;

    invoke-virtual {p1, v0, v0}, Lrdq;->j(II)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    sget-object p2, Lrdu;->b:Lzbb;

    invoke-virtual {p2}, Lzas;->b()Lzbp;

    move-result-object p2

    const-string v1, "Could not read image bytes."

    const/16 v2, 0x1852

    invoke-static {v1, v2, p2, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lrdu;->k:Lzwb;

    invoke-virtual {p2, p1}, Lzwb;->e(Ljava/lang/Throwable;)Z

    iget-object p2, p0, Lrdu;->j:Lrdq;

    invoke-virtual {p2, v0, v0, p1}, Lrdq;->i(IILjava/lang/Throwable;)V

    :goto_4
    iget-object p0, p0, Lrdu;->a:Lrfe;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0
.end method

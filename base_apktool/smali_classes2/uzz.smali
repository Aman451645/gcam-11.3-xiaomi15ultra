.class public final Luzz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luyg;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Luzt;

.field public c:I

.field private final d:Landroid/location/Location;

.field private final e:Ljava/io/FileDescriptor;

.field private final f:Lzvr;


# direct methods
.method public constructor <init>(Luzy;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luzz;->a:Ljava/lang/Object;

    iget-object v0, p1, Luzy;->a:Lzvr;

    iput-object v0, p0, Luzz;->f:Lzvr;

    iget-object v0, p1, Luzy;->e:Lzvp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/FileDescriptor;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Luzz;->e:Ljava/io/FileDescriptor;

    iget-object v2, p1, Luzy;->f:Landroid/location/Location;

    iput-object v2, p0, Luzz;->d:Landroid/location/Location;

    iget-object v2, p1, Luzy;->b:Luzt;

    iput-object v2, p0, Luzz;->b:Luzt;

    invoke-interface {v2}, Luzt;->b()V

    invoke-static {v1}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v3

    iget-object v4, p1, Luzy;->c:Luxb;

    invoke-static {v0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v0

    invoke-static {v1}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v1

    iget-object v5, p1, Luzy;->f:Landroid/location/Location;

    invoke-static {v5}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v5

    iget p1, p1, Luzy;->d:I

    invoke-interface {v2}, Luzt;->b()V

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v6

    const-string v7, "MedRecPrep"

    if-eqz v6, :cond_1

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/FileDescriptor;

    invoke-interface {v2, v0}, Luzt;->i(Ljava/io/FileDescriptor;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Luzt;->j(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    invoke-interface {v2, v0}, Luzt;->d(Landroid/view/Surface;)V

    :cond_2
    invoke-interface {v2}, Luzt;->r()V

    iget-object v0, v4, Luxb;->a:Luwt;

    iget v0, v0, Luwt;->d:I

    invoke-interface {v2, v0}, Luzt;->k(I)V

    iget v0, v4, Luxb;->e:I

    invoke-interface {v2, v0}, Luzt;->l(I)V

    iget v0, v4, Luxb;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget v3, v4, Luxb;->g:I

    if-eq v3, v1, :cond_3

    move-object v1, v2

    check-cast v1, Luzr;

    iget-object v1, v1, Luzr;->a:Landroid/media/MediaRecorder;

    sget v6, Ltsi;->a:I

    invoke-virtual {v1, v0, v3}, Landroid/media/MediaRecorder;->setVideoEncodingProfileLevel(II)V

    :cond_3
    iget-object v0, v4, Luxb;->b:Luwu;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, v4, Luxb;->b:Luwu;

    invoke-virtual {v0}, Luwu;->b()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v1, v4, Luxb;->b:Luwu;

    invoke-virtual {v1}, Luwu;->b()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-interface {v2, v0, v1}, Luzt;->o(II)V

    invoke-virtual {v4}, Luxb;->b()I

    invoke-virtual {v4}, Luxb;->b()I

    move-result v0

    invoke-interface {v2, v0}, Luzt;->m(I)V

    invoke-virtual {v4}, Luxb;->c()I

    invoke-virtual {v4}, Luxb;->c()I

    move-result v0

    invoke-interface {v2, v0}, Luzt;->n(I)V

    invoke-virtual {v4}, Luxb;->a()I

    invoke-virtual {v4}, Luxb;->a()I

    move-result v0

    int-to-double v0, v0

    invoke-interface {v2, v0, v1}, Luzt;->c(D)V

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/Location;

    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    double-to-float v1, v3

    invoke-interface {v2, v0, v1}, Luzt;->e(FF)V

    :cond_4
    invoke-interface {v2, p1}, Luzt;->h(I)V

    :try_start_0
    invoke-interface {v2}, Luzt;->a()V
    :try_end_0
    .catch Luzs; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Luzx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, p1}, Luzt;->f(Landroid/media/MediaRecorder$OnErrorListener;)V

    const/4 p1, 0x1

    iput p1, p0, Luzz;->c:I

    return-void

    :catch_0
    move-exception p0

    const-string p1, "immediateFailedFuture: MediaRecorder.prepare() exception: "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    throw p0

    :cond_5
    const-string p0, "Either output file path or descriptor should present"

    invoke-static {v7, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lymt;
    .locals 0

    iget-object p0, p0, Luzz;->d:Landroid/location/Location;

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lymt;
    .locals 0

    sget-object p0, Lylm;->a:Lylm;

    return-object p0
.end method

.method public final c(Luyb;)Lzvp;
    .locals 1

    new-instance v0, Luzv;

    invoke-direct {v0, p0, p1}, Luzv;-><init>(Luzz;Luyb;)V

    iget-object p0, p0, Luzz;->f:Lzvr;

    invoke-interface {p0, v0}, Lzvr;->b(Ljava/util/concurrent/Callable;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Luzz;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Luzz;->c:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const-string p0, "VidRecMedRec"

    const-string v1, "Already stopped"

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v1, p0, Luzz;->b:Luzt;

    invoke-interface {v1}, Luzt;->q()V
    :try_end_1
    .catch Luzs; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string v1, "VidRecMedRec"

    const-string v3, "Fails to stop mediarecorder. Perhaps the recording is too short"

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iput v2, p0, Luzz;->c:I

    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final d()Lzvp;
    .locals 2

    new-instance v0, Luzw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luzw;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Luzz;->f:Lzvr;

    invoke-interface {p0, v0}, Lzvr;->b(Ljava/util/concurrent/Callable;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final e(J)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not supported operation, please use VideoRecorderMediaCodec instead"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(I)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not supported operation, please use VideoRecorderMediaCodec instead"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Landroid/media/MediaFormat;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not supported operation, please use VideoRecorderMediaCodec instead"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not supported operation, please use VideoRecorderMediaCodec instead"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not supported operation, please use VideoRecorderMediaCodec instead"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Lvpi;J)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not supported operation, please use VideoRecorderMediaCodec instead"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

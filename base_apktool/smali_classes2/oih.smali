.class public Loih;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwkh;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lzvp;

.field public final c:Lzwb;

.field public final d:Lzvp;

.field public final e:Lzvp;

.field public final f:Lzvp;

.field public final g:Z

.field public final h:Z

.field private final i:Lwkh;

.field private final j:Landroid/media/MediaFormat;

.field private final k:Ljava/util/List;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Lwkm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "oih"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Loih;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lwkh;ZLzvp;Lzwb;Lzvp;Lzvp;Lzvp;ZLjava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwkm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwkm;-><init>(I)V

    iput-object v0, p0, Loih;->m:Lwkm;

    iput-object p1, p0, Loih;->i:Lwkh;

    iput-object p6, p0, Loih;->e:Lzvp;

    iput-object p7, p0, Loih;->f:Lzvp;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Loih;->k:Ljava/util/List;

    iput-object p9, p0, Loih;->l:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Loih;->b:Lzvp;

    iput-object p4, p0, Loih;->c:Lzwb;

    iput-object p5, p0, Loih;->d:Lzvp;

    iput-boolean p8, p0, Loih;->g:Z

    iput-boolean p2, p0, Loih;->h:Z

    new-instance p1, Landroid/media/MediaFormat;

    invoke-direct {p1}, Landroid/media/MediaFormat;-><init>()V

    iput-object p1, p0, Loih;->j:Landroid/media/MediaFormat;

    const/4 p0, 0x1

    if-eq p0, p2, :cond_0

    const-string p0, "application/microvideo-image-meta"

    goto :goto_0

    :cond_0
    const-string p0, "application/motionphoto-image-meta"

    :goto_0
    const-string p2, "mime"

    invoke-virtual {p1, p2, p0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/microvideo/xmp/nativemotionphotos/NativeMotionPhotoProcessor;->a:Lwkn;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lwkk;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Loih;->i:Lwkh;

    invoke-interface {v0}, Lwkh;->a()Lwkk;

    move-result-object v0

    new-instance v1, Lzwb;

    invoke-direct {v1}, Lzwb;-><init>()V

    iget-object v2, p0, Loih;->k:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Loig;

    invoke-direct {v2, v0, v1}, Loig;-><init>(Lwkk;Lzwb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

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

.method public final b()Lzvp;
    .locals 0

    iget-object p0, p0, Loih;->i:Lwkh;

    invoke-interface {p0}, Lwkh;->b()Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Loih;->i:Lwkh;

    invoke-interface {p0}, Lwkh;->c()V

    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Loih;->j:Landroid/media/MediaFormat;

    iget-object v1, p0, Loih;->i:Lwkh;

    invoke-interface {v1}, Lwkh;->a()Lwkk;

    move-result-object v1

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    invoke-interface {v1, v0}, Lwkk;->a(Lzvp;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    invoke-interface {v1, v2, v3}, Lwkk;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Loih;->k:Ljava/util/List;

    invoke-static {v2}, Lzek;->au(Ljava/lang/Iterable;)Lzvp;

    move-result-object v2

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    const/4 v3, 0x5

    :try_start_1
    new-array v3, v3, [Lzvp;

    aput-object v2, v3, v0

    iget-object v4, p0, Loih;->d:Lzvp;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    iget-object v4, p0, Loih;->e:Lzvp;

    const/4 v5, 0x2

    aput-object v4, v3, v5

    iget-object v4, p0, Loih;->b:Lzvp;

    const/4 v5, 0x3

    aput-object v4, v3, v5

    iget-object v4, p0, Loih;->f:Lzvp;

    const/4 v5, 0x4

    aput-object v4, v3, v5

    invoke-static {v3}, Lzek;->av([Lzvp;)Lzvp;

    move-result-object v3

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v4, Loif;

    invoke-direct {v4, p0, v2, v1, v0}, Loif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Loih;->l:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v4, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Loih;->i:Lwkh;

    invoke-interface {p0}, Lwkh;->d()V

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1
.end method

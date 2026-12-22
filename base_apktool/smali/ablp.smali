.class public final Lablp;
.super Laarx;
.source "PG"


# instance fields
.field public d:Lablk;

.field public final e:Z

.field public f:Lcom/google/mlkit/nl/languageid/bundled/internal/ThickLanguageIdentifier;

.field private final g:Landroid/content/Context;

.field private final h:Lablm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lablm;)V
    .locals 0

    invoke-direct {p0}, Laarx;-><init>()V

    iput-object p1, p0, Lablp;->g:Landroid/content/Context;

    iput-object p2, p0, Lablp;->h:Lablm;

    invoke-interface {p2}, Lablm;->a()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lablp;->e:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, Lablp;->b:Laasa;

    invoke-virtual {v0}, Laasa;->a()V

    iget-object v0, p0, Lablp;->f:Lcom/google/mlkit/nl/languageid/bundled/internal/ThickLanguageIdentifier;

    if-nez v0, :cond_0

    iget-object v0, p0, Lablp;->h:Lablm;

    iget-object v1, p0, Lablp;->g:Landroid/content/Context;

    invoke-interface {v0, v1}, Lablm;->b(Landroid/content/Context;)Lcom/google/mlkit/nl/languageid/bundled/internal/ThickLanguageIdentifier;

    move-result-object v0

    iput-object v0, p0, Lablp;->f:Lcom/google/mlkit/nl/languageid/bundled/internal/ThickLanguageIdentifier;

    :cond_0
    iget-wide v1, v0, Lcom/google/mlkit/nl/languageid/bundled/internal/ThickLanguageIdentifier;->b:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const-string v1, "Model is already loaded"

    invoke-static {p0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-static {}, Lcom/google/mlkit/nl/languageid/bundled/internal/ThickLanguageIdentifier;->a()V

    :try_start_0
    iget-object p0, v0, Lcom/google/mlkit/nl/languageid/bundled/internal/ThickLanguageIdentifier;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v1, "tflite_langid.tflite.jpg"

    invoke-virtual {p0, v1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-ltz v2, :cond_8

    const-wide/32 v7, 0x7fffffff

    cmp-long v2, v5, v7

    if-gtz v2, :cond_7

    invoke-static {v1}, La;->t(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    move-result-object v2

    long-to-int v7, v5

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    :cond_2
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v2, v7}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_2

    :cond_3
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v0, v7, v5, v6}, Lcom/google/mlkit/nl/languageid/bundled/internal/ThickLanguageIdentifier;->nativeInitFromBuffer(Ljava/nio/ByteBuffer;J)J

    move-result-wide v5

    iput-wide v5, v0, Lcom/google/mlkit/nl/languageid/bundled/internal/ThickLanguageIdentifier;->b:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_5

    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz p0, :cond_4

    :try_start_4
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_4
    return-void

    :cond_5
    :try_start_5
    new-instance v0, Laarf;

    invoke-direct {v0}, Laarf;-><init>()V

    throw v0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Failed to read the full model file."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Model file is too large to be memory mapped."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Invalid model length"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz p0, :cond_9

    :try_start_8
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p0

    :try_start_9
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_2
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Laarf;

    const-string v1, "Couldn\'t open language identification model file"

    invoke-direct {v0, v1, p0}, Laarf;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

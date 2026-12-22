.class public final synthetic Lxng;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field public final synthetic a:Lxnh;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lxnh;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxng;->a:Lxnh;

    iput-wide p2, p0, Lxng;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 5

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lxng;->a:Lxnh;

    iget-wide v0, p0, Lxng;->b:J

    :try_start_0
    iget-object p0, p1, Lxnh;->e:Lablo;

    iget-object v2, p1, Lxnh;->a:Landroid/net/Uri;

    new-instance v3, Lxnm;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lxnm;-><init>(I)V

    invoke-virtual {p0, v2, v3}, Lablo;->e(Landroid/net/Uri;Lxmj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/RandomAccessFile;

    new-instance v2, Lxmy;

    invoke-direct {v2, p0}, Lxmy;-><init>(Ljava/io/Closeable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, v2, Lxmy;->a:Ljava/io/Closeable;

    check-cast p0, Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v3

    invoke-static {v3}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-static {v3}, Ljava/nio/channels/Channels;->newOutputStream(Ljava/nio/channels/WritableByteChannel;)Ljava/io/OutputStream;

    move-result-object v0

    iget-object p1, p1, Lxnh;->d:Lxof;

    invoke-virtual {p1, v0}, Lxof;->b(Ljava/io/OutputStream;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/OutputStream;

    invoke-static {p1}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, v2, Lxmy;->a:Ljava/io/Closeable;

    new-instance v0, Lxni;

    invoke-direct {v0, p1, p0}, Lxni;-><init>(Ljava/nio/channels/WritableByteChannel;Ljava/io/RandomAccessFile;)V

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Lxmy;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v2}, Lxmy;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    :goto_1
    return-object p0
.end method

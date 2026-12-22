.class public final Lqri;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lzgh;->g:Lzgh;

    const-string v1, "D8FEC3D61B0E483C92975828877EC481"

    invoke-virtual {v0, v1}, Lzgh;->i(Ljava/lang/CharSequence;)[B

    move-result-object v0

    sput-object v0, Lqri;->a:[B

    return-void
.end method

.method public static final a(Ljava/nio/channels/FileChannel;JJLadxj;)V
    .locals 10

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v4, p1

    :goto_0
    cmp-long p1, v4, p3

    if-gez p1, :cond_2

    invoke-virtual {p0, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p0, v1}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p1

    const/16 p2, 0x8

    if-lt p1, p2, :cond_2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    int-to-long v2, p1

    const/4 p1, 0x4

    new-array p1, p1, [B

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move-wide v6, v2

    new-instance v3, Ljava/lang/String;

    sget-object v2, Laeaj;->b:Ljava/nio/charset/Charset;

    invoke-direct {v3, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    const-wide/16 v8, 0x1

    cmp-long p1, v6, v8

    if-nez p1, :cond_0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p1

    if-lt p1, p2, :cond_2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v6

    move v8, v0

    goto :goto_1

    :cond_0
    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    if-nez p1, :cond_1

    sub-long v6, p3, v4

    :cond_1
    move v8, p2

    :goto_1
    int-to-long p1, v8

    cmp-long p1, v6, p1

    if-ltz p1, :cond_2

    sub-long p1, p3, v4

    cmp-long p1, v6, p1

    if-gtz p1, :cond_2

    new-instance v2, Lqrh;

    invoke-direct/range {v2 .. v8}, Lqrh;-><init>(Ljava/lang/String;JJI)V

    invoke-interface {p5, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    add-long/2addr v4, v6

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final b(Ljava/nio/channels/FileChannel;JJLjava/security/MessageDigest;Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {p6}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p1

    int-to-long p1, p1

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-lez v0, :cond_0

    invoke-virtual {p6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {p6, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p0, p6}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p5, p6}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    int-to-long v0, v0

    sub-long/2addr p3, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final c(Ljava/nio/channels/FileChannel;Lqrh;)Z
    .locals 6

    iget-object v0, p1, Lqrh;->a:Ljava/lang/String;

    const-string v1, "uuid"

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lqrh;->c()J

    move-result-wide v2

    const-wide/16 v4, 0x10

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v2

    :try_start_0
    invoke-virtual {p1}, Lqrh;->b()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    const/16 p1, 0x10

    new-array v0, p1, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v4

    if-ne v4, p1, :cond_0

    sget-object p1, Lqri;->a:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    throw p1

    :cond_1
    :goto_0
    return v1
.end method

.method public static final d(Ljava/io/FileDescriptor;)V
    .locals 3

    :try_start_0
    sget v0, Landroid/system/OsConstants;->SEEK_SET:I

    const-wide/16 v1, 0x0

    invoke-static {p0, v1, v2, v0}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "BmffBoxParser"

    const-string v1, "Failed to rewind file descriptor offset to start"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public static final e(Ljava/nio/channels/FileChannel;JJLjava/lang/String;)Lqrh;
    .locals 3

    new-instance v0, Ladys;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object v1, p5

    new-instance p5, Lqvb;

    const/4 v2, 0x1

    invoke-direct {p5, v1, v0, v2}, Lqvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p5}, Lqri;->a(Ljava/nio/channels/FileChannel;JJLadxj;)V

    iget-object p0, v0, Ladys;->a:Ljava/lang/Object;

    check-cast p0, Lqrh;

    return-object p0
.end method

.method public static final f(Ljava/nio/channels/FileChannel;JJLadxj;)V
    .locals 2

    move-object v0, p5

    new-instance p5, Lqmq;

    const/4 v1, 0x7

    invoke-direct {p5, v0, v1}, Lqmq;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p5}, Lqri;->a(Ljava/nio/channels/FileChannel;JJLadxj;)V

    return-void
.end method

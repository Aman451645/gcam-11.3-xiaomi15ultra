.class public final Lcom/google/android/libraries/microvideo/MicrovideoFiles;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final MPEG4_FTYP_MARKER:[B

.field private static final MPVD_MARKER:[B

.field private static final TAG:Ljava/lang/String; = "MicrovideoFiles"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/google/android/libraries/microvideo/MicrovideoFiles;->MPEG4_FTYP_MARKER:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/libraries/microvideo/MicrovideoFiles;->MPVD_MARKER:[B

    return-void

    :array_0
    .array-data 1
        0x66t
        0x74t
        0x79t
        0x70t
    .end array-data

    :array_1
    .array-data 1
        0x6dt
        0x70t
        0x76t
        0x64t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static extractVideo(Ljava/io/File;Ljava/io/File;)V
    .locals 3

    invoke-static {p0}, Lcom/google/android/libraries/microvideo/MicrovideoFiles;->getVideoOffset(Ljava/io/File;)J

    move-result-wide v0

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {p1, v0, v1}, Lcom/google/common/io/ByteStreams;->skipFully(Ljava/io/InputStream;J)V

    invoke-static {p1, v2}, Lcom/google/common/io/ByteStreams;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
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
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method public static extractXMPData(Ljava/io/File;)Lhat;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lxkm;->a:Ljava/util/logging/Logger;

    const/4 v2, 0x0

    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lxkm;->a(Ljava/io/InputStream;)Lhat;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v8, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lxkm;->a:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v6, "extractXMPMeta"

    const-string v5, "Could not read file: "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "com.google.android.libraries.social.xmp.XmpUtil"

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    if-nez v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v3, "r"

    invoke-direct {v0, v1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v1

    const/16 v5, 0xc

    if-lt v1, v5, :cond_10

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v1

    invoke-static {v0}, Lxhq;->g(Ljava/io/RandomAccessFile;)Ljava/lang/String;

    move-result-object v5

    const v6, 0x66747970

    if-ne v1, v6, :cond_f

    const-string v1, "heic"

    invoke-static {v5, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, Lxkj;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v5

    invoke-direct {v1, v3, v4, v5, v6}, Lxkj;-><init>(JJ)V

    const v3, 0x6d657461

    invoke-static {v0, v1, v3}, Lxhq;->e(Ljava/io/RandomAccessFile;Lxkj;I)Lxkj;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v3, Lxkj;

    iget-wide v4, v1, Lxkj;->a:J

    const-wide/16 v6, 0x4

    add-long/2addr v4, v6

    iget-wide v6, v1, Lxkj;->b:J

    invoke-direct {v3, v4, v5, v6, v7}, Lxkj;-><init>(JJ)V

    const v1, 0x69696e66

    invoke-static {v0, v3, v1}, Lxhq;->e(Ljava/io/RandomAccessFile;Lxkj;I)Lxkj;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v4, Laduv;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Laduv;-><init>(I)V

    iget-wide v6, v1, Lxkj;->a:J

    invoke-virtual {v0, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-static {v0}, Lxhq;->j(Ljava/io/RandomAccessFile;)I

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    move-result v6

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v6

    :goto_1
    const/4 v8, 0x0

    :goto_2
    const/4 v9, 0x2

    if-ge v8, v6, :cond_4

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v10

    iget-wide v12, v1, Lxkj;->b:J

    cmp-long v12, v10, v12

    if-gez v12, :cond_3

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v12

    int-to-long v12, v12

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v14

    invoke-static {v0}, Lxhq;->j(Ljava/io/RandomAccessFile;)I

    move-result v15

    add-long/2addr v10, v12

    const v12, 0x696e6665

    if-ne v14, v12, :cond_2

    if-ltz v15, :cond_2

    const/4 v12, 0x3

    if-ge v15, v12, :cond_2

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    move-result v12

    invoke-virtual {v0, v9}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    if-ge v15, v9, :cond_1

    invoke-static {v0, v10, v11}, Lxhq;->f(Ljava/io/RandomAccessFile;J)Ljava/lang/String;

    goto :goto_3

    :cond_1
    invoke-static {v0}, Lxhq;->g(Ljava/io/RandomAccessFile;)Ljava/lang/String;

    invoke-static {v0, v10, v11}, Lxhq;->f(Ljava/io/RandomAccessFile;J)Ljava/lang/String;

    :goto_3
    invoke-static {v0, v10, v11}, Lxhq;->f(Ljava/io/RandomAccessFile;J)Ljava/lang/String;

    move-result-object v9

    const-string v13, "application/rdf+xml"

    invoke-static {v9, v13}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v0, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Laduv;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    const v4, 0x696c6f63

    invoke-static {v0, v3, v4}, Lxhq;->e(Ljava/io/RandomAccessFile;Lxkj;I)Lxkj;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-wide v3, v3, Lxkj;->a:J

    invoke-virtual {v0, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-static {v0}, Lxhq;->j(Ljava/io/RandomAccessFile;)I

    move-result v3

    invoke-static {v0}, Lxhq;->h(Ljava/io/RandomAccessFile;)Lxkk;

    move-result-object v4

    iget v6, v4, Lxkk;->a:I

    iget v4, v4, Lxkk;->b:I

    invoke-static {v0}, Lxhq;->h(Ljava/io/RandomAccessFile;)Lxkk;

    move-result-object v8

    iget v10, v8, Lxkk;->a:I

    iget v8, v8, Lxkk;->b:I

    if-ge v3, v9, :cond_5

    new-instance v11, Lcmw;

    const/16 v12, 0xe

    invoke-direct {v11, v0, v12, v2}, Lcmw;-><init>(Ljava/lang/Object;I[[[C)V

    goto :goto_4

    :cond_5
    new-instance v11, Lcmw;

    const/16 v12, 0xf

    invoke-direct {v11, v0, v12, v2}, Lcmw;-><init>(Ljava/lang/Object;I[[[S)V

    :goto_4
    move-object v12, v11

    check-cast v12, Ladwy;

    invoke-interface {v12}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    new-instance v13, Laduv;

    invoke-direct {v13, v5}, Laduv;-><init>(I)V

    const/4 v14, 0x0

    :goto_5
    const/4 v15, 0x1

    if-ge v14, v12, :cond_8

    move-object/from16 v16, v11

    check-cast v16, Ladwy;

    invoke-interface/range {v16 .. v16}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-lez v3, :cond_6

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    goto :goto_6

    :cond_6
    invoke-virtual {v0, v9}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    :goto_6
    invoke-static {v0, v10}, Lxhq;->i(Ljava/io/RandomAccessFile;I)I

    move-result v2

    move/from16 v17, v10

    int-to-long v9, v2

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    move-result v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    if-ne v2, v15, :cond_7

    invoke-virtual {v0, v8}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    invoke-static {v0, v6}, Lxhq;->i(Ljava/io/RandomAccessFile;I)I

    move-result v2

    move/from16 v16, v6

    int-to-long v5, v2

    add-long/2addr v9, v5

    invoke-static {v0, v4}, Lxhq;->i(Ljava/io/RandomAccessFile;I)I

    move-result v2

    int-to-long v5, v2

    add-long/2addr v5, v9

    new-instance v2, Lxkj;

    invoke-direct {v2, v9, v10, v5, v6}, Lxkj;-><init>(JJ)V

    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    move/from16 v16, v6

    add-int v6, v8, v16

    add-int/2addr v6, v4

    mul-int/2addr v2, v6

    invoke-virtual {v0, v2}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    :goto_7
    add-int/lit8 v14, v14, 0x1

    move/from16 v6, v16

    move/from16 v10, v17

    const/4 v9, 0x2

    goto :goto_5

    :cond_8
    invoke-virtual {v13}, Laduv;->f()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Laduv;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Laduv;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxkj;

    iget-wide v4, v3, Lxkj;->b:J

    iget-wide v6, v3, Lxkj;->a:J

    sub-long/2addr v4, v6

    long-to-int v3, v4

    new-array v3, v3, [B

    invoke-virtual {v0, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v0, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    sget-object v4, Lhav;->a:Lhqs;

    invoke-static {v3}, Lhbd;->a(Ljava/lang/Object;)Lhat;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :catch_1
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhat;

    check-cast v1, Lhat;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v2, v1, v15}, Lhyn;->ag(Lhat;Lhat;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_9

    :cond_a
    :try_start_3
    check-cast v1, Lhat;

    move-object v2, v1

    goto :goto_a

    :cond_b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Empty collection can\'t be reduced."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "HeicXmpUtil - The file doesn\'t contains \'meta/iloc\' box."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "HeicXmpUtil - The file doesn\'t contains \'meta/iinf\' box."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "HeicXmpUtil - The file doesn\'t contains \'meta\' box."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_f
    const/4 v2, 0x0

    :cond_10
    :goto_a
    move-object v0, v2

    :cond_11
    return-object v0
.end method

.method public static getVideoOffset(Ljava/io/File;)J
    .locals 6

    invoke-static {p0}, Lcom/google/android/libraries/microvideo/MicrovideoFiles;->extractXMPData(Ljava/io/File;)Lhat;

    move-result-object v0

    invoke-static {v0}, Lwhu;->s(Lhat;)I

    move-result v0

    int-to-long v1, v0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v5, v3, v1

    if-lez v5, :cond_1

    invoke-static {p0, v3, v4}, Lcom/google/android/libraries/microvideo/MicrovideoFiles;->validateOffset(Ljava/io/File;J)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v0, Lcom/google/android/libraries/microvideo/MicrovideoFiles;->MPVD_MARKER:[B

    invoke-static {p0, v3, v4, v0}, Lcom/google/android/libraries/microvideo/MicrovideoFiles;->isMarkerAtOffset(Ljava/io/File;J[B)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x8

    add-long/2addr v3, v0

    :cond_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const-wide/16 v1, -0x2

    add-long/2addr v1, v3

    :try_start_0
    invoke-virtual {v0, v1, v2}, Ljava/io/FileInputStream;->skip(J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "MicroVideoOffset %d invalid. Attempting recovery"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "MicrovideoFiles"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/google/android/libraries/microvideo/MicrovideoFiles;->scanForMpeg4FtypAtom(Ljava/io/File;)J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-ltz p0, :cond_2

    :goto_1
    return-wide v3

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Could not recover starting offset."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static isMarkerAtOffset(Ljava/io/File;J[B)Z
    .locals 3

    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v1, 0x4

    add-long/2addr p1, v1

    :try_start_1
    invoke-static {v0, p1, p2}, Lcom/google/common/io/ByteStreams;->skipFully(Ljava/io/InputStream;J)V

    const/4 p0, 0x4

    new-array p0, p0, [B

    invoke-static {v0, p0}, Lcom/google/common/io/ByteStreams;->readFully(Ljava/io/InputStream;[B)V

    invoke-static {p0, p3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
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
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static isMicrovideo(Ljava/io/InputStream;)Z
    .locals 5

    invoke-static {p0}, Lxkm;->a(Ljava/io/InputStream;)Lhat;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Lwhu;->s(Lhat;)I

    move-result p0
    :try_end_0
    .catch Lhas; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v1, p0

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method

.method public static openVideoStream(Ljava/io/File;)Ljava/io/InputStream;
    .locals 3

    invoke-static {p0}, Lcom/google/android/libraries/microvideo/MicrovideoFiles;->getVideoOffset(Ljava/io/File;)J

    move-result-wide v0

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v2, v0, v1}, Ljava/io/FileInputStream;->skip(J)J

    return-object v2
.end method

.method private static scanForMpeg4FtypAtom(Ljava/io/File;)J
    .locals 6

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 p0, 0x4

    :try_start_0
    new-array p0, p0, [B

    invoke-static {v0, p0}, Lcom/google/common/io/ByteStreams;->readFully(Ljava/io/InputStream;[B)V

    const-wide/16 v1, 0x4

    :goto_0
    sget-object v3, Lcom/google/android/libraries/microvideo/MicrovideoFiles;->MPEG4_FTYP_MARKER:[B

    invoke-static {p0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x3

    if-ge v3, v4, :cond_0

    add-int/lit8 v4, v3, 0x1

    aget-byte v5, p0, v4

    aput-byte v5, p0, v3

    move v3, v4

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/io/FileInputStream;->read()I

    move-result v3

    if-ltz v3, :cond_1

    int-to-byte v3, v3

    aput-byte v3, p0, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_2
    :try_start_1
    array-length p0, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v3, p0

    sub-long/2addr v1, v3

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    const-wide/16 v3, -0x4

    add-long v0, v1, v3

    :goto_2
    return-wide v0

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
.end method

.method private static validateOffset(Ljava/io/File;J)Z
    .locals 1

    sget-object v0, Lcom/google/android/libraries/microvideo/MicrovideoFiles;->MPEG4_FTYP_MARKER:[B

    invoke-static {p0, p1, p2, v0}, Lcom/google/android/libraries/microvideo/MicrovideoFiles;->isMarkerAtOffset(Ljava/io/File;J[B)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/microvideo/MicrovideoFiles;->MPVD_MARKER:[B

    invoke-static {p0, p1, p2, v0}, Lcom/google/android/libraries/microvideo/MicrovideoFiles;->isMarkerAtOffset(Ljava/io/File;J[B)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

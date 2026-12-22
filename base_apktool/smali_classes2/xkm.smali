.class public final Lxkm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "XmpUtil"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lxkm;->a:Ljava/util/logging/Logger;

    return-void
.end method

.method public static a(Ljava/io/InputStream;)Lhat;
    .locals 13

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, -0x1

    if-eqz p0, :cond_4

    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/16 v3, 0xff

    if-ne v0, v3, :cond_2

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/16 v4, 0xd8

    if-ne v0, v4, :cond_2

    :goto_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_3

    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_3

    const/16 v4, 0xda

    if-eq v0, v4, :cond_3

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v4

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v5

    if-eq v4, v2, :cond_3

    if-eq v5, v2, :cond_3

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v5

    const/4 v5, 0x2

    if-lt v4, v5, :cond_3

    const/16 v5, 0xe1

    if-ne v0, v5, :cond_1

    new-instance v0, Lacpy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v4, v4, -0x2

    new-array v4, v4, [B

    iput-object v4, v0, Lacpy;->a:Ljava/lang/Object;

    iget-object v4, v0, Lacpy;->a:Ljava/lang/Object;

    check-cast v4, [B

    invoke-static {p0, v4}, Lcom/google/common/io/ByteStreams;->readFully(Ljava/io/InputStream;[B)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v4, -0x2

    int-to-long v4, v4

    invoke-static {p0, v4, v5}, Lcom/google/common/io/ByteStreams;->skipFully(Ljava/io/InputStream;J)V

    goto :goto_0

    :cond_2
    sget-object v0, Lxkm;->a:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v4, "com.google.android.libraries.social.xmp.XmpUtil"

    const-string v5, "parse"

    const-string v6, "XMP parse: only JPEG file is supported"

    invoke-virtual {v0, v3, v4, v5, v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v8, v0

    :try_start_1
    sget-object v3, Lxkm;->a:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v5, "com.google.android.libraries.social.xmp.XmpUtil"

    const-string v6, "parse"

    const-string v7, "Could not parse file."

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacpy;

    iget-object v6, v0, Lacpy;->a:Ljava/lang/Object;

    check-cast v6, [B

    const-string v7, "http://ns.adobe.com/xap/1.0/\u0000"

    invoke-static {v6, v7}, Lxkm;->b([BLjava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object p0, v0, Lacpy;->a:Ljava/lang/Object;

    check-cast p0, [B

    array-length v6, p0

    add-int/2addr v6, v2

    :goto_2
    if-lez v6, :cond_7

    add-int/lit8 v2, v6, -0x1

    aget-byte v7, p0, v6

    const/16 v8, 0x3e

    if-ne v7, v8, :cond_6

    aget-byte v7, p0, v2

    const/16 v8, 0x3f

    if-eq v7, v8, :cond_6

    add-int/2addr v6, v3

    goto :goto_3

    :cond_6
    move v6, v2

    goto :goto_2

    :cond_7
    array-length v6, p0

    :goto_3
    add-int/lit8 v6, v6, -0x1d

    new-array p0, v6, [B

    iget-object v0, v0, Lacpy;->a:Ljava/lang/Object;

    const/16 v2, 0x1d

    invoke-static {v0, v2, p0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_3
    sget-object v0, Lhav;->a:Lhqs;

    invoke-static {p0}, Lhbd;->a(Ljava/lang/Object;)Lhat;

    move-result-object p0
    :try_end_3
    .catch Lhas; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    move-object p0, v0

    move-object v11, p0

    sget-object v6, Lxkm;->a:Ljava/util/logging/Logger;

    sget-object v7, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v9, "parseFirstValidXMPSection"

    const-string v10, "Unexpected exception when parsing XMP"

    const-string v8, "com.google.android.libraries.social.xmp.XmpUtil"

    invoke-virtual/range {v6 .. v11}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_3
    move-exception v0

    move-object p0, v0

    move-object v11, p0

    sget-object v6, Lxkm;->a:Ljava/util/logging/Logger;

    sget-object v7, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v9, "parseFirstValidXMPSection"

    const-string v10, "XMP parse error"

    const-string v8, "com.google.android.libraries.social.xmp.XmpUtil"

    invoke-virtual/range {v6 .. v11}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    move-object p0, v5

    :goto_5
    if-eqz p0, :cond_c

    const-string v0, "http://ns.adobe.com/xmp/note/"

    const-string v2, "HasExtendedXMP"

    invoke-interface {p0, v0, v2}, Lhat;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    :try_start_4
    move-object v6, p0

    check-cast v6, Lhbc;

    invoke-virtual {v6, v0, v2}, Lhbc;->o(Ljava/lang/String;Ljava/lang/String;)Lhbb;

    move-result-object v0

    invoke-virtual {v0}, Lhbb;->a()Ljava/lang/String;

    move-result-object v0

    const-string v2, "http://ns.adobe.com/xmp/extension/\u0000"

    invoke-static {v4, v0, v2}, La;->bW(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v8, v4

    :cond_9
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lacpy;

    iget-object v10, v9, Lacpy;->a:Ljava/lang/Object;

    check-cast v10, [B

    invoke-static {v10, v0}, Lxkm;->b([BLjava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, 0x7

    iget-object v11, v9, Lacpy;->a:Ljava/lang/Object;

    check-cast v11, [B

    array-length v11, v11

    sub-int v12, v11, v10

    add-int/2addr v8, v12

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-array v0, v8, [B

    move v1, v4

    :goto_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v4, v8, :cond_b

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lacpy;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sub-int/2addr v10, v9

    iget-object v8, v8, Lacpy;->a:Ljava/lang/Object;

    invoke-static {v8, v9, v0, v1, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_4
    .catch Lhas; {:try_start_4 .. :try_end_4} :catch_6

    add-int/2addr v1, v10

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_b
    :try_start_5
    sget-object v1, Lhav;->a:Lhqs;

    invoke-static {v0}, Lhbd;->a(Ljava/lang/Object;)Lhat;

    move-result-object v5
    :try_end_5
    .catch Lhas; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_8

    :catch_4
    move-exception v0

    move-object v11, v0

    :try_start_6
    sget-object v6, Lxkm;->a:Ljava/util/logging/Logger;

    sget-object v7, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v8, "com.google.android.libraries.social.xmp.XmpUtil"

    const-string v9, "parseExtendedXMPSections"

    const-string v10, "Unexpected exception when parsing extended XMP"

    invoke-virtual/range {v6 .. v11}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :catch_5
    move-exception v0

    move-object v11, v0

    sget-object v6, Lxkm;->a:Ljava/util/logging/Logger;

    sget-object v7, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v8, "com.google.android.libraries.social.xmp.XmpUtil"

    const-string v9, "parseExtendedXMPSections"

    const-string v10, "Extended XMP parse error"

    invoke-virtual/range {v6 .. v11}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Lhas; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_8

    :catch_6
    move-exception v0

    move-object v11, v0

    sget-object v6, Lxkm;->a:Ljava/util/logging/Logger;

    sget-object v7, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v9, "extractMainAndExtendedXmpMeta"

    const-string v10, "Error parsing XMP extension data"

    const-string v8, "com.google.android.libraries.social.xmp.XmpUtil"

    invoke-virtual/range {v6 .. v11}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    new-instance v0, Lxkl;

    invoke-direct {v0, p0, v5}, Lxkl;-><init>(Lhat;Lhat;)V

    goto :goto_9

    :cond_c
    new-instance v0, Lxkl;

    invoke-direct {v0, p0, v5}, Lxkl;-><init>(Lhat;Lhat;)V

    :goto_9
    iget-object p0, v0, Lxkl;->b:Lhat;

    iget-object v1, v0, Lxkl;->a:Lhat;

    if-eqz p0, :cond_d

    :try_start_7
    invoke-static {p0, v1, v3}, Lhyn;->ag(Lhat;Lhat;Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_a

    :catch_7
    move-exception v0

    move-object v7, v0

    sget-object v2, Lxkm;->a:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v5, "mergeXmpMeta"

    const-string v6, "XMP merge error"

    const-string v4, "com.google.android.libraries.social.xmp.XmpUtil"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_a
    return-object v1

    :catchall_0
    move-exception v0

    :try_start_8
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    throw v0
.end method

.method private static b([BLjava/lang/String;)Z
    .locals 3

    array-length v0, p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-array v0, v0, [B

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

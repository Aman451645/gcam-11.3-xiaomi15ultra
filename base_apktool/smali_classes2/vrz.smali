.class public final Lvrz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    sget-object v0, Lhav;->a:Lhqs;

    const-string v1, "http://ns.google.com/photos/1.0/panorama/"

    const-string v2, "GPano"

    invoke-virtual {v0, v1, v2}, Lhqs;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lhas; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "XmpUtil"

    const-string v2, "Could not register pano namespace!"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lhas;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static a(Ljava/util/List;[B)I
    .locals 5

    array-length v0, p1

    const v1, 0xffde

    if-gt v0, v1, :cond_3

    add-int/lit8 v0, v0, 0x1d

    new-array v0, v0, [B

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v2, "http://ns.adobe.com/xap/1.0/\u0000"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3}, Lvrz;->s([BI[BI)I

    move-result v1

    invoke-static {p1, v3, v0, v1}, Lvrz;->s([BI[BI)I

    invoke-static {v0}, Lvrz;->y([B)Lyid;

    move-result-object p1

    move v0, v3

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v4, 0xe1

    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyid;

    iget v1, v1, Lyid;->c:I

    if-ne v1, v4, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyid;

    invoke-static {v1, v2}, Lvrz;->r(Lyid;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyid;

    iget v0, v0, Lyid;->c:I

    if-ne v0, v4, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-interface {p0, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move v0, v3

    goto :goto_1

    :cond_3
    const-string p0, "XmpUtil"

    const-string p1, "The standard XMP section cannot have a size larger than 65502 bytes."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    :goto_1
    return v0
.end method

.method public static b(Lhat;Lhat;Z)Lhat;
    .locals 0

    if-nez p0, :cond_0

    move-object p0, p1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p1, p0, p2}, Lhyn;->ag(Lhat;Lhat;Z)V
    :try_end_0
    .catch Lhas; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lymt;
    .locals 1

    invoke-static {p0}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, Lhav;->a:Lhqs;

    invoke-static {p0}, Lhbd;->a(Ljava/lang/Object;)Lhat;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0
    :try_end_0
    .catch Lhas; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "XmpUtil"

    const-string v0, "String was not a serialized XMPMeta."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lylm;->a:Lylm;

    :goto_0
    return-object p0
.end method

.method public static d([BLhat;)Lymu;
    .locals 2

    new-instance v0, Lvrw;

    invoke-direct {v0, p0}, Lvrw;-><init>([B)V

    invoke-static {v0}, Lvrz;->u(Lvry;)Lymu;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, p1, v1}, Lvrz;->e(Lymu;Lhat;Lhat;Z)Lymu;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lymu;Lhat;Lhat;Z)Lymu;
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, Lymu;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lhat;

    goto :goto_0

    :cond_0
    sget-object v0, Lhav;->a:Lhqs;

    new-instance v0, Lhbc;

    invoke-direct {v0}, Lhbc;-><init>()V

    :goto_0
    invoke-static {v0, p1, p3}, Lvrz;->b(Lhat;Lhat;Z)Lhat;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lymu;->b:Ljava/lang/Object;

    if-eqz p0, :cond_1

    move-object v0, p0

    check-cast v0, Lhat;

    :cond_1
    invoke-static {v0, p2, p3}, Lvrz;->b(Lhat;Lhat;Z)Lhat;

    move-result-object p0

    new-instance p2, Lymu;

    invoke-direct {p2, p1, p0}, Lymu;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static f(Ljava/io/InputStream;)Lymu;
    .locals 1

    new-instance v0, Lvrx;

    invoke-direct {v0, p0}, Lvrx;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0}, Lvrz;->u(Lvry;)Lymu;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lhat;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "http://ns.google.com/photos/1.0/camera/"

    invoke-static {v1}, Lhyn;->ac(Ljava/lang/String;)V

    const-string v2, "SpecialTypeID"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lhyn;->ah(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    check-cast p0, Lhbc;

    invoke-virtual {p0, v1, v2}, Lhbc;->o(Ljava/lang/String;Ljava/lang/String;)Lhbb;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhbb;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lhas; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public static h(Lhat;)Ljava/nio/ByteBuffer;
    .locals 0

    invoke-static {p0}, Lvrz;->w(Lhat;)[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lvry;ZZ)Ljava/util/List;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-interface {p0}, Lvry;->a()I

    move-result v1

    const/16 v2, 0xff

    if-ne v1, v2, :cond_5

    invoke-interface {p0}, Lvry;->a()I

    move-result v1

    const/16 v3, 0xd8

    if-ne v1, v3, :cond_5

    :cond_0
    :goto_0
    invoke-interface {p0}, Lvry;->a()I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_5

    if-ne v1, v2, :cond_5

    :cond_1
    invoke-interface {p0}, Lvry;->a()I

    move-result v1

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_5

    const/16 v4, 0xda

    if-ne v1, v4, :cond_2

    if-nez p1, :cond_5

    invoke-interface {p0}, Lvry;->d()Lyid;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Lvry;->a()I

    move-result v4

    invoke-interface {p0}, Lvry;->a()I

    move-result v5

    if-eq v4, v3, :cond_5

    if-eq v5, v3, :cond_5

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v5

    add-int/lit8 v4, v4, -0x2

    if-eqz p1, :cond_3

    const/16 v3, 0xe1

    if-eq v1, v3, :cond_3

    invoke-interface {p0, v4}, Lvry;->b(I)V

    goto :goto_0

    :cond_3
    invoke-interface {p0, v4, v1}, Lvry;->c(II)Lyid;

    move-result-object v1

    const-string v3, "http://ns.adobe.com/xmp/extension/\u0000"

    invoke-static {v1, v3}, Lvrz;->r(Lyid;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-nez p2, :cond_0

    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_5
    :goto_1
    return-object v0
.end method

.method public static j(Ljava/io/OutputStream;Ljava/util/List;)V
    .locals 4

    const/16 v0, 0xff

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v1, 0xd8

    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyid;

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    iget v2, v1, Lyid;->c:I

    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write(I)V

    const/16 v3, 0xda

    if-eq v2, v3, :cond_0

    invoke-virtual {v1}, Lyid;->a()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    invoke-virtual {v1}, Lyid;->a()I

    move-result v3

    and-int/2addr v3, v0

    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {p0, v3}, Ljava/io/OutputStream;->write(I)V

    :cond_0
    iget-object v2, v1, Lyid;->d:Ljava/lang/Object;

    iget v3, v1, Lyid;->a:I

    iget v1, v1, Lyid;->b:I

    check-cast v2, [B

    invoke-virtual {p0, v2, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ".jpg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".jpeg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".rgbz"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static l(Lhat;)[B
    .locals 0

    :try_start_0
    invoke-static {p0}, Lvrz;->w(Lhat;)[B

    move-result-object p0
    :try_end_0
    .catch Lhas; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static m(Lhat;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    sget-object v0, Lhav;->a:Lhqs;

    const-string v1, "http://ns.google.com/photos/1.0/camera/"

    const-string v2, "GCamera"

    invoke-virtual {v0, v1, v2}, Lhqs;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "SpecialTypeID"

    new-instance v1, Lhbo;

    const/16 v2, 0x200

    invoke-direct {v1, v2}, Lhbm;-><init>(I)V

    new-instance v2, Lhbo;

    invoke-direct {v2}, Lhbm;-><init>()V

    invoke-interface {p0, v0, v1, p1, v2}, Lhat;->e(Ljava/lang/String;Lhbo;Ljava/lang/String;Lhbo;)V
    :try_end_0
    .catch Lhas; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lhas;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "XmpUtil"

    const-string v0, "exception while appending special type id "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static n([B)Lhat;
    .locals 1

    new-instance v0, Lvrw;

    invoke-direct {v0, p0}, Lvrw;-><init>([B)V

    invoke-static {v0}, Lvrz;->x(Lvry;)Lhat;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lhav;->a:Lhqs;

    new-instance p0, Lhbc;

    invoke-direct {p0}, Lhbc;-><init>()V

    :cond_0
    return-object p0
.end method

.method public static o(Ljava/io/InputStream;)Lhat;
    .locals 1

    new-instance v0, Lvrx;

    invoke-direct {v0, p0}, Lvrx;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0}, Lvrz;->x(Lvry;)Lhat;

    move-result-object p0

    return-object p0
.end method

.method public static p([BLjava/io/OutputStream;Lhat;Lhat;)V
    .locals 1

    new-instance v0, Lvrw;

    invoke-direct {v0, p0}, Lvrw;-><init>([B)V

    invoke-static {v0, p1, p2, p3}, Lvrz;->q(Lvry;Ljava/io/OutputStream;Lhat;Lhat;)V

    return-void
.end method

.method public static q(Lvry;Ljava/io/OutputStream;Lhat;Lhat;)V
    .locals 11

    if-eqz p2, :cond_4

    if-eqz p3, :cond_0

    invoke-static {p3}, Lvrz;->l(Lhat;)[B

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lvrz;->v([B)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    const-string v2, "http://ns.adobe.com/xmp/note/"

    const-string v3, "HasExtendedXMP"

    invoke-interface {p2, v2, v3, v1}, Lhat;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lhas; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p2}, Lvrz;->l(Lhat;)[B

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz p3, :cond_1

    invoke-interface {p2}, Lhat;->l()V

    :cond_1
    const/4 p2, 0x0

    invoke-static {p0, p2, p2}, Lvrz;->i(Lvry;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Lvrz;->a(Ljava/util/List;[B)I

    move-result p3

    if-ltz p3, :cond_4

    if-eqz v0, :cond_3

    add-int/lit8 p3, p3, 0x1

    new-instance v1, Levg;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Levg;-><init>(I)V

    invoke-static {p0, v1}, Lzek;->ab(Ljava/lang/Iterable;Lymv;)V

    invoke-static {v0}, Lvrz;->v([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    const-string v4, "http://ns.adobe.com/xmp/extension/\u0000"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x8

    const v5, 0xffb2

    sub-int v6, v5, v4

    div-int/2addr v3, v6

    add-int/lit8 v3, v3, 0x1

    move v6, p2

    move v7, v6

    :goto_1
    if-ge v6, v3, :cond_2

    array-length v8, v0

    sub-int v9, v8, v7

    add-int/2addr v9, v4

    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v9

    new-array v9, v9, [B

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    invoke-static {v10, p2, v9, p2}, Lvrz;->s([BI[BI)I

    move-result v10

    invoke-static {v8}, La;->aa(I)[B

    move-result-object v8

    invoke-static {v8, p2, v9, v10}, Lvrz;->s([BI[BI)I

    move-result v8

    add-int/2addr v10, v8

    invoke-static {v7}, La;->aa(I)[B

    move-result-object v8

    invoke-static {v8, p2, v9, v10}, Lvrz;->s([BI[BI)I

    move-result v8

    add-int/2addr v10, v8

    invoke-static {v0, v7, v9, v10}, Lvrz;->s([BI[BI)I

    move-result v8

    add-int/2addr v7, v8

    invoke-static {v9}, Lvrz;->y([B)Lyid;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {p0, p3, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_3
    :try_start_1
    invoke-static {p1, p0}, Lvrz;->j(Ljava/io/OutputStream;Ljava/util/List;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    return-void
.end method

.method public static r(Lyid;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lyid;->b:I

    if-lt v2, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lyid;->d:Ljava/lang/Object;

    iget p0, p0, Lyid;->a:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    new-array v1, v1, [B

    invoke-static {v2, p0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method private static s([BI[BI)I
    .locals 2

    array-length v0, p0

    sub-int/2addr v0, p1

    array-length v1, p2

    sub-int/2addr v1, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p0, p1, p2, p3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v0
.end method

.method private static t(Ljava/util/List;)Lhat;
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyid;

    const-string v2, "http://ns.adobe.com/xap/1.0/\u0000"

    invoke-static {v0, v2}, Lvrz;->r(Lyid;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget p0, v0, Lyid;->b:I

    add-int/lit8 v2, p0, -0x1

    :goto_0
    if-lez v2, :cond_2

    iget v3, v0, Lyid;->a:I

    add-int/2addr v3, v2

    iget-object v4, v0, Lyid;->d:Ljava/lang/Object;

    check-cast v4, [B

    aget-byte v5, v4, v3

    const/16 v6, 0x3e

    if-ne v5, v6, :cond_1

    add-int/lit8 v3, v3, -0x1

    aget-byte v3, v4, v3

    const/16 v4, 0x3f

    if-eq v3, v4, :cond_1

    add-int/lit8 p0, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    add-int/lit8 p0, p0, -0x1d

    new-array v2, p0, [B

    iget v3, v0, Lyid;->a:I

    add-int/lit8 v3, v3, 0x1d

    iget-object v0, v0, Lyid;->d:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v0, v3, v2, v4, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    sget-object p0, Lhav;->a:Lhqs;

    invoke-static {v2}, Lhbd;->a(Ljava/lang/Object;)Lhat;

    move-result-object v1
    :try_end_0
    .catch Lhas; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-object v1
.end method

.method private static u(Lvry;)Lymu;
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lvrz;->i(Lvry;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lvrz;->t(Ljava/util/List;)Lhat;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const-string v3, "http://ns.adobe.com/xmp/note/"

    const-string v4, "HasExtendedXMP"

    invoke-interface {v0, v3, v4}, Lhat;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance p0, Lymu;

    invoke-direct {p0, v0, v2}, Lymu;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p0

    return-object v2

    :cond_0
    :try_start_0
    move-object v5, v0

    check-cast v5, Lhbc;

    invoke-virtual {v5, v3, v4}, Lhbc;->o(Ljava/lang/String;Ljava/lang/String;)Lhbb;

    move-result-object v3

    invoke-virtual {v3}, Lhbb;->a()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Lhas; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v7, v1

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "http://ns.adobe.com/xmp/extension/\u0000"

    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyid;

    invoke-static {v9, v8}, Lvrz;->r(Lyid;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    iget v10, v9, Lyid;->a:I

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v10

    iget v11, v9, Lyid;->b:I

    add-int/2addr v10, v11

    add-int/lit8 v8, v8, 0x8

    sub-int v11, v10, v8

    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/2addr v7, v11

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_4

    new-array p0, v7, [B

    move v3, v1

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ge v1, v7, :cond_3

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyid;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sub-int/2addr v9, v8

    iget-object v7, v7, Lyid;->d:Ljava/lang/Object;

    invoke-static {v7, v8, p0, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v9

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :try_start_1
    sget-object v1, Lhav;->a:Lhqs;

    invoke-static {p0}, Lhbd;->a(Ljava/lang/Object;)Lhat;

    move-result-object p0
    :try_end_1
    .catch Lhas; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    :cond_4
    move-object p0, v2

    :goto_2
    if-eqz p0, :cond_5

    new-instance v2, Lymu;

    invoke-direct {v2, v0, p0}, Lymu;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Lhas;->printStackTrace()V

    :cond_5
    :goto_3
    return-object v2
.end method

.method private static v([B)Ljava/lang/String;
    .locals 6

    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    shl-int/lit8 v2, v1, 0x1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v2, Ljava/util/Formatter;

    invoke-direct {v2, v0}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    :try_start_1
    aget-byte v4, p0, v3

    const-string v5, "%02x"

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-virtual {v2}, Ljava/util/Formatter;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    :cond_0
    invoke-virtual {v2}, Ljava/util/Formatter;->close()V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxky;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :catch_0
    const-string p0, ""

    :goto_2
    return-object p0
.end method

.method private static w(Lhat;)[B
    .locals 20

    move-object/from16 v0, p0

    new-instance v3, Lhbp;

    invoke-direct {v3}, Lhbp;-><init>()V

    const/16 v1, 0x40

    const/4 v10, 0x1

    invoke-virtual {v3, v1, v10}, Lhbm;->e(IZ)V

    const/16 v11, 0x10

    invoke-virtual {v3, v11, v10}, Lhbm;->e(IZ)V

    sget-object v1, Lhav;->a:Lhqs;

    instance-of v1, v0, Lhbc;

    if-eqz v1, :cond_1b

    check-cast v0, Lhbc;

    new-instance v12, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x800

    invoke-direct {v12, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/16 v1, 0x2000

    invoke-virtual {v3, v1}, Lhbm;->g(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lhbc;->a:Lhbf;

    invoke-virtual {v1}, Lhbf;->t()V

    :cond_0
    sget v1, Lhbi;->b:I

    const/4 v13, 0x0

    :try_start_0
    new-instance v1, Lhax;

    invoke-direct {v1, v12}, Lhax;-><init>(Ljava/io/OutputStream;)V

    new-instance v2, Ljava/io/OutputStreamWriter;

    invoke-virtual {v3}, Lhbp;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v1, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    iget v2, v3, Lhbp;->b:I

    new-instance v4, Ljava/io/OutputStreamWriter;

    invoke-virtual {v3}, Lhbp;->b()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v1, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-virtual {v3}, Lhbp;->c()Z

    move-result v5

    invoke-virtual {v3}, Lhbp;->h()Z

    move-result v6

    or-int/2addr v5, v6

    if-eq v10, v5, :cond_1

    move v6, v10

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    move v6, v5

    :goto_0
    const/16 v14, 0x200

    invoke-virtual {v3, v14}, Lhbm;->g(I)Z

    move-result v5

    const/16 v15, 0x20

    const/16 v7, 0x67

    const/16 v8, 0x100

    if-eqz v5, :cond_3

    invoke-virtual {v3, v11}, Lhbm;->g(I)Z

    move-result v5

    invoke-virtual {v3, v8}, Lhbm;->g(I)Z

    move-result v8

    or-int/2addr v5, v8

    if-nez v5, :cond_2

    iget v5, v3, Lhbp;->b:I

    add-int/lit8 v8, v6, -0x1

    and-int/2addr v5, v8

    if-eqz v5, :cond_9

    new-instance v0, Lhas;

    const-string v1, "Exact size must be a multiple of the Unicode element"

    invoke-direct {v0, v1, v7}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_2
    new-instance v0, Lhas;

    const-string v1, "Inconsistent options for exact size serialize"

    invoke-direct {v0, v1, v7}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_3
    invoke-virtual {v3, v15}, Lhbm;->g(I)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3, v11}, Lhbm;->g(I)Z

    move-result v2

    invoke-virtual {v3, v8}, Lhbm;->g(I)Z

    move-result v5

    or-int/2addr v2, v5

    if-eqz v2, :cond_5

    new-instance v0, Lhas;

    const-string v1, "Inconsistent options for read-only packet"

    invoke-direct {v0, v1, v7}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_4
    invoke-virtual {v3, v11}, Lhbm;->g(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v3, v8}, Lhbm;->g(I)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    move v5, v13

    goto :goto_1

    :cond_6
    new-instance v0, Lhas;

    const-string v1, "Inconsistent options for non-packet serialize"

    invoke-direct {v0, v1, v7}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_7
    if-nez v2, :cond_8

    shl-int/lit8 v2, v6, 0xb

    :cond_8
    invoke-virtual {v3, v8}, Lhbm;->g(I)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "http://ns.adobe.com/xap/1.0/"

    const-string v7, "Thumbnails"

    invoke-virtual {v0, v5, v7}, Lhbc;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    mul-int/lit16 v5, v6, 0x2710

    add-int/2addr v2, v5

    :cond_9
    move v5, v2

    :goto_1
    invoke-virtual {v3, v11}, Lhbm;->g(I)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v13, v4, v3}, Lhbi;->g(ILjava/io/OutputStreamWriter;Lhbp;)V

    const-string v2, "<?xpacket begin=\"\ufeff\" id=\"W5M0MpCehiHzreSzNTczkc9d\"?>"

    invoke-virtual {v4, v2}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-static {v4, v3}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    :cond_a
    const/16 v9, 0x1000

    invoke-virtual {v3, v9}, Lhbm;->g(I)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v13, v4, v3}, Lhbi;->g(ILjava/io/OutputStreamWriter;Lhbp;)V

    const-string v2, "<x:xmpmeta xmlns:x=\"adobe:ns:meta/\" x:xmptk=\""

    invoke-virtual {v4, v2}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-static {}, Lhav;->a()V

    const-string v2, "Adobe XMP Core 5.1.0-jc003"

    invoke-virtual {v4, v2}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    const-string v2, "\">"

    invoke-virtual {v4, v2}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-static {v4, v3}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    move v7, v10

    goto :goto_2

    :cond_b
    move v7, v13

    :goto_2
    invoke-static {v7, v4, v3}, Lhbi;->g(ILjava/io/OutputStreamWriter;Lhbp;)V

    const-string v2, "<rdf:RDF xmlns:rdf=\"http://www.w3.org/1999/02/22-rdf-syntax-ns#\">"

    invoke-virtual {v4, v2}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-static {v4, v3}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    const/16 v8, 0x80

    invoke-virtual {v3, v8}, Lhbm;->g(I)Z

    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v13, "</rdf:Description>"

    const/16 v9, 0x3e

    const-string v8, "rdf"

    const-string v14, "/>"

    const-string v10, "xml"

    const-string v15, "<rdf:Description rdf:about="

    if-eqz v2, :cond_f

    :try_start_1
    iget-object v2, v0, Lhbc;->a:Lhbf;

    invoke-virtual {v2}, Lhbf;->a()I

    move-result v18

    if-lez v18, :cond_e

    add-int/lit8 v14, v7, 0x1

    invoke-static {v14, v4, v3}, Lhbi;->g(ILjava/io/OutputStreamWriter;Lhbp;)V

    invoke-virtual {v4, v15}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    move/from16 v19, v6

    move-object v6, v2

    move-object v2, v4

    move/from16 v4, v19

    invoke-static/range {v0 .. v5}, Lhbi;->d(Lhbc;Lhax;Ljava/io/OutputStreamWriter;Lhbp;II)V

    move v15, v7

    move v7, v4

    move-object v4, v1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move v8, v5

    move-object v5, v2

    add-int/lit8 v2, v15, 0x3

    move-object v10, v3

    move-object v3, v0

    move-object v0, v6

    move-object v6, v10

    move v10, v15

    const/16 v15, 0x80

    invoke-static/range {v0 .. v8}, Lhbi;->a(Lhbf;Ljava/util/Set;ILhbc;Lhax;Ljava/io/OutputStreamWriter;Lhbp;II)V

    move-object v1, v6

    move-object v6, v0

    move-object v0, v3

    move-object v3, v1

    move-object v1, v4

    move-object v2, v5

    move v4, v7

    move v5, v8

    invoke-virtual {v2, v9}, Ljava/io/OutputStreamWriter;->write(I)V

    invoke-static {v2, v3}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    invoke-virtual {v6}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object v17

    :cond_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhbf;

    invoke-virtual {v6}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhbf;

    move v8, v5

    move-object v5, v1

    invoke-virtual {v3, v15}, Lhbm;->g(I)Z

    move-result v1

    add-int/lit8 v7, v10, 0x2

    move v9, v8

    move v8, v4

    move-object v4, v0

    move-object v0, v6

    move-object v6, v2

    const/4 v2, 0x0

    move v11, v7

    move-object v7, v3

    move v3, v11

    invoke-static/range {v0 .. v9}, Lhbi;->b(Lhbf;ZZILhbc;Lhax;Ljava/io/OutputStreamWriter;Lhbp;II)V

    move-object v0, v4

    move-object v1, v5

    move-object v2, v6

    move-object v3, v7

    move v4, v8

    move v5, v9

    goto :goto_3

    :cond_d
    invoke-static {v14, v2, v3}, Lhbi;->g(ILjava/io/OutputStreamWriter;Lhbp;)V

    invoke-virtual {v2, v13}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    goto :goto_4

    :cond_e
    move-object v2, v4

    move v4, v6

    move v10, v7

    add-int/lit8 v7, v10, 0x1

    invoke-static {v7, v2, v3}, Lhbi;->g(ILjava/io/OutputStreamWriter;Lhbp;)V

    invoke-virtual {v2, v15}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-static/range {v0 .. v5}, Lhbi;->d(Lhbc;Lhax;Ljava/io/OutputStreamWriter;Lhbp;II)V

    invoke-virtual {v2, v14}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    :goto_4
    move v15, v10

    goto/16 :goto_8

    :cond_f
    move-object v2, v4

    move v4, v6

    move v6, v7

    add-int/lit8 v7, v6, 0x1

    invoke-static {v7, v2, v3}, Lhbi;->g(ILjava/io/OutputStreamWriter;Lhbp;)V

    invoke-virtual {v2, v15}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-static/range {v0 .. v5}, Lhbi;->d(Lhbc;Lhax;Ljava/io/OutputStreamWriter;Lhbp;II)V

    move v15, v7

    move v7, v4

    move-object v4, v1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, Lhbc;->a:Lhbf;

    invoke-virtual {v10}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhbf;

    move/from16 v17, v6

    move-object v6, v3

    move-object v3, v0

    move-object v0, v8

    move v8, v5

    move-object v5, v2

    add-int/lit8 v2, v17, 0x3

    move v11, v15

    move/from16 v15, v17

    invoke-static/range {v0 .. v8}, Lhbi;->a(Lhbf;Ljava/util/Set;ILhbc;Lhax;Ljava/io/OutputStreamWriter;Lhbp;II)V

    move-object v0, v3

    move-object v2, v5

    move-object v3, v6

    move v5, v8

    move-object v6, v1

    move-object v1, v4

    move v4, v7

    move v7, v4

    move-object v4, v1

    move-object v1, v6

    move v6, v15

    move v15, v11

    goto :goto_5

    :cond_10
    move-object v1, v4

    move v4, v7

    move v11, v15

    move v15, v6

    invoke-virtual {v10}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object v8

    const/16 v16, 0x1

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhbf;

    add-int/lit8 v7, v15, 0x2

    move-object/from16 v19, v2

    move-object v2, v0

    move-object v0, v6

    move v6, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v3

    move-object v3, v1

    move v1, v7

    move v7, v5

    move-object/from16 v5, v19

    invoke-static/range {v0 .. v7}, Lhbi;->e(Lhbf;ILhbc;Lhax;Ljava/io/OutputStreamWriter;Lhbp;II)Z

    move-result v0

    move-object v1, v3

    move-object v3, v5

    move-object v5, v4

    move v4, v6

    and-int v16, v16, v0

    move-object v0, v2

    move-object v2, v5

    move v5, v7

    goto :goto_6

    :cond_11
    move v7, v5

    move-object v5, v2

    move-object v2, v0

    if-nez v16, :cond_13

    invoke-virtual {v5, v9}, Ljava/io/OutputStreamWriter;->write(I)V

    invoke-static {v5, v3}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    invoke-virtual {v10}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbf;

    move-object v6, v3

    move-object v3, v1

    add-int/lit8 v1, v15, 0x2

    move-object/from16 v19, v6

    move v6, v4

    move-object v4, v5

    move-object/from16 v5, v19

    invoke-static/range {v0 .. v7}, Lhbi;->c(Lhbf;ILhbc;Lhax;Ljava/io/OutputStreamWriter;Lhbp;II)V

    move-object v0, v2

    move-object v1, v3

    move-object v2, v4

    move-object v3, v5

    move v4, v6

    move v5, v7

    move v7, v5

    move-object v5, v2

    move-object v2, v0

    goto :goto_7

    :cond_12
    move-object v2, v5

    move v5, v7

    invoke-static {v11, v2, v3}, Lhbi;->g(ILjava/io/OutputStreamWriter;Lhbp;)V

    invoke-virtual {v2, v13}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    goto :goto_8

    :cond_13
    move-object v2, v5

    move v5, v7

    invoke-virtual {v2, v14}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    :goto_8
    invoke-static {v15, v2, v3}, Lhbi;->g(ILjava/io/OutputStreamWriter;Lhbp;)V

    const-string v0, "</rdf:RDF>"

    invoke-virtual {v2, v0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    const/16 v11, 0x1000

    invoke-virtual {v3, v11}, Lhbm;->g(I)Z

    move-result v0

    if-nez v0, :cond_14

    add-int/lit8 v7, v15, -0x1

    invoke-static {v7, v2, v3}, Lhbi;->g(ILjava/io/OutputStreamWriter;Lhbp;)V

    const-string v0, "</x:xmpmeta>"

    invoke-virtual {v2, v0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    :cond_14
    const-string v0, ""

    const/16 v6, 0x10

    invoke-virtual {v3, v6}, Lhbm;->g(I)Z

    move-result v6

    if-nez v6, :cond_16

    const-string v6, "<?xpacket end=\""

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x20

    invoke-virtual {v3, v6}, Lhbm;->g(I)Z

    move-result v6

    const/4 v7, 0x1

    if-eq v7, v6, :cond_15

    const/16 v6, 0x77

    goto :goto_9

    :cond_15
    const/16 v6, 0x72

    :goto_9
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "\"?>"

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_16
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->flush()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x200

    invoke-virtual {v3, v7}, Lhbm;->g(I)Z

    move-result v7

    if-eqz v7, :cond_18

    iget v7, v1, Lhax;->a:I

    mul-int/2addr v6, v4

    add-int/2addr v7, v6

    if-gt v7, v5, :cond_17

    sub-int/2addr v5, v7

    goto :goto_a

    :cond_17
    new-instance v0, Lhas;

    const-string v1, "Can\'t fit into specified packet size"

    const/16 v2, 0x6b

    invoke-direct {v0, v1, v2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_18
    :goto_a
    div-int/2addr v5, v4

    iget-object v4, v3, Lhbp;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    if-lez v5, :cond_1a

    add-int/lit8 v5, v5, -0x1

    :goto_b
    const/16 v4, 0x65

    if-lt v5, v4, :cond_19

    const/16 v4, 0x64

    invoke-static {v4, v2}, Lhbi;->f(ILjava/io/OutputStreamWriter;)V

    invoke-static {v2, v3}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    add-int/lit8 v5, v5, -0x65

    goto :goto_b

    :cond_19
    invoke-static {v5, v2}, Lhbi;->f(ILjava/io/OutputStreamWriter;)V

    invoke-static {v2, v3}, Lhbi;->h(Ljava/io/OutputStreamWriter;Lhbp;)V

    goto :goto_c

    :cond_1a
    invoke-static {v5, v2}, Lhbi;->f(ILjava/io/OutputStreamWriter;)V

    :goto_c
    invoke-virtual {v2, v0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->flush()V

    invoke-virtual {v1}, Lhax;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :catch_0
    new-instance v0, Lhas;

    const-string v1, "Error writing to the OutputStream"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "The serializing service works onlywith the XMPMeta implementation of this library"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static x(Lvry;)Lhat;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lvrz;->i(Lvry;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lvrz;->t(Ljava/util/List;)Lhat;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "http://ns.adobe.com/xmp/note/"

    const-string v1, "HasExtendedXMP"

    invoke-interface {p0, v0, v1}, Lhat;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    move-object v2, p0

    check-cast v2, Lhbc;

    invoke-virtual {v2, v0, v1}, Lhbc;->o(Ljava/lang/String;Ljava/lang/String;)Lhbb;

    move-result-object v0

    invoke-virtual {v0}, Lhbb;->a()Ljava/lang/String;
    :try_end_0
    .catch Lhas; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lhas;->printStackTrace()V

    const/4 p0, 0x0

    :cond_0
    :goto_0
    return-object p0
.end method

.method private static y([B)Lyid;
    .locals 4

    array-length v0, p0

    new-instance v1, Lyid;

    const/16 v2, 0xe1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3, v0}, Lyid;-><init>([BIII)V

    return-object v1
.end method

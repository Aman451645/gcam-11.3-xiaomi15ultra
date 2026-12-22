.class public final Lhxk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhps;


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/io/File;Lhpp;)Z
    .locals 0

    check-cast p1, Lhsa;

    invoke-interface {p1}, Lhsa;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhxj;

    :try_start_0
    invoke-virtual {p0}, Lhxj;->b()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0, p2}, Lhzs;->c(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 p1, 0x5

    const-string p2, "GifEncoder"

    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Failed to encode GIF drawable data"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

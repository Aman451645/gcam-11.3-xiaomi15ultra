.class public final Luxn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luxw;


# virtual methods
.method public final a(Ljava/io/FileDescriptor;I)Lvpo;
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :try_start_0
    new-instance p0, Lvkd;

    new-instance v0, Landroid/media/MediaMuxer;

    invoke-direct {v0, p1, p2}, Landroid/media/MediaMuxer;-><init>(Ljava/io/FileDescriptor;I)V

    invoke-direct {p0, v0}, Lvkd;-><init>(Landroid/media/MediaMuxer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Luxv;

    const-string v0, "file descriptor"

    invoke-direct {p1, v0, p2, p0}, Luxv;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw p1
.end method

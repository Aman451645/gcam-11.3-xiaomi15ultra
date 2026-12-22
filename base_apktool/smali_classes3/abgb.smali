.class public final Labgb;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/os/Parcel;Ladap;)Laddu;
    .locals 8

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Laddu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_0
    shl-int/lit8 v1, v0, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    add-int/lit8 v3, v3, 0x4

    invoke-static {p0, v4, v3}, Labgb;->d(Landroid/os/Parcel;II)[B

    move-result-object v5

    add-int/2addr v3, v4

    shl-int/lit8 v4, v2, 0x1

    aput-object v5, v1, v4

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-eq v5, v6, :cond_2

    if-ltz v5, :cond_1

    add-int/lit8 v3, v3, 0x4

    invoke-static {p0, v5, v3}, Labgb;->d(Landroid/os/Parcel;II)[B

    move-result-object v6

    add-int/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    aput-object v6, v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Ladfi;->k:Ladfi;

    const-string p1, "Unrecognized metadata sentinel"

    invoke-virtual {p0, p1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    new-instance p1, Ladfj;

    invoke-direct {p1, p0, v7}, Ladfj;-><init>(Ladfi;Laddu;)V

    throw p1

    :cond_2
    sget-object p0, Ladgo;->i:Ladao;

    invoke-virtual {p1, p0}, Ladap;->a(Ladao;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladfx;

    sget-object p0, Ladfi;->g:Ladfi;

    const-string p1, "Parcelable metadata values not allowed"

    invoke-virtual {p0, p1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    new-instance p1, Ladfj;

    invoke-direct {p1, p0, v7}, Ladfj;-><init>(Ladfi;Laddu;)V

    throw p1

    :cond_3
    sget-object p0, Ladcm;->a:Ljava/nio/charset/Charset;

    new-instance p0, Laddu;

    invoke-direct {p0, v0, v1}, Laddu;-><init>(I[Ljava/lang/Object;)V

    :goto_1
    return-object p0
.end method

.method public static b(Landroid/os/Parcel;Laddu;)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object v1, Ladcm;->a:Ljava/nio/charset/Charset;

    iget v1, p1, Laddu;->e:I

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    sget-object v2, Ladcm;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Laddu;->a()I

    move-result v2

    new-array v2, v2, [Ljava/lang/Object;

    move v3, v0

    :goto_1
    iget v4, p1, Laddu;->e:I

    if-ge v3, v4, :cond_3

    invoke-virtual {p1, v3}, Laddu;->g(I)[B

    move-result-object v4

    shl-int/lit8 v5, v3, 0x1

    aput-object v4, v2, v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {p1, v3}, Laddu;->c(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, [B

    if-nez v6, :cond_2

    check-cast v4, Laddr;

    invoke-virtual {v4}, Laddr;->b()Ljava/io/InputStream;

    move-result-object v4

    :cond_2
    aput-object v4, v2, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    move p1, v0

    :goto_2
    if-ge p1, v1, :cond_9

    shl-int/lit8 v3, p1, 0x1

    aget-object v4, v2, v3

    check-cast v4, [B

    array-length v5, v4

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeByteArray([B)V

    add-int/lit8 v3, v3, 0x1

    aget-object v3, v2, v3

    instance-of v4, v3, [B

    if-eqz v4, :cond_4

    check-cast v3, [B

    array-length v4, v3

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->writeByteArray([B)V

    goto :goto_4

    :cond_4
    instance-of v4, v3, Ladhs;

    const/4 v5, -0x1

    if-eqz v4, :cond_5

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    check-cast v3, Ladhs;

    invoke-virtual {v3, p0}, Ladhs;->a(Landroid/os/Parcel;)I

    goto :goto_4

    :cond_5
    invoke-static {}, Ladgu;->b()[B

    move-result-object v4

    :try_start_0
    check-cast v3, Ljava/io/InputStream;

    move v6, v0

    :goto_3
    array-length v7, v4

    if-ge v6, v7, :cond_6

    sub-int v8, v7, v6

    invoke-virtual {v3, v4, v6, v8}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    if-eq v8, v5, :cond_6

    add-int/2addr v6, v8

    goto :goto_3

    :cond_6
    if-eq v6, v7, :cond_8

    invoke-virtual {p0, v6}, Landroid/os/Parcel;->writeInt(I)V

    if-lez v6, :cond_7

    invoke-virtual {p0, v4, v0, v6}, Landroid/os/Parcel;->writeByteArray([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-static {v4}, Ladgu;->a([B)V

    :goto_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_8
    :try_start_1
    sget-object p0, Ladfi;->h:Ladfi;

    const-string p1, "Metadata value too large"

    invoke-virtual {p0, p1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    new-instance p1, Ladfj;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ladfj;-><init>(Ladfi;Laddu;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {v4}, Ladgu;->a([B)V

    throw p0

    :cond_9
    return-void
.end method

.method public static final c(Ljava/util/Map;)Laexm;
    .locals 1

    new-instance v0, Laexm;

    invoke-static {p0}, Lyvb;->h(Ljava/util/Map;)Lyvb;

    move-result-object p0

    invoke-direct {v0, p0}, Laexm;-><init>(Lyvb;)V

    return-object v0
.end method

.method private static d(Landroid/os/Parcel;II)[B
    .locals 1

    add-int/2addr p2, p1

    const/16 v0, 0x2000

    if-gt p2, v0, :cond_1

    new-array p2, p1, [B

    if-lez p1, :cond_0

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->readByteArray([B)V

    :cond_0
    return-object p2

    :cond_1
    sget-object p0, Ladfi;->h:Ladfi;

    const-string p1, "Metadata too large"

    invoke-virtual {p0, p1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    new-instance p1, Ladfj;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ladfj;-><init>(Ladfi;Laddu;)V

    throw p1
.end method

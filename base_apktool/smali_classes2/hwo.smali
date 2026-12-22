.class public final Lhwo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhpr;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 24
    iput p2, p0, Lhwo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lhvh;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lhvh;-><init>(Z)V

    iput-object p2, p0, Lhwo;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lhwo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 25
    iput p3, p0, Lhwo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwo;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhwo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lhsp;ZI)V
    .locals 1

    iput p4, p0, Lhwo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    new-instance v0, Ljuv;

    invoke-direct {v0, p1, p2, p4}, Ljuv;-><init>(Ljava/lang/Object;Ljava/lang/Object;[S)V

    move-object p4, v0

    :cond_0
    iput-object p4, p0, Lhwo;->a:Ljava/lang/Object;

    new-instance p1, Lhvh;

    invoke-direct {p1, p3}, Lhvh;-><init>(Z)V

    iput-object p1, p0, Lhwo;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;IILhpp;)Lhsa;
    .locals 10

    iget v0, p0, Lhwo;->$cid:I

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    check-cast p1, Landroid/net/Uri;

    iget-object v0, p0, Lhwo;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    iget-object p0, p0, Lhwo;->a:Ljava/lang/Object;

    check-cast p0, Lhvh;

    invoke-virtual {p0, p1, p2, p3, p4}, Lhvh;->c(Landroid/graphics/ImageDecoder$Source;IILhpp;)Lhsa;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p1, Ljava/io/InputStream;

    instance-of v0, p1, Lhwn;

    if-eqz v0, :cond_1

    check-cast p1, Lhwn;

    const/4 v0, 0x0

    move v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lhwo;->b:Ljava/lang/Object;

    new-instance v2, Lhwn;

    check-cast v0, Lhsp;

    invoke-direct {v2, p1, v0}, Lhwn;-><init>(Ljava/io/InputStream;Lhsp;)V

    move-object p1, v2

    move v2, v1

    :goto_0
    sget-object v3, Lhzv;->a:Ljava/util/Queue;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhzv;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_2

    new-instance v0, Lhzv;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    :cond_2
    move-object v3, v0

    iput-object p1, v3, Lhzv;->b:Ljava/io/InputStream;

    new-instance v0, Liac;

    invoke-direct {v0, v3}, Liac;-><init>(Ljava/io/InputStream;)V

    new-instance v9, Lhwp;

    invoke-direct {v9, p1, v3}, Lhwp;-><init>(Lhwn;Lhzv;)V

    :try_start_1
    iget-object p0, p0, Lhwo;->a:Ljava/lang/Object;

    new-instance v5, Lhwh;

    move-object v4, p0

    check-cast v4, Lhvz;

    iget-object v4, v4, Lhvz;->h:Ljava/util/List;

    move-object v6, p0

    check-cast v6, Lhvz;

    iget-object v6, v6, Lhvz;->i:Lhsp;

    invoke-direct {v5, v0, v4, v6, v1}, Lhwh;-><init>(Ljava/io/InputStream;Ljava/util/List;Lhsp;I)V

    move-object v4, p0

    check-cast v4, Lhvz;

    move v6, p2

    move v7, p3

    move-object v8, p4

    invoke-virtual/range {v4 .. v9}, Lhvz;->a(Lhwi;IILhpp;Lhvy;)Lhsa;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Lhzv;->a()V

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lhwn;->b()V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v3}, Lhzv;->a()V

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lhwn;->b()V

    :cond_3
    throw p0

    :goto_1
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_4
    move v6, p2

    move v7, p3

    move-object v8, p4

    check-cast p1, Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lhwo;->a:Ljava/lang/Object;

    if-eqz p2, :cond_5

    check-cast p2, Ljuv;

    invoke-virtual {p2, p1, v8}, Ljuv;->q(Ljava/nio/ByteBuffer;Lhpp;)Lhpp;

    move-result-object p4

    goto :goto_2

    :cond_5
    move-object p4, v8

    :goto_2
    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    iget-object p0, p0, Lhwo;->b:Ljava/lang/Object;

    check-cast p0, Lhvh;

    invoke-virtual {p0, p1, v6, v7, p4}, Lhvh;->c(Landroid/graphics/ImageDecoder$Source;IILhpp;)Lhsa;

    move-result-object p0

    goto :goto_3

    :cond_6
    move v6, p2

    move v7, p3

    move-object v8, p4

    iget-object p2, p0, Lhwo;->a:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    check-cast p2, Lhxf;

    invoke-virtual {p2, p1, v8}, Lhxf;->c(Landroid/net/Uri;Lhpp;)Lhsa;

    move-result-object p1

    if-nez p1, :cond_7

    const/4 p0, 0x0

    goto :goto_3

    :cond_7
    iget-object p0, p0, Lhwo;->b:Ljava/lang/Object;

    check-cast p1, Lhxd;

    invoke-virtual {p1}, Lhxd;->f()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p0, p1, v6, v7}, Lhwb;->a(Lhsi;Landroid/graphics/drawable/Drawable;II)Lhsa;

    move-result-object p0

    :cond_8
    :goto_3
    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Object;Lhpp;)Z
    .locals 5

    iget p2, p0, Lhwo;->$cid:I

    const-string v0, "android.resource"

    if-eqz p2, :cond_6

    const/4 v1, 0x1

    if-eq p2, v1, :cond_5

    const/4 v2, 0x2

    if-eq p2, v2, :cond_4

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    const-string v2, "content"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "file"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    iget-object p0, p0, Lhwo;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 v2, 0x2e

    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object p1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    if-nez p0, :cond_2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_2
    const-string p1, "image/"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "image/gif"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_3
    move v1, v4

    goto :goto_0

    :cond_4
    check-cast p1, Ljava/io/InputStream;

    goto :goto_0

    :cond_5
    check-cast p1, Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_6
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_7
    :goto_0
    return v1
.end method

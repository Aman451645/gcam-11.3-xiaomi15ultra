.class public final Lhwl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhpr;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lhwl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwl;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;IILhpp;)Lhsa;
    .locals 9

    iget v0, p0, Lhwl;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    check-cast p1, Lhoc;

    invoke-interface {p1}, Lhoc;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p0, p0, Lhwl;->a:Ljava/lang/Object;

    invoke-static {p1, p0}, Lhwk;->g(Landroid/graphics/Bitmap;Lhsi;)Lhwk;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/io/InputStream;

    invoke-static {p1, v1}, Lhzs;->a(Ljava/io/InputStream;Z)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    invoke-static {p0, p2, p3, p4}, Ljuv;->o(Landroid/graphics/ImageDecoder$Source;IILhpp;)Lhsa;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    invoke-static {p0, p2, p3, p4}, Ljuv;->o(Landroid/graphics/ImageDecoder$Source;IILhpp;)Lhsa;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lhwl;->a:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lhvz;

    iget-object p0, v3, Lhvz;->j:Lhgi;

    if-eqz p0, :cond_3

    const-class v0, Lhmq;

    invoke-virtual {p0, v0}, Lhgi;->a(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_3

    move v1, v2

    :cond_3
    iget-object p0, v3, Lhvz;->h:Ljava/util/List;

    iget-object v0, v3, Lhvz;->i:Lhsp;

    new-instance v4, Lhwg;

    invoke-direct {v4, p1, p0, v0, v1}, Lhwg;-><init>(Ljava/nio/ByteBuffer;Ljava/util/List;Lhsp;Z)V

    sget-object v8, Lhvz;->g:Lhvy;

    move v5, p2

    move v6, p3

    move-object v7, p4

    invoke-virtual/range {v3 .. v8}, Lhvz;->a(Lhwi;IILhpp;Lhvy;)Lhsa;

    move-result-object p0

    goto :goto_0

    :cond_4
    move v4, p2

    move v5, p3

    move-object v6, p4

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    iget-object p0, p0, Lhwl;->a:Ljava/lang/Object;

    new-instance v3, Lhwh;

    move-object v2, p0

    check-cast v2, Lhvz;

    iget-object p0, v2, Lhvz;->h:Ljava/util/List;

    iget-object p2, v2, Lhvz;->i:Lhsp;

    invoke-direct {v3, p1, p0, p2, v1}, Lhwh;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/util/List;Lhsp;I)V

    sget-object v7, Lhvz;->g:Lhvy;

    invoke-virtual/range {v2 .. v7}, Lhvz;->a(Lhwi;IILhpp;Lhvy;)Lhsa;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Object;Lhpp;)Z
    .locals 3

    iget p2, p0, Lhwl;->$cid:I

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v0, :cond_2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    check-cast p1, Lhoc;

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/io/InputStream;

    iget-object p0, p0, Lhwl;->a:Ljava/lang/Object;

    check-cast p0, Ljuv;

    iget-object p2, p0, Ljuv;->a:Ljava/lang/Object;

    iget-object p0, p0, Ljuv;->b:Ljava/lang/Object;

    check-cast p0, Lhsp;

    invoke-static {p2, p1, p0}, Lhyn;->z(Ljava/util/List;Ljava/io/InputStream;Lhsp;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    invoke-static {p0}, Ljuv;->p(Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;)Z

    move-result v0

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lhwl;->a:Ljava/lang/Object;

    check-cast p0, Ljuv;

    iget-object p0, p0, Ljuv;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Lhyn;->v(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    invoke-static {p0}, Ljuv;->p(Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;)Z

    move-result v0

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_3
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    const-string p0, "HUAWEI"

    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    const/4 p2, 0x0

    if-nez p0, :cond_4

    const-string p0, "HONOR"

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide p0

    const-wide/32 v1, 0x20000000

    cmp-long p0, p0, v1

    if-gtz p0, :cond_6

    :cond_5
    invoke-static {}, Lhqm;->d()Z

    move-result p0

    if-nez p0, :cond_7

    :cond_6
    move v0, p2

    :cond_7
    :goto_0
    return v0
.end method

.class public final Lhwh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhwi;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/util/List;

.field private final b:Lhsp;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/ParcelFileDescriptor;Ljava/util/List;Lhsp;I)V
    .locals 0

    iput p4, p0, Lhwh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lhwh;->b:Lhsp;

    iput-object p2, p0, Lhwh;->a:Ljava/util/List;

    new-instance p2, Lhqm;

    invoke-direct {p2, p1}, Lhqm;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object p2, p0, Lhwh;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/util/List;Lhsp;I)V
    .locals 0

    .line 17
    iput p4, p0, Lhwh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lhwh;->b:Lhsp;

    iput-object p2, p0, Lhwh;->a:Ljava/util/List;

    new-instance p2, Lhqj;

    invoke-direct {p2, p1, p3}, Lhqj;-><init>(Ljava/io/InputStream;Lhsp;)V

    iput-object p2, p0, Lhwh;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget v0, p0, Lhwh;->$cid:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhwh;->a:Ljava/util/List;

    iget-object v1, p0, Lhwh;->c:Ljava/lang/Object;

    check-cast v1, Lhqj;

    invoke-virtual {v1}, Lhqj;->c()Ljava/io/InputStream;

    move-result-object v1

    iget-object p0, p0, Lhwh;->b:Lhsp;

    invoke-static {v0, v1, p0}, Lhyn;->x(Ljava/util/List;Ljava/io/InputStream;Lhsp;)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhwh;->c:Ljava/lang/Object;

    iget-object v1, p0, Lhwh;->b:Lhsp;

    new-instance v2, Lhpi;

    check-cast v0, Lhqm;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lhpi;-><init>(Lhqm;Lhsp;I)V

    iget-object p0, p0, Lhwh;->a:Ljava/util/List;

    invoke-static {p0, v2}, Lhyn;->u(Ljava/util/List;Lhpj;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final b(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 2

    iget v0, p0, Lhwh;->$cid:I

    iget-object p0, p0, Lhwh;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lhqj;

    invoke-virtual {p0}, Lhqj;->c()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p0, Lhqm;

    invoke-virtual {p0}, Lhqm;->c()Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-static {p0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 3

    iget v0, p0, Lhwh;->$cid:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhwh;->a:Ljava/util/List;

    iget-object v1, p0, Lhwh;->c:Ljava/lang/Object;

    check-cast v1, Lhqj;

    invoke-virtual {v1}, Lhqj;->c()Ljava/io/InputStream;

    move-result-object v1

    iget-object p0, p0, Lhwh;->b:Lhsp;

    invoke-static {v0, v1, p0}, Lhyn;->z(Ljava/util/List;Ljava/io/InputStream;Lhsp;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhwh;->c:Ljava/lang/Object;

    iget-object v1, p0, Lhwh;->b:Lhsp;

    new-instance v2, Lhph;

    check-cast v0, Lhqm;

    invoke-direct {v2, v0, v1}, Lhph;-><init>(Lhqm;Lhsp;)V

    iget-object p0, p0, Lhwh;->a:Ljava/util/List;

    invoke-static {p0, v2}, Lhyn;->w(Ljava/util/List;Lhpk;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final d()V
    .locals 1

    iget v0, p0, Lhwh;->$cid:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhwh;->c:Ljava/lang/Object;

    check-cast p0, Lhqj;

    iget-object p0, p0, Lhqj;->a:Lhwn;

    invoke-virtual {p0}, Lhwn;->a()V

    :cond_0
    return-void
.end method

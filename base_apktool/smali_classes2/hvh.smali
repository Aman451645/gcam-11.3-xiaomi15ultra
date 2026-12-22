.class public final Lhvh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhpr;


# instance fields
.field private final a:Lhsi;

.field private final b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhsj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhvh;->a:Lhsi;

    iput-boolean p1, p0, Lhvh;->b:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILhpp;)Lhsa;
    .locals 0

    check-cast p1, Landroid/graphics/ImageDecoder$Source;

    invoke-virtual {p0, p1, p2, p3, p4}, Lhvh;->c(Landroid/graphics/ImageDecoder$Source;IILhpp;)Lhsa;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lhpp;)Z
    .locals 0

    check-cast p1, Landroid/graphics/ImageDecoder$Source;

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Landroid/graphics/ImageDecoder$Source;IILhpp;)Lhsa;
    .locals 2

    :try_start_0
    new-instance v0, Lhvb;

    iget-boolean v1, p0, Lhvh;->b:Z

    invoke-direct {v0, p2, p3, p4, v1}, Lhvb;-><init>(IILhpp;Z)V

    invoke-static {p1, v0}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance p2, Lhwk;

    iget-object p0, p0, Lhvh;->a:Lhsi;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p0, p3}, Lhwk;-><init>(Landroid/graphics/Bitmap;Lhsi;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

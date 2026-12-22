.class public final Lhvf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhps;


# instance fields
.field private final a:Lhsi;

.field private final b:Lhps;


# direct methods
.method public constructor <init>(Lhsi;Lhps;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvf;->a:Lhsi;

    iput-object p2, p0, Lhvf;->b:Lhps;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/io/File;Lhpp;)Z
    .locals 3

    check-cast p1, Lhsa;

    new-instance v0, Lhwk;

    invoke-interface {p1}, Lhsa;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, Lhvf;->a:Lhsi;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lhwk;-><init>(Landroid/graphics/Bitmap;Lhsi;I)V

    iget-object p0, p0, Lhvf;->b:Lhps;

    invoke-interface {p0, v0, p2, p3}, Lhps;->a(Ljava/lang/Object;Ljava/io/File;Lhpp;)Z

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.class public final Lhxg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhpr;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhxg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;IILhpp;)Lhsa;
    .locals 0

    iget p0, p0, Lhxg;->$cid:I

    if-eqz p0, :cond_1

    const/4 p2, 0x1

    if-eq p0, p2, :cond_0

    check-cast p1, Ljava/io/File;

    new-instance p0, Lhvc;

    invoke-direct {p0, p1}, Lhvc;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    check-cast p1, Landroid/graphics/Bitmap;

    new-instance p0, Lhxa;

    invoke-direct {p0, p1, p2}, Lhxa;-><init>(Landroid/graphics/Bitmap;I)V

    goto :goto_0

    :cond_1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Lhxe;->g(Landroid/graphics/drawable/Drawable;)Lhsa;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Object;Lhpp;)Z
    .locals 0

    iget p0, p0, Lhxg;->$cid:I

    const/4 p2, 0x1

    if-eqz p0, :cond_1

    if-eq p0, p2, :cond_0

    check-cast p1, Ljava/io/File;

    goto :goto_0

    :cond_0
    check-cast p1, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    :goto_0
    return p2
.end method

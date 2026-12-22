.class public final Lhwk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhsa;
.implements Lhrx;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Landroid/content/res/Resources;Lhsa;I)V
    .locals 0

    .line 15
    iput p3, p0, Lhwk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p3, "Argument must not be null"

    invoke-static {p1, p3}, La;->ac(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhwk;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhwk;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lhsi;I)V
    .locals 0

    iput p3, p0, Lhwk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p3, "Bitmap must not be null"

    invoke-static {p1, p3}, La;->ac(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhwk;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhwk;->b:Ljava/lang/Object;

    return-void
.end method

.method public static f(Landroid/content/res/Resources;Lhsa;)Lhsa;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lhwk;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lhwk;-><init>(Landroid/content/res/Resources;Lhsa;I)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static g(Landroid/graphics/Bitmap;Lhsi;)Lhwk;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lhwk;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lhwk;-><init>(Landroid/graphics/Bitmap;Lhsi;I)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lhwk;->$cid:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhwk;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p0}, Liaf;->a(Landroid/graphics/Bitmap;)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lhwk;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lhsa;->a()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    iget p0, p0, Lhwk;->$cid:I

    if-eqz p0, :cond_0

    const-class p0, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    const-class p0, Landroid/graphics/drawable/BitmapDrawable;

    :goto_0
    return-object p0
.end method

.method public final synthetic c()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhwk;->$cid:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhwk;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhwk;->b:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-interface {v0}, Lhsa;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lhwk;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    invoke-direct {v1, p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public final d()V
    .locals 1

    iget v0, p0, Lhwk;->$cid:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhwk;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lhwk;->b:Ljava/lang/Object;

    instance-of v0, p0, Lhrx;

    if-eqz v0, :cond_1

    check-cast p0, Lhrx;

    invoke-interface {p0}, Lhrx;->d()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 2

    iget v0, p0, Lhwk;->$cid:I

    iget-object v1, p0, Lhwk;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhwk;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-interface {v1, p0}, Lhsi;->d(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lhsa;->e()V

    :goto_0
    return-void
.end method

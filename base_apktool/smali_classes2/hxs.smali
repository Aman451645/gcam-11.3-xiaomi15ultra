.class public final Lhxs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhxt;


# instance fields
.field private final a:Lhsi;

.field private final b:Lhxt;

.field private final c:Lhxt;


# direct methods
.method public constructor <init>(Lhsi;Lhxt;Lhxt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxs;->a:Lhsi;

    iput-object p2, p0, Lhxs;->b:Lhxt;

    iput-object p3, p0, Lhxs;->c:Lhxt;

    return-void
.end method


# virtual methods
.method public final a(Lhsa;Lhpp;)Lhsa;
    .locals 2

    invoke-interface {p1}, Lhsa;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    iget-object p1, p0, Lhxs;->b:Lhxt;

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object p0, p0, Lhxs;->a:Lhsi;

    invoke-static {v0, p0}, Lhwk;->g(Landroid/graphics/Bitmap;Lhsi;)Lhwk;

    move-result-object p0

    invoke-interface {p1, p0, p2}, Lhxt;->a(Lhsa;Lhpp;)Lhsa;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, v0, Lhxj;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lhxs;->c:Lhxt;

    invoke-interface {p0, p1, p2}, Lhxt;->a(Lhsa;Lhpp;)Lhsa;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.class final Lrov;
.super Landroid/content/pm/ResolveInfo;
.source "PG"


# instance fields
.field final synthetic a:Lrow;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Lrow;I)V
    .locals 0

    iput p2, p0, Lrov;->b:I

    iput-object p1, p0, Lrov;->a:Lrow;

    invoke-direct {p0}, Landroid/content/pm/ResolveInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public final loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget p1, p0, Lrov;->b:I

    iget-object p0, p0, Lrov;->a:Lrow;

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lrow;->b:Landroid/content/Context;

    const p1, 0x7f0805fa

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lrow;->b:Landroid/content/Context;

    const p1, 0x7f0805f8

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-object p0
.end method

.method public final loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;
    .locals 1

    iget p1, p0, Lrov;->b:I

    iget-object p0, p0, Lrov;->a:Lrow;

    const/4 v0, 0x2

    iget-object p0, p0, Lrow;->b:Landroid/content/Context;

    if-ne p1, v0, :cond_0

    const p1, 0x7f130402

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const p1, 0x7f130404

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

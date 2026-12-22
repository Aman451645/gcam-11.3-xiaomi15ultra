.class public final Lxqc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxou;


# static fields
.field private static final a:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lxio;->b()Landroid/util/SparseArray;

    move-result-object v0

    sput-object v0, Lxqc;->a:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a(Lxps;Landroid/view/View;)V
    .locals 5

    invoke-virtual {p2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lxqc;->a:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    and-int v4, p0, v3

    if-ne v4, v3, :cond_0

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p0, " | "

    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "systemUiVisibility"

    invoke-static {p1, v0, p0}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    sget-object p0, Ldza;->a:[I

    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "isLaidOut"

    invoke-static {p1, v0, p0}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "isLayoutRequested"

    invoke-static {p1, v0, p0}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Ldvf;

    iget-object p0, p0, Ldvf;->a:Ldvc;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "coordinatorLayout_behavior"

    invoke-static {p1, v0, p0}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p0, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz p0, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "#%08X"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "backgroundColor"

    invoke-static {p1, v0, p0}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "background"

    invoke-static {p1, v0, p0}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getLayerType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "layerType"

    invoke-static {p1, p2, p0}, Lxik;->d(Lxps;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

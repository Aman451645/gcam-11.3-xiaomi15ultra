.class public final synthetic Lebb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldyi;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lebb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Lebb;->$cid:I

    iput-object p1, p0, Lebb;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final gb(Landroid/view/View;Leae;)Leae;
    .locals 4

    iget v0, p0, Lebb;->$cid:I

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    iget-object p0, p0, Lebb;->a:Ljava/lang/Object;

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    check-cast p0, Lxtx;

    iget-object p1, p0, Lxtx;->g:Lxtw;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lxtx;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K(Lxtq;)V

    :cond_0
    new-instance p1, Lxtw;

    iget-object v0, p0, Lxtx;->b:Landroid/widget/FrameLayout;

    invoke-direct {p1, v0, p2}, Lxtw;-><init>(Landroid/view/View;Leae;)V

    iput-object p1, p0, Lxtx;->g:Lxtw;

    iget-object p1, p0, Lxtx;->g:Lxtw;

    invoke-virtual {p0}, Lxtx;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p1, v0}, Lxtw;->d(Landroid/view/Window;)V

    iget-object p1, p0, Lxtx;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object p0, p0, Lxtx;->g:Lxtw;

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(Lxtq;)V

    return-object p2

    :cond_1
    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->getFitsSystemWindows()Z

    move-result p1

    if-eq v2, p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    move-object p1, p2

    :goto_0
    iget-object v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->c:Leae;

    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iput-object p1, p0, Lcom/google/android/material/appbar/AppBarLayout;->c:Leae;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->k()V

    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->requestLayout()V

    return-object p2

    :cond_3
    const/16 v0, 0x28f

    invoke-virtual {p2, v0}, Leae;->f(I)Ldwn;

    move-result-object p2

    iget-object p0, p0, Lebb;->a:Ljava/lang/Object;

    check-cast p0, Lml;

    invoke-virtual {p0}, Lml;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Insets;->top:I

    iget v0, p2, Ldwn;->b:I

    iget v2, p2, Ldwn;->d:I

    iget p2, p2, Ldwn;->e:I

    invoke-virtual {p1, v0, p0, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    sget-object p2, Leae;->a:Leae;

    return-object p2

    :cond_4
    iget-object p0, p0, Lebb;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Leae;

    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    iput-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->e:Leae;

    invoke-virtual {p2}, Leae;->d()I

    move-result p1

    if-lez p1, :cond_5

    move p1, v2

    goto :goto_1

    :cond_5
    move p1, v1

    :goto_1
    iput-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->f:Z

    if-nez p1, :cond_6

    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_7

    :cond_6
    move v2, v1

    :cond_7
    invoke-virtual {p0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setWillNotDraw(Z)V

    invoke-virtual {p2}, Leae;->v()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildCount()I

    move-result p1

    :goto_2
    if-ge v1, p1, :cond_9

    invoke-virtual {p0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    sget-object v2, Ldza;->a:[I

    invoke-virtual {v0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ldvf;

    iget-object v0, v0, Ldvf;->a:Ldvc;

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Leae;->v()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->requestLayout()V

    goto :goto_4

    :cond_a
    invoke-static {p2}, Lebe;->a(Leae;)Ldwn;

    move-result-object p1

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, Leae;->g(I)Ldwn;

    move-result-object v0

    const/16 v1, 0x40

    invoke-virtual {p2, v1}, Leae;->g(I)Ldwn;

    move-result-object v1

    invoke-static {v0, v1}, Ldwn;->c(Ldwn;Ldwn;)Ldwn;

    move-result-object v0

    iget-object p0, p0, Lebb;->a:Ljava/lang/Object;

    check-cast p0, Lebe;

    iget-object v1, p0, Lebe;->c:Ldwn;

    invoke-virtual {p1, v1}, Ldwn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lebe;->d:Ldwn;

    invoke-virtual {v0, v1}, Ldwn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    iput-object p1, p0, Lebe;->c:Ldwn;

    iput-object v0, p0, Lebe;->d:Ldwn;

    iget-object p0, p0, Lebe;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_3
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_c

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leaz;

    invoke-virtual {v2, p1, v0}, Leaz;->d(Ldwn;Ldwn;)V

    goto :goto_3

    :cond_c
    :goto_4
    return-object p2
.end method

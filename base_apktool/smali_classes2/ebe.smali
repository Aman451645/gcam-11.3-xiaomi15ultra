.class public final Lebe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/util/ArrayList;

.field public c:Ldwn;

.field public d:Ldwn;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lebe;->b:Ljava/util/ArrayList;

    sget-object v0, Ldwn;->a:Ldwn;

    iput-object v0, p0, Lebe;->c:Ldwn;

    iput-object v0, p0, Lebe;->d:Ldwn;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput v0, p0, Lebe;->e:I

    new-instance v0, Lebc;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lebc;-><init>(Lebe;Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lebe;->a:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v1, Lebb;

    invoke-direct {v1, p0, v2}, Lebb;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Ldza;->a:[I

    invoke-static {v0, v1}, Ldyt;->c(Landroid/view/View;Ldyi;)V

    new-instance v1, Lebd;

    invoke-direct {v1, p0}, Lebd;-><init>(Lebe;)V

    invoke-static {v0, v1}, Ldzl;->a(Landroid/view/View;Ldzj;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    :cond_1
    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_2

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v4

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_3

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_2

    :cond_3
    new-instance p0, Ldgt;

    const/4 v2, 0x2

    invoke-direct {p0, p1, v0, v2}, Ldgt;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    invoke-virtual {v1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_2
    return-void
.end method

.method public static final a(Leae;)Ldwn;
    .locals 2

    const/16 v0, 0x207

    invoke-virtual {p0, v0}, Leae;->f(I)Ldwn;

    move-result-object v0

    const/16 v1, 0x40

    invoke-virtual {p0, v1}, Leae;->f(I)Ldwn;

    move-result-object p0

    invoke-static {v0, p0}, Ldwn;->c(Ldwn;Ldwn;)Ldwn;

    move-result-object p0

    return-object p0
.end method

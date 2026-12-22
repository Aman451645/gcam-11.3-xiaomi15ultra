.class public final synthetic Lygc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic a:Lygf;


# direct methods
.method public synthetic constructor <init>(Lygf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygc;->a:Lygf;

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 4

    iget-object p0, p0, Lygc;->a:Lygf;

    iget-object p1, p0, Lygf;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    invoke-virtual {p1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lyed;->A(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_4

    check-cast p1, Lcom/google/android/setupdesign/GlifLayout;

    invoke-virtual {p1}, Lcom/google/android/setupdesign/GlifLayout;->w()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lygf;->d:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070b5e

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    sget-object v0, Lyeb;->ac:Lyeb;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lxio;->j(Landroid/content/Context;Lyeb;I)I

    move-result v0

    if-le v0, p2, :cond_0

    sub-int v1, v0, p2

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lyeb;->ab:Lyeb;

    iget v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p1, v0, v2}, Lxio;->j(Landroid/content/Context;Lyeb;I)I

    move-result v0

    if-eqz v1, :cond_1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    :cond_1
    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {p1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v2

    sget-object v3, Lyeb;->Q:Lyeb;

    invoke-virtual {v2, v3}, Lyed;->v(Lyeb;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, v3, v1}, Lxio;->j(Landroid/content/Context;Lyeb;I)I

    move-result v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f070b5f

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    sub-int/2addr v1, p1

    :cond_2
    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v0, p1, :cond_3

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v1, p1, :cond_4

    :cond_3
    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p2, p1, v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

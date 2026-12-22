.class public final Lygg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyer;


# instance fields
.field public final a:Lcom/google/android/setupcompat/internal/TemplateLayout;

.field public b:Z

.field public c:F

.field public d:F

.field public e:I

.field final f:Ljava/util/ArrayList;

.field private g:F


# direct methods
.method public constructor <init>(Lcom/google/android/setupcompat/internal/TemplateLayout;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lygg;->b:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lygg;->f:Ljava/util/ArrayList;

    iput-object p1, p0, Lygg;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    invoke-virtual {p1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v1, Lydm;->c:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    const/4 p3, 0x5

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lygg;->a()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lygg;->a()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    invoke-virtual {p0}, Lygg;->a()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineHeight()I

    :cond_0
    invoke-virtual {p0}, Lygg;->c()V

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lygg;->a()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lygg;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lygg;->b(Landroid/widget/TextView;)V

    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lygg;->a()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/TextView;
    .locals 1

    iget-object p0, p0, Lygg;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    const v0, 0x7f0a052c

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final b(Landroid/widget/TextView;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iget v1, p0, Lygg;->g:F

    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    iget v0, p0, Lygg;->d:F

    iget v1, p0, Lygg;->g:F

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLineHeight(I)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineHeight()I

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v0, Lyez;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lyez;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object p0, p0, Lygg;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lygg;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    invoke-virtual {v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, Lxio;->f(Landroid/view/View;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iput-boolean v3, p0, Lygg;->b:Z

    return-void

    :cond_0
    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v2

    sget-object v4, Lyeb;->aj:Lyeb;

    invoke-virtual {v2, v4}, Lyed;->v(Lyeb;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v2

    iget-boolean v5, p0, Lygg;->b:Z

    invoke-virtual {v2, v1, v4, v5}, Lyed;->m(Landroid/content/Context;Lyeb;Z)Z

    move-result v1

    iput-boolean v1, p0, Lygg;->b:Z

    :cond_1
    iget-boolean v1, p0, Lygg;->b:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v1

    sget-object v2, Lyeb;->ak:Lyeb;

    invoke-virtual {v1, v2}, Lyed;->v(Lyeb;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v1

    invoke-virtual {v1, v0, v2, v4}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v1

    iput v1, p0, Lygg;->g:F

    :cond_2
    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v1

    sget-object v2, Lyeb;->al:Lyeb;

    invoke-virtual {v1, v2}, Lyed;->v(Lyeb;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v1

    invoke-virtual {v1, v0, v2, v4}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v1

    iput v1, p0, Lygg;->c:F

    :cond_3
    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v1

    sget-object v2, Lyeb;->an:Lyeb;

    invoke-virtual {v1, v2}, Lyed;->v(Lyeb;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v1

    invoke-virtual {v1, v0, v2, v4}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v1

    iput v1, p0, Lygg;->d:F

    :cond_4
    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v1

    sget-object v2, Lyeb;->am:Lyeb;

    invoke-virtual {v1, v2}, Lyed;->v(Lyeb;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v1

    invoke-virtual {v1, v0, v2, v3}, Lyed;->c(Landroid/content/Context;Lyeb;I)I

    move-result v0

    iput v0, p0, Lygg;->e:I

    :cond_5
    iget v0, p0, Lygg;->e:I

    if-lez v0, :cond_6

    iget v0, p0, Lygg;->c:F

    cmpg-float v1, v0, v4

    if-lez v1, :cond_6

    iget v1, p0, Lygg;->g:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    :cond_6
    const-string v0, "HeaderMixin"

    const-string v1, "Invalid configs, disable auto text size."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v3, p0, Lygg;->b:Z

    :cond_7
    return-void
.end method

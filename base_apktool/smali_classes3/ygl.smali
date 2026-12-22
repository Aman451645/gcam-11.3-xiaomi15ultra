.class public final Lygl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyer;


# instance fields
.field public final a:Lcom/google/android/setupcompat/internal/TemplateLayout;

.field public final b:Z

.field public final c:Landroid/content/Context;

.field private final d:Z


# direct methods
.method public constructor <init>(Lcom/google/android/setupcompat/internal/TemplateLayout;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygl;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    invoke-virtual {p1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lygl;->c:Landroid/content/Context;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    sget-object v2, Lyfe;->s:[I

    invoke-virtual {p1, p2, v2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lygl;->a()Landroid/widget/ProgressBar;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-boolean v2, p0, Lygl;->d:Z

    const/16 v3, 0x8

    if-eqz v2, :cond_1

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-boolean v2, p0, Lygl;->b:Z

    if-ne v0, v2, :cond_2

    const/4 v3, 0x4

    :cond_2
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    move p3, v1

    :cond_4
    :goto_1
    iput-boolean p3, p0, Lygl;->b:Z

    invoke-static {p1}, Lyed;->t(Landroid/content/Context;)Z

    move-result p2

    invoke-static {p1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object p3

    sget-object v2, Lyeb;->ai:Lyeb;

    invoke-virtual {p3, v2}, Lyed;->v(Lyeb;)Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-static {p1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object p3

    invoke-virtual {p3, p1, v2, v0}, Lyed;->m(Landroid/content/Context;Lyeb;Z)Z

    move-result p1

    if-nez p1, :cond_5

    if-nez p2, :cond_6

    :cond_5
    move v0, v1

    :cond_6
    iput-boolean v0, p0, Lygl;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/ProgressBar;
    .locals 2

    iget-boolean v0, p0, Lygl;->d:Z

    iget-object v1, p0, Lygl;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    if-eqz v0, :cond_0

    const p0, 0x7f0a056b

    invoke-virtual {v1, p0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iget-boolean p0, p0, Lygl;->b:Z

    if-eq v0, p0, :cond_1

    const p0, 0x7f0a0569

    goto :goto_0

    :cond_1
    const p0, 0x7f0a053b

    :goto_0
    invoke-virtual {v1, p0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    :goto_1
    return-object p0
.end method

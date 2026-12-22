.class public Lcom/google/android/material/progressindicator/CircularProgressIndicator;
.super Lxxh;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 90
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0400ed

    .line 89
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const v0, 0x7f140bbe

    invoke-direct {p0, p1, p2, p3, v0}, Lxxh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Lxxj;

    iget-object p2, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->a:Lxxi;

    check-cast p2, Lxxu;

    invoke-direct {p1, p2}, Lxxj;-><init>(Lxxu;)V

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->a:Lxxi;

    check-cast p3, Lxxu;

    new-instance v0, Lxyg;

    iget v1, p3, Lxxu;->q:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance v1, Lxxt;

    invoke-direct {v1, p2, p3}, Lxxt;-><init>(Landroid/content/Context;Lxxu;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lxxo;

    invoke-direct {v1, p3}, Lxxo;-><init>(Lxxu;)V

    :goto_0
    invoke-direct {v0, p2, p3, p1, v1}, Lxyg;-><init>(Landroid/content/Context;Lxxi;Lxye;Lxyf;)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    new-instance p3, Lgko;

    invoke-direct {p3}, Lgko;-><init>()V

    sget v1, Ldwk;->a:I

    const v1, 0x7f0803fc

    const/4 v3, 0x0

    invoke-virtual {p2, v1, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p3, Lgko;->e:Landroid/graphics/drawable/Drawable;

    iput-object p3, v0, Lxyg;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lxxh;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->a:Lxxi;

    check-cast p3, Lxxu;

    new-instance v0, Lxxx;

    invoke-direct {v0, p2, p3, p1}, Lxxx;-><init>(Landroid/content/Context;Lxxi;Lxye;)V

    invoke-virtual {p0, v0}, Lxxh;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v2, p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->f:Z

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/content/Context;Landroid/util/AttributeSet;)Lxxi;
    .locals 0

    new-instance p0, Lxxu;

    invoke-direct {p0, p1, p2}, Lxxu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

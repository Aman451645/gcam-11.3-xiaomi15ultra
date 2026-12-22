.class public final Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;
.super Ldf;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldf;-><init>()V

    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p0}, Lmo;->a(Lml;)V

    invoke-super {p0, p1}, Ldf;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d00ce

    invoke-virtual {p0, p1}, Lml;->setContentView(I)V

    const p1, 0x7f0a02ff

    invoke-virtual {p0, p1}, Ldf;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/support/v7/widget/Toolbar;

    invoke-virtual {p0, v1}, Ldf;->k(Landroid/support/v7/widget/Toolbar;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x1

    invoke-virtual {v1, v0, p1, v7}, Landroid/support/v7/widget/Toolbar;->findViewsWithText(Ljava/util/ArrayList;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v7, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Ldza;->n(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Ldf;->i()Lcu;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ldf;->i()Lcu;

    move-result-object p1

    invoke-virtual {p1}, Lcu;->s()V

    :cond_1
    const p1, 0x7f0a02fd

    invoke-virtual {p0, p1}, Ldf;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->getPaddingRight()I

    move-result v4

    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->getPaddingBottom()I

    move-result v5

    new-instance v0, Lxkf;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lxkf;-><init>(Landroid/view/View;IIIII)V

    sget-object v1, Ldza;->a:[I

    invoke-static {p1, v0}, Ldyt;->c(Landroid/view/View;Ldyi;)V

    invoke-virtual {p0}, Lbf;->gz()Lby;

    move-result-object p0

    const p1, 0x7f0a02fe

    invoke-virtual {p0, p1}, Lby;->d(I)Lbc;

    move-result-object v0

    instance-of v0, v0, Lxki;

    if-nez v0, :cond_2

    new-instance v0, Lxki;

    invoke-direct {v0}, Lxki;-><init>()V

    new-instance v1, Laf;

    invoke-direct {v1, p0}, Laf;-><init>(Lby;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p1, v0, p0, v7}, Lch;->d(ILbc;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lch;->c()V

    :cond_2
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;->finish()V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ldf;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    :goto_0
    return p0
.end method

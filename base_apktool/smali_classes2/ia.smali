.class final Lia;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Lif;


# instance fields
.field a:Ldd;

.field final synthetic b:Lig;

.field private c:Landroid/widget/ListAdapter;

.field private d:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lig;)V
    .locals 0

    iput-object p1, p0, Lia;->b:Lig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lia;->d:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final e(Landroid/widget/ListAdapter;)V
    .locals 0

    iput-object p1, p0, Lia;->c:Landroid/widget/ListAdapter;

    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    const-string p0, "AppCompatSpinner"

    const-string p1, "Cannot set popup background for MODE_DIALOG, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final g(I)V
    .locals 0

    const-string p0, "AppCompatSpinner"

    const-string p1, "Cannot set horizontal offset for MODE_DIALOG, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final h(I)V
    .locals 0

    const-string p0, "AppCompatSpinner"

    const-string p1, "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final i(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lia;->d:Ljava/lang/CharSequence;

    return-void
.end method

.method public final j(I)V
    .locals 0

    const-string p0, "AppCompatSpinner"

    const-string p1, "Cannot set vertical offset for MODE_DIALOG, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lia;->a:Ldd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldy;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lia;->a:Ldd;

    :cond_0
    return-void
.end method

.method public final l(II)V
    .locals 4

    iget-object v0, p0, Lia;->c:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lia;->b:Lig;

    new-instance v1, Ldc;

    iget-object v2, v0, Lig;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Ldc;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lia;->d:Ljava/lang/CharSequence;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ldc;->i(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, Lia;->c:Landroid/widget/ListAdapter;

    invoke-virtual {v0}, Lig;->getSelectedItemPosition()I

    move-result v0

    iget-object v3, v1, Ldc;->a:Lcy;

    iput-object v2, v3, Lcy;->o:Landroid/widget/ListAdapter;

    iput-object p0, v3, Lcy;->p:Landroid/content/DialogInterface$OnClickListener;

    iput v0, v3, Lcy;->v:I

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcy;->u:Z

    invoke-virtual {v1}, Ldc;->b()Ldd;

    move-result-object v0

    iput-object v0, p0, Lia;->a:Ldd;

    iget-object v0, v0, Ldd;->a:Ldb;

    iget-object v0, v0, Ldb;->f:Landroid/widget/ListView;

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setTextDirection(I)V

    invoke-virtual {v0, p2}, Landroid/widget/ListView;->setTextAlignment(I)V

    iget-object p0, p0, Lia;->a:Ldd;

    invoke-virtual {p0}, Ldd;->show()V

    :cond_1
    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p1, p0, Lia;->b:Lig;

    invoke-virtual {p1, p2}, Lig;->setSelection(I)V

    invoke-virtual {p1}, Lig;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lia;->c:Landroid/widget/ListAdapter;

    invoke-interface {v0, p2}, Landroid/widget/ListAdapter;->getItemId(I)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, p2, v0, v1}, Lig;->performItemClick(Landroid/view/View;IJ)Z

    :cond_0
    invoke-virtual {p0}, Lia;->k()V

    return-void
.end method

.method public final u()Z
    .locals 0

    iget-object p0, p0, Lia;->a:Ldd;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldd;->isShowing()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

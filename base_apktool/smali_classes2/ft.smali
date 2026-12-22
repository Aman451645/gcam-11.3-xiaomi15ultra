.class public final Lft;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lgi;


# instance fields
.field a:Landroid/content/Context;

.field public b:Landroid/view/LayoutInflater;

.field c:Lfx;

.field public d:Landroid/support/v7/view/menu/ExpandedMenuView;

.field public e:Lgh;

.field public f:Lfs;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lft;->b:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/ListAdapter;
    .locals 1

    iget-object v0, p0, Lft;->f:Lfs;

    if-nez v0, :cond_0

    new-instance v0, Lfs;

    invoke-direct {v0, p0}, Lfs;-><init>(Lft;)V

    iput-object v0, p0, Lft;->f:Lfs;

    :cond_0
    return-object v0
.end method

.method public final b(Landroid/content/Context;Lfx;)V
    .locals 1

    iget-object v0, p0, Lft;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lft;->a:Landroid/content/Context;

    iget-object v0, p0, Lft;->b:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lft;->b:Landroid/view/LayoutInflater;

    :cond_0
    iput-object p2, p0, Lft;->c:Lfx;

    iget-object p0, p0, Lft;->f:Lfs;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lfs;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final c(Lfx;Z)V
    .locals 0

    iget-object p0, p0, Lft;->e:Lgh;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lgh;->a(Lfx;Z)V

    :cond_0
    return-void
.end method

.method public final d(Lgh;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lgp;)Z
    .locals 5

    invoke-virtual {p1}, Lfx;->hasVisibleItems()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    new-instance v0, Lfy;

    invoke-direct {v0, p1}, Lfy;-><init>(Lfx;)V

    iget-object v1, v0, Lfy;->a:Lfx;

    new-instance v2, Ldc;

    iget-object v3, v1, Lfx;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Ldc;-><init>(Landroid/content/Context;)V

    new-instance v3, Lft;

    invoke-virtual {v2}, Ldc;->a()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lft;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lfy;->c:Lft;

    iget-object v3, v0, Lfy;->c:Lft;

    iput-object v0, v3, Lft;->e:Lgh;

    invoke-virtual {v1, v3}, Lfx;->g(Lgi;)V

    iget-object v3, v0, Lfy;->c:Lft;

    invoke-virtual {v3}, Lft;->a()Landroid/widget/ListAdapter;

    move-result-object v3

    iget-object v4, v2, Ldc;->a:Lcy;

    iput-object v3, v4, Lcy;->o:Landroid/widget/ListAdapter;

    iput-object v0, v4, Lcy;->p:Landroid/content/DialogInterface$OnClickListener;

    iget-object v3, v1, Lfx;->g:Landroid/view/View;

    if-eqz v3, :cond_1

    iput-object v3, v4, Lcy;->e:Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-object v3, v1, Lfx;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Ldc;->d(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v1, Lfx;->e:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Ldc;->i(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v2, v0}, Ldc;->g(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-virtual {v2}, Ldc;->b()Ldd;

    move-result-object v1

    iput-object v1, v0, Lfy;->b:Ldd;

    iget-object v1, v0, Lfy;->b:Ldd;

    invoke-virtual {v1, v0}, Ldd;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v0, Lfy;->b:Ldd;

    invoke-virtual {v1}, Ldd;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x3eb

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, v0, Lfy;->b:Ldd;

    invoke-virtual {v0}, Ldd;->show()V

    iget-object p0, p0, Lft;->e:Lgh;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lgh;->b(Lfx;)Z

    :cond_2
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final g(Lfz;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lfz;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lft;->f:Lfs;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfs;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lft;->c:Lfx;

    iget-object p2, p0, Lft;->f:Lfs;

    invoke-virtual {p2, p3}, Lfs;->a(I)Lfz;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Lfx;->z(Landroid/view/MenuItem;Lgi;I)Z

    return-void
.end method

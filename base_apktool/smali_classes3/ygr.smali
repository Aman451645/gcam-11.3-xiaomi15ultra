.class final Lygr;
.super Lwo;
.source "PG"


# instance fields
.field final synthetic a:Lygt;


# direct methods
.method public constructor <init>(Lygt;)V
    .locals 0

    iput-object p1, p0, Lygr;->a:Lygt;

    invoke-direct {p0}, Lwo;-><init>()V

    return-void
.end method


# virtual methods
.method public final J(II)V
    .locals 1

    iget-object p0, p0, Lygr;->a:Lygt;

    iget-object v0, p0, Lygt;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lkf;->j(II)V

    return-void
.end method

.method public final bf()V
    .locals 0

    iget-object p0, p0, Lygr;->a:Lygt;

    invoke-virtual {p0}, Lkf;->e()V

    return-void
.end method

.method public final bh(II)V
    .locals 1

    iget-object p0, p0, Lygr;->a:Lygt;

    iget-object v0, p0, Lygt;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lkf;->k(II)V

    return-void
.end method

.method public final bi(II)V
    .locals 1

    iget-object p0, p0, Lygr;->a:Lygt;

    iget-object v0, p0, Lygt;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lkf;->l(II)V

    return-void
.end method

.method public final bj(II)V
    .locals 1

    iget-object p0, p0, Lygr;->a:Lygt;

    iget-object v0, p0, Lygt;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lkf;->i(II)V

    return-void
.end method

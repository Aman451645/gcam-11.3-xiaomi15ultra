.class public final Lxvg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxvp;


# instance fields
.field final synthetic a:Lxvp;

.field final synthetic b:Lxvp;

.field final synthetic c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;


# direct methods
.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Lxvp;Lxvp;)V
    .locals 0

    iput-object p2, p0, Lxvg;->a:Lxvp;

    iput-object p3, p0, Lxvg;->b:Lxvp;

    iput-object p1, p0, Lxvg;->c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lxvg;->c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lxvg;->a:Lxvp;

    invoke-interface {p0}, Lxvp;->a()I

    move-result v0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, -0x2

    if-ne v0, v1, :cond_2

    :cond_1
    iget-object p0, p0, Lxvg;->b:Lxvp;

    invoke-interface {p0}, Lxvp;->a()I

    move-result v0

    :cond_2
    :goto_0
    return v0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lxvg;->c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->h:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lxvg;->c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->g:I

    return p0
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Lxvg;->c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->l:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lxvg;->a:Lxvp;

    invoke-interface {p0}, Lxvp;->d()I

    move-result v0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, -0x2

    if-ne v0, v1, :cond_2

    :cond_1
    iget-object p0, p0, Lxvg;->b:Lxvp;

    invoke-interface {p0}, Lxvp;->d()I

    move-result v0

    :cond_2
    :goto_0
    return v0
.end method

.method public final e()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    iget-object p0, p0, Lxvg;->c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget v1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->l:I

    const/4 v2, -0x2

    if-nez v1, :cond_0

    move v1, v2

    :cond_0
    iget p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->u:I

    if-eqz p0, :cond_1

    move v2, p0

    :cond_1
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v0
.end method

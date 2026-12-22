.class public final Lxvy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldyi;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lxvy;->$cid:I

    iput-object p1, p0, Lxvy;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final gb(Landroid/view/View;Leae;)Leae;
    .locals 1

    iget p1, p0, Lxvy;->$cid:I

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p2}, Leae;->a()I

    move-result p1

    iget-object p0, p0, Lxvy;->a:Ljava/lang/Object;

    check-cast p0, Lyaw;

    iput p1, p0, Lyaw;->l:I

    invoke-virtual {p2}, Leae;->b()I

    move-result p1

    iput p1, p0, Lyaw;->m:I

    invoke-virtual {p2}, Leae;->c()I

    move-result p1

    iput p1, p0, Lyaw;->n:I

    invoke-virtual {p0}, Lyaw;->i()V

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lxvy;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getFitsSystemWindows()Z

    move-result p1

    if-eq v0, p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->f:Leae;

    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->f:Leae;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->requestLayout()V

    :cond_2
    invoke-virtual {p2}, Leae;->m()Leae;

    move-result-object p2

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lxvy;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;

    iget-boolean p1, p0, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;->a:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;->c:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;->b:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;->d:Z

    if-eqz p1, :cond_5

    :cond_4
    const/16 p1, 0x28f

    invoke-virtual {p2, p1}, Leae;->f(I)Ldwn;

    move-result-object p1

    iget v0, p1, Ldwn;->e:I

    iput v0, p0, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;->e:I

    iget v0, p1, Ldwn;->c:I

    iput v0, p0, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;->f:I

    iget v0, p1, Ldwn;->d:I

    iput v0, p0, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;->h:I

    iget p1, p1, Ldwn;->b:I

    iput p1, p0, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;->g:I

    invoke-virtual {p0}, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;->a()V

    :cond_5
    :goto_1
    return-object p2
.end method

.class Liqp;
.super Liqn;
.source "PG"


# instance fields
.field final synthetic a:Liqu;


# direct methods
.method public constructor <init>(Liqu;)V
    .locals 0

    iput-object p1, p0, Liqp;->a:Liqu;

    invoke-direct {p0}, Liqn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Liqu;->a:Lj$/time/Duration;

    iget-object p0, p0, Liqp;->a:Liqu;

    iget-object v0, p0, Liqu;->i:Luvk;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Luvk;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Liqu;->g:Lipf;

    invoke-virtual {v0}, Lipf;->i()V

    iget-boolean v1, p0, Liqu;->m:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Liqu;->l:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x2

    sget-object v2, Liqu;->a:Lj$/time/Duration;

    invoke-virtual {v0, v1, v2}, Lipf;->o(ILj$/time/Duration;)V

    :cond_1
    iget-object v0, p0, Liqu;->e:Ljcu;

    iget-object v0, v0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    sget-object v1, Ljcl;->b:Ljcl;

    sget-object v2, Lylm;->a:Lylm;

    sget-object v3, Ljcl;->c:Ljcl;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->i()Landroid/widget/ImageButton;

    move-result-object v4

    invoke-static {v4}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lyvb;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->r(Lyvb;Z)V

    iget-object v0, p0, Liqu;->f:Lswj;

    invoke-interface {v0}, Lswj;->ab()V

    iget-object v0, p0, Liqu;->j:Linu;

    iget-object v1, v0, Linu;->a:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v1, v0, Linu;->e:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v1, v0, Linu;->n:Lpuq;

    invoke-virtual {v1, v0}, Lpuq;->c(Lvoh;)V

    invoke-virtual {v1}, Lpuq;->a()Lvat;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Linu;->c(Lvat;Z)V

    iget-object v1, v0, Linu;->a:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Linu;->j:Lorn;

    sget-object v4, Lvky;->b:Lvky;

    invoke-virtual {v1, v4}, Lorn;->d(Lvky;)I

    move-result v1

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Linu;->d()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Linu;->e:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, Linu;->e:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {v0, v2}, Linu;->b(Z)V

    :cond_3
    iput-boolean v2, p0, Liqu;->m:Z

    return-void
.end method

.method public final b()V
    .locals 2

    sget-object v0, Liqu;->a:Lj$/time/Duration;

    iget-object p0, p0, Liqp;->a:Liqu;

    iget-object v0, p0, Liqu;->i:Luvk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Luvk;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Liqu;->g:Lipf;

    invoke-virtual {v0}, Lipf;->k()V

    invoke-virtual {v0}, Lipf;->f()V

    iget-object p0, p0, Liqu;->j:Linu;

    iget-object v0, p0, Linu;->a:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Linu;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Linu;->h:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iget-object v0, p0, Linu;->c:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Linu;->a:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Linu;->n:Lpuq;

    invoke-virtual {v0, p0}, Lpuq;->f(Lvoh;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Linu;->b(Z)V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 1

    iget-object p0, p0, Liqp;->a:Liqu;

    invoke-virtual {p0}, Liqu;->h()V

    iget-object p0, p0, Liqu;->q:Lpqw;

    const-string v0, "suggestion_all_in_end_to_end_count"

    invoke-virtual {p0, v0}, Lpqw;->h(Ljava/lang/String;)I

    return-void
.end method

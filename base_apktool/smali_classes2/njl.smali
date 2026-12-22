.class Lnjl;
.super Lnjj;
.source "PG"


# instance fields
.field final synthetic b:Lnjm;


# direct methods
.method public constructor <init>(Lnjm;)V
    .locals 0

    iput-object p1, p0, Lnjl;->b:Lnjm;

    invoke-direct {p0}, Lnjj;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object p0, p0, Lnjl;->b:Lnjm;

    iget-object v0, p0, Lnjm;->f:Lpsh;

    invoke-interface {v0}, Lpsh;->o()V

    iget-object v0, p0, Lnjm;->h:Lssn;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lssn;->s(Z)V

    invoke-interface {v0}, Lssn;->k()V

    iget-object v0, p0, Lnjm;->e:Ljcu;

    iget-object v2, p0, Lnjm;->g:Lnii;

    invoke-virtual {v2}, Lnii;->k()Z

    move-result v2

    iget-object v3, v0, Ljcu;->c:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    invoke-virtual {v3, v1}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->setClickable(Z)V

    iget-object v0, v0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    iget-object v3, v0, Lcom/google/android/apps/camera/bottombar/BottomBar;->q:Lsqb;

    sget-object v4, Lsqb;->c:Lsqb;

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    sget-object v4, Lsqb;->b:Lsqb;

    if-ne v3, v4, :cond_1

    :cond_0
    move v1, v5

    :cond_1
    if-eqz v2, :cond_2

    xor-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->A(Z)V

    sget-object v1, Ljcl;->c:Ljcl;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->i()Landroid/widget/ImageButton;

    move-result-object v2

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v2

    invoke-static {v1, v2}, Lyvb;->i(Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcom/google/android/apps/camera/bottombar/BottomBar;->r(Lyvb;Z)V

    iget-object p0, p0, Lnjm;->d:Lswj;

    invoke-interface {p0}, Lswj;->ah()V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object p0, p0, Lnjl;->b:Lnjm;

    iget-object v0, p0, Lnjm;->f:Lpsh;

    invoke-interface {v0}, Lpsh;->n()V

    iget-object v0, p0, Lnjm;->h:Lssn;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lssn;->s(Z)V

    invoke-interface {v0}, Lssn;->u()V

    iget-object v0, p0, Lnjm;->e:Ljcu;

    iget-object v2, v0, Ljcu;->c:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    invoke-virtual {v2, v1}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->setClickable(Z)V

    iget-object v0, v0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->A(Z)V

    sget-object v3, Ljcl;->b:Ljcl;

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v2

    invoke-static {v3, v2}, Lyvb;->i(Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->r(Lyvb;Z)V

    iget-object p0, p0, Lnjm;->d:Lswj;

    invoke-interface {p0}, Lswj;->D()V

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

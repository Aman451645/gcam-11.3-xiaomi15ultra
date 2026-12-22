.class Lsih;
.super Lsif;
.source "PG"


# instance fields
.field final synthetic b:Lsii;


# direct methods
.method public constructor <init>(Lsii;)V
    .locals 0

    iput-object p1, p0, Lsih;->b:Lsii;

    invoke-direct {p0}, Lsif;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Lsih;->b:Lsii;

    iget-object v0, p0, Lsii;->i:Luwc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lsii;->d:Ljcu;

    iget-object v0, v0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    sget-object v1, Ljcl;->b:Ljcl;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->l()Landroid/widget/ImageButton;

    move-result-object v2

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v2

    invoke-static {v1, v2}, Lyvb;->i(Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->r(Lyvb;Z)V

    iget-object v0, p0, Lsii;->e:Lswj;

    invoke-interface {v0}, Lswj;->aJ()V

    iget-object v0, p0, Lsii;->g:Lpsh;

    invoke-interface {v0}, Lpsh;->o()V

    iget-object v0, p0, Lsii;->j:Lsjj;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsjj;->l(Z)V

    iget-object p0, p0, Lsii;->h:Locq;

    invoke-virtual {p0}, Locq;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Locq;->m()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object p0, p0, Lsih;->b:Lsii;

    iget-object v0, p0, Lsii;->i:Luwc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lsii;->d:Ljcu;

    iget-object v1, v0, Ljcu;->b:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    sget-object v2, Ljcl;->c:Ljcl;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    invoke-static {v2, v1}, Lyvb;->i(Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v1

    iget-object v0, v0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->r(Lyvb;Z)V

    iget-object v0, p0, Lsii;->e:Lswj;

    invoke-interface {v0}, Lswj;->P()V

    iget-object v0, p0, Lsii;->g:Lpsh;

    invoke-interface {v0}, Lpsh;->n()V

    iget-object p0, p0, Lsii;->j:Lsjj;

    invoke-virtual {p0, v2}, Lsjj;->l(Z)V

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

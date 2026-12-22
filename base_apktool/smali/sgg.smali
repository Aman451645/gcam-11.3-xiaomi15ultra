.class Lsgg;
.super Lsfu;
.source "PG"


# instance fields
.field final synthetic a:Lsgm;


# direct methods
.method public constructor <init>(Lsgm;)V
    .locals 0

    iput-object p1, p0, Lsgg;->a:Lsgm;

    invoke-direct {p0}, Lsfu;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Lsgg;->a:Lsgm;

    iget-object v0, p0, Lsgm;->c:Lssn;

    sget-object v1, Ltfc;->g:Ltfc;

    invoke-interface {v0, v1}, Lssn;->H(Ltfc;)V

    invoke-interface {v0}, Lssn;->t()V

    invoke-virtual {p0}, Lsgm;->w()Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->d:Z

    invoke-virtual {p0}, Lsgm;->A()V

    invoke-virtual {p0}, Lsgm;->z()V

    invoke-virtual {p0, v1}, Lsgm;->H(Ltfc;)V

    iget-object v0, p0, Lsgm;->p:Lqiq;

    iget-boolean v0, v0, Lqiq;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lsgm;->i:Ljuz;

    invoke-virtual {v0}, Ljuz;->a()Lvky;

    move-result-object v1

    iput-object v1, p0, Lsgm;->n:Lvky;

    sget-object v1, Lvky;->a:Lvky;

    invoke-virtual {v0, v1}, Ljuz;->f(Lvky;)V

    iget-object v0, p0, Lsgm;->b:Ljcu;

    invoke-virtual {v0}, Ljcu;->u()V

    :cond_0
    iget-object p0, p0, Lsgm;->g:Lilb;

    invoke-virtual {p0}, Lilb;->c()V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object p0, p0, Lsgg;->a:Lsgm;

    invoke-virtual {p0}, Lsgm;->w()Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->d:Z

    iget-object v0, p0, Lsgm;->p:Lqiq;

    iget-boolean v0, v0, Lqiq;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lsgm;->b:Ljcu;

    iget-object v1, v0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    sget-object v2, Ljcl;->b:Ljcl;

    iget-object v3, v0, Ljcu;->c:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v3

    sget-object v4, Ljcl;->c:Ljcl;

    iget-object v0, v0, Ljcu;->b:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    invoke-static {v2, v3, v4, v0}, Lyvb;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->r(Lyvb;Z)V

    iget-object v0, p0, Lsgm;->i:Ljuz;

    iget-object v1, p0, Lsgm;->n:Lvky;

    invoke-virtual {v0, v1}, Ljuz;->f(Lvky;)V

    :cond_0
    iget-object p0, p0, Lsgm;->e:Lrcq;

    invoke-virtual {p0}, Lrcj;->e()V

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method

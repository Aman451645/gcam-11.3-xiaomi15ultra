.class Lsfx;
.super Lsfu;
.source "PG"


# instance fields
.field final synthetic a:Lsgm;


# direct methods
.method public constructor <init>(Lsgm;)V
    .locals 0

    iput-object p1, p0, Lsfx;->a:Lsgm;

    invoke-direct {p0}, Lsfu;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Lsfx;->a:Lsgm;

    iget-object v0, p0, Lsgm;->l:Llfe;

    invoke-interface {v0}, Llfe;->ah()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lsgm;->k:Lpsh;

    invoke-interface {v0, v1}, Lpsh;->t(Z)V

    :cond_0
    iget-object v0, p0, Lsgm;->c:Lssn;

    sget-object v2, Ltfc;->t:Ltfc;

    invoke-interface {v0, v2}, Lssn;->H(Ltfc;)V

    invoke-virtual {p0, v2}, Lsgm;->H(Ltfc;)V

    iget-object v2, p0, Lsgm;->d:Lmuv;

    invoke-virtual {v2}, Lmuv;->b()V

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v1}, Lssn;->x(ZZZ)V

    invoke-virtual {p0}, Lsgm;->A()V

    invoke-virtual {p0}, Lsgm;->w()Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    move-result-object v0

    iput-boolean v1, v0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->d:Z

    iget-object p0, p0, Lsgm;->h:Ladsx;

    check-cast p0, Ltac;

    invoke-virtual {p0}, Ltac;->b()Lcom/google/android/apps/camera/ui/views/GradientBar;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/views/GradientBar;->setVisibility(I)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lsfx;->a:Lsgm;

    invoke-virtual {p0}, Lsgm;->w()Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->d:Z

    iget-object v0, p0, Lsgm;->d:Lmuv;

    invoke-virtual {v0}, Lmuv;->a()V

    iget-object v0, p0, Lsgm;->h:Ladsx;

    check-cast v0, Ltac;

    invoke-virtual {v0}, Ltac;->b()Lcom/google/android/apps/camera/ui/views/GradientBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/views/GradientBar;->setVisibility(I)V

    iget-object v0, p0, Lsgm;->l:Llfe;

    invoke-interface {v0}, Llfe;->ah()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lsgm;->k:Lpsh;

    invoke-interface {p0, v1}, Lpsh;->t(Z)V

    :cond_0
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

.method public p()V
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

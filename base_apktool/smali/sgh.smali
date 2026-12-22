.class Lsgh;
.super Lsfu;
.source "PG"


# instance fields
.field final synthetic a:Lsgm;


# direct methods
.method public constructor <init>(Lsgm;)V
    .locals 0

    iput-object p1, p0, Lsgh;->a:Lsgm;

    invoke-direct {p0}, Lsfu;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lsgh;->a:Lsgm;

    iget-object v0, p0, Lsgm;->i:Ljuz;

    invoke-virtual {v0}, Ljuz;->a()Lvky;

    move-result-object v0

    iput-object v0, p0, Lsgm;->o:Lvky;

    invoke-virtual {p0}, Lsgm;->w()Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->d:Z

    invoke-virtual {p0}, Lsgm;->A()V

    sget-object v0, Ltfc;->f:Ltfc;

    invoke-virtual {p0, v0}, Lsgm;->H(Ltfc;)V

    iget-object v1, p0, Lsgm;->d:Lmuv;

    invoke-virtual {v1}, Lmuv;->b()V

    invoke-virtual {p0}, Lsgm;->x()V

    iget-object p0, p0, Lsgm;->c:Lssn;

    invoke-interface {p0, v0}, Lssn;->H(Ltfc;)V

    invoke-interface {p0}, Lssn;->t()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lsgh;->a:Lsgm;

    iget-object v0, p0, Lsgm;->o:Lvky;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsgm;->i:Ljuz;

    invoke-virtual {v1, v0}, Ljuz;->f(Lvky;)V

    :cond_0
    invoke-virtual {p0}, Lsgm;->w()Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->d:Z

    iget-object v0, p0, Lsgm;->d:Lmuv;

    invoke-virtual {v0}, Lmuv;->a()V

    iget-object v0, p0, Lsgm;->g:Lilb;

    invoke-virtual {v0}, Lilb;->c()V

    iget-object p0, p0, Lsgm;->e:Lrcq;

    invoke-virtual {p0}, Lrcj;->e()V

    return-void
.end method

.method public c()V
    .locals 0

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

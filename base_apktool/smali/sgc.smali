.class Lsgc;
.super Lsfu;
.source "PG"


# instance fields
.field final synthetic a:Lsgm;


# direct methods
.method public constructor <init>(Lsgm;)V
    .locals 0

    iput-object p1, p0, Lsgc;->a:Lsgm;

    invoke-direct {p0}, Lsfu;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lsgc;->a:Lsgm;

    invoke-virtual {p0}, Lsgm;->w()Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->d:Z

    invoke-virtual {p0}, Lsgm;->A()V

    iget-object v0, p0, Lsgm;->c:Lssn;

    sget-object v1, Ltfc;->j:Ltfc;

    invoke-interface {v0, v1}, Lssn;->H(Ltfc;)V

    invoke-interface {v0}, Lssn;->t()V

    invoke-virtual {p0, v1}, Lsgm;->H(Ltfc;)V

    invoke-virtual {p0}, Lsgm;->z()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lsgc;->a:Lsgm;

    invoke-virtual {p0}, Lsgm;->F()V

    iget-object p0, p0, Lsgm;->g:Lilb;

    invoke-virtual {p0}, Lilb;->c()V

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

.class final Lihn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnsf;


# instance fields
.field final synthetic a:Lihr;


# direct methods
.method public constructor <init>(Lihr;)V
    .locals 0

    iput-object p1, p0, Lihn;->a:Lihr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object p0, p0, Lihn;->a:Lihr;

    iget-object v0, p0, Lihr;->i:Lszz;

    iget-object v0, v0, Lszz;->f:Lcom/google/android/apps/camera/bottombar/BottomBar;

    iget-object v0, v0, Lcom/google/android/apps/camera/bottombar/BottomBar;->n:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lihr;->h:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lset;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lset;->e(Z)V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p0, p0, Lihn;->a:Lihr;

    iget-object p0, p0, Lihr;->D:Lssn;

    invoke-interface {p0}, Lssn;->B()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lssn;->I(IZ)V

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Lihn;->a:Lihr;

    iget-object p0, p0, Lihr;->D:Lssn;

    invoke-interface {p0}, Lssn;->B()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-interface {p0, p1, p1}, Lssn;->I(IZ)V

    :cond_0
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final synthetic e()V
    .locals 0

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lihn;->a:Lihr;

    iget-object p0, p0, Lihr;->o:Lpsh;

    const/4 p1, 0x7

    invoke-interface {p0, p1}, Lpsh;->M(I)V

    return-void
.end method

.method public final synthetic g(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic h(Z)V
    .locals 0

    return-void
.end method

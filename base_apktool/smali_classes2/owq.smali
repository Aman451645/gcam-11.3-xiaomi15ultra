.class final Lowq;
.super Lpfx;
.source "PG"


# instance fields
.field final synthetic a:Lowr;

.field private final b:Z


# direct methods
.method public constructor <init>(Lowr;Z)V
    .locals 0

    iput-object p1, p0, Lowq;->a:Lowr;

    invoke-direct {p0}, Lpfx;-><init>()V

    iput-boolean p2, p0, Lowq;->b:Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, Lowq;->a:Lowr;

    iget-object v0, p0, Lowr;->v:Lkau;

    invoke-virtual {v0}, Lkau;->d()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lowr;->b(Z)V

    return-void
.end method

.method public final c(J)V
    .locals 1

    iget-object p1, p0, Lowq;->a:Lowr;

    iget-object p2, p1, Lowr;->p:Lmux;

    invoke-virtual {p2}, Lmux;->k()Z

    move-result p2

    if-nez p2, :cond_0

    iget-boolean p0, p0, Lowq;->b:Z

    if-eqz p0, :cond_1

    :cond_0
    iget-object p0, p1, Lowr;->c:Luun;

    iget-object p1, p1, Lowr;->l:Lpfd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lowa;

    const/16 v0, 0x14

    invoke-direct {p2, p1, v0}, Lowa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Luun;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final e(F)V
    .locals 3

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lowq;->a:Lowr;

    iget-boolean v2, p0, Lowq;->b:Z

    invoke-virtual {v0, v1, v2}, Lowr;->k(ZZ)V

    :cond_0
    iget-object p0, p0, Lowq;->a:Lowr;

    iget-object v0, p0, Lowr;->Q:Lpdj;

    invoke-virtual {v0, p1}, Lstc;->g(F)V

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v0, p1

    iget-object v2, p0, Lowr;->n:Lswj;

    float-to-int v0, v0

    invoke-interface {v2, v0}, Lswj;->U(I)V

    iget-object v0, p0, Lowr;->d:Lopp;

    invoke-virtual {v0}, Lopp;->b()V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_1

    invoke-virtual {p0, v1}, Lowr;->G(Z)V

    invoke-interface {v2}, Lswj;->F()V

    iget-object p0, p0, Lowr;->O:Landroid/os/CountDownTimer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->onFinish()V

    :cond_1
    return-void
.end method

.method public final f(FI)V
    .locals 4

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lowq;->a:Lowr;

    invoke-virtual {v0, v1, v1}, Lowr;->k(ZZ)V

    iget-object v0, v0, Lowr;->Q:Lpdj;

    invoke-virtual {v0}, Lpdj;->e()V

    :cond_0
    iget-object p0, p0, Lowq;->a:Lowr;

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v0, p1

    iget-object v2, p0, Lowr;->i:Loph;

    iget-object v3, v2, Loph;->b:Ltap;

    iput p2, v3, Ltap;->i:I

    float-to-int p2, v0

    invoke-virtual {v3, p2}, Ltap;->c(I)V

    const/16 v0, 0x64

    if-lt p2, v0, :cond_1

    iget-object v0, v2, Loph;->a:Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    iput-boolean v1, v0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->c:Z

    goto :goto_0

    :cond_1
    iget-object v0, v2, Loph;->a:Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->c:Z

    :goto_0
    iget-object v0, p0, Lowr;->n:Lswj;

    invoke-interface {v0, p2}, Lswj;->U(I)V

    iget-object p2, p0, Lowr;->d:Lopp;

    invoke-virtual {p2}, Lopp;->b()V

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-nez p1, :cond_2

    iget-object p1, p0, Lowr;->Q:Lpdj;

    invoke-virtual {p1}, Lpdj;->a()V

    iget-object p1, p0, Lowr;->B:Lpeo;

    invoke-interface {p1}, Lpeo;->b()V

    invoke-virtual {p0, v1}, Lowr;->G(Z)V

    :cond_2
    return-void
.end method

.method public final g(FJ)V
    .locals 5

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    iget-object v1, p0, Lowq;->a:Lowr;

    iget-object v2, v1, Lowr;->p:Lmux;

    invoke-virtual {v2}, Lmux;->k()Z

    move-result v2

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lowq;->b:Z

    invoke-virtual {v1, v2, v0}, Lowr;->k(ZZ)V

    if-eqz v2, :cond_0

    iget-object v0, v1, Lowr;->v:Lkau;

    invoke-virtual {v0}, Lkau;->c()V

    iget-object v0, v1, Lowr;->Q:Lpdj;

    invoke-virtual {v0}, Lpdj;->e()V

    const-wide/16 v3, 0x1f4

    add-long/2addr p2, v3

    const-wide/16 v3, 0x3e8

    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    new-instance v0, Lowp;

    invoke-direct {v0, p0, p2, p3, p1}, Lowp;-><init>(Lowq;JF)V

    iput-object v0, v1, Lowr;->O:Landroid/os/CountDownTimer;

    iget-object p0, v1, Lowr;->O:Landroid/os/CountDownTimer;

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iget-object p0, v1, Lowr;->B:Lpeo;

    invoke-interface {p0}, Lpeo;->d()V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lowr;->z:Ltmt;

    invoke-interface {v0, p2, p3}, Ltmt;->C(J)V

    iget-object v0, v1, Lowr;->r:Lkbg;

    new-instance v3, Lowo;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lowo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lkbg;->g(Lkbf;)V

    iget-object p0, v1, Lowr;->Q:Lpdj;

    invoke-virtual {p0, p1}, Lstc;->i(F)V

    :cond_1
    :goto_0
    const/high16 p0, 0x42c80000    # 100.0f

    mul-float/2addr p0, p1

    iget-object v0, v1, Lowr;->n:Lswj;

    float-to-int p0, p0

    invoke-interface {v0, p0, p2, p3, v2}, Lswj;->V(IJZ)V

    iget-object v3, v1, Lowr;->z:Ltmt;

    invoke-interface {v3, p0}, Ltmt;->D(I)V

    if-nez v2, :cond_3

    iget-object v3, v1, Lowr;->r:Lkbg;

    invoke-virtual {v3}, Lkbg;->n()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v1, Lowr;->Q:Lpdj;

    invoke-virtual {v3, p1}, Lstc;->g(F)V

    :cond_2
    iget-object v3, v1, Lowr;->w:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljcc;

    invoke-static {p2, p3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v4

    invoke-interface {v3, v4, p0}, Ljcc;->p(Lj$/time/Duration;I)V

    goto :goto_1

    :cond_3
    iget-object v3, v1, Lowr;->i:Loph;

    invoke-virtual {v3, p0}, Loph;->f(I)V

    :cond_4
    :goto_1
    iget-object p0, v1, Lowr;->d:Lopp;

    invoke-virtual {p0}, Lopp;->b()V

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float p0, p1, p0

    if-nez p0, :cond_6

    invoke-virtual {v1, v2}, Lowr;->G(Z)V

    if-eqz v2, :cond_5

    iget-object p0, v1, Lowr;->v:Lkau;

    invoke-virtual {p0}, Lkau;->d()V

    iget-object p0, v1, Lowr;->Q:Lpdj;

    invoke-virtual {p0}, Lpdj;->a()V

    iget-object p0, v1, Lowr;->B:Lpeo;

    invoke-interface {p0}, Lpeo;->b()V

    goto :goto_2

    :cond_5
    iget-object p0, v1, Lowr;->af:Lugj;

    invoke-virtual {p0, p2, p3}, Lugj;->F(J)V

    invoke-interface {v0}, Lswj;->F()V

    iget-object p0, v1, Lowr;->r:Lkbg;

    invoke-virtual {p0}, Lkbg;->f()V

    :goto_2
    iget-object p0, v1, Lowr;->O:Landroid/os/CountDownTimer;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->onFinish()V

    :cond_6
    return-void
.end method

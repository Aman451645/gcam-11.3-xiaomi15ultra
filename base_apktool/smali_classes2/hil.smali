.class public final Lhil;
.super Lhjv;
.source "PG"


# instance fields
.field public final a:Lhki;

.field public b:Z

.field public final synthetic c:Lhit;

.field private final d:Lhit;

.field private final e:I

.field private final f:Lhiu;

.field private g:Lhko;


# direct methods
.method public constructor <init>(Lhit;Lhit;ILhki;Landroid/hardware/camera2/CameraCharacteristics;)V
    .locals 0

    iput-object p1, p0, Lhil;->c:Lhit;

    invoke-direct {p0}, Lhjv;-><init>()V

    iput-object p2, p0, Lhil;->d:Lhit;

    iput p3, p0, Lhil;->e:I

    iput-object p4, p0, Lhil;->a:Lhki;

    new-instance p1, Lhiu;

    invoke-direct {p1, p5}, Lhiu;-><init>(Landroid/hardware/camera2/CameraCharacteristics;)V

    iput-object p1, p0, Lhil;->f:Lhiu;

    const/4 p1, 0x0

    iput-object p1, p0, Lhil;->g:Lhko;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhil;->b:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lhil;->e:I

    return p0
.end method

.method public final b()Landroid/hardware/Camera$Parameters;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lhil;->c:Lhit;

    iget-object p0, p0, Lhit;->b:Lhir;

    return-object p0
.end method

.method public final d()Lhka;
    .locals 0

    iget-object p0, p0, Lhil;->d:Lhit;

    return-object p0
.end method

.method public final e()Lhkh;
    .locals 0

    iget-object p0, p0, Lhil;->f:Lhiu;

    return-object p0
.end method

.method public final f()Lhko;
    .locals 1

    iget-object v0, p0, Lhil;->g:Lhko;

    if-nez v0, :cond_0

    iget-object v0, p0, Lhil;->c:Lhit;

    iget-object v0, v0, Lhit;->b:Lhir;

    invoke-virtual {v0}, Lhir;->b()Lhko;

    move-result-object v0

    iput-object v0, p0, Lhil;->g:Lhko;

    :cond_0
    return-object v0
.end method

.method public final g()Lhkp;
    .locals 0

    iget-object p0, p0, Lhil;->c:Lhit;

    iget-object p0, p0, Lhit;->c:Lhkp;

    return-object p0
.end method

.method public final h()Lhkq;
    .locals 0

    iget-object p0, p0, Lhil;->c:Lhit;

    iget-object p0, p0, Lhit;->d:Lhkq;

    return-object p0
.end method

.method public final i([B)V
    .locals 0

    return-void
.end method

.method public final j(Landroid/os/Handler;Lhjq;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lhil;->c:Lhit;

    iget-object v0, v0, Lhit;->d:Lhkq;

    new-instance v1, Lbgy;

    const/16 v2, 0x10

    invoke-direct {v1, p0, p2, p1, v2}, Lbgy;-><init>(Lhil;Lhjq;Landroid/os/Handler;I)V

    invoke-virtual {v0, v1}, Lhkq;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lhil;->d:Lhit;

    iget-object p0, p0, Lhit;->g:Lhkn;

    invoke-virtual {p0, p1}, Lhkn;->c(Ljava/lang/RuntimeException;)V

    :goto_0
    return-void
.end method

.method public final k(Z)V
    .locals 0

    iput-boolean p1, p0, Lhil;->b:Z

    return-void
.end method

.method public final l(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    invoke-virtual {p0}, Lhil;->f()Lhko;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lhko;->g:Z

    invoke-super {p0, p1}, Lhjv;->l(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public final m(Lhko;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p0, Lhit;->a:Lhku;

    const-string p1, "null parameters in applySettings()"

    invoke-static {p0, p1}, Lhkv;->c(Lhku;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lhiv;

    if-nez v0, :cond_1

    sget-object p0, Lhit;->a:Lhku;

    const-string p1, "Provided settings not compatible with the backing framework API"

    invoke-static {p0, p1}, Lhkv;->a(Lhku;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, -0x2

    invoke-virtual {p0, p1, v0}, Lhjv;->s(Lhko;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lhil;->g:Lhko;

    :cond_2
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 2

    invoke-virtual {p0}, Lhil;->f()Lhko;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lhko;->g:Z

    const/4 v0, 0x0

    invoke-super {p0, v0}, Lhjv;->l(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public final o(Landroid/os/Handler;Ltpw;Lhju;Lhju;)V
    .locals 0

    new-instance p3, Lhis;

    invoke-direct {p3, p0, p2, p1, p4}, Lhis;-><init>(Lhil;Ltpw;Landroid/os/Handler;Lhju;)V

    :try_start_0
    iget-object p1, p0, Lhil;->c:Lhit;

    iget-object p1, p1, Lhit;->d:Lhkq;

    new-instance p2, Lguz;

    const/16 p4, 0x8

    invoke-direct {p2, p0, p3, p4}, Lguz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lhkq;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lhil;->d:Lhit;

    iget-object p0, p0, Lhit;->g:Lhkn;

    invoke-virtual {p0, p1}, Lhkn;->c(Ljava/lang/RuntimeException;)V

    :goto_0
    return-void
.end method

.method public final p(Landroid/os/Handler;Ltpw;)V
    .locals 0

    return-void
.end method

.method public final q(Landroid/os/Handler;Ltpw;)V
    .locals 0

    return-void
.end method

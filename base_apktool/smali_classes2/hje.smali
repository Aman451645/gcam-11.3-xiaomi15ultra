.class public final Lhje;
.super Lhjv;
.source "PG"


# instance fields
.field public final synthetic a:Lhjm;

.field private final b:Lhka;

.field private final c:I

.field private final d:Landroid/hardware/Camera;

.field private final e:Lhjn;


# direct methods
.method public constructor <init>(Lhjm;Lhka;ILandroid/hardware/Camera;Lhjn;)V
    .locals 0

    iput-object p1, p0, Lhje;->a:Lhjm;

    invoke-direct {p0}, Lhjv;-><init>()V

    iput-object p2, p0, Lhje;->b:Lhka;

    iput-object p4, p0, Lhje;->d:Landroid/hardware/Camera;

    iput p3, p0, Lhje;->c:I

    iput-object p5, p0, Lhje;->e:Lhjn;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lhje;->c:I

    return p0
.end method

.method public final b()Landroid/hardware/Camera$Parameters;
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lhjz;

    invoke-direct {v0}, Lhjz;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/hardware/Camera$Parameters;

    :try_start_0
    iget-object v2, p0, Lhje;->a:Lhjm;

    iget-object v2, v2, Lhjm;->f:Lhkq;

    new-instance v3, Lhiz;

    invoke-direct {v3, p0, v1, v0}, Lhiz;-><init>(Lhje;[Landroid/hardware/Camera$Parameters;Lhjz;)V

    iget-object v0, v0, Lhjz;->b:Ljava/lang/Object;

    const-string v4, "get parameters"

    invoke-virtual {v2, v3, v0, v4}, Lhkq;->b(Ljava/lang/Runnable;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lhje;->b:Lhka;

    check-cast p0, Lhjm;

    iget-object p0, p0, Lhjm;->g:Lhkn;

    invoke-virtual {p0, v0}, Lhkn;->c(Ljava/lang/RuntimeException;)V

    :goto_0
    const/4 p0, 0x0

    aget-object p0, v1, p0

    return-object p0
.end method

.method public final c()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lhje;->a:Lhjm;

    iget-object p0, p0, Lhjm;->d:Lhjg;

    return-object p0
.end method

.method public final d()Lhka;
    .locals 0

    iget-object p0, p0, Lhje;->b:Lhka;

    return-object p0
.end method

.method public final e()Lhkh;
    .locals 1

    new-instance v0, Lhjn;

    iget-object p0, p0, Lhje;->e:Lhjn;

    invoke-direct {v0, p0}, Lhjn;-><init>(Lhjn;)V

    return-object v0
.end method

.method public final f()Lhko;
    .locals 2

    new-instance v0, Lhjo;

    iget-object v1, p0, Lhje;->e:Lhjn;

    invoke-virtual {p0}, Lhje;->b()Landroid/hardware/Camera$Parameters;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lhjo;-><init>(Lhkh;Landroid/hardware/Camera$Parameters;)V

    return-object v0
.end method

.method public final g()Lhkp;
    .locals 0

    iget-object p0, p0, Lhje;->a:Lhjm;

    iget-object p0, p0, Lhjm;->e:Lhkp;

    return-object p0
.end method

.method public final h()Lhkq;
    .locals 0

    iget-object p0, p0, Lhje;->a:Lhjm;

    iget-object p0, p0, Lhjm;->f:Lhkq;

    return-object p0
.end method

.method public final j(Landroid/os/Handler;Lhjq;)V
    .locals 1

    new-instance v0, Lhja;

    invoke-direct {v0, p0, p1, p2}, Lhja;-><init>(Lhje;Landroid/os/Handler;Lhjq;)V

    new-instance p1, Lhjb;

    invoke-direct {p1, p0, v0}, Lhjb;-><init>(Lhje;Landroid/hardware/Camera$AutoFocusCallback;)V

    iget-object p0, p0, Lhje;->a:Lhjm;

    iget-object p0, p0, Lhjm;->f:Lhkq;

    invoke-virtual {p0, p1}, Lhkq;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m(Lhko;)V
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, p1, v0}, Lhjv;->s(Lhko;I)Z

    return-void
.end method

.method public final o(Landroid/os/Handler;Ltpw;Lhju;Lhju;)V
    .locals 6

    new-instance v5, Lhjc;

    invoke-direct {v5, p0, p1, p4}, Lhjc;-><init>(Lhje;Landroid/os/Handler;Lhju;)V

    :try_start_0
    iget-object p4, p0, Lhje;->a:Lhjm;

    iget-object p4, p4, Lhjm;->f:Lhkq;

    new-instance v0, Lhjd;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    :try_start_1
    invoke-direct/range {v0 .. v5}, Lhjd;-><init>(Lhje;Landroid/os/Handler;Ltpw;Lhju;Landroid/hardware/Camera$PictureCallback;)V

    invoke-virtual {p4, v0}, Lhkq;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p0, v0

    iget-object p1, v1, Lhje;->b:Lhka;

    check-cast p1, Lhjm;

    iget-object p1, p1, Lhjm;->g:Lhkn;

    invoke-virtual {p1, p0}, Lhkn;->c(Ljava/lang/RuntimeException;)V

    :goto_1
    return-void
.end method

.method public final p(Landroid/os/Handler;Ltpw;)V
    .locals 2

    new-instance v0, Lbgy;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, p2, v1}, Lbgy;-><init>(Lhje;Landroid/os/Handler;Ltpw;I)V

    iget-object p0, p0, Lhje;->a:Lhjm;

    iget-object p0, p0, Lhjm;->f:Lhkq;

    invoke-virtual {p0, v0}, Lhkq;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q(Landroid/os/Handler;Ltpw;)V
    .locals 2

    new-instance v0, Lbgy;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, p2, v1}, Lbgy;-><init>(Lhje;Landroid/os/Handler;Ltpw;I)V

    iget-object p0, p0, Lhje;->a:Lhjm;

    iget-object p0, p0, Lhjm;->f:Lhkq;

    invoke-virtual {p0, v0}, Lhkq;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.class final Lpyi;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lreq;


# direct methods
.method public constructor <init>(Lreq;)V
    .locals 0

    iput-object p1, p0, Lpyi;->a:Lreq;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final iE(Lvpd;)V
    .locals 2

    iget-object p0, p0, Lpyi;->a:Lreq;

    invoke-interface {p0}, Lreq;->p()Lrfe;

    move-result-object v0

    iget v0, v0, Lrfe;->a:I

    invoke-interface {p1}, Lvpd;->e()J

    sget-object v0, Ltrz;->h:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    sget-object v0, Ltrz;->i:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    sget-object v0, Ltrz;->j:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    invoke-interface {p0}, Lreq;->k()Lnao;

    move-result-object v0

    new-instance v1, Ltsv;

    invoke-direct {v1, v0}, Ltsv;-><init>(Lnao;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ltsv;->i(Z)V

    iput-object p1, v1, Ltsv;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ltsv;->h()Lnao;

    move-result-object p1

    invoke-interface {p0, p1}, Lreq;->Y(Lnao;)V

    return-void
.end method

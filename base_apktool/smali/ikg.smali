.class public final Likg;
.super Lufz;
.source "PG"


# instance fields
.field private final a:Ladsx;

.field private final b:Lzvp;

.field private final c:Lphv;

.field private d:J


# direct methods
.method public constructor <init>(Lzvp;Lphv;Ladsx;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    iput-object p2, p0, Likg;->c:Lphv;

    iput-object p1, p0, Likg;->b:Lzvp;

    iput-object p3, p0, Likg;->a:Ladsx;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Likg;->d:J

    return-void
.end method


# virtual methods
.method public final iE(Lvpd;)V
    .locals 7

    iget-object v0, p0, Likg;->b:Lzvp;

    invoke-static {v0}, Lufz;->aC(Lzvp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijw;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lijw;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lvpd;->e()J

    move-result-wide v1

    iget-wide v3, p0, Likg;->d:J

    invoke-interface {v0}, Lijw;->a()I

    move-result v0

    if-eqz v0, :cond_1

    int-to-long v5, v0

    add-long/2addr v3, v5

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v1}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-interface {p1}, Lvpd;->e()J

    move-result-wide v0

    iput-wide v0, p0, Likg;->d:J

    iget-object p1, p0, Likg;->c:Lphv;

    iget-object p0, p0, Likg;->a:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpht;

    invoke-virtual {p1, p0}, Lphv;->b(Lpht;)V

    :cond_1
    return-void
.end method

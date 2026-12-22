.class final Ljey;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Ljez;

.field private b:I


# direct methods
.method public constructor <init>(Ljez;)V
    .locals 0

    iput-object p1, p0, Ljey;->a:Ljez;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    const/4 p1, 0x0

    iput p1, p0, Ljey;->b:I

    return-void
.end method


# virtual methods
.method public final iE(Lvpd;)V
    .locals 8

    iget v0, p0, Ljey;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ljey;->b:I

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v2, :cond_1

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1

    :cond_0
    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    iget v5, p0, Ljey;->b:I

    const/16 v6, 0x3c

    if-lt v5, v6, :cond_2

    move v3, v1

    :cond_2
    if-nez v4, :cond_3

    if-eqz v3, :cond_6

    move v3, v1

    :cond_3
    iget-object v5, p0, Ljey;->a:Ljez;

    iget-object v6, v5, Ljez;->d:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v7, v5, Ljez;->e:Lufz;

    if-ne v7, p0, :cond_5

    if-eqz v3, :cond_4

    if-nez v4, :cond_4

    sget-object p1, Ljez;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v3, 0x277

    invoke-interface {p1, v3}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v3, "AE convergence timed out after %d frames (state=%s). Forcing AE lock."

    iget v4, p0, Ljey;->b:I

    invoke-interface {p1, v3, v4, v0}, Lzaz;->y(Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lvpd;->e()J

    :goto_1
    iget-object p1, v5, Ljez;->b:Lvec;

    invoke-static {}, Lvfb;->a()Lvfa;

    move-result-object v0

    invoke-virtual {v0, v1}, Lvfa;->c(I)V

    invoke-virtual {v0, v2}, Lvfa;->b(I)V

    invoke-virtual {v0, v1}, Lvfa;->e(I)V

    invoke-virtual {v0}, Lvfa;->a()Lvfb;

    move-result-object v0

    invoke-interface {p1, v0}, Lvec;->u(Lvfb;)V

    iget-object p1, v5, Ljez;->c:Lpvq;

    invoke-virtual {p1, p0}, Lpvq;->x(Lufz;)V

    const/4 p0, 0x0

    iput-object p0, v5, Ljez;->e:Lufz;

    :cond_5
    monitor-exit v6

    :cond_6
    return-void

    :goto_2
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

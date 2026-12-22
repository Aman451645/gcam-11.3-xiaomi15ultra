.class public final Lpoa;
.super Lufz;
.source "PG"

# interfaces
.implements Luvs;


# instance fields
.field private final a:Lvbh;

.field private final b:Luvk;

.field private c:I

.field private final d:Lphq;


# direct methods
.method public constructor <init>(Lvbg;Lphq;Lppf;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    const-string v0, "AutoFlashIndicator"

    invoke-interface {p1, v0}, Lvbg;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lpoa;->a:Lvbh;

    iput-object p2, p0, Lpoa;->d:Lphq;

    new-instance p1, Luvk;

    invoke-virtual {p3}, Luwi;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lppg;

    sget-object v0, Lppg;->c:Lppg;

    invoke-virtual {p3, v0}, Lppg;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lvkz;->M()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lpoa;->b:Luvk;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpoa;->b:Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public final gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;
    .locals 0

    iget-object p0, p0, Lpoa;->b:Luvk;

    invoke-virtual {p0, p1, p2}, Luvk;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;
    .locals 0

    invoke-interface {p0, p2, p1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    return-object p0
.end method

.method public final iE(Lvpd;)V
    .locals 4

    iget-object v0, p0, Lpoa;->d:Lphq;

    invoke-virtual {v0}, Lvkz;->M()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lpoa;->b:Luvk;

    iget-object v0, p1, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpoa;->a:Lvbh;

    const-string v2, "Flash required"

    invoke-interface {v0, v2}, Lvbh;->b(Ljava/lang/String;)V

    :cond_0
    iput v1, p0, Lpoa;->c:I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Luvk;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget p1, p0, Lpoa;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lpoa;->c:I

    int-to-long v0, p1

    const-wide/16 v2, 0x1e

    cmp-long p1, v0, v2

    if-lez p1, :cond_4

    iget-object p1, p0, Lpoa;->b:Luvk;

    iget-object v0, p1, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lpoa;->a:Lvbh;

    iget p0, p0, Lpoa;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    const-string v2, "No converged AE result for %d frames,falling back to single-image auto-flash photo"

    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lvbh;->h(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Luvk;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lpoa;->b:Luvk;

    iget-object v0, p1, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lpoa;->a:Lvbh;

    const-string v2, "Flash not required"

    invoke-interface {v0, v2}, Lvbh;->b(Ljava/lang/String;)V

    :cond_3
    iput v1, p0, Lpoa;->c:I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Luvk;->a(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final synthetic r(Luul;Ljava/util/concurrent/Executor;Lvay;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lufz;->ap(Luvs;Luul;Ljava/util/concurrent/Executor;Lvay;)V

    return-void
.end method

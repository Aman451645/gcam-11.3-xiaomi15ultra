.class public final Lifs;
.super Lufz;
.source "PG"


# instance fields
.field public final a:Lvky;

.field public b:F

.field public c:Lrft;

.field private final d:Lvbh;

.field private final e:Luwc;

.field private final f:Lift;

.field private final g:Ltxw;


# direct methods
.method public constructor <init>(Lvbh;Luul;Lphq;Lmtd;Luwc;Luwc;Lobt;Luvs;)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    const/4 v0, 0x0

    iput v0, p0, Lifs;->b:F

    sget-object v0, Lrft;->a:Lrft;

    iput-object v0, p0, Lifs;->c:Lrft;

    const-string v0, "LowLightAfLock"

    invoke-interface {p1, v0}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object v3

    iput-object v3, p0, Lifs;->d:Lvbh;

    invoke-virtual {p3}, Lvkz;->m()Lvky;

    move-result-object p1

    iput-object p1, p0, Lifs;->a:Lvky;

    sget-object v0, Lvky;->a:Lvky;

    if-ne p1, v0, :cond_0

    move-object p5, p6

    :cond_0
    iput-object p5, p0, Lifs;->e:Luwc;

    new-instance p6, Ltxw;

    invoke-direct {p6, p8}, Ltxw;-><init>(Luvs;)V

    iput-object p6, p0, Lifs;->g:Ltxw;

    new-instance v0, Lift;

    invoke-virtual {p1}, Lvky;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p6, "cuttlef-af-"

    invoke-virtual {p6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/high16 v5, 0x43960000    # 300.0f

    move-object v1, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lift;-><init>(Lphq;Lmtd;Lvbh;Ljava/lang/String;F)V

    invoke-virtual {p2, v0}, Luul;->e(Lvav;)V

    iput-object v0, p0, Lifs;->f:Lift;

    invoke-virtual {v0}, Lift;->b()V

    new-instance p1, Ligm;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p7, p3}, Ligm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {p5, p1, p0}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p2, p0}, Luul;->e(Lvav;)V

    return-void
.end method


# virtual methods
.method public final iE(Lvpd;)V
    .locals 4

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lifs;->b:F

    iget-object v0, p0, Lifs;->f:Lift;

    invoke-virtual {v0, p1}, Lift;->a(Lvpd;)V

    iget-object v1, p0, Lifs;->g:Ltxw;

    iget-object v2, v1, Ltxw;->b:Ljava/lang/Object;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    iput p1, v1, Ltxw;->a:I

    goto :goto_0

    :cond_0
    iget v2, v1, Ltxw;->a:I

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v1, Ltxw;->a:I

    if-lt v2, v3, :cond_1

    invoke-virtual {v0}, Lift;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lifs;->e:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lrft;->a:Lrft;

    iget v2, v2, Lrft;->f:I

    if-ne v1, v2, :cond_2

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v1}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lqtb;->a(I)Lqtb;

    move-result-object p1

    sget-object v1, Lqtb;->g:Lqtb;

    if-ne p1, v1, :cond_2

    iget-object p0, p0, Lifs;->d:Lvbh;

    const-string p1, "Locking AF"

    invoke-interface {p0, p1}, Lvbh;->f(Ljava/lang/String;)V

    sget-object p0, Lrft;->b:Lrft;

    iget p0, p0, Lrft;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lifs;->e:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lrft;->b:Lrft;

    iget v1, v1, Lrft;->f:I

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lifs;->d:Lvbh;

    const-string v0, "Unlocking AF"

    invoke-interface {p0, v0}, Lvbh;->f(Ljava/lang/String;)V

    sget-object p0, Lrft;->a:Lrft;

    iget p0, p0, Lrft;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

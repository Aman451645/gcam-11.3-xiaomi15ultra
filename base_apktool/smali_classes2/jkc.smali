.class public final Ljkc;
.super Lufz;
.source "PG"


# instance fields
.field private final a:Luvs;

.field private final b:Luwc;

.field private final c:Luwc;

.field private final d:Lmti;

.field private final e:Loub;


# direct methods
.method public constructor <init>(Luvs;Luwc;Luwc;Lksv;Loub;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    iput-object p1, p0, Ljkc;->a:Luvs;

    iput-object p2, p0, Ljkc;->b:Luwc;

    iput-object p3, p0, Ljkc;->c:Luwc;

    iput-object p5, p0, Ljkc;->e:Loub;

    sget-object p1, Ltfc;->c:Ltfc;

    const/4 p2, 0x0

    invoke-static {p4, p1, p2, p2}, Lmti;->a(Lksv;Ltfc;ZZ)Lmti;

    move-result-object p1

    iput-object p1, p0, Ljkc;->d:Lmti;

    return-void
.end method


# virtual methods
.method public final iE(Lvpd;)V
    .locals 4

    iget-object v0, p0, Ljkc;->a:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljkc;->e:Loub;

    iget-object v0, v0, Loub;->d:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    if-eqz p1, :cond_1

    array-length v0, p1

    const/16 v1, 0xd

    if-lt v0, v1, :cond_1

    const/4 v0, 0x6

    aget p1, p1, v0

    const v0, -0x3b864000    # -999.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljkc;->b:Luwc;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Ljkc;->c:Luwc;

    iget-object p0, p0, Ljkc;->d:Lmti;

    iget v1, p0, Lmti;->c:F

    iget p0, p0, Lmti;->b:F

    cmpl-float v2, v1, p0

    const/4 v3, 0x0

    if-gez v2, :cond_0

    sub-float p1, p0, p1

    sub-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    div-float/2addr p1, p0

    invoke-static {p1, v3, v3}, Ldyt;->i(FFF)F

    move-result v3

    :cond_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

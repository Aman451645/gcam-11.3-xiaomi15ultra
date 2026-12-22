.class public final Lrln;
.super Lufz;
.source "PG"


# instance fields
.field private final a:Lose;

.field private final b:Luwc;

.field private final c:Lvkn;

.field private final d:Luvs;

.field private final e:Ltgy;


# direct methods
.method public constructor <init>(Lvkn;Lose;Luwc;Luvs;Ltgy;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    iput-object p1, p0, Lrln;->c:Lvkn;

    iput-object p2, p0, Lrln;->a:Lose;

    iput-object p3, p0, Lrln;->b:Luwc;

    iput-object p4, p0, Lrln;->d:Luvs;

    iput-object p5, p0, Lrln;->e:Ltgy;

    iget p0, p5, Ltgy;->a:F

    return-void
.end method


# virtual methods
.method public final iE(Lvpd;)V
    .locals 3

    iget-object p1, p0, Lrln;->d:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnwd;

    sget-object v0, Lnwd;->a:Lnwd;

    invoke-virtual {p1, v0}, Lnwd;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lrln;->a:Lose;

    iget-object v0, p0, Lrln;->c:Lvkn;

    new-instance v1, Lwiw;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lwiw;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lose;->h:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v2, v0, :cond_0

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, v1, Lwiw;->a:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v0, p1}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lrln;->e:Ltgy;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Ltgy;->a(F)F

    move-result p1

    iget-object p0, p0, Lrln;->b:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    sget-object p0, Lzce;->a:Lzbs;

    :cond_1
    return-void
.end method

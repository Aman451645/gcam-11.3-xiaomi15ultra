.class public final Lmao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llzv;
.implements Llzt;
.implements Llzs;
.implements Lmac;


# instance fields
.field public final a:Llzw;

.field private final b:Llzv;

.field private final c:Llzs;

.field private final d:Llzt;

.field private final e:Lmac;


# direct methods
.method public constructor <init>(Llzw;Llzv;Llzs;Llzt;Lmac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmao;->a:Llzw;

    iput-object p2, p0, Lmao;->b:Llzv;

    iput-object p3, p0, Lmao;->c:Llzs;

    iput-object p4, p0, Lmao;->d:Llzt;

    iput-object p5, p0, Lmao;->e:Lmac;

    return-void
.end method


# virtual methods
.method public final a(Lvdq;Lvfc;)V
    .locals 0

    iget-object p0, p0, Lmao;->c:Llzs;

    invoke-interface {p0, p1, p2}, Llzs;->a(Lvdq;Lvfc;)V

    return-void
.end method

.method public final b(Lvkn;)V
    .locals 0

    iget-object p0, p0, Lmao;->d:Llzt;

    invoke-interface {p0, p1}, Llzt;->b(Lvkn;)V

    return-void
.end method

.method public final synthetic c(Lvkn;)V
    .locals 0

    return-void
.end method

.method public final d(Lvkn;Lijp;)V
    .locals 0

    iget-object p0, p0, Lmao;->d:Llzt;

    invoke-interface {p0, p1, p2}, Llzt;->d(Lvkn;Lijp;)V

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lmao;->b:Llzv;

    invoke-interface {p0}, Llzv;->e()Z

    move-result p0

    return p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lmao;->e:Lmac;

    invoke-interface {p0}, Lmac;->f()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final g(Landroid/hardware/Sensor;)V
    .locals 0

    iget-object p0, p0, Lmao;->e:Lmac;

    invoke-interface {p0, p1}, Lmac;->g(Landroid/hardware/Sensor;)V

    return-void
.end method

.method public final h(Landroid/hardware/Sensor;)V
    .locals 0

    iget-object p0, p0, Lmao;->e:Lmac;

    invoke-interface {p0, p1}, Lmac;->h(Landroid/hardware/Sensor;)V

    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    iget-object p0, p0, Lmao;->e:Lmac;

    invoke-interface {p0, p1, p2}, Lmac;->onAccuracyChanged(Landroid/hardware/Sensor;I)V

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 0

    iget-object p0, p0, Lmao;->e:Lmac;

    invoke-interface {p0, p1}, Lmac;->onSensorChanged(Landroid/hardware/SensorEvent;)V

    return-void
.end method

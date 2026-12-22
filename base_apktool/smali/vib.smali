.class public final Lvib;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdp;


# instance fields
.field final synthetic a:Lvic;


# direct methods
.method public constructor <init>(Lvic;)V
    .locals 0

    iput-object p1, p0, Lvib;->a:Lvic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lvib;->a:Lvic;

    iget-object p0, p0, Lvic;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lvib;->a:Lvic;

    iget-object p0, p0, Lvic;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lvib;->a:Lvic;

    iget-object p0, p0, Lvic;->f:Ljava/lang/Integer;

    return-object p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lvib;->a:Lvic;

    iget-object p0, p0, Lvic;->c:Ljava/lang/Integer;

    return-object p0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lvib;->a:Lvic;

    iget-object p0, p0, Lvic;->g:Ljava/lang/Integer;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lvdp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lvdp;

    invoke-virtual {p0}, Lvib;->d()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1}, Lvdp;->d()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvib;->b()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1}, Lvdp;->b()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvib;->a()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1}, Lvdp;->a()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvib;->c()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1}, Lvdp;->c()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvib;->e()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1}, Lvdp;->e()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvib;->g()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v0

    invoke-interface {p1}, Lvdp;->g()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvib;->f()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v0

    invoke-interface {p1}, Lvdp;->f()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvib;->h()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p0

    invoke-interface {p1}, Lvdp;->h()[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final f()[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 0

    iget-object p0, p0, Lvib;->a:Lvic;

    iget-object p0, p0, Lvic;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    return-object p0
.end method

.method public final g()[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 0

    iget-object p0, p0, Lvib;->a:Lvic;

    iget-object p0, p0, Lvic;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    return-object p0
.end method

.method public final h()[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 0

    iget-object p0, p0, Lvib;->a:Lvic;

    iget-object p0, p0, Lvic;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    return-object p0
.end method

.method public final hashCode()I
    .locals 8

    iget-object p0, p0, Lvib;->a:Lvic;

    iget-object v0, p0, Lvic;->c:Ljava/lang/Integer;

    iget-object v1, p0, Lvic;->d:Ljava/lang/Integer;

    iget-object v2, p0, Lvic;->e:Ljava/lang/Integer;

    iget-object v3, p0, Lvic;->f:Ljava/lang/Integer;

    iget-object v4, p0, Lvic;->g:Ljava/lang/Integer;

    iget-object v5, p0, Lvic;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v5}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lvic;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v6}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object p0, p0, Lvic;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

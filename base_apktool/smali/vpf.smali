.class public Lvpf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvpi;


# instance fields
.field private final a:Lvpi;


# direct methods
.method public constructor <init>(Lvpi;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpf;->a:Lvpi;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lvpf;->a:Lvpi;

    invoke-interface {p0}, Lvpi;->a()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lvpf;->a:Lvpi;

    invoke-interface {p0}, Lvpi;->b()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lvpf;->a:Lvpi;

    invoke-interface {p0}, Lvpi;->c()I

    move-result p0

    return p0
.end method

.method public close()V
    .locals 0

    iget-object p0, p0, Lvpf;->a:Lvpi;

    invoke-interface {p0}, Lvpi;->close()V

    return-void
.end method

.method public d()J
    .locals 2

    iget-object p0, p0, Lvpf;->a:Lvpi;

    invoke-interface {p0}, Lvpi;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lvpf;->a:Lvpi;

    invoke-interface {p0}, Lvpi;->e()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    instance-of v1, p1, Lvpi;

    if-eqz v1, :cond_0

    check-cast p1, Lvpi;

    invoke-interface {p1}, Lvpi;->a()I

    move-result v1

    invoke-virtual {p0}, Lvpf;->a()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-interface {p1}, Lvpi;->c()I

    move-result v1

    invoke-virtual {p0}, Lvpf;->c()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-interface {p1}, Lvpi;->b()I

    move-result v1

    invoke-virtual {p0}, Lvpf;->b()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-interface {p1}, Lvpi;->d()J

    move-result-wide v1

    invoke-virtual {p0}, Lvpf;->d()J

    move-result-wide p0

    cmp-long p0, v1, p0

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Lvpf;->a:Lvpi;

    invoke-interface {p0}, Lvpi;->f()I

    move-result p0

    return p0
.end method

.method public final g(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()Landroid/hardware/HardwareBuffer;
    .locals 0

    iget-object p0, p0, Lvpf;->a:Lvpi;

    invoke-interface {p0}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    invoke-virtual {p0}, Lvpf;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lvpf;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lvpf;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lvpf;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lvpf;->a:Lvpi;

    invoke-interface {p0}, Lvpi;->i()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lvpe;)V
    .locals 0

    iget-object p0, p0, Lvpf;->a:Lvpi;

    invoke-interface {p0, p1}, Lvpi;->j(Lvpe;)V

    return-void
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lvpf;->a:Lvpi;

    invoke-interface {p0}, Lvpi;->k()Z

    move-result p0

    return p0
.end method

.method public final l()Lhos;
    .locals 0

    iget-object p0, p0, Lvpf;->a:Lvpi;

    invoke-interface {p0}, Lvpi;->l()Lhos;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvpf;->a:Lvpi;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

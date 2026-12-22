.class public final Lxd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpm;


# instance fields
.field private final b:Lwx;

.field private final c:Lxg;

.field private final d:Lyi;

.field private final e:Lyj;

.field private final f:I

.field private final g:Lxw;


# direct methods
.method public constructor <init>(Lwx;Lxw;Lxg;Lyi;Lyj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd;->b:Lwx;

    iput-object p2, p0, Lxd;->g:Lxw;

    iput-object p3, p0, Lxd;->c:Lxg;

    iput-object p4, p0, Lxd;->d:Lyi;

    iput-object p5, p0, Lxd;->e:Lyj;

    sget-object p1, Lxe;->a:Laebf;

    invoke-virtual {p1}, Laebf;->c()I

    move-result p1

    iput p1, p0, Lxd;->f:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lxd;->b:Lwx;

    invoke-interface {v0}, Lwx;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lxd;->g:Lxw;

    iget-object p0, p0, Lxw;->a:Lxu;

    iget-object p0, p0, Lxu;->p:Laenb;

    sget-object v0, Lxi;->b:Lxi;

    invoke-virtual {p0, v0}, Laenb;->I(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "Cannot call abort on "

    const-string v1, " after close."

    invoke-static {p0, v0, v1}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Lro;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxd;->b:Lwx;

    invoke-interface {v0}, Lwx;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lxd;->g:Lxw;

    invoke-virtual {p0, p1}, Lxw;->e(Lro;)V

    return-void

    :cond_0
    const-string p1, "Cannot call startRepeating on "

    const-string v0, " after close."

    invoke-static {p0, p1, v0}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lxd;->b:Lwx;

    invoke-interface {v0}, Lwx;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lxd;->g:Lxw;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxw;->e(Lro;)V

    return-void

    :cond_0
    const-string v0, "Cannot call stopRepeating on "

    const-string v1, " after close."

    invoke-static {p0, v0, v1}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lxd;->d:Lyi;

    invoke-virtual {v0}, Lyi;->a()V

    iget-object v0, p0, Lxd;->e:Lyj;

    invoke-virtual {v0}, Lyj;->a()V

    iget-object p0, p0, Lxd;->b:Lwx;

    invoke-interface {p0}, Lwx;->b()V

    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lxd;->b:Lwx;

    invoke-interface {v0}, Lwx;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lxd;->g:Lxw;

    invoke-virtual {p0, p1}, Lxw;->f(Ljava/util/List;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot call submit with an empty list of Requests!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p1, "Cannot call submit on "

    const-string v0, " after close."

    invoke-static {p0, p1, v0}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CameraGraph.Session-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lxd;->f:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

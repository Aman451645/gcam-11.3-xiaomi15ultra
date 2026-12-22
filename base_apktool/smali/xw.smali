.class public final Lxw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxp;


# instance fields
.field public final a:Lxu;

.field public final b:Laejh;

.field private final c:Lpn;

.field private final d:Lpj;


# direct methods
.method public constructor <init>(Ldcz;Lpn;Lpj;Lxz;Ljava/util/List;Luf;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxw;->c:Lpn;

    iput-object p3, p0, Lxw;->d:Lpj;

    iget-object v2, p3, Lpj;->i:Ljava/util/Map;

    iget-object v3, p3, Lpj;->l:Ljava/util/Map;

    sget-object p3, Lul;->a:Laaf;

    sget-object p3, Lul;->c:Laaf;

    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p6, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_0

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    sget-object p3, Luf;->a:Ljava/util/Map;

    sget-object p6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-interface {p3, p6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Set;

    if-eqz p3, :cond_1

    sget-object p6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {p3, p6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, Lxu;

    const/4 p3, 0x0

    invoke-static {p3}, Laarh;->at(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p6

    invoke-static {p5, p6}, Laarh;->aS(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    filled-new-array {p4, p3}, [Ljava/lang/Object;

    move-result-object p3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p3, v5}, Laarh;->ca([Ljava/lang/Object;Ljava/util/Collection;)V

    iget-object v6, p1, Ldcz;->b:Ljava/lang/Object;

    iget-object p1, p1, Ldcz;->c:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Laech;

    move-object v1, p2

    invoke-direct/range {v0 .. v7}, Lxu;-><init>(Lpn;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Laeck;Laech;)V

    iput-object v0, p0, Lxw;->a:Lxu;

    sget-object p1, Lqr;->a:Lqr;

    new-instance p2, Laejh;

    invoke-direct {p2, p1}, Laejh;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lxw;->b:Laejh;

    return-void
.end method


# virtual methods
.method public final a(Lqo;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lxw;->b:Laejh;

    invoke-virtual {v0}, Laejh;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lqt;

    instance-of v3, v2, Lqs;

    if-nez v3, :cond_1

    instance-of v2, v2, Lqr;

    if-nez v2, :cond_1

    move-object v2, p1

    goto :goto_0

    :cond_1
    sget-object v2, Lqr;->a:Lqr;

    :goto_0
    invoke-virtual {v0, v1, v2}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object p0, p0, Lxw;->b:Laejh;

    sget-object v0, Lqq;->a:Lqq;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p0, Lxw;->b:Laejh;

    sget-object v1, Lqr;->a:Lqr;

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lxw;->a:Lxu;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxu;->i(Lxx;)V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lxw;->a:Lxu;

    invoke-virtual {p0}, Lxu;->close()V

    return-void
.end method

.method public final e(Lro;)V
    .locals 3

    iget-object p0, p0, Lxw;->a:Lxu;

    iget-object v0, p0, Lxu;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lxu;->f:Lro;

    iput-object p1, p0, Lxu;->f:Lro;

    if-nez v1, :cond_0

    if-eqz p1, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, Lxu;->p:Laenb;

    new-instance v2, Lxl;

    invoke-direct {v2, p1}, Lxl;-><init>(Lro;)V

    invoke-virtual {v1, v2}, Laenb;->I(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lxu;->p:Laenb;

    sget-object v2, Lxi;->d:Lxi;

    invoke-virtual {v1, v2}, Laenb;->I(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v0

    if-nez p1, :cond_3

    iget-object p0, p0, Lxu;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_3

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxq;

    invoke-interface {v1}, Lxq;->q()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final f(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lro;

    iget-object v2, v2, Lro;->f:Lqv;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lro;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lxw;->d:Lpj;

    iget-object v0, v0, Lpj;->d:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot submit "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with input request "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lro;->f:Lqv;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " because CameraGraph was not configured to support reprocessing"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p0, p0, Lxw;->a:Lxu;

    new-instance v0, Lxh;

    invoke-direct {v0, p1}, Lxh;-><init>(Ljava/util/List;)V

    iget-object v1, p0, Lxu;->p:Laenb;

    invoke-virtual {v1, v0}, Laenb;->I(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lxu;->c(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GraphProcessor(cameraGraph: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lxw;->c:Lpn;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

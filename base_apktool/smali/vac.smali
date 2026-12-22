.class public final Lvac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvko;


# instance fields
.field public final a:Lpjc;

.field private final b:Lvkt;

.field private final c:Lvoo;

.field private final d:Lvop;

.field private final e:Lvbh;

.field private final f:Lvbr;


# direct methods
.method public constructor <init>(Lpjc;Lvkt;Lvoo;Lvop;Lvbh;Lvbr;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvac;->a:Lpjc;

    iput-object p2, p0, Lvac;->b:Lvkt;

    iput-object p3, p0, Lvac;->c:Lvoo;

    iput-object p4, p0, Lvac;->d:Lvop;

    iput-object p5, p0, Lvac;->e:Lvbh;

    iput-object p6, p0, Lvac;->f:Lvbr;

    return-void
.end method


# virtual methods
.method public final a(Lvkq;)Lvkn;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lvkq;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lpo;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lvac;->a:Lpjc;

    invoke-virtual {v1, v0}, Lpjc;->ag(Ljava/lang/String;)Lpt;

    move-result-object v0

    invoke-interface {v0}, Lpt;->b()Ljava/util/Set;

    move-result-object v1

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpo;

    iget-object v2, v2, Lpo;->a:Ljava/lang/String;

    new-instance v3, Lvkq;

    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v4, 0x0

    :goto_1
    invoke-direct {v3, v4, v2}, Lvkq;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Lvad;

    invoke-direct {v4, v0}, Lvad;-><init>(Lpt;)V

    iget-object v6, p0, Lvac;->d:Lvop;

    iget-object v7, p0, Lvac;->f:Lvbr;

    iget-object v8, p0, Lvac;->e:Lvbh;

    new-instance v2, Lvkm;

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lvkm;-><init>(Lvkq;Lvad;Ljava/util/Set;Lvop;Lvbr;Lvbh;)V

    new-instance p0, Lvaf;

    invoke-direct {p0, v2, v4}, Lvaf;-><init>(Lvkn;Lvad;)V

    return-object p0
.end method

.method public final b()Lvkq;
    .locals 0

    invoke-virtual {p0}, Lvac;->f()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvkq;

    return-object p0
.end method

.method public final c(I)Lvkq;
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvac;->d(Ljava/lang/String;)Lvkq;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lvkq;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvab;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvab;-><init>(Lvac;Ladvm;)V

    new-instance p0, Laeaf;

    invoke-direct {p0, v0}, Laeaf;-><init>(Ladxn;)V

    invoke-interface {p0}, Laeac;->a()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lvkq;

    iget-object v2, v2, Lvkq;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v1, v0

    :cond_1
    check-cast v1, Lvkq;

    return-object v1
.end method

.method public final e(Lvky;)Lvkq;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lvac;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lvkq;

    iget-object v3, p0, Lvac;->a:Lpjc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lvkq;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lpo;->b(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lpjc;->ag(Ljava/lang/String;)Lpt;

    move-result-object v2

    invoke-static {v2}, Lvae;->a(Lpt;)Lvky;

    move-result-object v2

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lvkq;

    return-object v1
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lvac;->b:Lvkt;

    invoke-interface {p0}, Lvkt;->a()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lvac;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lvky;)Ljava/util/List;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lvac;->f()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lvkq;

    iget-object v4, p0, Lvac;->a:Lpjc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lvkq;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lpo;->b(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lpjc;->ag(Ljava/lang/String;)Lpt;

    move-result-object v3

    invoke-static {v3}, Lvae;->a(Lpt;)Lvky;

    move-result-object v3

    if-ne v3, p1, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final i()Z
    .locals 3

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_0

    :try_start_0
    new-instance v2, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v2}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    invoke-static {v1, v2}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget-boolean v2, v2, Landroid/hardware/Camera$CameraInfo;->canDisableShutterSound:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :catch_0
    :cond_1
    return v0
.end method

.method public final j(Lvky;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lvac;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lvkq;

    iget-object v3, p0, Lvac;->a:Lpjc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lvkq;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lpo;->b(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lpjc;->ag(Ljava/lang/String;)Lpt;

    move-result-object v2

    invoke-static {v2}, Lvae;->a(Lpt;)Lvky;

    move-result-object v2

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final k()Z
    .locals 4

    invoke-virtual {p0}, Lvac;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lvkq;

    iget-object v3, p0, Lvac;->a:Lpjc;

    iget-object v2, v2, Lvkq;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lpo;->b(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lpjc;->ag(Ljava/lang/String;)Lpt;

    move-result-object v2

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v3}, Lpt;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    if-nez v2, :cond_1

    sget-object v2, Lvae;->a:[I

    :cond_1
    const/16 v3, 0x9

    invoke-static {v2, v3}, Laarh;->bR([II)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

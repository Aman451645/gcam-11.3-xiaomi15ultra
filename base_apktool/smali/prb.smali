.class public final synthetic Lprb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field public final synthetic a:Ladsx;

.field public final synthetic b:Ladsx;

.field public final synthetic c:Ladsx;

.field public final synthetic d:Louv;

.field public final synthetic e:Lksv;


# direct methods
.method public synthetic constructor <init>(Ladsx;Ladsx;Ladsx;Louv;Lksv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprb;->a:Ladsx;

    iput-object p2, p0, Lprb;->b:Ladsx;

    iput-object p3, p0, Lprb;->c:Ladsx;

    iput-object p4, p0, Lprb;->d:Louv;

    iput-object p5, p0, Lprb;->e:Lksv;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lprb;->a:Ladsx;

    check-cast p1, Ljava/lang/Byte;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    iget-object v1, p0, Lprb;->b:Ladsx;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    iget-object v2, p0, Lprb;->c:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lprb;->d:Louv;

    iget-object v4, v3, Louv;->b:Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v5, Lvex;

    invoke-direct {v5, v4, p1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, v3, Louv;->c:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    new-instance v4, Lvex;

    invoke-direct {v4, p1, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lprb;->e:Lksv;

    sget-object p1, Lksn;->s:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v3, Louv;->d:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    new-instance v0, Lvex;

    invoke-direct {v0, p0, p1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance p0, Lpjn;

    invoke-static {v2}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p1

    invoke-direct {p0, p1}, Lpjn;-><init>(Ljava/util/Set;)V

    return-object p0
.end method

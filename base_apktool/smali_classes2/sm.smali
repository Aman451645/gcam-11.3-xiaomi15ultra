.class public final Lsm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lva;


# instance fields
.field private final a:Lyg;


# direct methods
.method public constructor <init>(Lyg;Ldcz;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm;->a:Lyg;

    return-void
.end method


# virtual methods
.method public final a(Luk;Ljava/util/Map;Lvf;)Luz;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Surface;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0, p3}, Luk;->h(Ljava/util/List;Lui;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "Failed to create ConstrainedHighSpeedCaptureSession from "

    const-string p2, " for "

    const/16 v0, 0x21

    invoke-static {v0, p3, p1, p0, p2}, La;->cb(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "CXCP"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p3}, Lvf;->j()V

    sget-object p0, Lux;->a:Lux;

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lsm;->a:Lyg;

    new-instance p1, Ladva;

    const/16 p3, 0x8

    invoke-direct {p1, p3}, Ladva;-><init>(I)V

    iget-object p0, p0, Lyg;->l:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqc;

    iget v0, p3, Lqc;->a:I

    new-instance v1, Lrx;

    invoke-direct {v1, v0}, Lrx;-><init>(I)V

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_2

    iget-object p3, p3, Lqc;->b:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lye;

    iget v1, v1, Lye;->a:I

    new-instance v2, Lrb;

    invoke-direct {v2, v1}, Lrb;-><init>(I)V

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ladva;->e()Ljava/util/Map;

    move-result-object p0

    new-instance p1, Luy;

    sget-object p2, Laduk;->a:Laduk;

    invoke-direct {p1, p2, p0}, Luy;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    move-object p0, p1

    :goto_2
    return-object p0
.end method

.class public final Lvfr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdz;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Set;

.field public c:Lymt;

.field private final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lymt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfr;->a:Ljava/util/Map;

    iput-object p2, p0, Lvfr;->d:Ljava/util/Set;

    iput-object p3, p0, Lvfr;->b:Ljava/util/Set;

    iput-object p4, p0, Lvfr;->c:Lymt;

    return-void
.end method

.method public static i(Lvfr;)Lvfr;
    .locals 5

    new-instance v0, Lvfr;

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lvfr;->a:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/HashSet;

    iget-object v3, p0, Lvfr;->d:Ljava/util/Set;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/HashSet;

    iget-object v4, p0, Lvfr;->b:Ljava/util/Set;

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lvfr;->c:Lymt;

    invoke-direct {v0, v1, v2, v3, p0}, Lvfr;-><init>(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lymt;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lvdz;
    .locals 0

    invoke-static {p0}, Lvfr;->i(Lvfr;)Lvfr;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lvea;
    .locals 5

    iget-object v0, p0, Lvfr;->a:Ljava/util/Map;

    new-instance v1, Lvfs;

    new-instance v2, Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/HashSet;

    iget-object v3, p0, Lvfr;->d:Ljava/util/Set;

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/HashSet;

    iget-object v4, p0, Lvfr;->b:Ljava/util/Set;

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lvfr;->c:Lymt;

    invoke-direct {v1, v2, v0, v3, p0}, Lvfs;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lymt;)V

    return-object v1
.end method

.method public final c(Lvei;)V
    .locals 4

    iget-object p0, p0, Lvfr;->b:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvgo;

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lufz;->eB(Lvei;Lvei;Lvbh;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "Removing "

    const-string v3, " because it conflicts with "

    invoke-static {p1, v1, v2, v3}, La;->co(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "pck"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    check-cast p1, Lvgo;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lvfr;->b:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Lvex;

    invoke-direct {v0, p1, p2}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object p0, p0, Lvfr;->a:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Lvex;)V
    .locals 1

    iget-object p0, p0, Lvfr;->a:Ljava/util/Map;

    iget-object v0, p1, Lvex;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Ljava/util/Set;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvex;

    iget-object v1, p0, Lvfr;->a:Ljava/util/Map;

    iget-object v2, v0, Lvex;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Lufz;)V
    .locals 0

    iget-object p0, p0, Lvfr;->d:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

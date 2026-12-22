.class public final Lvhv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqm;
.implements Laah;


# instance fields
.field private final a:Lvpd;

.field private final b:Ljava/lang/String;

.field private final c:Lrq;

.field private final d:Lvhw;


# direct methods
.method public constructor <init>(Lvpd;Ljava/lang/String;Lrq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhv;->a:Lvpd;

    iput-object p2, p0, Lvhv;->b:Ljava/lang/String;

    iput-object p3, p0, Lvhv;->c:Lrq;

    new-instance p2, Lvhw;

    invoke-direct {p2, p1}, Lvhw;-><init>(Lvow;)V

    iput-object p2, p0, Lvhv;->d:Lvhw;

    invoke-interface {p1}, Lvpd;->c()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Landroid/util/ArrayMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p2

    invoke-direct {p1, p2}, Landroid/util/ArrayMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Lpo;->b(Ljava/lang/String;)V

    new-instance v0, Lpo;

    invoke-direct {v0, p3}, Lpo;-><init>(Ljava/lang/String;)V

    new-instance p3, Lvhw;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvow;

    invoke-direct {p3, p2}, Lvhw;-><init>(Lvow;)V

    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Lqn;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()Lrq;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    const-class v0, Landroid/hardware/camera2/TotalCaptureResult;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvhv;->a:Lvpd;

    invoke-interface {p0, v0}, Lvpd;->hr(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1
.end method

.class public final Lpjq;
.super Lvpf;
.source "PG"


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lvpi;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lvpf;-><init>(Lvpi;)V

    .line 14
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lpjq;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lvpi;Lzvp;)V
    .locals 0

    invoke-direct {p0, p1}, Lpjq;-><init>(Lvpi;)V

    if-eqz p2, :cond_0

    iget-object p0, p0, Lpjq;->a:Ljava/util/Map;

    sget-object p1, Lpjp;->a:Lpjo;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final m()Lzvp;
    .locals 1

    sget-object v0, Lpjp;->a:Lpjo;

    invoke-virtual {p0, v0}, Lpjq;->n(Lpjo;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvp;

    return-object p0
.end method

.method public final n(Lpjo;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lpjq;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final o()Z
    .locals 1

    invoke-virtual {p0}, Lvpf;->a()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.class public final Lenc;
.super Lena;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lena;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lena;->b:Ljava/util/Map;

    invoke-direct {p0}, Lena;-><init>()V

    iget-object p0, p0, Lena;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    .line 15
    sget-object p1, Lemy;->a:Lemy;

    invoke-direct {p0, p1}, Lenc;-><init>(Lena;)V

    return-void
.end method


# virtual methods
.method public final a(Lemz;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lena;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lemz;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lena;->b:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

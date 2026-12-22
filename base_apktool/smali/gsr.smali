.class public final Lgsr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgsq;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lgsr;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lgvy;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Lgvy;)Lemc;
    .locals 0

    iget-object p0, p0, Lgsr;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lemc;

    return-object p0
.end method

.method public final c(Lgvy;)Lemc;
    .locals 1

    iget-object p0, p0, Lgsr;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lemc;

    invoke-direct {v0, p1}, Lemc;-><init>(Lgvy;)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Lemc;

    return-object v0
.end method

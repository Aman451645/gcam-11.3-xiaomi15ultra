.class final Lqgt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field final a:Ljava/util/Map;

.field final synthetic b:Lqgu;

.field final c:Lqkb;


# direct methods
.method public constructor <init>(Lqgu;)V
    .locals 0

    iput-object p1, p0, Lqgt;->b:Lqgu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lqgu;->b:Ladsx;

    check-cast p1, Lqjz;

    invoke-virtual {p1}, Lqjz;->b()Lqkb;

    move-result-object p1

    iput-object p1, p0, Lqgt;->c:Lqkb;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lqgt;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lqgt;->c:Lqkb;

    invoke-virtual {v0}, Lqkb;->close()V

    new-instance v0, Lqgq;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lqgq;-><init>(I)V

    iget-object p0, p0, Lqgt;->a:Ljava/util/Map;

    invoke-static {p0, v0}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

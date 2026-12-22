.class final Lelt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lelf;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lekp;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lelt;->a:Ljava/lang/Object;

    sget-object v0, Lekr;->a:Lekr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Lekr;->b(Ljava/lang/Class;)Lekp;

    move-result-object p1

    iput-object p1, p0, Lelt;->b:Lekp;

    return-void
.end method


# virtual methods
.method public final a(Lelh;Lela;)V
    .locals 2

    iget-object v0, p0, Lelt;->b:Lekp;

    iget-object v0, v0, Lekp;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lelt;->a:Ljava/lang/Object;

    invoke-static {v1, p1, p2, p0}, Lekp;->a(Ljava/util/List;Lelh;Lela;Ljava/lang/Object;)V

    sget-object v1, Lela;->ON_ANY:Lela;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1, p2, p0}, Lekp;->a(Ljava/util/List;Lelh;Lela;Ljava/lang/Object;)V

    return-void
.end method

.class final Lacll;
.super Lachs;
.source "PG"


# instance fields
.field final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Lachs;-><init>()V

    iput-object p1, p0, Lacll;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lachr;Lacht;Z)V
    .locals 4

    invoke-virtual {p2}, Lacht;->f()Lacea;

    move-result-object p3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p3, v0, p1, p2}, Lacea;->i(ILachr;Lacht;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lacll;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lachr;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lacht;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

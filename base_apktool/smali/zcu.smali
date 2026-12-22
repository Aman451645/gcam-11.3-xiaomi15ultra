.class public final Lzcu;
.super Lzcx;
.source "PG"


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Ljava/util/Map;

.field private final c:Lzcw;

.field private final d:Lzcv;


# direct methods
.method public constructor <init>(Lzct;)V
    .locals 3

    invoke-direct {p0}, Lzcx;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lzcu;->a:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lzcu;->b:Ljava/util/Map;

    iget-object v2, p1, Lzct;->a:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, Lzct;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, Lzct;->c:Lzcw;

    iput-object v0, p0, Lzcu;->c:Lzcw;

    iget-object p1, p1, Lzct;->d:Lzcv;

    iput-object p1, p0, Lzcu;->d:Lzcv;

    return-void
.end method


# virtual methods
.method protected final a(Lzbs;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lzcu;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzcw;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lzcw;->a(Lzbs;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lzcu;->c:Lzcw;

    invoke-interface {p0, p1, p2, p3}, Lzcw;->a(Lzbs;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method protected final b(Lzbs;Ljava/util/Iterator;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lzcu;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzcv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lzcv;->a(Lzbs;Ljava/util/Iterator;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lzcu;->d:Lzcv;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lzcu;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lzcv;->a(Lzbs;Ljava/util/Iterator;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, Lzcx;->a(Lzbs;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

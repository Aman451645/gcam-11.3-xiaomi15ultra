.class public final synthetic Lobe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvam;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lobe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget p0, p0, Lobe;->$cid:I

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    check-cast p1, Lqqm;

    goto :goto_1

    :cond_0
    check-cast p1, Ljava/util/Map;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnpu;

    iget-object v3, v3, Lnpu;->f:Lzwb;

    invoke-virtual {v3, v0}, Lzwb;->cancel(Z)Z

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnpu;

    iget-object v3, v3, Lnpu;->g:Lzwb;

    invoke-virtual {v3, v0}, Lzwb;->cancel(Z)Z

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnpu;

    new-instance v4, Lnpt;

    invoke-direct {v4, v3}, Lnpt;-><init>(Lnpu;)V

    new-instance v3, Lzwb;

    invoke-direct {v3}, Lzwb;-><init>()V

    iput-object v3, v4, Lnpt;->c:Lzwb;

    new-instance v3, Lzwb;

    invoke-direct {v3}, Lzwb;-><init>()V

    iput-object v3, v4, Lnpt;->d:Lzwb;

    invoke-virtual {v4}, Lnpt;->a()Lnpu;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnrb;

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    invoke-interface {p1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    check-cast p1, Loba;

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, Loba;->c(Z)V

    :cond_3
    :goto_1
    return-void
.end method

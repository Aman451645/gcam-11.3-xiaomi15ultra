.class public final Lzzi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhos;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lhos;-><init>([C[B)V

    iput-object v0, p0, Lzzi;->a:Ljava/lang/Object;

    iput-object v1, p0, Lzzi;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lzzi;->b:Ljava/lang/Object;

    iput-object p1, p0, Lzzi;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lzzj;
    .locals 3

    new-instance v0, Lzzj;

    iget-object v1, p0, Lzzi;->b:Ljava/lang/Object;

    if-nez v1, :cond_0

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    iget-object p0, p0, Lzzi;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Lzzj;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final b(Ljava/lang/annotation/Annotation;)V
    .locals 1

    iget-object v0, p0, Lzzi;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lzzi;->b:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lzzi;->b:Ljava/lang/Object;

    const-class v0, Lzzy;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lvqi;)V
    .locals 3

    iget-object v0, p0, Lzzi;->a:Ljava/lang/Object;

    check-cast v0, Lhos;

    iget-object v0, v0, Lhos;->a:Ljava/lang/Object;

    iget-object v1, p1, Lvqi;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laabu;

    if-nez v2, :cond_0

    new-instance v2, Laabu;

    invoke-direct {v2, p1}, Laabu;-><init>(Lvqi;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v2, p0, Lzzi;->b:Ljava/lang/Object;

    return-void
.end method

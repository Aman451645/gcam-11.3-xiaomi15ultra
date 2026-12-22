.class public final Lpux;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpuz;


# static fields
.field public static final a:Ljava/util/Map;

.field private static final b:Ljava/util/Map;


# instance fields
.field private final c:Z

.field private final d:Laejf;

.field private final e:Lrgt;

.field private final f:Laejh;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x4

    new-array v1, v0, [Ladtf;

    sget-object v2, Lpuy;->a:Lpuy;

    sget-object v3, Lrgo;->bG:Lrhe;

    new-instance v4, Ladtf;

    invoke-direct {v4, v2, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v4, v1, v2

    sget-object v3, Lpuy;->b:Lpuy;

    sget-object v4, Lrgo;->bH:Lrhe;

    new-instance v5, Ladtf;

    invoke-direct {v5, v3, v4}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v5, v1, v3

    sget-object v4, Lpuy;->c:Lpuy;

    sget-object v5, Lrgo;->bI:Lrhe;

    new-instance v6, Ladtf;

    invoke-direct {v6, v4, v5}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v6, v1, v4

    sget-object v5, Lpuy;->d:Lpuy;

    sget-object v6, Lrgo;->bJ:Lrhe;

    new-instance v7, Ladtf;

    invoke-direct {v7, v5, v6}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    aput-object v7, v1, v5

    invoke-static {v1}, Laarh;->aj([Ladtf;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lpux;->b:Ljava/util/Map;

    const/16 v1, 0xa

    new-array v1, v1, [Ladtf;

    sget-object v6, Locx;->c:Locx;

    new-instance v7, Lpva;

    const v8, 0x7f1304bc

    const v9, 0x7f08036b

    invoke-direct {v7, v6, v8, v9}, Lpva;-><init>(Locx;II)V

    new-instance v8, Ladtf;

    invoke-direct {v8, v6, v7}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v1, v2

    sget-object v2, Locx;->m:Locx;

    new-instance v6, Lpva;

    const v7, 0x7f0802ba

    const v8, 0x7f1304b1

    invoke-direct {v6, v2, v8, v7}, Lpva;-><init>(Locx;II)V

    new-instance v7, Ladtf;

    invoke-direct {v7, v2, v6}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v1, v3

    sget-object v2, Locx;->i:Locx;

    new-instance v3, Lpva;

    const v6, 0x7f0802ed

    const v7, 0x7f1304ba

    invoke-direct {v3, v2, v7, v6}, Lpva;-><init>(Locx;II)V

    new-instance v6, Ladtf;

    invoke-direct {v6, v2, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v1, v4

    sget-object v2, Locx;->j:Locx;

    new-instance v3, Lpva;

    const v4, 0x7f0802bc

    invoke-direct {v3, v2, v8, v4}, Lpva;-><init>(Locx;II)V

    new-instance v6, Ladtf;

    invoke-direct {v6, v2, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v1, v5

    sget-object v2, Locx;->h:Locx;

    new-instance v3, Lpva;

    const v5, 0x7f1304aa

    invoke-direct {v3, v2, v5, v4}, Lpva;-><init>(Locx;II)V

    new-instance v4, Ladtf;

    invoke-direct {v4, v2, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v0

    sget-object v0, Locx;->b:Locx;

    new-instance v2, Lpva;

    const v3, 0x7f0802ec

    invoke-direct {v2, v0, v7, v3}, Lpva;-><init>(Locx;II)V

    new-instance v3, Ladtf;

    invoke-direct {v3, v0, v2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v3, v1, v0

    sget-object v0, Locx;->e:Locx;

    new-instance v2, Lpva;

    const v3, 0x7f1302d4

    const v4, 0x7f0802db

    invoke-direct {v2, v0, v3, v4}, Lpva;-><init>(Locx;II)V

    new-instance v3, Ladtf;

    invoke-direct {v3, v0, v2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v3, v1, v0

    sget-object v0, Locx;->d:Locx;

    new-instance v2, Lpva;

    const v3, 0x7f1308c8

    const v4, 0x7f080359

    invoke-direct {v2, v0, v3, v4}, Lpva;-><init>(Locx;II)V

    new-instance v3, Ladtf;

    invoke-direct {v3, v0, v2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v3, v1, v0

    sget-object v0, Locx;->f:Locx;

    new-instance v2, Lpva;

    const v3, 0x7f1303ed

    const v4, 0x7f080368

    invoke-direct {v2, v0, v3, v4}, Lpva;-><init>(Locx;II)V

    new-instance v3, Ladtf;

    invoke-direct {v3, v0, v2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v3, v1, v0

    sget-object v0, Locx;->A:Locx;

    new-instance v2, Lpva;

    const v3, 0x7f1309bc

    const v4, 0x7f0802d5

    invoke-direct {v2, v0, v3, v4}, Lpva;-><init>(Locx;II)V

    new-instance v3, Ladtf;

    invoke-direct {v3, v0, v2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v3, v1, v0

    invoke-static {v1}, Laarh;->aj([Ladtf;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lpux;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lrgt;Lrgt;Lksv;Z)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpux;->e:Lrgt;

    iput-boolean p4, p0, Lpux;->c:Z

    sget-object p1, Lkqx;->ad:Lkqi;

    invoke-virtual {p3, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lkpv;->c:Lkqi;

    invoke-virtual {p3, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Llvx;->b:Llvx;

    goto :goto_0

    :cond_0
    sget-object p1, Llvx;->a:Llvx;

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Llvx;->a:Llvx;

    if-ne p1, v1, :cond_1

    sget-object v2, Lpux;->a:Ljava/util/Map;

    sget-object v3, Locx;->m:Locx;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    sget-object v2, Lkpv;->f:Lkqi;

    invoke-virtual {p3, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    sget-object v3, Lpux;->a:Ljava/util/Map;

    if-eqz v2, :cond_2

    sget-object v2, Locx;->i:Locx;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Locx;->j:Locx;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v2, Locx;->h:Locx;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Locx;->b:Locx;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    move-object v2, v3

    :goto_2
    sget-object v3, Lksm;->a:Lkqi;

    invoke-virtual {p3, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Locx;->c:Locx;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v3, Lkrw;->o:Lkqi;

    invoke-virtual {p3, v3}, Lksv;->u(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lkrw;->p:Lkqi;

    invoke-virtual {p3, v3}, Lksv;->u(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Locx;->e:Locx;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v3, Lkrw;->q:Lkqi;

    invoke-virtual {p3, v3}, Lksv;->u(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Locx;->d:Locx;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v3, Lkrw;->r:Lkqi;

    invoke-virtual {p3, v3}, Lksv;->u(Lkqi;)Z

    move-result p3

    if-eqz p3, :cond_6

    sget-object p3, Locx;->f:Locx;

    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz p4, :cond_7

    sget-object p3, Locx;->A:Locx;

    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {v0, p4}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpva;

    iget-object v2, v2, Lpva;->a:Locx;

    invoke-interface {p3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {p3}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p3

    sget-object p4, Lpux;->b:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {p4}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Laarh;->af(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrhe;

    invoke-virtual {p2, v3}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v6, -0x1

    if-eq v3, v6, :cond_9

    invoke-static {v3}, Locx;->a(I)Locx;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v6, Lpux;->a:Ljava/util/Map;

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpva;

    goto :goto_5

    :cond_9
    move-object v3, v4

    :goto_5
    if-eqz v3, :cond_a

    iget-object v6, v3, Lpva;->a:Locx;

    invoke-interface {p3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    move-object v4, v3

    :cond_a
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    sget-object p4, Lrgo;->bF:Lrhc;

    invoke-virtual {p2, p4}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_13

    iget-boolean v3, p0, Lpux;->c:Z

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    if-ne p1, v1, :cond_c

    sget-object p1, Locx;->m:Locx;

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lpuy;->c:Lpuy;

    sget-object v6, Lpux;->a:Ljava/util/Map;

    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v5, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    sget-object p1, Locx;->j:Locx;

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lpuy;->c:Lpuy;

    sget-object v6, Lpux;->a:Ljava/util/Map;

    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v5, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object p1, Locx;->i:Locx;

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lpuy;->d:Lpuy;

    sget-object v6, Lpux;->a:Ljava/util/Map;

    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v5, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object p1, Locx;->h:Locx;

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lpuy;->c:Lpuy;

    sget-object v6, Lpux;->a:Ljava/util/Map;

    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v5, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object p1, Locx;->b:Locx;

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lpuy;->d:Lpuy;

    sget-object v6, Lpux;->a:Ljava/util/Map;

    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v5, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_6
    sget-object p1, Locx;->c:Locx;

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_11

    sget-object p3, Lpuy;->a:Lpuy;

    sget-object v1, Lpux;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v5, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz v3, :cond_12

    sget-object p1, Lpuy;->b:Lpuy;

    sget-object p3, Lpux;->a:Ljava/util/Map;

    sget-object v1, Locx;->A:Locx;

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {v5, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {v2, v5}, Laarh;->ak(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {p0, v2}, Lpux;->f(Ljava/util/Map;)V

    iget-object p1, p0, Lpux;->e:Lrgt;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p4, p3}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Laarh;->aQ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_14
    :goto_7
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lpva;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    new-instance p1, Lpvb;

    sget-object p4, Lrgo;->bp:Lrhc;

    invoke-virtual {p2, p4}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-direct {p1, v2, p3, p2, v4}, Lpvb;-><init>(Ljava/util/Map;Ljava/util/List;ZLpve;)V

    invoke-static {p1}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object p1

    iput-object p1, p0, Lpux;->f:Laejh;

    new-instance p2, Laeiq;

    invoke-direct {p2, p1, v4}, Laeiq;-><init>(Laejf;Laedt;)V

    iput-object p2, p0, Lpux;->d:Laejf;

    return-void
.end method

.method private final e(Lpvb;Lpve;Lpve;)Lpvb;
    .locals 6

    invoke-static {p1, p2}, Lpux;->g(Lpvb;Lpve;)Ladtf;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lpvb;->a(Lpvb;Ljava/util/Map;Ljava/util/List;ZLpve;I)Lpvb;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object v0, p1

    iget-object p1, p2, Ladtf;->b:Ljava/lang/Object;

    iget-object p2, p2, Ladtf;->a:Ljava/lang/Object;

    check-cast p2, Lpuy;

    check-cast p1, Lpva;

    invoke-static {v0, p3}, Lpux;->g(Lpvb;Lpve;)Ladtf;

    move-result-object p3

    if-nez p3, :cond_1

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lpvb;->a(Lpvb;Ljava/util/Map;Ljava/util/List;ZLpve;I)Lpvb;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v1, p3, Ladtf;->a:Ljava/lang/Object;

    iget-object p3, p3, Ladtf;->b:Ljava/lang/Object;

    check-cast v1, Lpuy;

    check-cast p3, Lpva;

    if-ne p2, v1, :cond_2

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lpvb;->a(Lpvb;Ljava/util/Map;Ljava/util/List;ZLpve;I)Lpvb;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lpvb;->a:Ljava/util/Map;

    move-object v3, v1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v2, v0, Lpvb;->b:Ljava/util/List;

    invoke-static {v2}, Laarh;->bb(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2, p2, p1, p3}, Lpux;->h(Ljava/util/Map;Ljava/util/List;Lpuy;Lpva;Lpva;)V

    invoke-static {v1, v2, v3, p3, p1}, Lpux;->h(Ljava/util/Map;Ljava/util/List;Lpuy;Lpva;Lpva;)V

    invoke-direct {p0, v1}, Lpux;->f(Ljava/util/Map;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lpvb;->a(Lpvb;Ljava/util/Map;Ljava/util/List;ZLpve;I)Lpvb;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private final f(Ljava/util/Map;)V
    .locals 4

    sget-object v0, Lpux;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpuy;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrhe;

    iget-object v3, p0, Lpux;->e:Lrgt;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpva;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lpva;->a:Locx;

    iget v2, v2, Locx;->B:I

    goto :goto_1

    :cond_0
    const/4 v2, -0x1

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final g(Lpvb;Lpve;)Ladtf;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lj$/util/Objects;->checkIndex(II)I

    instance-of v0, p1, Lpvc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lpvc;

    iget-object p0, p1, Lpvc;->a:Lpuy;

    new-instance p1, Ladtf;

    invoke-direct {p1, p0, v1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lpvd;

    if-eqz v0, :cond_6

    check-cast p1, Lpvd;

    iget-object p1, p1, Lpvd;->a:Locx;

    iget-object v0, p0, Lpvb;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpuy;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpva;

    if-eqz v2, :cond_2

    iget-object v4, v2, Lpva;->a:Locx;

    goto :goto_0

    :cond_2
    move-object v4, v1

    :goto_0
    if-ne v4, p1, :cond_1

    new-instance v1, Ladtf;

    invoke-direct {v1, v3, v2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lpvb;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpva;

    iget-object v2, v0, Lpva;->a:Locx;

    if-ne v2, p1, :cond_4

    sget-object p0, Lpuy;->e:Lpuy;

    new-instance v1, Ladtf;

    invoke-direct {v1, p0, v0}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-object v1

    :cond_6
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0
.end method

.method private static final h(Ljava/util/Map;Ljava/util/List;Lpuy;Lpva;Lpva;)V
    .locals 1

    invoke-virtual {p2}, Lpuy;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {p1, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p4, :cond_2

    invoke-interface {p1, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Laejf;
    .locals 0

    iget-object p0, p0, Lpux;->d:Laejf;

    return-object p0
.end method

.method public final b(Lpve;)V
    .locals 8

    :goto_0
    iget-object v0, p0, Lpux;->f:Laejh;

    invoke-virtual {v0}, Laejh;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lpvb;

    iget-object v3, v2, Lpvb;->d:Lpve;

    invoke-static {v3, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lpvb;->a(Lpvb;Ljava/util/Map;Ljava/util/List;ZLpve;I)Lpvb;

    move-result-object v2

    move-object v6, p1

    goto :goto_1

    :cond_0
    if-nez v3, :cond_1

    const/4 v5, 0x0

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, p1

    invoke-static/range {v2 .. v7}, Lpvb;->a(Lpvb;Ljava/util/Map;Ljava/util/List;ZLpve;I)Lpvb;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v6, p1

    invoke-direct {p0, v2, v3, v6}, Lpux;->e(Lpvb;Lpve;Lpve;)Lpvb;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v1, v2}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    move-object p1, v6

    goto :goto_0
.end method

.method public final c(Z)V
    .locals 8

    iget-object v0, p0, Lpux;->e:Lrgt;

    sget-object v1, Lrgo;->bp:Lrhc;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lpux;->f:Laejh;

    invoke-virtual {v0}, Laejh;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lpvb;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, p1

    invoke-static/range {v2 .. v7}, Lpvb;->a(Lpvb;Ljava/util/Map;Ljava/util/List;ZLpve;I)Lpvb;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    move p1, v5

    goto :goto_0
.end method

.method public final d(Lpva;Lpuy;)V
    .locals 6

    :cond_0
    iget-object v0, p0, Lpux;->f:Laejh;

    invoke-virtual {v0}, Laejh;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lpvb;

    iget-object v3, p1, Lpva;->a:Locx;

    new-instance v4, Lpvd;

    invoke-direct {v4, v3}, Lpvd;-><init>(Locx;)V

    invoke-virtual {p2}, Lpuy;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v2, Lpvb;->a:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpva;

    if-eqz v3, :cond_1

    new-instance v5, Lpvd;

    iget-object v3, v3, Lpva;->a:Locx;

    invoke-direct {v5, v3}, Lpvd;-><init>(Locx;)V

    goto :goto_0

    :cond_1
    new-instance v5, Lpvc;

    invoke-direct {v5, p2}, Lpvc;-><init>(Lpuy;)V

    goto :goto_0

    :cond_2
    new-instance v5, Lpvc;

    sget-object v3, Lpuy;->e:Lpuy;

    invoke-direct {v5, v3}, Lpvc;-><init>(Lpuy;)V

    :goto_0
    invoke-direct {p0, v2, v4, v5}, Lpux;->e(Lpvb;Lpve;Lpve;)Lpvb;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

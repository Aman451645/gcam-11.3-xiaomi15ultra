.class public final Lllg;
.super Lllf;
.source "PG"


# instance fields
.field private final d:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Lllf;-><init>()V

    iput p1, p0, Lllg;->d:F

    return-void
.end method


# virtual methods
.method public final a()Lkil;
    .locals 2

    sget-object v0, Lkil;->DEFAULT_INSTANCE:Lkil;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lllg;->d:F

    invoke-static {v1, v0}, Lfvt;->bT(FLabok;)V

    invoke-static {v0}, Lfvt;->bV(Labok;)V

    iget-object p0, p0, Lllf;->c:Ljava/util/List;

    invoke-static {p0, v0}, Lfvt;->bU(Ljava/lang/Iterable;Labok;)V

    invoke-static {v0}, Lfvt;->bS(Labok;)Lkil;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 14

    invoke-interface {p1}, Ljava/util/List;->size()I

    iget-object v0, p0, Lllf;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v1, p0, Lllf;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lllf;->a:Ljava/util/List;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Laarh;->af(I)I

    move-result v3

    new-instance v4, Ljava/util/LinkedHashMap;

    const/16 v5, 0x10

    invoke-static {v3, v5}, Ladyd;->g(II)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lqtn;

    iget-wide v5, v5, Lqtn;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v2, Lazv;

    const/16 v3, 0x9

    invoke-direct {v2, v4, v3}, Lazv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2}, Laarh;->aW(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llla;

    iget-wide v5, v5, Llla;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqtn;

    if-eqz v7, :cond_1

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqtn;

    if-eqz v12, :cond_2

    iget v13, p0, Lllg;->d:F

    invoke-static {v7, v12}, Lllg;->f(Lqtn;Lqtn;)F

    move-result v12

    cmpl-float v13, v12, v13

    if-lez v13, :cond_2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqtn;

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqtn;

    sget-object v7, Lkim;->DEFAULT_INSTANCE:Lkim;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v7}, Lfvt;->bR(JLabok;)V

    const/4 v5, 0x1

    invoke-static {v5, v7}, Lfvt;->bP(ZLabok;)V

    invoke-static {v9, v10, v7}, Lfvt;->bO(JLabok;)V

    invoke-static {v12, v7}, Lfvt;->bQ(FLabok;)V

    invoke-static {v7}, Lfvt;->bN(Labok;)Lkim;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v7, Lkim;->DEFAULT_INSTANCE:Lkim;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v7}, Lfvt;->bR(JLabok;)V

    const/4 v5, 0x0

    invoke-static {v5, v7}, Lfvt;->bP(ZLabok;)V

    invoke-static {v7}, Lfvt;->bN(Labok;)Lkim;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Llla;

    iget-wide v2, v2, Llla;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object p0
.end method

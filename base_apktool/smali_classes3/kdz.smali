.class public final Lkdz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field private final a:Ljava/util/Set;

.field private final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lynl;Ljava/util/Map;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lynl;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltfc;

    invoke-static {v3}, Lfvt;->cf(Ltfc;)Lzwp;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lzwp;

    sget-object v5, Lzwp;->a:Lzwp;

    if-eq v4, v5, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lkdz;->a:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladtf;

    iget-object v4, v3, Ladtf;->a:Ljava/lang/Object;

    sget-object v5, Lkos;->b:Lkos;

    if-ne v4, v5, :cond_3

    iget-object v4, p1, Lynl;->b:Ljava/lang/Object;

    iget-object v3, v3, Ladtf;->b:Ljava/lang/Object;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v1, Lzwm;->DEFAULT_INSTANCE:Lzwm;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladtf;

    iget-object v2, v2, Ladtf;->b:Ljava/lang/Object;

    check-cast v2, Lzhr;

    invoke-virtual {v2}, Lzhr;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_7

    const/16 v4, 0x12

    if-eq v2, v4, :cond_6

    const/16 v4, 0x28

    if-eq v2, v4, :cond_5

    sget-object v2, Lzwp;->a:Lzwp;

    goto :goto_4

    :cond_5
    sget-object v2, Lzwp;->d:Lzwp;

    goto :goto_4

    :cond_6
    sget-object v2, Lzwp;->c:Lzwp;

    goto :goto_4

    :cond_7
    sget-object v2, Lzwp;->b:Lzwp;

    :goto_4
    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzwm;

    invoke-virtual {v2}, Lzwp;->a()I

    move-result v2

    iput v2, v4, Lzwm;->b:I

    iget v2, v4, Lzwm;->a:I

    or-int/2addr v2, v3

    iput v2, v4, Lzwm;->a:I

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkou;

    sget-object v2, Lzwn;->DEFAULT_INSTANCE:Lzwn;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lkou;->e:Labou;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Laarh;->aG(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v2}, Labok;->n()V

    iget-object v5, v2, Labok;->b:Labop;

    check-cast v5, Lzwn;

    iget v6, v5, Lzwn;->a:I

    or-int/2addr v6, v3

    iput v6, v5, Lzwn;->a:I

    iput v4, v5, Lzwn;->b:F

    :cond_8
    iget-object v3, v0, Lkou;->e:Labou;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Laarh;->aF(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzwn;

    iget v5, v4, Lzwn;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lzwn;->a:I

    iput v3, v4, Lzwn;->c:F

    :cond_9
    new-instance v3, Labre;

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzwn;

    iget-object v4, v4, Lzwn;->d:Labou;

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v4}, Labre;-><init>(Ljava/util/List;)V

    iget-object v0, v0, Lkou;->e:Labou;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzwn;

    iget-object v4, v3, Lzwn;->d:Labou;

    invoke-interface {v4}, Labou;->c()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {v4}, Labop;->D(Labou;)Labou;

    move-result-object v4

    iput-object v4, v3, Lzwn;->d:Labou;

    :cond_a
    iget-object v3, v3, Lzwn;->d:Labou;

    invoke-static {v0, v3}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lzwn;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzwm;

    iput-object v0, v2, Lzwm;->c:Lzwn;

    iget v0, v2, Lzwm;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v2, Lzwm;->a:I

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lzwm;

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    invoke-static {p2}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lkdz;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lzwo;->DEFAULT_INSTANCE:Lzwo;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Labre;

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzwo;

    new-instance v3, Labox;

    iget-object v2, v2, Lzwo;->b:Labov;

    sget-object v4, Lzwo;->a:Labow;

    invoke-direct {v3, v2, v4}, Labox;-><init>(Labov;Labow;)V

    invoke-direct {v1, v3}, Labre;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzwo;

    iget-object v2, v1, Lzwo;->b:Labov;

    invoke-interface {v2}, Labov;->c()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Labop;->E(Labov;)Labov;

    move-result-object v2

    iput-object v2, v1, Lzwo;->b:Labov;

    :cond_0
    iget-object v2, p0, Lkdz;->a:Ljava/util/Set;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzwp;

    iget-object v4, v1, Lzwo;->b:Labov;

    invoke-virtual {v3}, Lzwp;->a()I

    move-result v3

    invoke-interface {v4, v3}, Labov;->g(I)V

    goto :goto_0

    :cond_1
    new-instance v1, Labre;

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzwo;

    iget-object v2, v2, Lzwo;->c:Labpe;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2}, Labre;-><init>(Ljava/util/List;)V

    iget-object p0, p0, Lkdz;->b:Ljava/util/Set;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzwo;

    iget-object v2, v1, Lzwo;->c:Labpe;

    invoke-interface {v2}, Labpe;->c()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Labop;->G(Labpe;)Labpe;

    move-result-object v2

    iput-object v2, v1, Lzwo;->c:Labpe;

    :cond_2
    iget-object v1, v1, Lzwo;->c:Labpe;

    invoke-static {p0, v1}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lzwo;

    return-object p0
.end method

.class public final Lknn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lknn;->a:Lacst;

    iput-object p2, p0, Lknn;->b:Lacst;

    iput-object p3, p0, Lknn;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lknn;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v1, p0, Lknn;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvop;

    iget-object p0, p0, Lknn;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqiq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lksn;->m:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object p0, Laduk;->a:Laduk;

    return-object p0

    :cond_0
    iget-boolean v2, v1, Lvop;->x:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    new-instance p0, Lknu;

    invoke-direct {p0, v0}, Lknu;-><init>(Lksv;)V

    goto/16 :goto_1

    :cond_1
    iget-boolean v2, v1, Lvop;->p:Z

    if-eqz v2, :cond_2

    sget-object p0, Lknw;->a:Lknw;

    goto/16 :goto_1

    :cond_2
    iget-boolean v2, v1, Lvop;->r:Z

    if-eqz v2, :cond_3

    sget-object p0, Lknx;->a:Lknx;

    goto/16 :goto_1

    :cond_3
    iget-boolean v2, v1, Lvop;->B:Z

    if-eqz v2, :cond_4

    new-instance p0, Lkny;

    invoke-direct {p0, v0}, Lkny;-><init>(Lksv;)V

    goto/16 :goto_1

    :cond_4
    iget-boolean v2, v1, Lvop;->u:Z

    if-eqz v2, :cond_5

    sget-object p0, Lkob;->a:Lkob;

    goto/16 :goto_1

    :cond_5
    iget-boolean v2, v1, Lvop;->D:Z

    if-eqz v2, :cond_6

    new-instance v1, Lkoc;

    invoke-direct {v1, v0, p0}, Lkoc;-><init>(Lksv;Lqiq;)V

    :goto_0
    move-object p0, v1

    goto/16 :goto_1

    :cond_6
    iget-boolean v2, v1, Lvop;->w:Z

    if-eqz v2, :cond_7

    new-instance p0, Lkod;

    invoke-direct {p0, v0}, Lkod;-><init>(Lksv;)V

    goto/16 :goto_1

    :cond_7
    iget-boolean v2, v1, Lvop;->y:Z

    if-nez v2, :cond_17

    iget-boolean v2, v1, Lvop;->z:Z

    if-nez v2, :cond_17

    iget-boolean v2, v1, Lvop;->t:Z

    if-eqz v2, :cond_8

    sget-object p0, Lkog;->a:Lkog;

    goto/16 :goto_1

    :cond_8
    iget-boolean v2, v1, Lvop;->E:Z

    if-nez v2, :cond_16

    iget-boolean v2, v1, Lvop;->F:Z

    if-nez v2, :cond_16

    iget-boolean v2, v1, Lvop;->m:Z

    if-eqz v2, :cond_9

    sget-object p0, Lkoi;->a:Lkoi;

    goto/16 :goto_1

    :cond_9
    iget-boolean v2, v1, Lvop;->s:Z

    if-eqz v2, :cond_a

    sget-object p0, Lkoj;->a:Lkoj;

    goto/16 :goto_1

    :cond_a
    iget-boolean v2, v1, Lvop;->n:Z

    if-eqz v2, :cond_b

    sget-object p0, Lkol;->a:Lkol;

    goto/16 :goto_1

    :cond_b
    iget-boolean v2, v1, Lvop;->v:Z

    if-eqz v2, :cond_c

    new-instance p0, Lkom;

    invoke-direct {p0, v0}, Lkom;-><init>(Lksv;)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v1}, Lvop;->p()Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object p0, Lkoo;->a:Lkoo;

    goto/16 :goto_1

    :cond_d
    iget-boolean v2, v1, Lvop;->C:Z

    if-eqz v2, :cond_e

    new-instance p0, Lkop;

    invoke-direct {p0, v0}, Lkop;-><init>(Lksv;)V

    goto :goto_1

    :cond_e
    iget-boolean v2, v1, Lvop;->A:Z

    if-eqz v2, :cond_f

    new-instance p0, Lkoq;

    invoke-direct {p0, v0}, Lkoq;-><init>(Lksv;)V

    goto :goto_1

    :cond_f
    iget-boolean v2, v1, Lvop;->G:Z

    if-eqz v2, :cond_10

    new-instance v1, Lkok;

    invoke-direct {v1, v0, p0}, Lkok;-><init>(Lksv;Lqiq;)V

    goto :goto_0

    :cond_10
    iget-boolean v2, v1, Lvop;->H:Z

    if-eqz v2, :cond_11

    new-instance v1, Lkon;

    invoke-direct {v1, v0, p0}, Lkon;-><init>(Lksv;Lqiq;)V

    goto :goto_0

    :cond_11
    iget-boolean v2, v1, Lvop;->J:Z

    if-eqz v2, :cond_12

    new-instance v1, Lkoe;

    invoke-direct {v1, v0, p0}, Lkoe;-><init>(Lksv;Lqiq;)V

    goto/16 :goto_0

    :cond_12
    iget-boolean v2, v1, Lvop;->K:Z

    if-eqz v2, :cond_13

    new-instance v1, Lkoe;

    invoke-direct {v1, v0, p0}, Lkoe;-><init>(Lksv;Lqiq;)V

    goto/16 :goto_0

    :cond_13
    iget-boolean v2, v1, Lvop;->I:Z

    if-eqz v2, :cond_14

    new-instance v1, Lknz;

    invoke-direct {v1, v0, p0}, Lknz;-><init>(Lksv;Lqiq;)V

    goto/16 :goto_0

    :cond_14
    iget-boolean v1, v1, Lvop;->L:Z

    if-eqz v1, :cond_15

    new-instance v1, Lkor;

    invoke-direct {v1, v0, p0}, Lkor;-><init>(Lksv;Lqiq;)V

    goto/16 :goto_0

    :cond_15
    move-object p0, v3

    goto :goto_1

    :cond_16
    new-instance v1, Lkoh;

    invoke-direct {v1, v0, p0}, Lkoh;-><init>(Lksv;Lqiq;)V

    goto/16 :goto_0

    :cond_17
    new-instance v1, Lkof;

    invoke-direct {v1, v0, p0}, Lkof;-><init>(Lksv;Lqiq;)V

    goto/16 :goto_0

    :goto_1
    sget-object v0, Lkoa;->a:Ljava/util/List;

    sget-object v0, Lkoa;->a:Ljava/util/List;

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Lknv;->a()Ljava/util/List;

    move-result-object v3

    :cond_18
    if-nez v3, :cond_19

    sget-object v3, Laduj;->a:Laduj;

    :cond_19
    invoke-static {v0, v3}, Laarh;->aS(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkou;

    invoke-virtual {v2}, Labop;->q()Labok;

    move-result-object v3

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lkou;

    sget-object v5, Laboi;->a:Laboi;

    iput-object v5, v4, Lkou;->d:Labou;

    iget-object v4, v2, Lkou;->d:Labou;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Laarh;->aV(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lkou;

    iput-object v5, v4, Lkou;->e:Labou;

    iget-object v2, v2, Lkou;->e:Labou;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Laarh;->aV(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Labok;->v(Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lkou;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1a
    invoke-static {v0, v1}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Laarh;->af(I)I

    move-result p0

    const/16 v1, 0x10

    if-ge p0, v1, :cond_1b

    move p0, v1

    :cond_1b
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkou;

    new-instance v3, Ladtf;

    iget v4, v2, Lkou;->b:I

    invoke-static {v4}, Lkos;->b(I)Lkos;

    move-result-object v4

    if-nez v4, :cond_1c

    sget-object v4, Lkos;->a:Lkos;

    :cond_1c
    iget v2, v2, Lkou;->c:I

    invoke-static {v2}, Lzhr;->b(I)Lzhr;

    move-result-object v2

    if-nez v2, :cond_1d

    sget-object v2, Lzhr;->a:Lzhr;

    :cond_1d
    invoke-direct {v3, v4, v2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1e
    move-object p0, v1

    return-object p0
.end method

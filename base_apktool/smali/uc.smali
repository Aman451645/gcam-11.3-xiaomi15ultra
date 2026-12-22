.class final synthetic Luc;
.super Ladyg;
.source "PG"

# interfaces
.implements Ladxn;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lue;

    const-string v5, "prune$camera_camera2_pipe(Ljava/util/List;Landroidx/camera/camera2/pipe/compat/CameraRequest;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "prune"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ladyg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p2

    check-cast v1, Lwo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p0

    iget-object v2, v2, Luc;->i:Ljava/lang/Object;

    check-cast v2, Lue;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lwo;

    instance-of v5, v5, Lvm;

    if-eqz v5, :cond_0

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Laarh;->aU(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwo;

    invoke-interface {v0, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwo;

    instance-of v3, v3, Lvn;

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    goto :goto_2

    :cond_4
    const/4 v2, -0x1

    :goto_2
    if-lez v2, :cond_8

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lvn;

    move v6, v4

    :goto_3
    if-ge v6, v2, :cond_8

    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwo;

    instance-of v8, v7, Lvo;

    if-eqz v8, :cond_5

    move-object v8, v7

    check-cast v8, Lvo;

    iget-object v8, v8, Lvo;->b:Laebz;

    goto :goto_4

    :cond_5
    instance-of v8, v7, Lvn;

    if-eqz v8, :cond_6

    move-object v8, v7

    check-cast v8, Lvn;

    iget-object v8, v8, Lvn;->a:Laebz;

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_7

    iget-object v9, v5, Lvn;->a:Laebz;

    new-instance v10, Lsc;

    const/4 v11, 0x4

    invoke-direct {v10, v8, v11}, Lsc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, Laeeg;->p(Ladxj;)Laedb;

    :cond_7
    invoke-static {v7}, Lue;->l(Lwo;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v4

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    add-int/lit8 v7, v6, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwo;

    instance-of v10, v9, Lvp;

    if-eqz v10, :cond_d

    move-object v10, v9

    check-cast v10, Lvp;

    iget-object v11, v10, Lvp;->a:Lvx;

    iget-object v11, v11, Lvx;->a:Ljava/lang/String;

    iget-object v12, v10, Lvp;->b:Ljava/util/List;

    new-instance v13, Lpo;

    invoke-direct {v13, v11}, Lpo;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v13}, Laarh;->aT(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    move v14, v7

    :goto_6
    if-ge v14, v13, :cond_f

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwo;

    instance-of v3, v15, Lvo;

    if-eqz v3, :cond_9

    check-cast v15, Lvo;

    iget-object v3, v15, Lvo;->a:Ljava/lang/String;

    new-instance v15, Lpo;

    invoke-direct {v15, v3}, Lpo;-><init>(Ljava/lang/String;)V

    invoke-interface {v12, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_8

    :cond_9
    instance-of v3, v15, Lvp;

    if-eqz v3, :cond_c

    iget-boolean v3, v10, Lvp;->c:Z

    if-nez v3, :cond_a

    move-object v3, v15

    check-cast v3, Lvp;

    iget-boolean v3, v3, Lvp;->c:Z

    if-eqz v3, :cond_a

    move v3, v4

    goto :goto_7

    :cond_a
    const/4 v3, 0x1

    :goto_7
    check-cast v15, Lvp;

    iget-object v4, v15, Lvp;->a:Lvx;

    iget-object v4, v4, Lvx;->a:Ljava/lang/String;

    iget-object v15, v15, Lvp;->b:Ljava/util/List;

    new-instance v8, Lpo;

    invoke-direct {v8, v4}, Lpo;-><init>(Ljava/lang/String;)V

    invoke-static {v15, v8}, Laarh;->aT(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    if-eqz v3, :cond_c

    invoke-static {v11, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {v12, v8}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    :goto_8
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_a

    :cond_c
    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    goto :goto_6

    :cond_d
    instance-of v3, v9, Lvo;

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v4, v7

    :goto_9
    if-ge v4, v3, :cond_f

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwo;

    instance-of v10, v8, Lvo;

    if-eqz v10, :cond_e

    check-cast v8, Lvo;

    iget-object v8, v8, Lvo;->a:Ljava/lang/String;

    move-object v10, v9

    check-cast v10, Lvo;

    iget-object v10, v10, Lvo;->a:Ljava/lang/String;

    invoke-static {v8, v10}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_a

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwo;

    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    instance-of v4, v9, Lvo;

    if-eqz v4, :cond_10

    instance-of v4, v3, Lvo;

    if-eqz v4, :cond_10

    check-cast v3, Lvo;

    iget-object v3, v3, Lvo;->b:Laebz;

    new-instance v4, Lsc;

    const/4 v6, 0x5

    invoke-direct {v4, v9, v6}, Lsc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Laeeg;->p(Ladxj;)Laedb;

    :cond_10
    move v6, v7

    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, Laarh;->aV(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwo;

    invoke-static {v3}, Lue;->l(Lwo;)V

    goto :goto_c

    :cond_13
    if-eqz v1, :cond_19

    instance-of v2, v1, Lvp;

    if-eqz v2, :cond_19

    check-cast v1, Lvp;

    iget-object v2, v1, Lvp;->a:Lvx;

    iget-object v1, v1, Lvp;->b:Ljava/util/List;

    new-instance v3, Lpo;

    iget-object v2, v2, Lvx;->a:Ljava/lang/String;

    invoke-direct {v3, v2}, Lpo;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3}, Laarh;->aT(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwo;

    instance-of v4, v3, Lvn;

    if-nez v4, :cond_17

    instance-of v4, v3, Lvo;

    if-eqz v4, :cond_15

    check-cast v3, Lvo;

    iget-object v3, v3, Lvo;->a:Ljava/lang/String;

    new-instance v4, Lpo;

    invoke-direct {v4, v3}, Lpo;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_e

    :cond_15
    instance-of v4, v3, Lvp;

    if-eqz v4, :cond_18

    check-cast v3, Lvp;

    iget-object v4, v3, Lvp;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v3, v3, Lvp;->a:Lvx;

    iget-object v3, v3, Lvx;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_d

    :cond_16
    iget-object v3, v3, Lvp;->a:Lvx;

    iget-object v3, v3, Lvx;->a:Ljava/lang/String;

    new-instance v5, Lpo;

    invoke-direct {v5, v3}, Lpo;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Laarh;->aT(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    :cond_17
    :goto_d
    const/4 v3, 0x1

    goto :goto_e

    :cond_18
    const/4 v3, 0x0

    :goto_e
    if-eqz v3, :cond_14

    const/4 v4, 0x1

    goto :goto_f

    :cond_19
    const/4 v4, 0x0

    :goto_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

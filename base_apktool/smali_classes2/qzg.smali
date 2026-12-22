.class public final Lqzg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqzh;


# static fields
.field private static final d:Lzbb;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field private final e:Luvs;

.field private final f:Luwc;

.field private final g:Lpfy;

.field private final h:Ljava/util/Map;

.field private final i:Luvs;

.field private final j:Luvs;

.field private final k:Luvs;

.field private final l:Lrgt;

.field private final m:Lrgt;

.field private final n:Luul;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qzg"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqzg;->d:Lzbb;

    return-void
.end method

.method public constructor <init>(Lrgt;Lrgt;Lksv;Luvs;Luul;Luwc;Lpfy;)V
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lqzg;->l:Lrgt;

    move-object/from16 v1, p2

    iput-object v1, v0, Lqzg;->m:Lrgt;

    move-object/from16 v1, p4

    iput-object v1, v0, Lqzg;->e:Luvs;

    move-object/from16 v1, p5

    iput-object v1, v0, Lqzg;->n:Luul;

    move-object/from16 v1, p6

    iput-object v1, v0, Lqzg;->f:Luwc;

    move-object/from16 v1, p7

    iput-object v1, v0, Lqzg;->g:Lpfy;

    invoke-static {}, Lqwn;->h()Lyuu;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Laarh;->af(I)I

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ladyd;->g(II)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x3

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lqym;

    new-instance v8, Luvk;

    invoke-static {v7}, Lqze;->c(Lqym;)Lrhd;

    move-result-object v7

    invoke-direct {v0, v7, v6}, Lqzg;->o(Lrhd;I)[F

    move-result-object v6

    invoke-direct {v8, v6}, Luvk;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v2, v0, Lqzg;->a:Ljava/util/Map;

    invoke-static {}, Lqwn;->h()Lyuu;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-static {v1, v3}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Laarh;->af(I)I

    move-result v4

    invoke-static {v4, v5}, Ladyd;->g(II)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lqym;

    new-instance v8, Luvk;

    invoke-static {v7}, Lqze;->a(Lqym;)Lrhd;

    move-result-object v7

    const/4 v9, 0x4

    invoke-direct {v0, v7, v9}, Lqzg;->o(Lrhd;I)[F

    move-result-object v7

    invoke-direct {v8, v7}, Luvk;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object v2, v0, Lqzg;->b:Ljava/util/Map;

    invoke-static {}, Lqwn;->h()Lyuu;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-static {v1, v3}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Laarh;->af(I)I

    move-result v4

    invoke-static {v4, v5}, Ladyd;->g(II)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lqym;

    new-instance v11, Luvk;

    invoke-static {v10}, Lqze;->b(Lqym;)Lrhd;

    move-result-object v12

    invoke-direct {v0, v12, v8}, Lqzg;->o(Lrhd;I)[F

    move-result-object v13

    array-length v14, v13

    if-nez v14, :cond_3

    new-array v13, v8, [F

    invoke-static {v10}, Lqxj;->n(Lqym;)F

    move-result v8

    aput v8, v13, v9

    iget-boolean v8, v10, Lqym;->f:Z

    if-eqz v8, :cond_2

    invoke-static {v10}, Lqxj;->m(Lqym;)F

    move-result v8

    aput v8, v13, v7

    :cond_2
    iget-object v7, v0, Lqzg;->m:Lrgt;

    invoke-virtual {v7, v12, v13}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :cond_3
    invoke-direct {v11, v13}, Luvk;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iput-object v2, v0, Lqzg;->c:Ljava/util/Map;

    invoke-static {}, Lqwn;->h()Lyuu;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-static {v1, v3}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Laarh;->af(I)I

    move-result v3

    invoke-static {v3, v5}, Ladyd;->g(II)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lqym;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lqzg;->a:Ljava/util/Map;

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luvk;

    if-eqz v10, :cond_5

    iget-object v10, v10, Luvk;->c:Ljava/lang/Object;

    check-cast v10, [F

    if-nez v10, :cond_6

    :cond_5
    new-array v10, v9, [F

    :cond_6
    iget-object v11, v0, Lqzg;->b:Ljava/util/Map;

    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luvk;

    if-eqz v11, :cond_7

    iget-object v11, v11, Luvk;->c:Ljava/lang/Object;

    check-cast v11, [F

    if-nez v11, :cond_8

    :cond_7
    new-array v11, v9, [F

    :cond_8
    iget-object v12, v0, Lqzg;->c:Ljava/util/Map;

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luvk;

    if-eqz v12, :cond_9

    iget-object v12, v12, Luvk;->c:Ljava/lang/Object;

    check-cast v12, [F

    if-nez v12, :cond_a

    :cond_9
    new-array v12, v9, [F

    :cond_a
    new-instance v13, Lqzi;

    const/4 v14, 0x0

    invoke-static {v10, v9, v14}, Lqzg;->p([FIF)Lj$/util/Optional;

    move-result-object v15

    move-object/from16 v16, v15

    invoke-static {v10, v8, v14}, Lqzg;->p([FIF)Lj$/util/Optional;

    move-result-object v15

    invoke-static {v10, v7, v14}, Lqzg;->p([FIF)Lj$/util/Optional;

    move-result-object v10

    invoke-static {v11, v9, v14}, Lqzg;->p([FIF)Lj$/util/Optional;

    move-result-object v17

    invoke-static {v11, v7, v14}, Lqzg;->p([FIF)Lj$/util/Optional;

    move-result-object v18

    invoke-static {v11, v8, v14}, Lqzg;->p([FIF)Lj$/util/Optional;

    move-result-object v19

    invoke-static {v11, v6, v14}, Lqzg;->p([FIF)Lj$/util/Optional;

    move-result-object v20

    invoke-static {v4}, Lqxj;->n(Lqym;)F

    move-result v11

    invoke-static {v12, v9, v11}, Lqzg;->p([FIF)Lj$/util/Optional;

    move-result-object v21

    invoke-static {v4}, Lqxj;->m(Lqym;)F

    move-result v4

    invoke-static {v12, v7, v4}, Lqzg;->p([FIF)Lj$/util/Optional;

    move-result-object v22

    move-object/from16 v14, v16

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v22}, Lqzi;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    invoke-interface {v2, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_b
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v0, Lqzg;->h:Ljava/util/Map;

    iget-object v1, v0, Lqzg;->n:Luul;

    iget-object v2, v0, Lqzg;->e:Luvs;

    new-instance v3, Lqow;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lqow;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lzuj;->a:Lzuj;

    invoke-interface {v2, v3, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    iget-object v1, v0, Lqzg;->e:Luvs;

    new-instance v2, Lowm;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lowm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v2

    invoke-static {v2}, Luvm;->a(Luvs;)Luvs;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lqzg;->i:Luvs;

    new-instance v2, Lowm;

    invoke-direct {v2, v0, v5}, Lowm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v2

    invoke-static {v2}, Luvm;->a(Luvs;)Luvs;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lqzg;->j:Luvs;

    new-instance v2, Lowm;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v3}, Lowm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v1

    invoke-static {v1}, Luvm;->a(Luvs;)Luvs;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lqzg;->k:Luvs;

    return-void
.end method

.method private final o(Lrhd;I)[F
    .locals 9

    const-string v0, ""

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_2

    :cond_0
    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ladyu;->G(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Laarh;->bf(Ljava/util/Collection;)[F

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move v5, v2

    move v6, v5

    :goto_1
    array-length v7, v3

    if-ge v5, v7, :cond_3

    aget v7, v3, v5

    const/4 v8, 0x1

    add-int/2addr v6, v8

    if-le v6, v8, :cond_2

    invoke-interface {v4, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_2
    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v4, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-object v0, v3

    :goto_2
    if-nez v0, :cond_4

    iget-object p0, p0, Lqzg;->l:Lrgt;

    invoke-virtual {p0, p1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, [F

    :cond_4
    array-length p0, v0

    if-eq p0, p2, :cond_5

    if-eqz p0, :cond_5

    iget-object p1, p1, Lrhd;->a:Ljava/lang/String;

    sget-object v1, Lqzg;->d:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v3, 0x1810

    invoke-interface {v1, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Array size mismatch for key %s: expected %d, got %d. Adjusting."

    invoke-interface {v1, v5, p1, v3, v4}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, p2, [F

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v0, v2, p1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_5
    return-object v0
.end method

.method private static final p([FIF)Lj$/util/Optional;
    .locals 1

    array-length v0, p0

    if-ge p1, v0, :cond_0

    aget p0, p0, p1

    cmpg-float p1, p0, p2

    if-eqz p1, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(I)F
    .locals 1

    iget-object v0, p0, Lqzg;->b:Ljava/util/Map;

    iget-object p0, p0, Lqzg;->e:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, [F

    array-length v0, p0

    if-ge p1, v0, :cond_0

    aget p0, p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b(I)F
    .locals 1

    iget-object v0, p0, Lqzg;->c:Ljava/util/Map;

    iget-object p0, p0, Lqzg;->e:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, [F

    array-length v0, p0

    if-ge p1, v0, :cond_0

    aget p0, p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c(I)F
    .locals 1

    iget-object v0, p0, Lqzg;->a:Ljava/util/Map;

    iget-object p0, p0, Lqzg;->e:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, [F

    array-length v0, p0

    if-ge p1, v0, :cond_0

    aget p0, p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d()Lqzi;
    .locals 1

    iget-object v0, p0, Lqzg;->e:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lqym;

    invoke-virtual {p0, v0}, Lqzg;->m(Lqym;)Lqzi;

    move-result-object p0

    return-object p0
.end method

.method public final e()Luvs;
    .locals 0

    iget-object p0, p0, Lqzg;->e:Luvs;

    return-object p0
.end method

.method public final f()Luvs;
    .locals 0

    iget-object p0, p0, Lqzg;->j:Luvs;

    return-object p0
.end method

.method public final g()Luvs;
    .locals 0

    iget-object p0, p0, Lqzg;->k:Luvs;

    return-object p0
.end method

.method public final h()Luvs;
    .locals 0

    iget-object p0, p0, Lqzg;->i:Luvs;

    return-object p0
.end method

.method public final i(IFZ)V
    .locals 5

    iget-object v0, p0, Lqzg;->e:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqym;

    iget-object v1, p0, Lqzg;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Luvk;

    iget-object v2, v2, Luvk;->c:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    if-nez v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [F

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    array-length v4, v3

    if-ge p1, v4, :cond_2

    aput p2, v3, p1

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Luvk;

    invoke-virtual {p1, v3}, Luvk;->a(Ljava/lang/Object;)V

    :cond_1
    if-eqz p3, :cond_2

    iget-object p0, p0, Lqzg;->m:Lrgt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqze;->a(Lqym;)Lrhd;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final j(IFZ)V
    .locals 5

    iget-object v0, p0, Lqzg;->e:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqym;

    iget-object v1, p0, Lqzg;->c:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Luvk;

    iget-object v2, v2, Luvk;->c:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    if-nez v3, :cond_0

    const/4 v3, 0x2

    new-array v3, v3, [F

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    array-length v4, v3

    if-ge p1, v4, :cond_2

    aput p2, v3, p1

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Luvk;

    invoke-virtual {p1, v3}, Luvk;->a(Ljava/lang/Object;)V

    :cond_1
    if-eqz p3, :cond_2

    iget-object p0, p0, Lqzg;->m:Lrgt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqze;->b(Lqym;)Lrhd;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final k(Lqzi;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqzg;->e:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqym;

    iget-object v1, p0, Lqzg;->h:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lqzg;->n(Lqzi;)V

    return-void
.end method

.method public final l(IFZ)V
    .locals 5

    iget-object v0, p0, Lqzg;->e:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqym;

    iget-object v1, p0, Lqzg;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Luvk;

    iget-object v2, v2, Luvk;->c:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    if-nez v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [F

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    array-length v4, v3

    if-ge p1, v4, :cond_2

    aput p2, v3, p1

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Luvk;

    invoke-virtual {p1, v3}, Luvk;->a(Ljava/lang/Object;)V

    :cond_1
    if-eqz p3, :cond_2

    iget-object p0, p0, Lqzg;->m:Lrgt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqze;->c(Lqym;)Lrhd;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final m(Lqym;)Lqzi;
    .locals 2

    new-instance v0, Lqzi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqzi;-><init>([B)V

    iget-object p0, p0, Lqzg;->h:Ljava/util/Map;

    invoke-static {p0, p1, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqzi;

    return-object p0
.end method

.method public final n(Lqzi;)V
    .locals 3

    iget-object v0, p0, Lqzg;->f:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Locs;

    iget-object v2, p1, Lqzi;->a:Lj$/util/Optional;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Locs;->l:Lj$/util/Optional;

    iget-object v2, p1, Lqzi;->b:Lj$/util/Optional;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Locs;->m:Lj$/util/Optional;

    iget-object v2, p1, Lqzi;->c:Lj$/util/Optional;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Locs;->n:Lj$/util/Optional;

    iget-object v2, p1, Lqzi;->d:Lj$/util/Optional;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Locs;->o:Lj$/util/Optional;

    iget-object v2, p1, Lqzi;->e:Lj$/util/Optional;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Locs;->p:Lj$/util/Optional;

    iget-object v2, p1, Lqzi;->f:Lj$/util/Optional;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Locs;->q:Lj$/util/Optional;

    iget-object v2, p1, Lqzi;->g:Lj$/util/Optional;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Locs;->r:Lj$/util/Optional;

    iget-object v2, p1, Lqzi;->h:Lj$/util/Optional;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Locs;->s:Lj$/util/Optional;

    iget-object v2, p1, Lqzi;->i:Lj$/util/Optional;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Locs;->t:Lj$/util/Optional;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p1, p1, Lqzi;->c:Lj$/util/Optional;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1, v1}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v1, p0, Lqzg;->e:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqym;

    iget-boolean v1, v1, Lqym;->h:Z

    if-eqz v1, :cond_0

    cmpl-float v1, p1, v0

    if-gtz v1, :cond_1

    :cond_0
    move v0, p1

    :cond_1
    iget-object p0, p0, Lqzg;->g:Lpfy;

    iget-object p0, p0, Lpfy;->e:Luwc;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

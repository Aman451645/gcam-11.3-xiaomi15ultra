.class public final Lcid;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcic;


# instance fields
.field private final a:Ladxj;

.field private final b:Lacj;

.field private c:Lacj;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ladxj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcid;->a:Ladxj;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p2, Lcie;->a:Lbzj;

    new-instance p2, Lacj;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p2, v0}, Lacj;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcid;->b:Lacj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lcid;->b:Lacj;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lacj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lacj;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    :cond_1
    const/4 p0, 0x0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcid;->b:Lacj;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v3, v0, Lcid;->c:Lacj;

    if-nez v3, :cond_0

    sget-object v0, Laduk;->a:Laduk;

    return-object v0

    :cond_0
    move v3, v2

    goto :goto_0

    :cond_1
    iget v3, v1, Lacj;->e:I

    :goto_0
    iget-object v4, v0, Lcid;->c:Lacj;

    if-eqz v4, :cond_2

    iget v4, v4, Lacj;->e:I

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    add-int/2addr v3, v4

    new-instance v4, Lacj;

    invoke-direct {v4, v3}, Lacj;-><init>(I)V

    if-eqz v1, :cond_3

    invoke-virtual {v4, v1}, Lacj;->l(Lacj;)V

    :cond_3
    iget-object v1, v0, Lcid;->c:Lacj;

    if-eqz v1, :cond_c

    iget-object v3, v1, Lacj;->b:[Ljava/lang/Object;

    iget-object v5, v1, Lacj;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lacj;->a:[J

    array-length v6, v1

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_c

    move v7, v2

    :goto_2
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_b

    sub-int v10, v7, v6

    move v11, v2

    :goto_3
    not-int v12, v10

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    if-ge v11, v12, :cond_a

    const-wide/16 v14, 0xff

    and-long/2addr v14, v8

    const-wide/16 v16, 0x80

    cmp-long v12, v14, v16

    if-gez v12, :cond_9

    shl-int/lit8 v12, v7, 0x3

    add-int/2addr v12, v11

    aget-object v14, v3, v12

    aget-object v12, v5, v12

    check-cast v12, Ljava/util/List;

    check-cast v14, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    move/from16 v16, v13

    const/4 v13, 0x1

    if-ne v15, v13, :cond_6

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ladwy;

    invoke-interface {v12}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v0, v12}, Lcid;->d(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v14, v12}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v19, v1

    goto :goto_5

    :cond_5
    invoke-static {v12}, Lcdh;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v13}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4
    if-ge v2, v13, :cond_8

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ladwy;

    move-object/from16 v19, v1

    invoke-interface/range {v18 .. v18}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, v1}, Lcid;->d(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_7

    invoke-static {v1}, Lcdh;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v1, v19

    goto :goto_4

    :cond_8
    move-object/from16 v19, v1

    invoke-virtual {v4, v14, v15}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    move-object/from16 v19, v1

    move/from16 v16, v13

    :goto_5
    shr-long v8, v8, v16

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v19

    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_a
    move-object/from16 v19, v1

    move v1, v13

    if-ne v12, v1, :cond_c

    goto :goto_6

    :cond_b
    move-object/from16 v19, v1

    :goto_6
    if-eq v7, v6, :cond_c

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v19

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_c
    new-instance v0, Lcii;

    invoke-direct {v0, v4}, Lcii;-><init>(Lacj;)V

    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcid;->a:Ladxj;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(Ljava/lang/String;Ladwy;)Lton;
    .locals 3

    sget-object v0, Lcie;->a:Lbzj;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ladyi;->h(C)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v0, p0, Lcid;->c:Lacj;

    if-nez v0, :cond_0

    sget-object v0, Lack;->a:[J

    new-instance v0, Lacj;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lacj;-><init>(I)V

    iput-object v0, p0, Lcid;->c:Lacj;

    :cond_0
    invoke-virtual {v0, p1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1, p0}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lton;

    invoke-direct {p0, v0, p1, p2}, Lton;-><init>(Lacj;Ljava/lang/String;Ladwy;)V

    return-object p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Registered key is empty or blank"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

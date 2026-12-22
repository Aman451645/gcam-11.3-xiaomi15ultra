.class public final Lacru;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lacru;->a:Ljava/lang/Object;

    .line 46
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lacru;->c:Ljava/lang/Object;

    .line 47
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lacru;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacru;->a:Ljava/lang/Object;

    iput-object p2, p0, Lacru;->b:Ljava/lang/Object;

    iput-object p3, p0, Lacru;->c:Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    .line 49
    const-string p2, "_"

    invoke-virtual {p4, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lacru;->d:Ljava/lang/Object;

    :cond_0
    iput-object p5, p0, Lacru;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lspm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lacru;->a:Ljava/lang/Object;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lacru;->c:Ljava/lang/Object;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lacru;->b:Ljava/lang/Object;

    iget-object v0, p1, Lspm;->a:Ljava/lang/String;

    iput-object v0, p0, Lacru;->d:Ljava/lang/Object;

    iget-object v0, p1, Lspm;->b:Lyuu;

    iput-object v0, p0, Lacru;->e:Ljava/lang/Object;

    iget-object v0, p1, Lspm;->c:Lj$/util/Optional;

    iput-object v0, p0, Lacru;->a:Ljava/lang/Object;

    iget-object v0, p1, Lspm;->d:Lj$/util/Optional;

    iput-object v0, p0, Lacru;->c:Ljava/lang/Object;

    iget-object p1, p1, Lspm;->e:Lj$/util/Optional;

    iput-object p1, p0, Lacru;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lacru;->a:Ljava/lang/Object;

    .line 43
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lacru;->c:Ljava/lang/Object;

    .line 44
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lacru;->b:Ljava/lang/Object;

    return-void
.end method

.method private static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_0
    move-object p0, p2

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p0, 0x0

    :cond_2
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(ZZZ)Z
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object v2, v0, Lacru;->c:Ljava/lang/Object;

    if-eqz v2, :cond_15

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    :cond_0
    const/4 v2, 0x1

    if-eqz p3, :cond_1

    iget-object v3, v0, Lacru;->d:Ljava/lang/Object;

    if-eqz v3, :cond_15

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    const-string v4, "und"

    if-eqz p1, :cond_2

    iget-object v5, v0, Lacru;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    if-eqz p2, :cond_3

    iget-object v7, v0, Lacru;->c:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    move v8, v1

    const/4 v9, 0x0

    :goto_3
    if-ge v8, v3, :cond_15

    if-eqz p3, :cond_4

    iget-object v9, v0, Lacru;->d:Ljava/lang/Object;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :cond_4
    const/4 v10, 0x4

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v11, v10, :cond_5

    const/4 v9, 0x0

    :cond_5
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x5f

    if-eqz v7, :cond_6

    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_6

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_7

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v13, Lacrt;->a:Ljava/util/Map;

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_8

    move v2, v1

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    if-gez v12, :cond_a

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    iget-object v11, v0, Lacru;->a:Ljava/lang/Object;

    :cond_9
    move v2, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_a
    const-string v12, "_"

    invoke-virtual {v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    aget-object v13, v12, v1

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    iget-object v13, v0, Lacru;->a:Ljava/lang/Object;

    :cond_b
    aget-object v14, v12, v1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v14, v2

    move v15, v2

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_4
    array-length v6, v12

    if-le v6, v15, :cond_11

    aget-object v6, v12, v15

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v2, :cond_c

    invoke-virtual {v11, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    move-object v11, v13

    move-object/from16 v6, v16

    move-object/from16 v10, v17

    move-object/from16 v12, v18

    const/4 v2, 0x0

    goto :goto_8

    :cond_c
    const/4 v2, 0x2

    if-lt v1, v2, :cond_d

    const/4 v2, 0x3

    if-gt v1, v2, :cond_d

    move/from16 v19, v1

    move-object/from16 v17, v6

    :goto_5
    const/4 v2, 0x0

    goto :goto_7

    :cond_d
    const/4 v2, 0x5

    if-lt v1, v2, :cond_e

    const/16 v2, 0x8

    if-gt v1, v2, :cond_e

    move/from16 v19, v1

    const/4 v2, 0x0

    goto :goto_6

    :cond_e
    if-ne v1, v10, :cond_10

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move/from16 v19, v1

    const/16 v1, 0x30

    if-lt v10, v1, :cond_f

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v10, 0x39

    if-gt v1, v10, :cond_f

    :goto_6
    move-object/from16 v18, v6

    goto :goto_7

    :cond_f
    move-object/from16 v16, v6

    goto :goto_7

    :cond_10
    move/from16 v19, v1

    goto :goto_5

    :goto_7
    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v1, v19, 0x1

    add-int/2addr v14, v1

    move v1, v2

    const/4 v2, 0x1

    const/4 v10, 0x4

    goto :goto_4

    :cond_11
    move v2, v1

    move-object v11, v13

    move-object/from16 v6, v16

    move-object/from16 v10, v17

    move-object/from16 v12, v18

    const/4 v1, 0x0

    :goto_8
    iget-object v13, v0, Lacru;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v13, v14, v6}, Lacru;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v13, v0, Lacru;->c:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    move-object v14, v7

    check-cast v14, Ljava/lang/String;

    invoke-static {v13, v14, v10}, Lacru;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v9, v12}, Lacru;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lacru;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    iget-object v13, v0, Lacru;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    iget-object v13, v0, Lacru;->c:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-static {v9, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    if-nez v1, :cond_12

    :goto_9
    add-int/lit8 v8, v8, 0x1

    move v1, v2

    const/4 v2, 0x1

    goto/16 :goto_3

    :cond_12
    iput-object v11, v0, Lacru;->a:Ljava/lang/Object;

    iput-object v6, v0, Lacru;->b:Ljava/lang/Object;

    iput-object v10, v0, Lacru;->c:Ljava/lang/Object;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v0, v0, Lacru;->d:Ljava/lang/Object;

    invoke-interface {v0, v8, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_13
    iget-object v1, v0, Lacru;->d:Ljava/lang/Object;

    invoke-interface {v1, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, v0, Lacru;->d:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v14, 0x0

    iput-object v14, v0, Lacru;->d:Ljava/lang/Object;

    :cond_14
    :goto_a
    const/4 v1, 0x1

    :cond_15
    return v1
.end method

.method public final b()Lwgk;
    .locals 8

    iget-object v0, p0, Lacru;->e:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lacru;->b:Ljava/lang/Object;

    if-eqz v1, :cond_0

    new-instance v2, Lwgk;

    iget-object v3, p0, Lacru;->a:Ljava/lang/Object;

    iget-object v4, p0, Lacru;->c:Ljava/lang/Object;

    iget-object p0, p0, Lacru;->d:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lj$/util/Optional;

    move-object v5, v4

    check-cast v5, Lj$/util/Optional;

    move-object v4, v3

    check-cast v4, Lj$/util/Optional;

    move-object v6, v1

    check-cast v6, Lyuu;

    move-object v3, v0

    check-cast v3, Lyuu;

    invoke-direct/range {v2 .. v7}, Lwgk;-><init>(Lyuu;Lj$/util/Optional;Lj$/util/Optional;Lyuu;Lj$/util/Optional;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final c(Lyuu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lacru;->e:Ljava/lang/Object;

    return-void
.end method

.method public final d(Lyuu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lacru;->b:Ljava/lang/Object;

    return-void
.end method

.method public final e()Lspm;
    .locals 8

    iget-object v0, p0, Lacru;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lacru;->e:Ljava/lang/Object;

    if-eqz v1, :cond_0

    new-instance v2, Lspm;

    iget-object v3, p0, Lacru;->a:Ljava/lang/Object;

    iget-object v4, p0, Lacru;->c:Ljava/lang/Object;

    iget-object p0, p0, Lacru;->b:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lj$/util/Optional;

    move-object v6, v4

    check-cast v6, Lj$/util/Optional;

    move-object v5, v3

    check-cast v5, Lj$/util/Optional;

    move-object v4, v1

    check-cast v4, Lyuu;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lspm;-><init>(Ljava/lang/String;Lyuu;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final f(Lyuu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lacru;->e:Ljava/lang/Object;

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lacru;->d:Ljava/lang/Object;

    return-void
.end method

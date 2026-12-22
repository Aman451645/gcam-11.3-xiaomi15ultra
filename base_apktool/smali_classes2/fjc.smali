.class final Lfjc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfis;
.implements Lfir;


# instance fields
.field private final a:[Lfis;

.field private final b:[Z

.field private final c:Ljava/util/IdentityHashMap;

.field private final d:Ljava/util/ArrayList;

.field private final e:Ljava/util/HashMap;

.field private f:Lfir;

.field private g:Lfkg;

.field private h:[Lfis;

.field private i:Lfjy;


# direct methods
.method public varargs constructor <init>([J[Lfis;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfjc;->a:[Lfis;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfjc;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfjc;->e:Ljava/util/HashMap;

    new-instance v0, Lfid;

    sget-object v1, Lyyw;->a:Lyuu;

    invoke-direct {v0, v1, v1}, Lfid;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p0, Lfjc;->i:Lfjy;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lfjc;->c:Ljava/util/IdentityHashMap;

    const/4 v0, 0x0

    new-array v1, v0, [Lfis;

    iput-object v1, p0, Lfjc;->h:[Lfis;

    array-length v1, p2

    new-array v1, v1, [Z

    iput-object v1, p0, Lfjc;->b:[Z

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    aget-wide v1, p1, v0

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lfjc;->b:[Z

    const/4 v4, 0x1

    aput-boolean v4, v3, v0

    iget-object v3, p0, Lfjc;->a:[Lfis;

    new-instance v4, Lfke;

    aget-object v5, p2, v0

    invoke-direct {v4, v5, v1, v2}, Lfke;-><init>(Lfis;J)V

    aput-object v4, v3, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lfjc;->i:Lfjy;

    invoke-interface {p0}, Lfjy;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Lfjc;->i:Lfjy;

    invoke-interface {p0}, Lfjy;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge synthetic c(Lfjy;)V
    .locals 0

    check-cast p1, Lfis;

    iget-object p1, p0, Lfjc;->f:Lfir;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lfir;->c(Lfjy;)V

    return-void
.end method

.method public final d(Lfis;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lfjc;->d:Ljava/util/ArrayList;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lfjc;->a:[Lfis;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v5, v1

    if-ge v3, v5, :cond_0

    aget-object v5, v1, v3

    invoke-interface {v5}, Lfis;->j()Lfkg;

    move-result-object v5

    iget v5, v5, Lfkg;->b:I

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-array v3, v4, [Lepx;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    array-length v6, v1

    if-ge v4, v6, :cond_5

    aget-object v6, v1, v4

    invoke-interface {v6}, Lfis;->j()Lfkg;

    move-result-object v6

    iget v7, v6, Lfkg;->b:I

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_4

    invoke-virtual {v6, v8}, Lfkg;->b(I)Lepx;

    move-result-object v9

    iget v10, v9, Lepx;->a:I

    new-array v11, v10, [Leok;

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v10, :cond_3

    invoke-virtual {v9, v12}, Lepx;->a(I)Leok;

    move-result-object v14

    new-instance v15, Leoj;

    invoke-direct {v15, v14}, Leoj;-><init>(Leok;)V

    iget-object v2, v14, Leok;->a:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v16, v1

    const/16 v1, 0x3a

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v15, Leoj;->a:Ljava/lang/String;

    iget-object v2, v14, Leok;->n:Ljava/lang/String;

    if-eqz v2, :cond_2

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Leoj;->l:Ljava/lang/String;

    :cond_2
    new-instance v1, Leok;

    invoke-direct {v1, v15}, Leok;-><init>(Leoj;)V

    aput-object v1, v11, v12

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v16

    goto :goto_3

    :cond_3
    move-object/from16 v16, v1

    iget-object v1, v9, Lepx;->b:Ljava/lang/String;

    new-instance v2, Lepx;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v12, 0x3a

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v11}, Lepx;-><init>(Ljava/lang/String;[Leok;)V

    iget-object v1, v0, Lfjc;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v5, 0x1

    aput-object v2, v3, v5

    add-int/lit8 v8, v8, 0x1

    move v5, v1

    move-object/from16 v1, v16

    goto/16 :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_5
    new-instance v1, Lfkg;

    invoke-direct {v1, v3}, Lfkg;-><init>([Lepx;)V

    iput-object v1, v0, Lfjc;->g:Lfkg;

    iget-object v1, v0, Lfjc;->f:Lfir;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lfir;->d(Lfis;)V

    :cond_6
    return-void
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lfjc;->i:Lfjy;

    invoke-interface {p0}, Lfjy;->e()Z

    move-result p0

    return p0
.end method

.method public final f(JLfcl;)J
    .locals 3

    iget-object v0, p0, Lfjc;->h:[Lfis;

    array-length v1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_0

    aget-object p0, v0, v2

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfjc;->a:[Lfis;

    aget-object p0, p0, v2

    :goto_0
    invoke-interface {p0, p1, p2, p3}, Lfis;->f(JLfcl;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final g()J
    .locals 15

    iget-object v0, p0, Lfjc;->h:[Lfis;

    array-length v1, v0

    const/4 v2, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move v5, v2

    move-wide v6, v3

    :goto_0
    if-ge v5, v1, :cond_5

    aget-object v8, v0, v5

    invoke-interface {v8}, Lfis;->g()J

    move-result-wide v9

    cmp-long v11, v9, v3

    const-string v12, "Unexpected child seekToUs result."

    if-eqz v11, :cond_3

    cmp-long v11, v6, v3

    if-nez v11, :cond_2

    iget-object v6, p0, Lfjc;->h:[Lfis;

    array-length v7, v6

    move v11, v2

    :goto_1
    if-ge v11, v7, :cond_1

    aget-object v13, v6, v11

    if-eq v13, v8, :cond_1

    invoke-interface {v13, v9, v10}, Lfis;->h(J)J

    move-result-wide v13

    cmp-long v13, v13, v9

    if-nez v13, :cond_0

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    move-wide v6, v9

    goto :goto_2

    :cond_2
    cmp-long v8, v9, v6

    if-eqz v8, :cond_4

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Conflicting discontinuities."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    cmp-long v9, v6, v3

    if-eqz v9, :cond_4

    invoke-interface {v8, v6, v7}, Lfis;->h(J)J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-eqz v8, :cond_4

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    return-wide v6
.end method

.method public final gh(J)V
    .locals 0

    iget-object p0, p0, Lfjc;->i:Lfjy;

    invoke-interface {p0, p1, p2}, Lfjy;->gh(J)V

    return-void
.end method

.method public final gi(Lfbp;)Z
    .locals 4

    iget-object v0, p0, Lfjc;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfis;

    invoke-interface {v3, p1}, Lfis;->gi(Lfbp;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfjc;->i:Lfjy;

    invoke-interface {p0, p1}, Lfjy;->gi(Lfbp;)Z

    move-result v1

    :cond_1
    return v1
.end method

.method public final h(J)J
    .locals 3

    iget-object v0, p0, Lfjc;->h:[Lfis;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0, p1, p2}, Lfis;->h(J)J

    move-result-wide p1

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lfjc;->h:[Lfis;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    invoke-interface {v1, p1, p2}, Lfis;->h(J)J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unexpected child seekToUs result."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-wide p1
.end method

.method public final i([Lfli;[Z[Lfjw;[ZJ)J
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    array-length v3, v1

    new-array v4, v3, [I

    new-array v3, v3, [I

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    array-length v7, v1

    if-ge v6, v7, :cond_3

    aget-object v7, v2, v6

    if-nez v7, :cond_0

    const/4 v8, 0x0

    goto :goto_1

    :cond_0
    iget-object v8, v0, Lfjc;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v8, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Integer;

    :goto_1
    const/4 v7, -0x1

    if-nez v8, :cond_1

    move v8, v7

    goto :goto_2

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_2
    aput v8, v4, v6

    aget-object v8, v1, v6

    if-eqz v8, :cond_2

    invoke-interface {v8}, Lfli;->c()Lepx;

    move-result-object v7

    iget-object v7, v7, Lepx;->b:Ljava/lang/String;

    const-string v8, ":"

    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    aput v7, v3, v6

    goto :goto_3

    :cond_2
    aput v7, v3, v6

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v6, v0, Lfjc;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v6}, Ljava/util/IdentityHashMap;->clear()V

    iget-object v9, v0, Lfjc;->a:[Lfis;

    new-array v10, v7, [Lfjw;

    new-array v14, v7, [Lfjw;

    new-array v12, v7, [Lfli;

    new-instance v11, Ljava/util/ArrayList;

    array-length v13, v9

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    move-wide/from16 v16, p5

    move v13, v5

    :goto_4
    array-length v15, v9

    if-ge v13, v15, :cond_e

    move v15, v5

    const/16 v18, 0x0

    :goto_5
    array-length v8, v1

    if-ge v15, v8, :cond_6

    aget v8, v4, v15

    if-ne v8, v13, :cond_4

    aget-object v8, v2, v15

    goto :goto_6

    :cond_4
    move-object/from16 v8, v18

    :goto_6
    aput-object v8, v14, v15

    aget v8, v3, v15

    if-ne v8, v13, :cond_5

    aget-object v8, v1, v15

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lfjc;->e:Ljava/util/HashMap;

    move-object/from16 v19, v3

    invoke-interface {v8}, Lfli;->c()Lepx;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lepx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lfjb;

    invoke-direct {v5, v8, v3}, Lfjb;-><init>(Lfli;Lepx;)V

    aput-object v5, v12, v15

    goto :goto_7

    :cond_5
    move-object/from16 v19, v3

    aput-object v18, v12, v15

    :goto_7
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v19

    goto :goto_5

    :cond_6
    move-object/from16 v19, v3

    move-object v3, v11

    aget-object v11, v9, v13

    move-object/from16 v15, p4

    move v5, v13

    move-object/from16 v13, p2

    invoke-interface/range {v11 .. v17}, Lfis;->i([Lfli;[Z[Lfjw;[ZJ)J

    move-result-wide v20

    if-nez v5, :cond_7

    move-wide/from16 v16, v20

    goto :goto_8

    :cond_7
    cmp-long v8, v20, v16

    if-nez v8, :cond_d

    :goto_8
    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_9
    array-length v13, v1

    if-ge v8, v13, :cond_b

    aget v13, v19, v8

    const/4 v15, 0x1

    if-ne v13, v5, :cond_8

    aget-object v11, v14, v8

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v11, v10, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6, v11, v13}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v11, v15

    goto :goto_a

    :cond_8
    aget v13, v4, v8

    if-ne v13, v5, :cond_a

    aget-object v13, v14, v8

    if-eqz v13, :cond_9

    const/4 v15, 0x0

    :cond_9
    invoke-static {v15}, Lxzh;->av(Z)V

    :cond_a
    :goto_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_b
    if-eqz v11, :cond_c

    aget-object v8, v9, v5

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v13, v5, 0x1

    move-object v11, v3

    move-object/from16 v3, v19

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Children enabled at different positions."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move v1, v5

    move-object v3, v11

    invoke-static {v10, v1, v2, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v1, v1, [Lfis;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lfis;

    iput-object v1, v0, Lfjc;->h:[Lfis;

    new-instance v1, Lfan;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lfan;-><init>(I)V

    invoke-static {v3, v1}, Lzek;->z(Ljava/util/List;Lymi;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lfid;

    invoke-direct {v2, v3, v1}, Lfid;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v2, v0, Lfjc;->i:Lfjy;

    return-wide v16
.end method

.method public final j()Lfkg;
    .locals 0

    iget-object p0, p0, Lfjc;->g:Lfkg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final k(I)Lfis;
    .locals 1

    iget-object v0, p0, Lfjc;->b:[Z

    aget-boolean v0, v0, p1

    iget-object p0, p0, Lfjc;->a:[Lfis;

    if-eqz v0, :cond_0

    aget-object p0, p0, p1

    check-cast p0, Lfke;

    iget-object p0, p0, Lfke;->a:Lfis;

    goto :goto_0

    :cond_0
    aget-object p0, p0, p1

    :goto_0
    return-object p0
.end method

.method public final l()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lfjc;->a:[Lfis;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    invoke-interface {v1}, Lfis;->l()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(Lfir;J)V
    .locals 2

    iput-object p1, p0, Lfjc;->f:Lfir;

    iget-object p1, p0, Lfjc;->d:Ljava/util/ArrayList;

    iget-object v0, p0, Lfjc;->a:[Lfis;

    invoke-static {p1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const/4 p1, 0x0

    :goto_0
    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object v1, v0, p1

    invoke-interface {v1, p0, p2, p3}, Lfis;->m(Lfir;J)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lfjc;->a:[Lfis;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    invoke-interface {v1}, Lfis;->n()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o(J)V
    .locals 3

    iget-object p0, p0, Lfjc;->h:[Lfis;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2, p1, p2}, Lfis;->o(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

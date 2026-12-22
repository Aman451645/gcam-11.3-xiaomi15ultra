.class public abstract Lyhl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyii;


# instance fields
.field private final a:Lyii;

.field private final b:Ljava/util/UUID;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private e:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lyih;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhl;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lyhl;->a:Lyii;

    iput-object p2, p0, Lyhl;->b:Ljava/util/UUID;

    iput-object p3, p0, Lyhl;->c:Ljava/lang/String;

    iget-object p1, p4, Lyih;->c:Ljava/lang/Object;

    .line 29
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Lyhl;->e:Ljava/lang/Thread;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lyii;Lyih;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhl;->d:Ljava/lang/String;

    iput-object p2, p0, Lyhl;->a:Lyii;

    invoke-interface {p2}, Lyii;->f()Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Lyhl;->b:Ljava/util/UUID;

    invoke-interface {p2}, Lyii;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyhl;->c:Ljava/lang/String;

    iget-object p1, p3, Lyih;->c:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Lyhl;->e:Ljava/lang/Thread;

    return-void
.end method

.method public static iJ(Ljava/util/UUID;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v0

    const/4 p0, 0x1

    ushr-long/2addr v0, p0

    const/16 p0, 0x24

    invoke-static {v0, v1, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "tk-trace-id: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lyii;
    .locals 0

    iget-object p0, p0, Lyhl;->a:Lyii;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyhl;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final close()V
    .locals 4

    sget-object v0, Lyhu;->c:Lyht;

    invoke-virtual {v0}, Lyht;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyih;

    iget-object v1, v0, Lyih;->b:Ljava/lang/Object;

    if-eqz v1, :cond_1

    if-ne p0, v1, :cond_0

    invoke-interface {v1}, Lyii;->a()Lyii;

    move-result-object v1

    iget-object v2, v0, Lyih;->c:Ljava/lang/Object;

    invoke-static {v0, v1}, Lyhu;->e(Lyih;Lyii;)Lyii;

    const/4 v0, 0x0

    iput-object v0, p0, Lyhl;->e:Ljava/lang/Thread;

    return-void

    :cond_0
    invoke-interface {p0}, Lyii;->c()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1}, Lyii;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lyhs;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Tried to end span "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", but that span is not the current span. The current span is "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lyhs;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-interface {p0}, Lyii;->c()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lyhr;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Tried to end ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "], but no trace was active. This is caused by mismatched or missing calls to beginSpan."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lyhr;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyhl;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/Thread;
    .locals 0

    iget-object p0, p0, Lyhl;->e:Ljava/lang/Thread;

    return-object p0
.end method

.method public final f()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Lyhl;->b:Ljava/util/UUID;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 19

    sget-object v0, Lyhu;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p0

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v1}, Lyii;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    invoke-interface {v1}, Lyii;->a()Lyii;

    move-result-object v1

    if-eqz v1, :cond_0

    add-int/lit8 v3, v3, 0x4

    goto :goto_0

    :cond_1
    const/16 v1, 0xfa

    const/4 v4, 0x4

    const-string v5, " -> "

    if-le v2, v1, :cond_1b

    add-int/lit8 v1, v2, -0x1

    new-array v6, v2, [Ljava/lang/String;

    move-object/from16 v7, p0

    :goto_1
    if-ltz v1, :cond_2

    invoke-interface {v7}, Lyii;->c()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v1

    invoke-interface {v7}, Lyii;->a()Lyii;

    move-result-object v7

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    new-instance v1, Lyux;

    invoke-direct {v1, v4}, Lyux;-><init>(I)V

    invoke-static {v6}, Lyvx;->G([Ljava/lang/Object;)Lyvx;

    move-result-object v7

    invoke-virtual {v7}, Lyvx;->iO()Lzap;

    move-result-object v7

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v9, v8}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    move v8, v10

    goto :goto_2

    :cond_3
    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lyux;->e(Z)Lyvb;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lyzb;

    iget v8, v8, Lyzb;->d:I

    shr-int/lit8 v9, v2, 0x2

    if-gt v8, v9, :cond_16

    add-int/lit8 v11, v2, 0x1

    new-array v12, v11, [I

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v2, :cond_4

    aget-object v14, v6, v13

    invoke-virtual {v1, v14}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    aput v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_4
    aput v8, v12, v2

    new-instance v1, Lyig;

    invoke-direct {v1, v12}, Lyig;-><init>([I)V

    const/4 v8, 0x0

    :goto_4
    const/4 v12, -0x1

    if-ge v8, v11, :cond_d

    iget v13, v1, Lyig;->f:I

    add-int/2addr v13, v7

    iput v13, v1, Lyig;->f:I

    iget-object v13, v1, Lyig;->a:[I

    aget v14, v13, v8

    :goto_5
    const/4 v15, 0x0

    :goto_6
    iget v10, v1, Lyig;->f:I

    if-lez v10, :cond_c

    iget v10, v1, Lyig;->e:I

    iget-object v4, v1, Lyig;->c:Lyie;

    move/from16 v16, v7

    const/high16 v7, 0x40000000    # 2.0f

    if-nez v10, :cond_8

    iget-object v4, v4, Lyie;->d:Ljava/util/Map;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    new-instance v4, Lyie;

    invoke-direct {v4, v8, v7}, Lyie;-><init>(II)V

    iget-object v7, v1, Lyig;->c:Lyie;

    iget-object v7, v7, Lyie;->d:Ljava/util/Map;

    invoke-interface {v7, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_5

    iget-object v4, v1, Lyig;->c:Lyie;

    iput-object v4, v15, Lyie;->c:Lyie;

    :cond_5
    iget v4, v1, Lyig;->f:I

    add-int/2addr v4, v12

    iput v4, v1, Lyig;->f:I

    invoke-virtual {v1}, Lyig;->a()V

    move/from16 v7, v16

    goto :goto_5

    :cond_6
    if-eqz v15, :cond_7

    iget-object v4, v1, Lyig;->c:Lyie;

    iput-object v4, v15, Lyie;->c:Lyie;

    :cond_7
    iput v8, v1, Lyig;->d:I

    iget v4, v1, Lyig;->e:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lyig;->e:I

    invoke-virtual {v1}, Lyig;->b()V

    goto/16 :goto_7

    :cond_8
    iget-object v4, v4, Lyie;->d:Ljava/util/Map;

    iget v10, v1, Lyig;->d:I

    aget v10, v13, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyie;

    iget v4, v4, Lyie;->a:I

    iget v10, v1, Lyig;->e:I

    add-int/2addr v4, v10

    aget v4, v13, v4

    if-ne v4, v14, :cond_a

    if-eqz v15, :cond_9

    iget-object v4, v1, Lyig;->c:Lyie;

    iput-object v4, v15, Lyie;->c:Lyie;

    :cond_9
    add-int/lit8 v10, v10, 0x1

    iput v10, v1, Lyig;->e:I

    invoke-virtual {v1}, Lyig;->b()V

    goto :goto_7

    :cond_a
    iget-object v4, v1, Lyig;->c:Lyie;

    iget-object v4, v4, Lyie;->d:Ljava/util/Map;

    iget v10, v1, Lyig;->d:I

    aget v10, v13, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyie;

    new-instance v10, Lyie;

    iget v0, v4, Lyie;->a:I

    move/from16 v17, v12

    iget v12, v1, Lyig;->e:I

    add-int/2addr v12, v0

    add-int/lit8 v12, v12, -0x1

    invoke-direct {v10, v0, v12}, Lyie;-><init>(II)V

    iget-object v0, v1, Lyig;->c:Lyie;

    iget-object v0, v0, Lyie;->d:Ljava/util/Map;

    iget v12, v1, Lyig;->d:I

    aget v12, v13, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v0, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lyie;->d:Ljava/util/Map;

    iget v12, v10, Lyie;->b:I

    add-int/lit8 v12, v12, 0x1

    aget v18, v13, v12

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v12, v4, Lyie;->a:I

    if-eqz v15, :cond_b

    iput-object v10, v15, Lyie;->c:Lyie;

    :cond_b
    new-instance v4, Lyie;

    const/high16 v7, 0x40000000    # 2.0f

    invoke-direct {v4, v8, v7}, Lyie;-><init>(II)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v1, Lyig;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lyig;->f:I

    invoke-virtual {v1}, Lyig;->a()V

    move-object v15, v10

    move/from16 v7, v16

    move/from16 v12, v17

    goto/16 :goto_6

    :cond_c
    move/from16 v16, v7

    :goto_7
    add-int/lit8 v8, v8, 0x1

    move/from16 v7, v16

    goto/16 :goto_4

    :cond_d
    move/from16 v16, v7

    move/from16 v17, v12

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v4, Lyid;

    iget-object v7, v1, Lyig;->b:Lyie;

    move/from16 v8, v17

    const/4 v10, 0x0

    invoke-direct {v4, v7, v10, v8, v8}, Lyid;-><init>(Lyie;III)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyid;

    iget-object v10, v8, Lyid;->d:Ljava/lang/Object;

    check-cast v10, Lyie;

    iget-object v10, v10, Lyie;->d:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyie;

    iget v12, v8, Lyid;->b:I

    iget v13, v8, Lyid;->c:I

    iget v14, v11, Lyie;->a:I

    iget v15, v11, Lyie;->b:I

    invoke-virtual {v1, v12, v13, v14, v15}, Lyig;->c(IIII)Z

    move-result v14

    if-nez v14, :cond_10

    iget-object v14, v11, Lyie;->d:Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_e

    iget v14, v11, Lyie;->a:I

    add-int v17, v14, v13

    move-object/from16 v18, v7

    sub-int v7, v17, v12

    invoke-virtual {v1, v12, v13, v14, v7}, Lyig;->c(IIII)Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_a

    :cond_e
    move-object/from16 v18, v7

    :cond_f
    new-instance v7, Lyid;

    iget v12, v11, Lyie;->a:I

    move/from16 v14, v16

    invoke-direct {v7, v11, v14, v12, v15}, Lyid;-><init>(Lyie;III)V

    goto :goto_b

    :cond_10
    move-object/from16 v18, v7

    :goto_a
    move/from16 v14, v16

    new-instance v7, Lyid;

    iget v15, v8, Lyid;->a:I

    add-int/2addr v15, v14

    invoke-direct {v7, v11, v15, v12, v13}, Lyid;-><init>(Lyie;III)V

    :goto_b
    iget v11, v4, Lyid;->a:I

    iget v12, v7, Lyid;->a:I

    if-ge v11, v12, :cond_11

    move-object v4, v7

    :cond_11
    invoke-virtual {v0, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    move-object/from16 v7, v18

    const/16 v16, 0x1

    goto :goto_9

    :cond_12
    const/16 v16, 0x1

    goto :goto_8

    :cond_13
    move-object/from16 v18, v7

    iget-object v0, v1, Lyig;->a:[I

    iget v1, v4, Lyid;->c:I

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    array-length v7, v0

    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    move-object/from16 v7, v18

    const/4 v10, 0x0

    :cond_14
    iget v8, v4, Lyid;->b:I

    sub-int v11, v1, v8

    rem-int v12, v10, v11

    add-int/2addr v12, v8

    aget v12, v0, v12

    iget-object v7, v7, Lyie;->d:Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyie;

    if-eqz v7, :cond_15

    iget v12, v7, Lyie;->a:I

    :goto_c
    iget v13, v7, Lyie;->b:I

    const/16 v16, 0x1

    add-int/lit8 v13, v13, 0x1

    if-ge v12, v13, :cond_14

    array-length v13, v0

    if-ge v12, v13, :cond_14

    rem-int v13, v10, v11

    add-int/2addr v13, v8

    aget v13, v0, v13

    aget v14, v0, v12

    if-ne v13, v14, :cond_15

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_15
    new-instance v0, Lyif;

    div-int/2addr v10, v11

    invoke-direct {v0, v8, v1, v10}, Lyif;-><init>(III)V

    iget v1, v0, Lyif;->c:I

    iget v4, v0, Lyif;->b:I

    iget v7, v0, Lyif;->a:I

    sub-int/2addr v4, v7

    mul-int/2addr v1, v4

    if-ge v1, v9, :cond_17

    :cond_16
    const/4 v10, 0x0

    goto :goto_d

    :cond_17
    move-object v10, v0

    :goto_d
    const-string v0, ""

    if-eqz v10, :cond_1a

    iget v1, v10, Lyif;->a:I

    if-lez v1, :cond_18

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_18
    move-object v4, v0

    :goto_e
    iget v7, v10, Lyif;->b:I

    iget v8, v10, Lyif;->c:I

    sub-int v9, v7, v1

    mul-int/2addr v9, v8

    add-int/2addr v9, v1

    if-ge v9, v2, :cond_19

    invoke-static {v6, v9, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_19
    invoke-static {v6, v1, v7}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v4, v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%s{%s}x%d%s"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_1b
    new-array v0, v3, [C

    move-object/from16 v1, p0

    :cond_1c
    :goto_f
    if-eqz v1, :cond_1d

    invoke-interface {v1}, Lyii;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v4, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    invoke-interface {v1}, Lyii;->a()Lyii;

    move-result-object v1

    if-eqz v1, :cond_1c

    add-int/lit8 v3, v3, -0x4

    const/4 v2, 0x4

    invoke-virtual {v5, v10, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    goto :goto_f

    :cond_1d
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    move-object v0, v1

    :cond_1e
    return-object v0
.end method

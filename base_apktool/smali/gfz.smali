.class public final Lgfz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Lgin;

.field private final d:Ladzp;

.field private final e:Landroid/content/Context;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/util/List;

.field private h:Ljava/util/concurrent/Executor;

.field private i:Z

.field private final j:Ljava/util/Set;

.field private final k:Ljava/util/Set;

.field private final l:Ljava/util/List;

.field private m:Z

.field private n:Z

.field private o:Z

.field private final p:Lemc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgfz;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgfz;->g:Ljava/util/List;

    new-instance v0, Lemc;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lemc;-><init>([B[C)V

    iput-object v0, p0, Lgfz;->p:Lemc;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lgfz;->j:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lgfz;->k:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgfz;->l:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgfz;->m:Z

    sget v0, Ladyt;->a:I

    new-instance v0, Ladyb;

    invoke-direct {v0, p2}, Ladyb;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lgfz;->d:Ladzp;

    iput-object p1, p0, Lgfz;->e:Landroid/content/Context;

    iput-object p3, p0, Lgfz;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lggc;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lgfz;->b:Ljava/util/concurrent/Executor;

    iget-object v2, v0, Lgfz;->h:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_1

    if-nez v2, :cond_0

    sget-object v1, Lok;->a:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Lgfz;->h:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Lgfz;->b:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_0
    iput-object v2, v0, Lgfz;->b:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    iput-object v1, v0, Lgfz;->h:Ljava/util/concurrent/Executor;

    :cond_2
    :goto_0
    iget-object v1, v0, Lgfz;->k:Ljava/util/Set;

    iget-object v14, v0, Lgfz;->j:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v14, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    invoke-static {v2, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v1, v0, Lgfz;->c:Lgin;

    if-nez v1, :cond_5

    new-instance v1, Lgiy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_5
    move-object v5, v1

    iget-object v3, v0, Lgfz;->e:Landroid/content/Context;

    iget-object v4, v0, Lgfz;->f:Ljava/lang/String;

    iget-object v6, v0, Lgfz;->p:Lemc;

    iget-object v7, v0, Lgfz;->a:Ljava/util/List;

    new-instance v2, Lgfj;

    iget-boolean v8, v0, Lgfz;->i:Z

    const-string v1, "activity"

    invoke-virtual {v3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v9, v1, Landroid/app/ActivityManager;

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    check-cast v1, Landroid/app/ActivityManager;

    goto :goto_1

    :cond_6
    move-object v1, v10

    :goto_1
    const/4 v9, 0x2

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v9, 0x3

    :cond_7
    iget-object v10, v0, Lgfz;->b:Ljava/util/concurrent/Executor;

    const-string v11, "Required value was null."

    move-object v12, v11

    if-eqz v10, :cond_26

    iget-object v11, v0, Lgfz;->h:Ljava/util/concurrent/Executor;

    if-eqz v11, :cond_25

    iget-boolean v12, v0, Lgfz;->m:Z

    iget-boolean v13, v0, Lgfz;->n:Z

    iget-object v15, v0, Lgfz;->g:Ljava/util/List;

    iget-object v1, v0, Lgfz;->l:Ljava/util/List;

    move-object/from16 v17, v1

    iget-boolean v1, v0, Lgfz;->o:Z

    move-object/from16 v16, v17

    move/from16 v17, v1

    const/4 v1, 0x0

    invoke-direct/range {v2 .. v17}, Lgfj;-><init>(Landroid/content/Context;Ljava/lang/String;Lgin;Lemc;Ljava/util/List;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZLjava/util/Set;Ljava/util/List;Ljava/util/List;Z)V

    const/4 v3, 0x1

    iput-boolean v3, v2, Lgfj;->n:Z

    iget-object v0, v0, Lgfz;->d:Ladzp;

    check-cast v0, Ladyb;

    iget-object v0, v0, Ladyb;->b:Ljava/lang/Class;

    invoke-static {v0}, Lgge;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lggc;

    iget-boolean v4, v2, Lgfj;->n:Z

    iput-boolean v4, v0, Lggc;->i:Z

    :try_start_0
    invoke-virtual {v0}, Lggc;->c()Lggg;

    move-result-object v10
    :try_end_0
    .catch Ladte; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v10, v1

    :goto_2
    const/4 v4, 0x0

    if-nez v10, :cond_8

    new-instance v5, Lgfh;

    new-instance v6, Ldrl;

    const/4 v7, 0x7

    invoke-direct {v6, v7}, Ldrl;-><init>(I)V

    new-instance v7, Lgga;

    invoke-direct {v7, v0, v4}, Lgga;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v5, v2, v6, v7}, Lgfh;-><init>(Lgfj;Ladxj;Ladxn;)V

    goto :goto_3

    :cond_8
    new-instance v5, Lgfh;

    new-instance v6, Lggb;

    invoke-direct {v6, v0, v4}, Lggb;-><init>(Ljava/lang/Object;I)V

    check-cast v10, Lggf;

    invoke-direct {v5, v2, v10, v6}, Lgfh;-><init>(Lgfj;Lggf;Ladxn;)V

    :goto_3
    iput-object v5, v0, Lggc;->j:Lgfh;

    invoke-virtual {v0}, Lggc;->a()Lgfr;

    move-result-object v5

    iput-object v5, v0, Lggc;->e:Lgfr;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lggc;->i()Ljava/util/Set;

    move-result-object v6

    iget-object v7, v2, Lgfj;->l:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    new-array v9, v8, [Z

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ladzp;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v12

    add-int/2addr v12, v11

    if-ltz v12, :cond_a

    :goto_5
    add-int/lit8 v13, v12, -0x1

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v10, v14}, Ladzp;->d(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    aput-boolean v3, v9, v12

    move v11, v12

    goto :goto_6

    :cond_9
    if-ltz v13, :cond_a

    move v12, v13

    goto :goto_5

    :cond_a
    :goto_6
    if-ltz v11, :cond_b

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "A required auto migration spec ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v10}, Ladzp;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") is missing in the database configuration."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v6

    add-int/2addr v6, v11

    if-ltz v6, :cond_e

    :goto_7
    add-int/lit8 v7, v6, -0x1

    if-ge v6, v8, :cond_d

    aget-boolean v6, v9, v6

    if-eqz v6, :cond_d

    if-ltz v7, :cond_e

    move v6, v7

    goto :goto_7

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-virtual {v0, v5}, Lggc;->f(Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lghl;

    iget-object v7, v2, Lgfj;->q:Lemc;

    iget v8, v6, Lghl;->a:I

    iget v9, v6, Lghl;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v10, v7, Lemc;->a:Ljava/lang/Object;

    invoke-interface {v10, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-nez v8, :cond_10

    sget-object v8, Laduk;->a:Laduk;

    :cond_10
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_9

    :cond_11
    move v8, v4

    :goto_9
    if-nez v8, :cond_f

    invoke-virtual {v7, v6}, Lemc;->q(Lghl;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v0}, Lggc;->g()Ljava/util/Map;

    move-result-object v4

    iget-object v5, v2, Lgfj;->k:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    new-array v6, v6, [Z

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ladzp;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ladzp;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v10

    add-int/2addr v10, v11

    if-ltz v10, :cond_15

    :goto_b
    add-int/lit8 v12, v10, -0x1

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v9, v13}, Ladzp;->d(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14

    aput-boolean v3, v6, v10

    goto :goto_c

    :cond_14
    if-ltz v12, :cond_15

    move v10, v12

    goto :goto_b

    :cond_15
    move v10, v11

    :goto_c
    if-ltz v10, :cond_16

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lggc;->h:Ljava/util/Map;

    invoke-interface {v12, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "A required type converter ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v9}, Ladzp;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ladzp;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is missing in the database configuration."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/2addr v3, v11

    if-ltz v3, :cond_19

    :goto_d
    add-int/lit8 v4, v3, -0x1

    aget-boolean v7, v6, v3

    if-eqz v7, :cond_18

    if-ltz v4, :cond_19

    move v3, v4

    goto :goto_d

    :cond_18
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected type converter "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    iget-object v3, v2, Lgfj;->f:Ljava/util/concurrent/Executor;

    iput-object v3, v0, Lggc;->c:Ljava/util/concurrent/Executor;

    iget-object v3, v2, Lgfj;->g:Ljava/util/concurrent/Executor;

    new-instance v4, Lggl;

    invoke-direct {v4, v3}, Lggl;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v4, v0, Lggc;->d:Ljava/util/concurrent/Executor;

    iget-object v10, v0, Lggc;->c:Ljava/util/concurrent/Executor;

    if-nez v10, :cond_1a

    const-string v3, "internalQueryExecutor"

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    move-object v10, v1

    :cond_1a
    invoke-static {v10}, Laecn;->u(Ljava/util/concurrent/Executor;)Laech;

    move-result-object v3

    new-instance v4, Laefa;

    invoke-direct {v4, v1}, Laedv;-><init>(Laedt;)V

    invoke-virtual {v3, v4}, Ladvi;->plus(Ladvq;)Ladvq;

    move-result-object v3

    invoke-static {v3}, Laecn;->f(Ladvq;)Laeck;

    move-result-object v3

    iput-object v3, v0, Lggc;->a:Laeck;

    iget-object v10, v0, Lggc;->a:Laeck;

    if-nez v10, :cond_1b

    const-string v3, "coroutineScope"

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    move-object v10, v1

    :cond_1b
    iget-object v3, v0, Lggc;->d:Ljava/util/concurrent/Executor;

    if-nez v3, :cond_1c

    const-string v3, "internalTransactionExecutor"

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1c
    check-cast v10, Laele;

    iget-object v4, v10, Laele;->a:Ladvq;

    invoke-static {v3}, Laecn;->u(Ljava/util/concurrent/Executor;)Laech;

    move-result-object v3

    invoke-interface {v4, v3}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object v3

    iput-object v3, v0, Lggc;->b:Ladvq;

    iget-boolean v2, v2, Lgfj;->e:Z

    iput-boolean v2, v0, Lggc;->f:Z

    iget-object v10, v0, Lggc;->j:Lgfh;

    const-string v2, "connectionManager"

    if-nez v10, :cond_1d

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v10, v1

    :cond_1d
    iget-object v3, v10, Lgfh;->d:Lgio;

    if-eqz v3, :cond_1e

    move-object v10, v3

    :goto_e
    instance-of v3, v10, Lghn;

    if-nez v3, :cond_1f

    instance-of v3, v10, Lgfk;

    if-eqz v3, :cond_1e

    check-cast v10, Lgfk;

    invoke-interface {v10}, Lgfk;->a()Lgio;

    move-result-object v10

    goto :goto_e

    :cond_1e
    move-object v10, v1

    :cond_1f
    check-cast v10, Lghn;

    if-nez v10, :cond_24

    iget-object v10, v0, Lggc;->j:Lgfh;

    if-nez v10, :cond_20

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v10, v1

    :cond_20
    iget-object v2, v10, Lgfh;->d:Lgio;

    if-eqz v2, :cond_21

    move-object v10, v2

    :goto_f
    instance-of v2, v10, Lghm;

    if-nez v2, :cond_22

    instance-of v2, v10, Lgfk;

    if-eqz v2, :cond_21

    check-cast v10, Lgfk;

    invoke-interface {v10}, Lgfk;->a()Lgio;

    move-result-object v10

    goto :goto_f

    :cond_21
    move-object v10, v1

    :cond_22
    check-cast v10, Lghm;

    if-nez v10, :cond_23

    return-object v0

    :cond_23
    throw v1

    :cond_24
    throw v1

    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final varargs b([Lghl;)V
    .locals 4

    const/4 v0, 0x0

    aget-object v1, p1, v0

    iget v2, v1, Lghl;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lgfz;->k:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v1, v1, Lghl;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lghl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lgfz;->p:Lemc;

    aget-object v2, p1, v0

    invoke-virtual {v1, v2}, Lemc;->q(Lghl;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgfz;->i:Z

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgfz;->m:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgfz;->n:Z

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgfz;->m:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgfz;->n:Z

    iput-boolean v0, p0, Lgfz;->o:Z

    return-void
.end method

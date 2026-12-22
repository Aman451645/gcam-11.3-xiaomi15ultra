.class final Lwxw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field final synthetic a:Lwxx;

.field private final b:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public constructor <init>(Lwxx;Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 0

    iput-object p1, p0, Lwxw;->a:Lwxx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwxw;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    :try_start_0
    iget-object v0, v1, Lwxw;->a:Lwxx;

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Landroid/os/StrictMode$ThreadPolicy;->LAX:Landroid/os/StrictMode$ThreadPolicy;

    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    sget-object v5, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    invoke-static {v5}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    iget-object v5, v0, Lwxx;->g:Lxbq;

    iget-object v6, v0, Lwxx;->a:Lwth;

    invoke-virtual {v5, v6}, Lxbq;->a(Lwth;)Labok;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    :goto_0
    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    if-eq v8, v9, :cond_0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    invoke-static {v3, v8}, Lxhm;->m(Ljava/lang/Throwable;Z)Labok;

    move-result-object v9

    iget-object v5, v5, Lxbq;->b:Ljava/lang/Object;

    invoke-interface {v5}, Lacse;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v12, 0x4

    const/4 v14, 0x2

    if-eqz v10, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwyd;

    iget-object v15, v9, Labok;->b:Labop;

    check-cast v15, Lzrk;

    iget-object v15, v15, Lzrk;->d:Lzrh;

    if-nez v15, :cond_1

    sget-object v15, Lzrh;->DEFAULT_INSTANCE:Lzrh;

    :cond_1
    move/from16 v16, v8

    iget v8, v15, Lzrh;->a:I

    and-int/2addr v8, v14

    if-eqz v8, :cond_2

    iget-object v8, v15, Lzrh;->c:Ljava/lang/String;

    invoke-interface {v10}, Lwyd;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v15}, Labop;->q()Labok;

    move-result-object v8

    invoke-virtual {v8}, Labok;->n()V

    iget-object v15, v8, Labok;->b:Labop;

    check-cast v15, Lzrh;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v14

    iget v14, v15, Lzrh;->a:I

    or-int/lit8 v14, v14, 0x2

    iput v14, v15, Lzrh;->a:I

    iput-object v11, v15, Lzrh;->c:Ljava/lang/String;

    invoke-virtual {v8}, Labok;->i()Labop;

    move-result-object v8

    check-cast v8, Lzrh;

    invoke-virtual {v9}, Labok;->n()V

    iget-object v11, v9, Labok;->b:Labop;

    check-cast v11, Lzrk;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v11, Lzrk;->d:Lzrh;

    iget v8, v11, Lzrk;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v11, Lzrk;->a:I

    goto :goto_2

    :cond_2
    move/from16 v17, v14

    :goto_2
    iget-object v8, v9, Labok;->b:Labop;

    check-cast v8, Lzrk;

    iget v11, v8, Lzrk;->b:I

    if-ne v11, v12, :cond_9

    if-ne v11, v12, :cond_3

    iget-object v8, v8, Lzrk;->c:Ljava/lang/Object;

    check-cast v8, Lzri;

    goto :goto_3

    :cond_3
    sget-object v8, Lzri;->DEFAULT_INSTANCE:Lzri;

    :goto_3
    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_4
    iget-object v14, v8, Lzri;->a:Labpe;

    invoke-interface {v14}, Labpe;->size()I

    move-result v14

    if-ge v13, v14, :cond_8

    iget-object v14, v8, Lzri;->a:Labpe;

    invoke-interface {v14, v13}, Labpe;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzrj;

    iget-object v15, v14, Lzrj;->b:Lzrh;

    if-nez v15, :cond_4

    sget-object v15, Lzrh;->DEFAULT_INSTANCE:Lzrh;

    :cond_4
    iget v12, v15, Lzrh;->a:I

    and-int/lit8 v12, v12, 0x2

    if-eqz v12, :cond_6

    iget-object v12, v15, Lzrh;->c:Ljava/lang/String;

    move-object/from16 v19, v5

    invoke-interface {v10}, Lwyd;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    if-nez v11, :cond_5

    invoke-virtual {v8}, Labop;->q()Labok;

    move-result-object v11

    :cond_5
    invoke-virtual {v14}, Labop;->q()Labok;

    move-result-object v12

    invoke-virtual {v15}, Labop;->q()Labok;

    move-result-object v14

    invoke-virtual {v14}, Labok;->n()V

    iget-object v15, v14, Labok;->b:Labop;

    check-cast v15, Lzrh;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v8

    iget v8, v15, Lzrh;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v15, Lzrh;->a:I

    iput-object v5, v15, Lzrh;->c:Ljava/lang/String;

    invoke-virtual {v14}, Labok;->i()Labop;

    move-result-object v5

    check-cast v5, Lzrh;

    invoke-virtual {v12}, Labok;->n()V

    iget-object v8, v12, Labok;->b:Labop;

    check-cast v8, Lzrj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v8, Lzrj;->b:Lzrh;

    iget v5, v8, Lzrj;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v8, Lzrj;->a:I

    invoke-virtual {v12}, Labok;->i()Labop;

    move-result-object v5

    check-cast v5, Lzrj;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v8, v11, Labok;->b:Labop;

    check-cast v8, Lzri;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzri;->b()V

    iget-object v8, v8, Lzri;->a:Labpe;

    invoke-interface {v8, v13, v5}, Labpe;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    move-object/from16 v19, v5

    :cond_7
    move-object/from16 v20, v8

    :goto_5
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v5, v19

    move-object/from16 v8, v20

    goto/16 :goto_4

    :cond_8
    move-object/from16 v19, v5

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Labok;->i()Labop;

    move-result-object v5

    check-cast v5, Lzri;

    invoke-virtual {v9}, Labok;->n()V

    iget-object v8, v9, Labok;->b:Labop;

    check-cast v8, Lzrk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v8, Lzrk;->c:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v8, Lzrk;->b:I

    goto :goto_7

    :cond_9
    move-object/from16 v19, v5

    const/4 v13, 0x0

    :goto_6
    iget-object v5, v9, Labok;->b:Labop;

    check-cast v5, Lzrk;

    iget-object v5, v5, Lzrk;->e:Labpe;

    invoke-interface {v5}, Labpe;->size()I

    move-result v5

    if-ge v13, v5, :cond_b

    iget-object v5, v9, Labok;->b:Labop;

    check-cast v5, Lzrk;

    iget-object v5, v5, Lzrk;->e:Labpe;

    invoke-interface {v5, v13}, Labpe;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzrh;

    iget v8, v5, Lzrh;->a:I

    and-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_a

    iget-object v8, v5, Lzrh;->c:Ljava/lang/String;

    invoke-interface {v10}, Lwyd;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v5}, Labop;->q()Labok;

    move-result-object v5

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Lzrh;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v8, Lzrh;->a:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v8, Lzrh;->a:I

    iput-object v11, v8, Lzrh;->c:Ljava/lang/String;

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v5

    check-cast v5, Lzrh;

    invoke-virtual {v9}, Labok;->n()V

    iget-object v8, v9, Labok;->b:Labop;

    check-cast v8, Lzrk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzrk;->b()V

    iget-object v8, v8, Lzrk;->e:Labpe;

    invoke-interface {v8, v13, v5}, Labpe;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_a
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_b
    :goto_7
    move/from16 v8, v16

    move-object/from16 v5, v19

    goto/16 :goto_1

    :cond_c
    move/from16 v16, v8

    move v5, v12

    move/from16 v17, v14

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Laepr;

    sget-object v10, Laepr;->DEFAULT_INSTANCE:Laepr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v8, Laepr;->a:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v8, Laepr;->a:I

    iput-object v4, v8, Laepr;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-class v8, Ljava/lang/OutOfMemoryError;

    if-ne v4, v8, :cond_d

    const/4 v12, 0x3

    goto :goto_8

    :cond_d
    const-class v8, Ljava/lang/NullPointerException;

    invoke-virtual {v8, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_e

    move/from16 v12, v17

    goto :goto_8

    :cond_e
    const-class v8, Ljava/lang/RuntimeException;

    invoke-virtual {v8, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_f

    move v12, v5

    goto :goto_8

    :cond_f
    const-class v5, Ljava/lang/Error;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_10

    const/4 v12, 0x5

    goto :goto_8

    :cond_10
    move/from16 v12, v16

    :goto_8
    invoke-virtual {v6}, Labok;->n()V

    iget-object v4, v6, Labok;->b:Labop;

    check-cast v4, Laepr;

    add-int/lit8 v12, v12, -0x1

    iput v12, v4, Laepr;->f:I

    iget v5, v4, Laepr;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Laepr;->a:I

    invoke-virtual {v6}, Labok;->n()V

    iget-object v4, v6, Labok;->b:Labop;

    check-cast v4, Laepr;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Laepr;->a:I

    or-int/lit16 v5, v5, 0x80

    iput v5, v4, Laepr;->a:I

    iput-object v7, v4, Laepr;->g:Ljava/lang/String;

    invoke-virtual {v9}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Lzrk;

    invoke-virtual {v6}, Labok;->n()V

    iget-object v5, v6, Labok;->b:Labop;

    check-cast v5, Laepr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Laepr;->h:Lzrk;

    iget v4, v5, Laepr;->a:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v5, Laepr;->a:I

    sget v4, Lyhq;->a:I

    iget-object v4, v0, Lwxx;->d:Ladsx;

    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwya;

    iget-boolean v5, v4, Lwya;->a:Z

    if-eqz v5, :cond_1c

    invoke-static {v3}, Lyhq;->b(Ljava/lang/Throwable;)Lyjg;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget-object v5, v5, Lyjg;->a:Ljava/lang/Object;

    check-cast v5, Lyil;

    iget-object v5, v5, Lyil;->a:Lyuu;

    iget v7, v4, Lwya;->b:I

    iget v8, v4, Lwya;->c:I

    iget v4, v4, Lwya;->d:I

    invoke-static {v5}, Lzek;->y(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    check-cast v5, Lyyw;

    iget v5, v5, Lyyw;->d:I

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    const-string v10, "initialArraySize"

    invoke-static {v5, v10}, Lxzh;->X(ILjava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    if-ge v12, v15, :cond_14

    add-int/lit8 v15, v12, 0x1

    if-le v15, v8, :cond_11

    sget-object v4, Laepp;->DEFAULT_INSTANCE:Laepp;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v12

    invoke-virtual {v4}, Labok;->n()V

    iget-object v8, v4, Labok;->b:Labop;

    check-cast v8, Laepp;

    iget v9, v8, Laepp;->a:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v8, Laepp;->a:I

    iput v7, v8, Laepp;->b:I

    goto :goto_a

    :cond_11
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v13, v18

    check-cast v13, Ljava/lang/String;

    move/from16 v18, v8

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v8

    add-int/2addr v8, v14

    if-le v8, v4, :cond_12

    sget-object v4, Laepp;->DEFAULT_INSTANCE:Laepp;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v12

    invoke-virtual {v4}, Labok;->n()V

    iget-object v8, v4, Labok;->b:Labop;

    check-cast v8, Laepp;

    iget v9, v8, Laepp;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Laepp;->a:I

    iput v7, v8, Laepp;->c:I

    :goto_a
    const/4 v8, 0x0

    goto :goto_c

    :cond_12
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8

    move/from16 v19, v4

    if-le v8, v7, :cond_13

    const/4 v8, 0x0

    invoke-virtual {v13, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v14, v7

    goto :goto_b

    :cond_13
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v14, v4

    :goto_b
    move v12, v15

    move/from16 v8, v18

    move/from16 v4, v19

    goto/16 :goto_9

    :cond_14
    const/4 v8, 0x0

    const/4 v4, 0x0

    :goto_c
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_19

    if-nez v4, :cond_15

    sget-object v4, Laepp;->DEFAULT_INSTANCE:Laepp;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    :cond_15
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    move v13, v8

    :goto_d
    if-ge v13, v7, :cond_17

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v8

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v4}, Labok;->n()V

    iget-object v8, v4, Labok;->b:Labop;

    check-cast v8, Laepp;

    sget-object v12, Laepp;->DEFAULT_INSTANCE:Laepp;

    iget-object v12, v8, Laepp;->d:Labov;

    invoke-interface {v12}, Labov;->c()Z

    move-result v14

    if-nez v14, :cond_16

    invoke-static {v12}, Labop;->E(Labov;)Labov;

    move-result-object v12

    iput-object v12, v8, Laepp;->d:Labov;

    :cond_16
    iget-object v8, v8, Laepp;->d:Labov;

    invoke-interface {v8, v9}, Labov;->g(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_17
    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Laepp;

    sget-object v7, Laepp;->DEFAULT_INSTANCE:Laepp;

    iget-object v7, v5, Laepp;->e:Labov;

    invoke-interface {v7}, Labov;->c()Z

    move-result v8

    if-nez v8, :cond_18

    invoke-static {v7}, Labop;->E(Labov;)Labov;

    move-result-object v7

    iput-object v7, v5, Laepp;->e:Labov;

    :cond_18
    iget-object v5, v5, Laepp;->e:Labov;

    invoke-static {v11, v5}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_19
    sget-object v5, Laepq;->DEFAULT_INSTANCE:Laepq;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-static {v10}, Lzek;->y(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Laepq;

    iget-object v9, v8, Laepq;->b:Labpe;

    invoke-interface {v9}, Labpe;->c()Z

    move-result v10

    if-nez v10, :cond_1a

    invoke-static {v9}, Labop;->G(Labpe;)Labpe;

    move-result-object v9

    iput-object v9, v8, Laepq;->b:Labpe;

    :cond_1a
    iget-object v8, v8, Laepq;->b:Labpe;

    invoke-static {v7, v8}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Laepp;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Laepq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v7, Laepq;->c:Laepp;

    iget v4, v7, Laepq;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v7, Laepq;->a:I

    :cond_1b
    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Laepq;

    invoke-virtual {v6}, Labok;->n()V

    iget-object v5, v6, Labok;->b:Labop;

    check-cast v5, Laepr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Laepr;->j:Laepq;

    iget v4, v5, Laepr;->a:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v5, Laepr;->a:I

    :cond_1c
    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Laepr;

    iget-object v5, v0, Lwxx;->h:Lvfx;

    iget-object v5, v5, Lvfx;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1d

    sget-object v5, Lylm;->a:Lylm;

    goto :goto_e

    :cond_1d
    invoke-static {v3}, Lyhq;->b(Ljava/lang/Throwable;)Lyjg;

    move-result-object v5

    if-nez v5, :cond_1e

    sget-object v5, Lylm;->a:Lylm;

    goto :goto_e

    :cond_1e
    iget-object v5, v5, Lyjg;->a:Ljava/lang/Object;

    check-cast v5, Lyil;

    iget-object v5, v5, Lyil;->b:Lyuu;

    invoke-static {v5}, Lwyq;->b(Lyuu;)Lwyq;

    move-result-object v5

    if-nez v5, :cond_1f

    sget-object v5, Lylm;->a:Lylm;

    goto :goto_e

    :cond_1f
    invoke-virtual {v5}, Lwyq;->a()Lwyn;

    move-result-object v5

    invoke-static {v5}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v5

    :goto_e
    invoke-virtual {v5}, Lymt;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwyn;

    invoke-virtual {v0, v4, v5}, Lwxx;->l(Laepr;Lwyn;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_f

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v4, Lwts;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    invoke-interface {v4, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v4, 0x1fcd

    invoke-interface {v0, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v4, "Failed to record crash."

    invoke-interface {v0, v4}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_f
    iget-object v0, v1, Lwxw;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_20

    invoke-interface {v0, v2, v3}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_20
    return-void

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lwxw;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v1, :cond_21

    invoke-interface {v1, v2, v3}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_21
    throw v0
.end method

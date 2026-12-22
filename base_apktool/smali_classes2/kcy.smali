.class public final Lkcy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Luwc;

.field public final c:Ladsx;

.field public final d:Lren;

.field public volatile e:Laebz;

.field private final f:Lkgc;

.field private final g:Lkdi;

.field private final h:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lkgc;Ljava/util/Set;Luwc;Lkdi;Ladsx;Landroid/app/Activity;Lren;Lksv;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkcy;->f:Lkgc;

    iput-object p2, p0, Lkcy;->a:Ljava/util/Set;

    iput-object p3, p0, Lkcy;->b:Luwc;

    iput-object p4, p0, Lkcy;->g:Lkdi;

    iput-object p5, p0, Lkcy;->c:Ladsx;

    iput-object p6, p0, Lkcy;->h:Landroid/app/Activity;

    iput-object p7, p0, Lkcy;->d:Lren;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Luul;Lkfh;Ladvm;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lkcv;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lkcv;

    iget v5, v4, Lkcv;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lkcv;->f:I

    goto :goto_0

    :cond_0
    new-instance v4, Lkcv;

    invoke-direct {v4, v1, v3}, Lkcv;-><init>(Lkcy;Ladvm;)V

    :goto_0
    iget-object v3, v4, Lkcv;->d:Ljava/lang/Object;

    sget-object v8, Ladvt;->a:Ladvt;

    iget v5, v4, Lkcv;->f:I

    const/4 v11, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v11, :cond_1

    iget-object v2, v4, Lkcv;->c:Ljava/lang/Object;

    iget-object v0, v4, Lkcv;->g:Ladyq;

    iget-object v5, v4, Lkcv;->b:Ljava/lang/Object;

    iget-object v6, v4, Lkcv;->h:Lkfh;

    iget-object v7, v4, Lkcv;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {v3}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v0

    move-object v14, v4

    move-object v15, v5

    move-object v5, v6

    move-object v12, v7

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance v3, Ljdx;

    const/16 v5, 0x14

    invoke-direct {v3, v1, v5}, Ljdx;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, p2

    invoke-virtual {v5, v3}, Luul;->e(Lvav;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzxa;

    iget v7, v6, Lzxa;->a:I

    and-int/2addr v7, v11

    if-eqz v7, :cond_a

    iget-object v6, v6, Lzxa;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ladyu;->w(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Lkfh;->b(I)V

    sget-object v3, Lzxa;->DEFAULT_INSTANCE:Lzxa;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lkcy;->h:Landroid/app/Activity;

    const v7, 0x7f1309e5

    invoke-virtual {v6, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v7, v3, Labok;->b:Labop;

    check-cast v7, Lzxa;

    iget v12, v7, Lzxa;->a:I

    or-int/2addr v12, v11

    iput v12, v7, Lzxa;->a:I

    iput-object v6, v7, Lzxa;->b:Ljava/lang/String;

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lzxa;

    invoke-static {v0, v3}, Laarh;->aT(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ladyq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v15, v0

    move-object v13, v3

    move-object v14, v4

    move-object v12, v5

    move-object v5, v2

    :goto_2
    new-instance v0, Lkdl;

    iget v2, v13, Ladyq;->a:I

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0, v2, v3}, Lkdl;-><init>(II)V

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iget-object v2, v1, Lkcy;->b:Luwc;

    invoke-interface {v2, v0}, Luwc;->a(Ljava/lang/Object;)V

    move-object v0, v12

    check-cast v0, Luul;

    invoke-virtual {v0}, Luul;->d()Luul;

    move-result-object v6

    :try_start_1
    iget v0, v13, Ladyq;->a:I

    iget-object v2, v5, Lkfh;->d:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x4

    if-eqz v4, :cond_4

    sget-object v0, Lkfh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x49d

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Guidance step already selected"

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    move/from16 v16, v11

    goto :goto_3

    :cond_4
    iput v0, v5, Lkfh;->e:I

    sget-object v4, Lzjf;->DEFAULT_INSTANCE:Lzjf;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Labok;->n()V

    iget-object v10, v4, Labok;->b:Labop;

    check-cast v10, Lzjf;

    move/from16 v16, v11

    iget v11, v10, Lzjf;->a:I

    or-int/2addr v11, v7

    iput v11, v10, Lzjf;->a:I

    iput v0, v10, Lzjf;->d:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-virtual {v4}, Labok;->n()V

    iget-object v0, v4, Labok;->b:Labop;

    check-cast v0, Lzjf;

    iget v9, v0, Lzjf;->a:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v0, Lzjf;->a:I

    iput-wide v10, v0, Lzjf;->b:J

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, v1, Lkcy;->g:Lkdi;

    new-instance v2, Lkcs;

    invoke-direct {v2, v5, v13}, Lkcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lkdi;->c(Lkcs;)Lvav;

    move-result-object v0

    invoke-virtual {v6, v0}, Luul;->e(Lvav;)V

    iget v0, v13, Ladyq;->a:I

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzxa;

    iget-object v2, v1, Lkcy;->f:Lkgc;

    new-instance v3, Ljwf;

    invoke-direct {v3, v1, v0, v7}, Ljwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Lkgc;->a(Ladxj;)Lvav;

    move-result-object v0

    invoke-virtual {v6, v0}, Luul;->e(Lvav;)V

    iget v0, v13, Ladyq;->a:I

    new-instance v2, Lkcu;

    invoke-direct {v2, v5, v0}, Lkcu;-><init>(Lkfh;I)V

    iget-object v0, v1, Lkcy;->d:Lren;

    invoke-virtual {v0, v2}, Lren;->a(Lrer;)V

    new-instance v0, Lioh;

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lioh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v6, v0}, Luul;->e(Lvav;)V

    iget v2, v13, Ladyq;->a:I

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    iget v0, v13, Ladyq;->a:I

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lzxa;

    iput-object v12, v14, Lkcv;->a:Ljava/lang/Object;

    iput-object v5, v14, Lkcv;->h:Lkfh;

    iput-object v15, v14, Lkcv;->b:Ljava/lang/Object;

    iput-object v13, v14, Lkcv;->g:Ladyq;

    iput-object v6, v14, Lkcv;->c:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v14, Lkcv;->f:I

    new-instance v0, Lkcx;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lkcx;-><init>(Lkcy;IILzxa;Lkfh;Luul;Ladvm;)V

    invoke-static {v0, v14}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v3, v8, :cond_c

    move-object v2, v6

    :goto_4
    :try_start_2
    check-cast v3, Lkct;

    iget v0, v13, Ladyq;->a:I

    invoke-virtual {v3}, Lkct;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v4, 0x1

    if-ne v1, v4, :cond_5

    const/4 v1, 0x3

    goto :goto_5

    :cond_5
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_6
    const/16 v1, 0x9

    :goto_5
    invoke-virtual {v5, v0, v1}, Lkfh;->c(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lkct;->ordinal()I

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v6, :cond_7

    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_7
    iget v0, v13, Ladyq;->a:I

    add-int/2addr v0, v6

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    rem-int v3, v0, v2

    if-nez v3, :cond_8

    const/4 v3, 0x0

    goto :goto_6

    :cond_8
    xor-int/2addr v0, v2

    shr-int/lit8 v0, v0, 0x1f

    or-int/2addr v0, v6

    if-gtz v0, :cond_9

    add-int/2addr v3, v2

    :cond_9
    :goto_6
    iput v3, v13, Ladyq;->a:I

    move-object/from16 v1, p0

    move v11, v6

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v2, v6

    :goto_7
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    move v6, v11

    move-object/from16 v1, p0

    move v11, v6

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lkfh;->b(I)V

    invoke-virtual {v5}, Luul;->close()V

    sget-object v8, Lkdb;->b:Lkdb;

    :cond_c
    return-object v8
.end method

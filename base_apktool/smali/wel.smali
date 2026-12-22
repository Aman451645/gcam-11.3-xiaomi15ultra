.class public final Lwel;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxoh;


# direct methods
.method private static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x7c

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Lyjg;Labps;)Labps;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    check-cast v1, Lvxn;

    iget-boolean v2, v1, Lvxn;->d:Z

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lvxn;

    iget v4, v3, Lvxn;->a:I

    const/4 v5, 0x2

    or-int/2addr v4, v5

    iput v4, v3, Lvxn;->a:I

    const/4 v4, 0x1

    iput-boolean v4, v3, Lvxn;->d:Z

    invoke-virtual {v0}, Lyjg;->j()Lyvb;

    move-result-object v3

    invoke-virtual {v3}, Lyvb;->iR()Lyvx;

    move-result-object v3

    invoke-virtual {v3}, Lyvx;->iO()Lzap;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    const-string v7, "|"

    invoke-static {v7}, Lynl;->c(Ljava/lang/String;)Lynl;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v7, v6}, Lynl;->g(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x4

    if-lt v7, v8, :cond_0

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v10, 0x7c

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v10, "w"

    invoke-static {v9, v10}, Lwel;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "c"

    invoke-static {v9, v11}, Lwel;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v10}, Lyjg;->k(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v0, v9}, Lyjg;->k(Ljava/lang/String;)J

    move-result-wide v12

    sget-object v9, Lvxi;->DEFAULT_INSTANCE:Lvxi;

    invoke-virtual {v9}, Labop;->n()Labok;

    move-result-object v9

    sget-object v14, Lvxl;->DEFAULT_INSTANCE:Lvxl;

    invoke-virtual {v14}, Labop;->n()Labok;

    move-result-object v14

    invoke-virtual {v14}, Labok;->n()V

    iget-object v15, v14, Labok;->b:Labop;

    check-cast v15, Lvxl;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p0, v4

    iget v4, v15, Lvxl;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v15, Lvxl;->a:I

    iput-object v8, v15, Lvxl;->b:Ljava/lang/String;

    invoke-virtual {v14}, Labok;->n()V

    iget-object v4, v14, Labok;->b:Labop;

    check-cast v4, Lvxl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v4, Lvxl;->a:I

    or-int/2addr v8, v5

    iput v8, v4, Lvxl;->a:I

    iput-object v7, v4, Lvxl;->c:Ljava/lang/String;

    invoke-virtual {v9}, Labok;->n()V

    iget-object v4, v9, Labok;->b:Labop;

    check-cast v4, Lvxi;

    invoke-virtual {v14}, Labok;->i()Labop;

    move-result-object v7

    check-cast v7, Lvxl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v4, Lvxi;->b:Lvxl;

    iget v7, v4, Lvxi;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v4, Lvxi;->a:I

    invoke-virtual {v9}, Labok;->n()V

    iget-object v4, v9, Labok;->b:Labop;

    check-cast v4, Lvxi;

    iget v7, v4, Lvxi;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v4, Lvxi;->a:I

    iput v6, v4, Lvxi;->e:I

    invoke-virtual {v9}, Labok;->n()V

    iget-object v4, v9, Labok;->b:Labop;

    check-cast v4, Lvxi;

    iget v6, v4, Lvxi;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v4, Lvxi;->a:I

    iput-wide v12, v4, Lvxi;->f:J

    invoke-virtual {v9}, Labok;->n()V

    iget-object v4, v9, Labok;->b:Labop;

    check-cast v4, Lvxi;

    iget v6, v4, Lvxi;->a:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v4, Lvxi;->a:I

    iput-wide v10, v4, Lvxi;->g:J

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lvxn;

    invoke-virtual {v9}, Labok;->i()Labop;

    move-result-object v6

    check-cast v6, Lvxi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lvxn;->b()V

    iget-object v4, v4, Lvxn;->c:Labpe;

    invoke-interface {v4, v6}, Labpe;->add(Ljava/lang/Object;)Z

    move/from16 v4, p0

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvxn;

    :cond_2
    return-object v1
.end method

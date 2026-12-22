.class public final Ledb;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field e:I

.field final synthetic f:Z

.field final synthetic g:Ledh;

.field final synthetic h:Ladxn;


# direct methods
.method public constructor <init>(ZLedh;Ladxn;Ladvm;)V
    .locals 0

    iput-boolean p1, p0, Ledb;->f:Z

    iput-object p2, p0, Ledb;->g:Ledh;

    iput-object p3, p0, Ledb;->h:Ladxn;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ladvm;

    new-instance v0, Ledb;

    iget-boolean v1, p0, Ledb;->f:Z

    iget-object v2, p0, Ledb;->g:Ledh;

    iget-object p0, p0, Ledb;->h:Ladxn;

    invoke-direct {v0, v1, v2, p0, p1}, Ledb;-><init>(ZLedh;Ladxn;Ladvm;)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Ledb;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    sget-object v2, Ladvt;->a:Ladvt;

    iget v0, v1, Ledb;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_1

    iget-object v5, v1, Ledb;->c:Ljava/lang/Object;

    if-eq v0, v4, :cond_0

    check-cast v5, Ladyq;

    iget-object v0, v1, Ledb;->b:Ljava/lang/Object;

    check-cast v0, Ladys;

    iget-object v1, v1, Ledb;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    check-cast v5, Ladys;

    iget-object v0, v1, Ledb;->b:Ljava/lang/Object;

    check-cast v0, Ladys;

    iget-object v4, v1, Ledb;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v10, v0

    move-object v0, v5

    move-object v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_4

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catch Lebv; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v0, p1

    goto :goto_3

    :cond_2
    iget v0, v1, Ledb;->d:I

    iget-object v5, v1, Ledb;->b:Ljava/lang/Object;

    :try_start_2
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_2
    .catch Lebv; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_3
    iget-boolean v0, v1, Ledb;->f:Z

    iget-object v9, v1, Ledb;->g:Ledh;

    if-eqz v0, :cond_6

    iput v7, v1, Ledb;->e:I

    invoke-virtual {v9, v1}, Ledh;->f(Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_9

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_1

    :cond_5
    move v5, v3

    :goto_1
    iget-object v7, v1, Ledb;->h:Ladxn;

    iget-boolean v9, v1, Ledb;->f:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v8, v1, Ledb;->a:Ljava/lang/Object;

    iput-object v0, v1, Ledb;->b:Ljava/lang/Object;

    iput v5, v1, Ledb;->d:I

    iput v6, v1, Ledb;->e:I

    invoke-interface {v7, v9, v1}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v2, :cond_9

    move/from16 v16, v5

    move-object v5, v0

    move/from16 v0, v16

    :goto_2
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v7, Lebx;

    invoke-direct {v7, v5, v0, v6}, Lebx;-><init>(Ljava/lang/Object;II)V

    move-object v2, v7

    return-object v2

    :cond_6
    invoke-virtual {v9}, Ledh;->m()Lksz;

    move-result-object v0

    new-instance v6, Lecz;

    iget-object v7, v1, Ledb;->h:Ladxn;

    invoke-direct {v6, v9, v7, v8}, Lecz;-><init>(Ledh;Ladxn;Ladvm;)V

    iput v5, v1, Ledb;->e:I

    invoke-virtual {v0, v6, v1}, Lksz;->p(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_9

    :goto_3
    check-cast v0, Lebx;
    :try_end_3
    .catch Lebv; {:try_start_3 .. :try_end_3} :catch_0

    move-object v2, v0

    goto :goto_8

    :catch_0
    move-exception v0

    new-instance v5, Ladys;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, v1, Ledb;->g:Ledh;

    iput-object v0, v1, Ledb;->a:Ljava/lang/Object;

    iput-object v5, v1, Ledb;->b:Ljava/lang/Object;

    iput-object v5, v1, Ledb;->c:Ljava/lang/Object;

    iput v4, v1, Ledb;->e:I

    iget-object v4, v6, Ledh;->b:Lebw;

    invoke-interface {v4, v0}, Lebw;->a(Lebv;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_9

    move-object v10, v5

    move-object v5, v0

    move-object v0, v10

    :goto_4
    iput-object v4, v0, Ladys;->a:Ljava/lang/Object;

    new-instance v12, Ladyq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    :try_start_4
    iget-object v11, v1, Ledb;->g:Ledh;

    iget-boolean v14, v1, Ledb;->f:Z

    new-instance v9, Leda;

    iget-object v13, v1, Ledb;->h:Ladxn;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Leda;-><init>(Ladys;Ledh;Ladyq;Ladxn;ZLadvm;)V

    iput-object v5, v1, Ledb;->a:Ljava/lang/Object;

    iput-object v10, v1, Ledb;->b:Ljava/lang/Object;

    iput-object v12, v1, Ledb;->c:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v1, Ledb;->e:I

    if-eqz v14, :cond_7

    invoke-interface {v9, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_7
    invoke-virtual {v11}, Ledh;->m()Lksz;

    move-result-object v0

    new-instance v4, Lagu;

    const/4 v6, 0x6

    invoke-direct {v4, v9, v8, v6, v8}, Lagu;-><init>(Ladxj;Ladvm;I[C)V

    invoke-virtual {v0, v4, v1}, Lksz;->o(Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    if-eq v0, v2, :cond_9

    move-object v0, v10

    move-object v5, v12

    :goto_6
    new-instance v2, Lebx;

    iget-object v0, v0, Ladys;->a:Ljava/lang/Object;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_8
    iget v1, v5, Ladyq;->a:I

    invoke-direct {v2, v0, v3, v1}, Lebx;-><init>(Ljava/lang/Object;II)V

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v1, v5

    :goto_7
    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1, v0}, Ladsv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1

    :cond_9
    :goto_8
    return-object v2
.end method

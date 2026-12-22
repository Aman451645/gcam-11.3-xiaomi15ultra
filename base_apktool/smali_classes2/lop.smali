.class final Llop;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:J

.field h:J

.field i:I

.field final synthetic j:Landroid/net/Uri;

.field final synthetic k:Lloq;

.field final synthetic l:Ljava/lang/Integer;

.field final synthetic m:Ljava/util/List;

.field private synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lloq;Ljava/lang/Integer;Ljava/util/List;Ladvm;)V
    .locals 0

    iput-object p1, p0, Llop;->j:Landroid/net/Uri;

    iput-object p2, p0, Llop;->k:Lloq;

    iput-object p3, p0, Llop;->l:Ljava/lang/Integer;

    iput-object p4, p0, Llop;->m:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laehc;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Llop;

    invoke-virtual {p0, p1}, Llop;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Llop;

    iget-object v1, p0, Llop;->j:Landroid/net/Uri;

    iget-object v2, p0, Llop;->k:Lloq;

    iget-object v3, p0, Llop;->l:Ljava/lang/Integer;

    iget-object v4, p0, Llop;->m:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Llop;-><init>(Landroid/net/Uri;Lloq;Ljava/lang/Integer;Ljava/util/List;Ladvm;)V

    iput-object p1, v0, Llop;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Llop;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    iget-object v2, v0, Llop;->f:Ljava/lang/Object;

    iget-object v4, v0, Llop;->e:Ljava/lang/Object;

    iget-object v5, v0, Llop;->d:Ljava/lang/Object;

    iget-object v6, v0, Llop;->c:Ljava/lang/Object;

    iget-object v7, v0, Llop;->b:Ljava/lang/Object;

    iget-object v8, v0, Llop;->a:Ljava/lang/Object;

    iget-object v9, v0, Llop;->n:Ljava/lang/Object;

    check-cast v9, Laehc;

    :try_start_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v17, v9

    move-object v9, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v7

    move-object v7, v5

    move-object v5, v8

    move-object/from16 v8, v17

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_3

    :cond_0
    iget-wide v4, v0, Llop;->h:J

    iget-wide v6, v0, Llop;->g:J

    iget-object v2, v0, Llop;->f:Ljava/lang/Object;

    iget-object v8, v0, Llop;->e:Ljava/lang/Object;

    iget-object v9, v0, Llop;->d:Ljava/lang/Object;

    iget-object v10, v0, Llop;->c:Ljava/lang/Object;

    iget-object v11, v0, Llop;->b:Ljava/lang/Object;

    iget-object v12, v0, Llop;->a:Ljava/lang/Object;

    iget-object v13, v0, Llop;->n:Ljava/lang/Object;

    check-cast v13, Laehc;

    :try_start_1
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide/from16 v17, v6

    move-object v7, v9

    move-object v9, v13

    move-wide/from16 v13, v17

    move-object/from16 v3, p1

    move-object v6, v10

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v6, v10

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v2, v0, Llop;->n:Ljava/lang/Object;

    check-cast v2, Laehc;

    :try_start_2
    iget-object v4, v0, Llop;->j:Landroid/net/Uri;

    invoke-static {v4}, Lepa;->a(Landroid/net/Uri;)Lepa;

    move-result-object v4

    new-instance v5, Lfyi;

    iget-object v6, v0, Llop;->k:Lloq;

    iget-object v7, v6, Lloq;->b:Landroid/content/Context;

    invoke-direct {v5, v7, v4}, Lfyi;-><init>(Landroid/content/Context;Lepa;)V

    sget-object v4, Lfhm;->a:Lfhm;

    iput-object v4, v5, Lfyi;->e:Lfhm;

    iget-object v4, v0, Llop;->l:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    const/16 v4, 0x300

    invoke-static {v4}, Leza;->i(I)Leza;

    move-result-object v4

    invoke-static {v4}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v5, Lfyi;->c:Ljava/util/List;

    new-instance v4, Lfyj;

    invoke-direct {v4, v5}, Lfyj;-><init>(Lfyi;)V

    new-instance v5, Ladyq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ladyr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v8, v0, Llop;->m:Ljava/util/List;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v4

    :goto_0
    :try_start_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    move-object v10, v7

    check-cast v10, Lloq;

    iget-object v10, v10, Lloq;->c:Lvrp;

    const-wide/32 v15, 0xf4240

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 p1, v4

    div-long v3, v13, v15

    move-object/from16 v15, p1

    check-cast v15, Lfyj;

    invoke-virtual {v15, v3, v4}, Lfyj;->a(J)Lzvp;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Llop;->n:Ljava/lang/Object;

    iput-object v5, v0, Llop;->a:Ljava/lang/Object;

    iput-object v8, v0, Llop;->b:Ljava/lang/Object;

    iput-object v6, v0, Llop;->c:Ljava/lang/Object;

    iput-object v7, v0, Llop;->d:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v0, Llop;->e:Ljava/lang/Object;

    iput-object v9, v0, Llop;->f:Ljava/lang/Object;

    iput-wide v13, v0, Llop;->g:J

    iput-wide v11, v0, Llop;->h:J

    const/4 v10, 0x1

    iput v10, v0, Llop;->i:I

    invoke-static {v3, v0}, Ladyu;->Z(Lzvp;Ladvm;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_3

    move-object/from16 v17, v9

    move-object v9, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v8

    move-object v8, v4

    move-wide/from16 v18, v11

    move-object v12, v5

    move-object/from16 v11, v17

    move-wide/from16 v4, v18

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v15

    sub-long v4, v15, v4

    new-instance v15, Ladtf;

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v15, v3, v10}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v15, Ladtf;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lzyd;

    iget-object v4, v15, Ladtf;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-object v10, v11

    check-cast v10, Ladyr;

    move-wide v15, v4

    iget-wide v4, v10, Ladyr;->a:J

    add-long/2addr v4, v15

    move-object v10, v11

    check-cast v10, Ladyr;

    iput-wide v4, v10, Ladyr;->a:J

    new-instance v4, Llph;

    iget-object v3, v3, Lzyd;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-direct {v4, v13, v14, v3}, Llph;-><init>(JLandroid/graphics/Bitmap;)V

    iput-object v9, v0, Llop;->n:Ljava/lang/Object;

    iput-object v12, v0, Llop;->a:Ljava/lang/Object;

    iput-object v11, v0, Llop;->b:Ljava/lang/Object;

    iput-object v6, v0, Llop;->c:Ljava/lang/Object;

    iput-object v7, v0, Llop;->d:Ljava/lang/Object;

    iput-object v8, v0, Llop;->e:Ljava/lang/Object;

    iput-object v2, v0, Llop;->f:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, Llop;->i:I

    invoke-interface {v9, v4, v0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_3

    move-object v4, v9

    move-object v9, v2

    move-object v2, v4

    move-object v4, v8

    move-object v8, v11

    move-object v5, v12

    :goto_2
    move-object v3, v5

    check-cast v3, Ladyq;

    iget v3, v3, Ladyq;->a:I

    const/4 v10, 0x1

    add-int/2addr v3, v10

    move-object v11, v5

    check-cast v11, Ladyq;

    iput v3, v11, Ladyq;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_0

    :cond_2
    const-wide/32 v15, 0xf4240

    const/4 v0, 0x0

    :try_start_5
    invoke-static {v6, v0}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    check-cast v5, Ladyq;

    iget v0, v5, Ladyq;->a:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v8, Ladyr;

    iget-wide v0, v8, Ladyr;->a:J

    div-long/2addr v0, v15
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_3
    return-object v1

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object v6, v4

    :goto_3
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v6, v1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lloq;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v1

    const/16 v2, 0x7db

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Failed to extract frames stream using Media3."

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method

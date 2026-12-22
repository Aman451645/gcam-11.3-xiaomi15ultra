.class final Lloo;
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

.field f:J

.field g:J

.field h:I

.field final synthetic i:Ljava/util/List;

.field final synthetic j:Landroid/net/Uri;

.field final synthetic k:Lloq;

.field final synthetic l:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/net/Uri;Lloq;Ljava/lang/Integer;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lloo;->i:Ljava/util/List;

    iput-object p2, p0, Lloo;->j:Landroid/net/Uri;

    iput-object p3, p0, Lloo;->k:Lloq;

    iput-object p4, p0, Lloo;->l:Ljava/lang/Integer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lloo;

    invoke-virtual {p0, p1}, Lloo;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Lloo;

    iget-object v1, p0, Lloo;->i:Ljava/util/List;

    iget-object v2, p0, Lloo;->j:Landroid/net/Uri;

    iget-object v3, p0, Lloo;->k:Lloq;

    iget-object v4, p0, Lloo;->l:Ljava/lang/Integer;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lloo;-><init>(Ljava/util/List;Landroid/net/Uri;Lloq;Ljava/lang/Integer;Ladvm;)V

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lloo;->h:I

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lloo;->g:J

    iget-wide v3, p0, Lloo;->f:J

    iget-object v5, p0, Lloo;->e:Ljava/lang/Object;

    iget-object v6, p0, Lloo;->d:Ljava/lang/Object;

    iget-object v7, p0, Lloo;->c:Ljava/lang/Object;

    iget-object v8, p0, Lloo;->b:Ljava/lang/Object;

    iget-object v9, p0, Lloo;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lloo;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Laduj;->a:Laduj;

    return-object v0

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :try_start_1
    iget-object v1, p0, Lloo;->j:Landroid/net/Uri;

    invoke-static {v1}, Lepa;->a(Landroid/net/Uri;)Lepa;

    move-result-object v1

    new-instance v2, Lfyi;

    iget-object v3, p0, Lloo;->k:Lloq;

    iget-object v4, v3, Lloq;->b:Landroid/content/Context;

    invoke-direct {v2, v4, v1}, Lfyi;-><init>(Landroid/content/Context;Lepa;)V

    sget-object v1, Lfhm;->a:Lfhm;

    iput-object v1, v2, Lfyi;->e:Lfhm;

    iget-object v1, p0, Lloo;->l:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Leza;->i(I)Leza;

    move-result-object v1

    invoke-static {v1}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, Lfyi;->c:Ljava/util/List;

    new-instance v7, Lfyj;

    invoke-direct {v7, v2}, Lfyj;-><init>(Lfyi;)V

    iget-object v1, v3, Lloq;->c:Lvrp;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, p1

    move-object v8, v1

    move-wide v3, v2

    move-object v6, v7

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const-wide/32 v1, 0xf4240

    if-eqz p1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    div-long v1, v10, v1

    move-object p1, v6

    check-cast p1, Lfyj;

    invoke-virtual {p1, v1, v2}, Lfyj;->a(J)Lzvp;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, p0, Lloo;->a:Ljava/lang/Object;

    iput-object v8, p0, Lloo;->b:Ljava/lang/Object;

    iput-object v7, p0, Lloo;->c:Ljava/lang/Object;

    iput-object v6, p0, Lloo;->d:Ljava/lang/Object;

    iput-object v5, p0, Lloo;->e:Ljava/lang/Object;

    iput-wide v3, p0, Lloo;->f:J

    iput-wide v10, p0, Lloo;->g:J

    const/4 v1, 0x1

    iput v1, p0, Lloo;->h:I

    invoke-static {p1, p0}, Ladyu;->Z(Lzvp;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_4

    move-wide v1, v10

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lzyd;

    new-instance v10, Llph;

    iget-object p1, p1, Lzyd;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-direct {v10, v1, v2, p1}, Llph;-><init>(JLandroid/graphics/Bitmap;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :try_start_3
    invoke-static {v7, p1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    sub-long/2addr v5, v3

    new-instance v0, Ladtf;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v0, p1, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Ladtf;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object p0, p0, Lloo;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    div-long/2addr v3, v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v0, v9

    goto :goto_3

    :catchall_0
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-static {v7, p0}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p0

    move-object v0, v9

    sget-object p1, Lloq;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0x7d8

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Failed to extract frames using Media3."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llph;

    iget-object p1, p1, Llph;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4
    :goto_3
    return-object v0

    :catch_1
    move-exception p0

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llph;

    iget-object v0, v0, Llph;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_4

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->clear()V

    throw p0
.end method

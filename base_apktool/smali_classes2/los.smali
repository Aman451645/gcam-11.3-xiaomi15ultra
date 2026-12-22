.class final Llos;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:J

.field d:I

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Llou;

.field final synthetic g:Landroid/net/Uri;

.field final synthetic h:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/util/List;Llou;Landroid/net/Uri;Ljava/lang/Integer;Ladvm;)V
    .locals 0

    iput-object p1, p0, Llos;->e:Ljava/util/List;

    iput-object p2, p0, Llos;->f:Llou;

    iput-object p3, p0, Llos;->g:Landroid/net/Uri;

    iput-object p4, p0, Llos;->h:Ljava/lang/Integer;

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

    check-cast p0, Llos;

    invoke-virtual {p0, p1}, Llos;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Llos;

    iget-object v1, p0, Llos;->e:Ljava/util/List;

    iget-object v2, p0, Llos;->f:Llou;

    iget-object v3, p0, Llos;->g:Landroid/net/Uri;

    iget-object v4, p0, Llos;->h:Ljava/lang/Integer;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Llos;-><init>(Ljava/util/List;Llou;Landroid/net/Uri;Ljava/lang/Integer;Ladvm;)V

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Llos;->d:I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-wide v0, p0, Llos;->c:J

    iget-object v3, p0, Llos;->b:Ljava/lang/Object;

    iget-object v4, p0, Llos;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    move-object v0, v4

    goto/16 :goto_2

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Llos;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Laduj;->a:Laduj;

    return-object v0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ladys;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iget-object v1, p0, Llos;->f:Llou;

    iget-object v1, v1, Llou;->b:Llps;

    iget-object v5, p0, Llos;->g:Landroid/net/Uri;

    invoke-interface {v1, v5}, Llps;->a(Landroid/net/Uri;)Llpn;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    iput-object v4, p0, Llos;->a:Ljava/lang/Object;

    iput-object v3, p0, Llos;->b:Ljava/lang/Object;

    iput-wide v5, p0, Llos;->c:J

    const/4 v7, 0x1

    iput v7, p0, Llos;->d:I

    invoke-interface {v1, p1, p0}, Llpn;->d(Ljava/util/List;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_5

    move-wide v0, v5

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    sub-long/2addr v5, v0

    new-instance v0, Ladtf;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v0, p1, v1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Ladtf;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/SortedMap;

    iget-object v0, v0, Ladtf;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-object v5, v3

    check-cast v5, Ladys;

    iput-object p1, v5, Ladys;->a:Ljava/lang/Object;

    iget-object p1, p0, Llos;->f:Llou;

    iget-object v5, p0, Llos;->h:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    move-object v8, v3

    check-cast v8, Ladys;

    iget-object v8, v8, Ladys;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/lang/Long;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Landroid/graphics/Bitmap;

    new-instance v11, Llph;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v10, p1, Llou;->c:Llpg;

    invoke-virtual {v10, v9, v5}, Llpg;->a(Landroid/graphics/Bitmap;Ljava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-direct {v11, v12, v13, v9}, Llph;-><init>(JLandroid/graphics/Bitmap;)V

    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object p1, Ladtr;->a:Ladtr;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    sub-long/2addr v8, v6

    new-instance v5, Ladtf;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v5, p1, v6}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v5, Ladtf;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object p0, p0, Llos;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 p0, 0xf4240

    div-long/2addr v0, p0

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    div-long/2addr v5, p0

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v5, v6}, Ljava/lang/Long;-><init>(J)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v0, v4

    goto :goto_5

    :goto_2
    sget-object p1, Llou;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0x7df

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Failed to extract frames using MediaCodec."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llph;

    iget-object p1, p1, Llph;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    check-cast v3, Ladys;

    iget-object p0, v3, Ladys;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_4

    :cond_5
    :goto_5
    return-object v0

    :catch_1
    move-exception p0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llph;

    iget-object v0, v0, Llph;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_6

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->clear()V

    check-cast v3, Ladys;

    iget-object p1, v3, Ladys;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    :cond_7
    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_7

    :cond_8
    throw p0
.end method

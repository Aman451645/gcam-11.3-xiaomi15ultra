.class public final Lkvn;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladxj;Lcaw;Ladvm;I)V
    .locals 0

    iput p4, p0, Lkvn;->$cid:I

    iput-object p1, p0, Lkvn;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkvn;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Laejh;Lvsw;Ladvm;I)V
    .locals 0

    .line 11
    iput p4, p0, Lkvn;->$cid:I

    iput-object p1, p0, Lkvn;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkvn;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Llpe;Ladvm;I)V
    .locals 0

    .line 12
    iput p4, p0, Lkvn;->$cid:I

    iput-object p1, p0, Lkvn;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkvn;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lkvo;Ljava/lang/String;Ladvm;I)V
    .locals 0

    .line 13
    iput p4, p0, Lkvn;->$cid:I

    iput-object p1, p0, Lkvn;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkvn;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkvn;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkvn;

    invoke-virtual {p0, p1}, Lkvn;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkvn;

    invoke-virtual {p0, p1}, Lkvn;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkvn;

    invoke-virtual {p0, p1}, Lkvn;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkvn;

    invoke-virtual {p0, p1}, Lkvn;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    iget p1, p0, Lkvn;->$cid:I

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    new-instance p1, Lkvn;

    iget-object v0, p0, Lkvn;->d:Ljava/lang/Object;

    iget-object p0, p0, Lkvn;->c:Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p0, p2, v1}, Lkvn;-><init>(Ladxj;Lcaw;Ladvm;I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkvn;

    iget-object v1, p0, Lkvn;->d:Ljava/lang/Object;

    iget-object p0, p0, Lkvn;->c:Ljava/lang/Object;

    check-cast p0, Llpe;

    invoke-direct {p1, v1, p0, p2, v0}, Lkvn;-><init>(Ljava/util/List;Llpe;Ladvm;I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lkvn;->d:Ljava/lang/Object;

    iget-object p0, p0, Lkvn;->c:Ljava/lang/Object;

    new-instance v1, Lkvn;

    check-cast p0, Lvsw;

    check-cast p1, Laejh;

    invoke-direct {v1, p1, p0, p2, v0}, Lkvn;-><init>(Laejh;Lvsw;Ladvm;I)V

    move-object p1, v1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lkvn;->c:Ljava/lang/Object;

    iget-object p0, p0, Lkvn;->d:Ljava/lang/Object;

    new-instance v0, Lkvn;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lkvo;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lkvn;-><init>(Lkvo;Ljava/lang/String;Ladvm;I)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lkvn;->$cid:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v5, :cond_6

    if-eq v0, v4, :cond_1

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lkvn;->b:I

    if-eqz v1, :cond_0

    iget-object p0, p0, Lkvn;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lkvn;->c:Ljava/lang/Object;

    iget-object v1, p0, Lkvn;->d:Ljava/lang/Object;

    iput-object p1, p0, Lkvn;->a:Ljava/lang/Object;

    iput v5, p0, Lkvn;->b:I

    invoke-interface {v1, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_15

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_1
    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lkvn;->b:I

    if-eqz v1, :cond_2

    iget-object v0, p0, Lkvn;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    new-array p1, v2, [Ladtf;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    invoke-static {v1, p1}, Laarh;->ap(Ljava/util/Map;[Ladtf;)V

    iget-object p1, p0, Lkvn;->d:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    :try_start_1
    iget-object v2, p0, Lkvn;->c:Ljava/lang/Object;

    new-instance v4, Llpa;

    invoke-direct {v4, v1, v3}, Llpa;-><init>(Ljava/util/SortedMap;Ladvm;)V

    iput-object v1, p0, Lkvn;->a:Ljava/lang/Object;

    iput v5, p0, Lkvn;->b:I

    check-cast v2, Llpe;

    invoke-virtual {v2, p1, v4, p0}, Llpe;->e(Ljava/util/List;Ladxo;Ladvm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-eq p0, v0, :cond_15

    :cond_3
    move-object v0, v1

    return-object v0

    :catch_2
    move-exception p0

    move-object v0, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/util/SortedMap;->clear()V

    invoke-static {p0}, Llua;->y(Ljava/lang/Throwable;)Llpr;

    move-result-object p0

    throw p0

    :catch_3
    move-exception p0

    move-object v0, v1

    :goto_3
    invoke-interface {v0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_4

    :cond_5
    invoke-interface {v0}, Ljava/util/SortedMap;->clear()V

    throw p0

    :cond_6
    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Lkvn;->b:I

    if-eqz v2, :cond_9

    if-eq v2, v5, :cond_8

    if-ne v2, v4, :cond_7

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    iget-object p0, p0, Lkvn;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    :try_start_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :cond_9
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_3
    iget-object p1, p0, Lkvn;->d:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, Laejh;

    invoke-virtual {p1, v2}, Laejh;->e(Ljava/lang/Object;)V

    iget-object p1, p0, Lkvn;->c:Ljava/lang/Object;

    sget-object v2, Lamb;->c:Lamb;

    iput v5, p0, Lkvn;->b:I

    check-cast p1, Lvsw;

    invoke-virtual {p1, v2, p0}, Lvsw;->p(Lamb;Ladvm;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq p1, v0, :cond_15

    :goto_5
    iget-object p1, p0, Lkvn;->c:Ljava/lang/Object;

    check-cast p1, Lvsw;

    invoke-virtual {p1}, Lvsw;->r()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lkvn;->d:Ljava/lang/Object;

    new-instance v2, Lkuq;

    invoke-direct {v2, p1, v3, v5}, Lkuq;-><init>(Lvsw;Ladvm;I)V

    iput v4, p0, Lkvn;->b:I

    invoke-static {v1, v2, p0}, Ladyi;->O(Laehb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_15

    :cond_a
    :goto_6
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :catchall_0
    move-exception p1

    iget-object v2, p0, Lkvn;->c:Ljava/lang/Object;

    check-cast v2, Lvsw;

    invoke-virtual {v2}, Lvsw;->r()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, p0, Lkvn;->d:Ljava/lang/Object;

    new-instance v6, Lkuq;

    invoke-direct {v6, v2, v3, v5}, Lkuq;-><init>(Lvsw;Ladvm;I)V

    iput-object p1, p0, Lkvn;->a:Ljava/lang/Object;

    iput v1, p0, Lkvn;->b:I

    invoke-static {v4, v6, p0}, Ladyi;->O(Laehb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_15

    :cond_b
    move-object p0, p1

    :goto_7
    check-cast p0, Ljava/lang/Throwable;

    throw p0

    :cond_c
    sget-object v0, Ladvt;->a:Ladvt;

    iget v6, p0, Lkvn;->b:I

    if-eqz v6, :cond_f

    if-eq v6, v5, :cond_e

    if-eq v6, v4, :cond_d

    iget-object v0, p0, Lkvn;->a:Ljava/lang/Object;

    :try_start_4
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_9

    :cond_e
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iput v5, p0, Lkvn;->b:I

    const-wide/16 v6, 0x1f4

    invoke-static {v6, v7, p0}, Laecn;->z(JLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_15

    :goto_8
    :try_start_5
    iget-object p1, p0, Lkvn;->c:Ljava/lang/Object;

    check-cast p1, Lkvo;

    iget-object p1, p1, Lkvo;->e:Lkvy;

    iget-object v6, p0, Lkvn;->d:Ljava/lang/Object;

    iput v4, p0, Lkvn;->b:I

    check-cast v6, Ljava/lang/String;

    invoke-static {p1, v6, p0}, Lkvy;->a(Lkvy;Ljava/lang/String;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_15

    :goto_9
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_10

    sget-object v4, Lkvo;->a:Lzbb;

    iget-object v4, p0, Lkvn;->c:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Lkvo;

    iget-object v6, v6, Lkvo;->d:Lacse;

    invoke-interface {v6}, Lacse;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltmq;

    iput-object v4, p0, Lkvn;->a:Ljava/lang/Object;

    iput v1, p0, Lkvn;->b:I

    invoke-interface {v6, p1, p0}, Ltmq;->a(Ljava/lang/String;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_15

    move-object v0, v4

    :goto_a
    check-cast p1, Ljava/util/Locale;

    sget-object v1, Lkvo;->a:Lzbb;

    check-cast v0, Lkvo;

    iput-object p1, v0, Lkvo;->s:Ljava/util/Locale;

    goto :goto_b

    :cond_10
    iget-object p1, p0, Lkvn;->c:Ljava/lang/Object;

    check-cast p1, Lkvo;

    iput-object v3, p1, Lkvo;->s:Ljava/util/Locale;

    :goto_b
    sget-object p1, Lkvy;->a:Ljava/util/List;

    iget-object v0, p0, Lkvn;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkvo;

    iget-object v1, v1, Lkvo;->s:Ljava/util/Locale;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    :cond_11
    invoke-static {p1, v3}, Laarh;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    move-object p1, v0

    check-cast p1, Lkvo;

    iget-object p1, p1, Lkvo;->s:Ljava/util/Locale;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    :cond_12
    move-object p1, v0

    check-cast p1, Lkvo;

    iget-object p1, p1, Lkvo;->J:Laejh;

    invoke-virtual {p1}, Laejh;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_14

    :cond_13
    move v5, v2

    :cond_14
    check-cast v0, Lkvo;

    invoke-virtual {v0, v5}, Lkvo;->ao(Z)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_c

    :catch_4
    move-exception p1

    sget-object v0, Lkvo;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 v0, 0x541

    invoke-interface {p1, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Got identification failure."

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p0, Lkvn;->c:Ljava/lang/Object;

    check-cast p0, Lkvo;

    invoke-virtual {p0, v2}, Lkvo;->ao(Z)V

    :goto_c
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_15
    return-object v0

    :catch_5
    move-exception p0

    throw p0
.end method

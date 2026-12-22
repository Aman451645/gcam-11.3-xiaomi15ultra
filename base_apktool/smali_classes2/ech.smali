.class public final Lech;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:I

.field h:I

.field final synthetic i:Ledh;

.field final synthetic j:Ladxn;

.field final synthetic k:Ledx;


# direct methods
.method public constructor <init>(Ledh;Ladxn;Ledx;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lech;->i:Ledh;

    iput-object p2, p0, Lech;->j:Ladxn;

    iput-object p3, p0, Lech;->k:Ledx;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ladvm;

    new-instance v0, Lech;

    iget-object v1, p0, Lech;->i:Ledh;

    iget-object v2, p0, Lech;->j:Ladxn;

    iget-object p0, p0, Lech;->k:Ledx;

    invoke-direct {v0, v1, v2, p0, p1}, Lech;-><init>(Ledh;Ladxn;Ledx;Ladvm;)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lech;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lech;->h:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    iget v0, p0, Lech;->g:I

    iget-object v1, p0, Lech;->e:Ljava/lang/Object;

    iget-object p0, p0, Lech;->d:Ljava/lang/Object;

    check-cast p0, Lecg;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lech;->e:Ljava/lang/Object;

    check-cast v1, Laenl;

    iget-object v2, p0, Lech;->d:Ljava/lang/Object;

    check-cast v2, Lecg;

    iget-object v2, p0, Lech;->c:Ljava/lang/Object;

    iget-object v3, p0, Lech;->b:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, Lech;->f:Ljava/lang/Object;

    iget-object v6, p0, Lech;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, p0, Lech;->d:Ljava/lang/Object;

    check-cast v6, Lecg;

    iget-object v7, p0, Lech;->c:Ljava/lang/Object;

    iget-object v8, p0, Lech;->b:Ljava/lang/Object;

    iget-object v9, p0, Lech;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lech;->d:Ljava/lang/Object;

    check-cast v1, Ladys;

    iget-object v6, p0, Lech;->c:Ljava/lang/Object;

    iget-object v7, p0, Lech;->b:Ljava/lang/Object;

    iget-object v8, p0, Lech;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    goto :goto_0

    :cond_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p1, Laenl;

    invoke-direct {p1}, Laenl;-><init>()V

    new-instance v1, Ladyo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ladys;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, p0, Lech;->i:Ledh;

    iget-object v8, p0, Lech;->j:Ladxn;

    iput-object p1, p0, Lech;->a:Ljava/lang/Object;

    iput-object v1, p0, Lech;->b:Ljava/lang/Object;

    iput-object v6, p0, Lech;->c:Ljava/lang/Object;

    iput-object v6, p0, Lech;->d:Ljava/lang/Object;

    iput v4, p0, Lech;->h:I

    invoke-virtual {v7, v4, v8, p0}, Ledh;->g(ZLadxn;Ladvm;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v0, :cond_7

    move-object v9, p1

    move-object v8, v1

    move-object v1, v6

    move-object p1, v7

    move-object v7, v1

    :goto_0
    check-cast p1, Lebx;

    iget-object p1, p1, Lebx;->a:Ljava/lang/Object;

    iput-object p1, v1, Ladys;->a:Ljava/lang/Object;

    iget-object p1, p0, Lech;->i:Ledh;

    new-instance v6, Lecg;

    move-object v1, v9

    check-cast v1, Laenl;

    move-object v10, v8

    check-cast v10, Ladyo;

    move-object v11, v7

    check-cast v11, Ladys;

    invoke-direct {v6, v1, v10, v11, p1}, Lecg;-><init>(Laenl;Ladyo;Ladys;Ledh;)V

    iget-object p1, p0, Lech;->k:Ledx;

    iget-object p1, p1, Ledx;->b:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ladxn;

    iput-object v9, p0, Lech;->a:Ljava/lang/Object;

    iput-object v8, p0, Lech;->b:Ljava/lang/Object;

    iput-object v7, p0, Lech;->c:Ljava/lang/Object;

    iput-object v6, p0, Lech;->d:Ljava/lang/Object;

    iput-object v5, p0, Lech;->e:Ljava/lang/Object;

    iput-object v1, p0, Lech;->f:Ljava/lang/Object;

    iput v3, p0, Lech;->h:I

    invoke-interface {p1, v6, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_5

    :cond_5
    move-object v3, v8

    move-object v1, v9

    iget-object p1, p0, Lech;->k:Ledx;

    iput-object v5, p1, Ledx;->b:Ljava/util/List;

    iput-object v5, p0, Lech;->a:Ljava/lang/Object;

    iput-object v3, p0, Lech;->b:Ljava/lang/Object;

    iput-object v7, p0, Lech;->c:Ljava/lang/Object;

    iput-object v5, p0, Lech;->d:Ljava/lang/Object;

    iput-object v1, p0, Lech;->e:Ljava/lang/Object;

    iput-object v5, p0, Lech;->f:Ljava/lang/Object;

    iput v2, p0, Lech;->h:I

    move-object p1, v1

    check-cast p1, Laenl;

    invoke-virtual {p1, p0}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_7

    move-object v2, v7

    :goto_2
    :try_start_0
    check-cast v3, Ladyo;

    iput-boolean v4, v3, Ladyo;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Laenl;

    invoke-virtual {v1}, Laenl;->d()V

    check-cast v2, Ladys;

    iget-object v1, v2, Ladys;->a:Ljava/lang/Object;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :goto_3
    iget-object v2, p0, Lech;->i:Ledh;

    invoke-virtual {v2}, Ledh;->m()Lksz;

    move-result-object v2

    iput-object v5, p0, Lech;->a:Ljava/lang/Object;

    iput-object v5, p0, Lech;->b:Ljava/lang/Object;

    iput-object v5, p0, Lech;->c:Ljava/lang/Object;

    iput-object v5, p0, Lech;->d:Ljava/lang/Object;

    iput-object v1, p0, Lech;->e:Ljava/lang/Object;

    iput p1, p0, Lech;->g:I

    const/4 v3, 0x4

    iput v3, p0, Lech;->h:I

    invoke-virtual {v2}, Lksz;->q()Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_7

    move v0, p1

    move-object p1, p0

    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Lebx;

    invoke-direct {p1, v1, v0, p0}, Lebx;-><init>(Ljava/lang/Object;II)V

    move-object v0, p1

    goto :goto_5

    :catchall_0
    move-exception p0

    check-cast v1, Laenl;

    invoke-virtual {v1}, Laenl;->d()V

    throw p0

    :cond_7
    :goto_5
    return-object v0
.end method

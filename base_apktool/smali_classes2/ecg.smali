.class public final Lecg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Ladyo;

.field final synthetic b:Ladys;

.field final synthetic c:Ledh;

.field final synthetic d:Laenl;


# direct methods
.method public constructor <init>(Laenl;Ladyo;Ladys;Ledh;)V
    .locals 0

    iput-object p1, p0, Lecg;->d:Laenl;

    iput-object p2, p0, Lecg;->a:Ladyo;

    iput-object p3, p0, Lecg;->b:Ladys;

    iput-object p4, p0, Lecg;->c:Ledh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lecf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lecf;

    iget v1, v0, Lecf;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lecf;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lecf;

    invoke-direct {v0, p0, p2}, Lecf;-><init>(Lecg;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lecf;->c:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lecf;->e:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lecf;->b:Ljava/lang/Object;

    iget-object p1, v0, Lecf;->a:Ljava/lang/Object;

    check-cast p1, Ladys;

    iget-object v0, v0, Lecf;->h:Laenl;

    :try_start_0
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lecf;->b:Ljava/lang/Object;

    check-cast p0, Ledh;

    iget-object p1, v0, Lecf;->a:Ljava/lang/Object;

    check-cast p1, Ladys;

    iget-object v2, v0, Lecf;->h:Laenl;

    :try_start_1
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v0, v2

    goto/16 :goto_5

    :cond_3
    iget-object p0, v0, Lecf;->f:Ledh;

    iget-object p1, v0, Lecf;->b:Ljava/lang/Object;

    check-cast p1, Ladys;

    iget-object v2, v0, Lecf;->a:Ljava/lang/Object;

    check-cast v2, Ladyo;

    iget-object v5, v0, Lecf;->h:Laenl;

    iget-object v7, v0, Lecf;->g:Leca;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    move-object p2, v5

    goto :goto_1

    :cond_4
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Lecg;->d:Laenl;

    iget-object v2, p0, Lecg;->a:Ladyo;

    iget-object v7, p0, Lecg;->b:Ladys;

    iget-object p0, p0, Lecg;->c:Ledh;

    move-object v8, p1

    check-cast v8, Leca;

    iput-object v8, v0, Lecf;->g:Leca;

    iput-object p2, v0, Lecf;->h:Laenl;

    iput-object v2, v0, Lecf;->a:Ljava/lang/Object;

    iput-object v7, v0, Lecf;->b:Ljava/lang/Object;

    iput-object p0, v0, Lecf;->f:Ledh;

    iput v5, v0, Lecf;->e:I

    invoke-virtual {p2, v0}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_7

    move-object v9, v7

    move-object v7, p1

    move-object p1, v9

    :goto_1
    :try_start_2
    iget-boolean v2, v2, Ladyo;->a:Z

    if-nez v2, :cond_6

    iget-object v2, p1, Ladys;->a:Ljava/lang/Object;

    iput-object v6, v0, Lecf;->g:Leca;

    iput-object p2, v0, Lecf;->h:Laenl;

    iput-object p1, v0, Lecf;->a:Ljava/lang/Object;

    iput-object p0, v0, Lecf;->b:Ljava/lang/Object;

    iput-object v6, v0, Lecf;->f:Ledh;

    iput v4, v0, Lecf;->e:I

    invoke-interface {v7, v2, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v2, v1, :cond_7

    move-object v9, v2

    move-object v2, p2

    move-object p2, v9

    :goto_2
    :try_start_3
    iget-object v4, p1, Ladys;->a:Ljava/lang/Object;

    invoke-static {p2, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    iput-object v6, v0, Lecf;->g:Leca;

    iput-object v2, v0, Lecf;->h:Laenl;

    iput-object p1, v0, Lecf;->a:Ljava/lang/Object;

    iput-object p2, v0, Lecf;->b:Ljava/lang/Object;

    iput v3, v0, Lecf;->e:I

    const/4 v3, 0x0

    invoke-virtual {p0, p2, v3, v0}, Ledh;->h(Ljava/lang/Object;ZLadvm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq p0, v1, :cond_7

    move-object p0, p2

    move-object v0, v2

    :goto_3
    :try_start_4
    iput-object p0, p1, Ladys;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_5
    move-object v0, v2

    :goto_4
    iget-object v1, p1, Ladys;->a:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v0}, Laenl;->d()V

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_6
    :try_start_5
    const-string p0, "InitializerApi.updateData should not be called after initialization is complete."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    move-object v0, p2

    :goto_5
    invoke-virtual {v0}, Laenl;->d()V

    throw p0

    :cond_7
    :goto_6
    return-object v1
.end method

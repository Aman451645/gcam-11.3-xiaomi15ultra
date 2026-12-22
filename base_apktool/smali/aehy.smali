.class public final Laehy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehc;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladxn;Ladys;I)V
    .locals 0

    iput p3, p0, Laehy;->$cid:I

    iput-object p1, p0, Laehy;->a:Ljava/lang/Object;

    iput-object p2, p0, Laehy;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Laehc;Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p3, p0, Laehy;->$cid:I

    iput-object p1, p0, Laehy;->b:Ljava/lang/Object;

    iput-object p2, p0, Laehy;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Laehy;->$cid:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v2, -0x80000000

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_4

    instance-of v0, p2, Laeig;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laeig;

    iget v4, v0, Laeig;->b:I

    and-int v5, v4, v2

    if-eqz v5, :cond_0

    sub-int/2addr v4, v2

    iput v4, v0, Laeig;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Laeig;

    invoke-direct {v0, p0, p2}, Laeig;-><init>(Laehy;Ladvm;)V

    :goto_0
    iget-object p2, v0, Laeig;->a:Ljava/lang/Object;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v4, v0, Laeig;->b:I

    const/4 v5, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v3, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Laeig;->d:Ljava/lang/Object;

    iget-object p1, v0, Laeig;->c:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Laehy;->b:Ljava/lang/Object;

    iget-object p0, p0, Laehy;->a:Ljava/lang/Object;

    iput-object p1, v0, Laeig;->c:Ljava/lang/Object;

    iput-object p2, v0, Laeig;->d:Ljava/lang/Object;

    iput v3, v0, Laeig;->b:I

    invoke-interface {p0, p1, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_c

    move-object p0, p2

    :goto_1
    const/4 p2, 0x0

    iput-object p2, v0, Laeig;->c:Ljava/lang/Object;

    iput-object p2, v0, Laeig;->d:Ljava/lang/Object;

    iput v5, v0, Laeig;->b:I

    invoke-interface {p0, p1, v0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_c

    :goto_2
    sget-object v2, Ladtr;->a:Ladtr;

    return-object v2

    :cond_4
    instance-of v0, p2, Laeho;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Laeho;

    iget v4, v0, Laeho;->b:I

    and-int v5, v4, v2

    if-eqz v5, :cond_5

    sub-int/2addr v4, v2

    iput v4, v0, Laeho;->b:I

    goto :goto_3

    :cond_5
    new-instance v0, Laeho;

    invoke-direct {v0, p0, p2}, Laeho;-><init>(Laehy;Ladvm;)V

    :goto_3
    iget-object p2, v0, Laeho;->a:Ljava/lang/Object;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v4, v0, Laeho;->b:I

    if-eqz v4, :cond_7

    if-ne v4, v3, :cond_6

    :try_start_0
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Laehy;->b:Ljava/lang/Object;

    iput v3, v0, Laeho;->b:I

    invoke-interface {p2, p1, v0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p0, v2, :cond_c

    :goto_4
    sget-object v2, Ladtr;->a:Ladtr;

    goto :goto_7

    :catchall_0
    move-exception p1

    iget-object p0, p0, Laehy;->a:Ljava/lang/Object;

    check-cast p0, Ladys;

    iput-object p1, p0, Ladys;->a:Ljava/lang/Object;

    throw p1

    :cond_8
    instance-of v0, p2, Laehx;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Laehx;

    iget v4, v0, Laehx;->b:I

    and-int v5, v4, v2

    if-eqz v5, :cond_9

    sub-int/2addr v4, v2

    iput v4, v0, Laehx;->b:I

    goto :goto_5

    :cond_9
    new-instance v0, Laehx;

    invoke-direct {v0, p0, p2}, Laehx;-><init>(Laehy;Ladvm;)V

    :goto_5
    iget-object p2, v0, Laehx;->a:Ljava/lang/Object;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v4, v0, Laehx;->b:I

    if-eqz v4, :cond_b

    if-ne v4, v3, :cond_a

    iget-object p1, v0, Laehx;->d:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Laehy;->a:Ljava/lang/Object;

    iput-object p1, v0, Laehx;->d:Ljava/lang/Object;

    iput v3, v0, Laehx;->b:I

    invoke-interface {p2, p1, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_c

    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_d

    sget-object v2, Ladtr;->a:Ladtr;

    :cond_c
    :goto_7
    return-object v2

    :cond_d
    iget-object p2, p0, Laehy;->b:Ljava/lang/Object;

    check-cast p2, Ladys;

    iput-object p1, p2, Ladys;->a:Ljava/lang/Object;

    new-instance p1, Laejm;

    invoke-direct {p1, p0}, Laejm;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

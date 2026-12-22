.class public final Laegu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehb;


# instance fields
.field private final a:Ladxn;


# direct methods
.method public constructor <init>(Ladxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laegu;->a:Ladxn;

    return-void
.end method


# virtual methods
.method public final jt(Laehc;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Laegt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laegt;

    iget v1, v0, Laegt;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laegt;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Laegt;

    invoke-direct {v0, p0, p2}, Laegt;-><init>(Laegu;Ladvm;)V

    :goto_0
    iget-object p2, v0, Laegt;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Laegt;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Laegt;->d:Laekj;

    :try_start_0
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p2, Laekj;

    invoke-interface {v0}, Ladvm;->jk()Ladvq;

    move-result-object v2

    invoke-direct {p2, p1, v2}, Laekj;-><init>(Laehc;Ladvq;)V

    :try_start_1
    iput-object p2, v0, Laegt;->d:Laekj;

    iput v3, v0, Laegt;->c:I

    iget-object p0, p0, Laegu;->a:Ladxn;

    invoke-interface {p0, p2, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3

    sget-object p0, Ladtr;->a:Ladtr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    if-eq p0, v1, :cond_4

    move-object p0, p2

    :goto_1
    invoke-virtual {p0}, Laekj;->f()V

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_4
    return-object v1

    :catchall_1
    move-exception p0

    move-object p1, p0

    move-object p0, p2

    :goto_2
    invoke-virtual {p0}, Laekj;->f()V

    throw p1
.end method

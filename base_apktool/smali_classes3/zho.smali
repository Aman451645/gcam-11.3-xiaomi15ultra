.class public final Lzho;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final a:Laenl;

.field private b:Lxwd;


# direct methods
.method public constructor <init>(Ladxj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laenl;

    invoke-direct {v0}, Laenl;-><init>()V

    iput-object v0, p0, Lzho;->a:Laenl;

    new-instance v0, Lzhp;

    invoke-direct {v0, p1}, Lzhp;-><init>(Ladxj;)V

    iput-object v0, p0, Lzho;->b:Lxwd;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ladvm;

    iget-object v0, p0, Lzho;->b:Lxwd;

    invoke-static {v0}, Lxwd;->g(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, Lzho;->b(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_1
    check-cast v0, Lzhm;

    iget-object p0, v0, Lzhm;->a:Ljava/lang/Object;

    :goto_0
    return-object p0
.end method

.method public final b(Ladvm;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lzhn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzhn;

    iget v1, v0, Lzhn;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzhn;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzhn;

    invoke-direct {v0, p0, p1}, Lzhn;-><init>(Lzho;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lzhn;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lzhn;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lzhn;->d:Laenl;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, v0, Lzhn;->d:Laenl;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lzho;->a:Laenl;

    iput-object p1, v0, Lzhn;->d:Laenl;

    iput v4, v0, Lzhn;->c:I

    invoke-virtual {p1, v0}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_6

    :goto_1
    :try_start_1
    iget-object v2, p0, Lzho;->b:Lxwd;

    invoke-static {v2}, Lxwd;->g(Ljava/lang/Object;)I

    move-result v5

    if-eqz v5, :cond_5

    if-ne v5, v4, :cond_4

    check-cast v2, Lzhp;

    iget-object v2, v2, Lzhp;->a:Ladxj;

    iput-object p1, v0, Lzhn;->d:Laenl;

    iput v3, v0, Lzhn;->c:I

    invoke-interface {v2, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v0, v1, :cond_6

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_2
    :try_start_2
    new-instance v1, Lzhm;

    invoke-direct {v1, p1}, Lzhm;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lzho;->b:Lxwd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, p1

    move-object p1, v0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    :try_start_3
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_5
    check-cast v2, Lzhm;

    iget-object p0, v2, Lzhm;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v1, p0

    :goto_3
    invoke-virtual {p1}, Laenl;->d()V

    goto :goto_5

    :catchall_1
    move-exception p0

    move-object v0, p1

    :goto_4
    invoke-virtual {v0}, Laenl;->d()V

    throw p0

    :cond_6
    :goto_5
    return-object v1
.end method

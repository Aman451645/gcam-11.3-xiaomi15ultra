.class public final Ledx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laebz;

.field public b:Ljava/util/List;

.field final synthetic c:Ledh;

.field private final d:Laenl;

.field private final e:Ladvq;


# direct methods
.method public constructor <init>(Ledh;Ljava/util/List;Ladvq;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ledx;->c:Ledh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Laenl;

    invoke-direct {p1}, Laenl;-><init>()V

    iput-object p1, p0, Ledx;->d:Laenl;

    new-instance p1, Laebz;

    invoke-direct {p1}, Laebz;-><init>()V

    iput-object p1, p0, Ledx;->a:Laebz;

    iput-object p3, p0, Ledx;->e:Ladvq;

    invoke-static {p2}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ledx;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ledw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ledw;

    iget v1, v0, Ledw;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ledw;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ledw;

    invoke-direct {v0, p0, p1}, Ledw;-><init>(Ledx;Ladvm;)V

    :goto_0
    iget-object p1, v0, Ledw;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Ledw;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Ledw;->d:Laenl;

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
    iget-object v2, v0, Ledw;->d:Laenl;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Ledx;->a:Laebz;

    invoke-virtual {p1}, Laeeg;->x()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_4

    :cond_4
    iget-object p1, p0, Ledx;->d:Laenl;

    iput-object p1, v0, Ledw;->d:Laenl;

    iput v4, v0, Ledw;->c:I

    invoke-virtual {p1, v0}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_6

    :goto_1
    :try_start_1
    iget-object v2, p0, Ledx;->a:Laebz;

    invoke-virtual {v2}, Laeeg;->x()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v1, Ladtr;->a:Ladtr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p1}, Laenl;->d()V

    goto :goto_4

    :cond_5
    :try_start_2
    iput-object p1, v0, Ledw;->d:Laenl;

    iput v3, v0, Ledw;->c:I

    invoke-virtual {p0, v0}, Ledx;->b(Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v0, v1, :cond_6

    move-object v0, p1

    :goto_2
    :try_start_3
    iget-object p0, p0, Ledx;->a:Laebz;

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-virtual {p0, p1}, Laeeg;->S(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, Laenl;->d()V

    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v0, p1

    :goto_3
    invoke-virtual {v0}, Laenl;->d()V

    throw p0

    :cond_6
    :goto_4
    return-object v1
.end method

.method protected final b(Ladvm;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lece;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lece;

    iget v1, v0, Lece;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lece;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lece;

    invoke-direct {v0, p0, p1}, Lece;-><init>(Ledx;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lece;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lece;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iput v4, v0, Lece;->b:I

    const/4 p1, 0x0

    :goto_1
    iget-object v2, p0, Ledx;->e:Ladvq;

    iget-object v5, p0, Ledx;->c:Ledh;

    move-object v6, p1

    check-cast v6, Lgjr;

    new-instance v4, Lako;

    const/4 v8, 0x0

    const/16 v9, 0xe

    move-object v7, p0

    invoke-direct/range {v4 .. v9}, Lako;-><init>(Ledh;Lgjr;Ledx;Ladvm;I)V

    iput v3, v0, Lece;->b:I

    invoke-static {v2, v4, v0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_4

    :goto_2
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_4
    return-object v1
.end method

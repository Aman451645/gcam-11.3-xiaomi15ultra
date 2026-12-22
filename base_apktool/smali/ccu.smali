.class public final Lccu;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field final synthetic e:Ladwy;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladwy;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lccu;->e:Ladwy;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Lccu;

    invoke-virtual {p0, p1}, Lccu;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 1

    new-instance v0, Lccu;

    iget-object p0, p0, Lccu;->e:Ladwy;

    invoke-direct {v0, p0, p2}, Lccu;-><init>(Ladwy;Ladvm;)V

    iput-object p1, v0, Lccu;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lccu;->f:Ljava/lang/Object;

    check-cast v0, Laehc;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p0, Lccu;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    iget-object v5, p0, Lccu;->c:Ljava/lang/Object;

    if-eq v2, v3, :cond_0

    iget-object v2, p0, Lccu;->b:Ljava/lang/Object;

    iget-object v6, p0, Lccu;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lccu;->b:Ljava/lang/Object;

    iget-object v6, p0, Lccu;->a:Ljava/lang/Object;

    :try_start_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lccu;->c:Ljava/lang/Object;

    iget-object v5, p0, Lccu;->b:Ljava/lang/Object;

    iget-object v6, p0, Lccu;->a:Ljava/lang/Object;

    :try_start_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v2, v5

    goto :goto_3

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance v6, Lzan;

    invoke-direct {v6, v4}, Lzan;-><init>([S)V

    const/4 p1, 0x0

    const/4 v2, 0x6

    invoke-static {v5, p1, v4, v2}, Ladyd;->E(IILadxj;I)Laege;

    move-result-object v2

    :try_start_3
    iget-object p1, p0, Lccu;->e:Ladwy;

    invoke-virtual {v6, v2, p1}, Lzan;->e(Laegr;Ladwy;)Ljava/lang/Object;

    move-result-object p1

    iput-object v0, p0, Lccu;->f:Ljava/lang/Object;

    iput-object v6, p0, Lccu;->a:Ljava/lang/Object;

    iput-object v2, p0, Lccu;->b:Ljava/lang/Object;

    iput-object p1, p0, Lccu;->c:Ljava/lang/Object;

    iput v5, p0, Lccu;->d:I

    invoke-interface {v0, p1, p0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_4

    move-object v5, v2

    move-object v2, p1

    :goto_0
    move-object v8, v5

    move-object v5, v2

    move-object v2, v8

    :cond_3
    :goto_1
    iput-object v0, p0, Lccu;->f:Ljava/lang/Object;

    iput-object v6, p0, Lccu;->a:Ljava/lang/Object;

    iput-object v2, p0, Lccu;->b:Ljava/lang/Object;

    iput-object v5, p0, Lccu;->c:Ljava/lang/Object;

    iput v3, p0, Lccu;->d:I

    invoke-interface {v2, p0}, Laege;->d(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_4

    :goto_2
    iget-object p1, p0, Lccu;->e:Ladwy;

    move-object v7, v6

    check-cast v7, Lzan;

    invoke-virtual {v7, v2, p1}, Lzan;->e(Laegr;Ladwy;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    iput-object v0, p0, Lccu;->f:Ljava/lang/Object;

    iput-object v6, p0, Lccu;->a:Ljava/lang/Object;

    iput-object v2, p0, Lccu;->b:Ljava/lang/Object;

    iput-object p1, p0, Lccu;->c:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, p0, Lccu;->d:I

    invoke-interface {v0, p1, p0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq v5, v1, :cond_4

    move-object v5, p1

    goto :goto_1

    :cond_4
    return-object v1

    :catchall_1
    move-exception p0

    :goto_3
    check-cast v6, Lzan;

    iget-object p1, v6, Lzan;->a:Ljava/lang/Object;

    if-eqz p1, :cond_5

    check-cast p1, Lcci;

    invoke-virtual {p1, v2}, Lcci;->e(Laegr;)V

    :cond_5
    iget-object p1, v6, Lzan;->a:Ljava/lang/Object;

    if-nez p1, :cond_6

    const-string v0, "Called dispose on a manager that has been disposed of"

    invoke-static {v0}, Lcbl;->b(Ljava/lang/String;)V

    :cond_6
    check-cast p1, Lcci;

    invoke-virtual {p1}, Lcci;->d()V

    iput-object v4, v6, Lzan;->a:Ljava/lang/Object;

    throw p0
.end method

.class final Lect;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field a:I

.field b:I

.field final synthetic c:Ledh;


# direct methods
.method public constructor <init>(Ledh;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lect;->c:Ledh;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ladvm;

    new-instance v0, Lect;

    iget-object p0, p0, Lect;->c:Ledh;

    invoke-direct {v0, p0, p1}, Lect;-><init>(Ledh;Ladvm;)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lect;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lect;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    iget v0, p0, Lect;->a:I

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lect;->c:Ledh;

    iget-object v1, p1, Ledh;->f:Ladtc;

    invoke-interface {v1}, Ladtc;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ledh;->m()Lksz;

    move-result-object p1

    iput v5, p0, Lect;->b:I

    invoke-virtual {p1}, Lksz;->q()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_5

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_3

    :cond_4
    iput v4, p0, Lect;->b:I

    move-object p1, v2

    :goto_1
    iget-object v1, p0, Lect;->c:Ledh;

    check-cast p1, Lgjr;

    new-instance v4, Lbjc;

    const/16 v5, 0xd

    invoke-direct {v4, v1, p1, v2, v5}, Lbjc;-><init>(Ledh;Lgjr;Ladvm;I)V

    iput v3, p0, Lect;->b:I

    iget-object p1, v1, Ledh;->c:Laeck;

    check-cast p1, Laele;

    iget-object p1, p1, Laele;->a:Ladvq;

    invoke-static {p1, v4, p0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_5

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_3
    :try_start_1
    iget-object v1, p0, Lect;->c:Ledh;

    iget-object v1, v1, Ledh;->g:Ledx;

    iput p1, p0, Lect;->a:I

    const/4 v2, 0x4

    iput v2, p0, Lect;->b:I

    invoke-virtual {v1, p0}, Ledx;->a(Ladvm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq p0, v0, :cond_5

    :goto_4
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v6, v0

    move v0, p1

    move-object p1, v6

    :goto_5
    iget-object p0, p0, Lect;->c:Ledh;

    new-instance v1, Ledv;

    invoke-direct {v1, p1, v0}, Ledv;-><init>(Ljava/lang/Throwable;I)V

    iget-object p0, p0, Ledh;->i:Lpjc;

    invoke-virtual {p0, v1}, Lpjc;->I(Leec;)Leec;

    throw p1

    :cond_5
    :goto_6
    return-object v0
.end method

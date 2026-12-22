.class final Lecv;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ledh;

.field final synthetic d:Ladxn;


# direct methods
.method public constructor <init>(Ledh;Ladxn;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lecv;->c:Ledh;

    iput-object p2, p0, Lecv;->d:Ladxn;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ladvm;

    new-instance v0, Lecv;

    iget-object v1, p0, Lecv;->c:Ledh;

    iget-object p0, p0, Lecv;->d:Ladxn;

    invoke-direct {v0, v1, p0, p1}, Lecv;-><init>(Ledh;Ladxn;Ladvm;)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lecv;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lecv;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    iget-object p0, p0, Lecv;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lecv;->c:Ledh;

    iget-object v1, p0, Lecv;->d:Ladxn;

    iput v2, p0, Lecv;->b:I

    invoke-virtual {p1, v2, v1, p0}, Ledh;->g(ZLadxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_2

    :goto_0
    check-cast p1, Leec;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    iget-object v1, p0, Lecv;->d:Ladxn;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lecv;->a:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, p0, Lecv;->b:I

    invoke-interface {v1, v2, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_2

    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Ledv;

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {v0, p0, p1}, Ledv;-><init>(Ljava/lang/Throwable;I)V

    move-object p1, v0

    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Ladtf;

    invoke-direct {v0, p1, p0}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v0
.end method

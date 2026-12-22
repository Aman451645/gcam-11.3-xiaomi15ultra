.class final Lecw;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field synthetic c:Z

.field final synthetic d:Ledh;

.field final synthetic e:Ladxn;


# direct methods
.method public constructor <init>(Ledh;Ladxn;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lecw;->d:Ledh;

    iput-object p2, p0, Lecw;->e:Ladxn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lecw;

    invoke-virtual {p0, p1}, Lecw;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    new-instance v0, Lecw;

    iget-object v1, p0, Lecw;->d:Ledh;

    iget-object p0, p0, Lecw;->e:Ladxn;

    invoke-direct {v0, v1, p0, p2}, Lecw;-><init>(Ledh;Ladxn;Ladvm;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lecw;->c:Z

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lecw;->c:Z

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p0, Lecw;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    iget-object p0, p0, Lecw;->a:Ljava/lang/Object;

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
    iget-object p1, p0, Lecw;->d:Ledh;

    iget-object v2, p0, Lecw;->e:Ladxn;

    iput-boolean v0, p0, Lecw;->c:Z

    iput v3, p0, Lecw;->b:I

    invoke-virtual {p1, v0, v2, p0}, Ledh;->g(ZLadxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_2

    :goto_0
    check-cast p1, Leec;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    iget-object v2, p0, Lecw;->e:Ladxn;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object p1, p0, Lecw;->a:Ljava/lang/Object;

    iput-boolean v0, p0, Lecw;->c:Z

    const/4 v4, 0x2

    iput v4, p0, Lecw;->b:I

    invoke-interface {v2, v3, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_2

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v1, Ledv;

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {v1, p0, p1}, Ledv;-><init>(Ljava/lang/Throwable;I)V

    move-object p1, v1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v1, Ladtf;

    invoke-direct {v1, p1, p0}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v1
.end method

.class final Lwt;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Ladys;

.field final synthetic c:Ladys;

.field final synthetic d:Lvy;


# direct methods
.method public constructor <init>(Lvy;Ladys;Ladys;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lwt;->d:Lvy;

    iput-object p2, p0, Lwt;->b:Ladys;

    iput-object p3, p0, Lwt;->c:Ladys;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lwt;

    invoke-virtual {p0, p1}, Lwt;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 3

    new-instance v0, Lwt;

    iget-object v1, p0, Lwt;->d:Lvy;

    iget-object v2, p0, Lwt;->b:Ladys;

    iget-object p0, p0, Lwt;->c:Ladys;

    invoke-direct {v0, v1, v2, p0, p2}, Lwt;-><init>(Lvy;Ladys;Ladys;Ladvm;)V

    iput-object p1, v0, Lwt;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lwt;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lwt;->d:Lvy;

    iget-object v1, p1, Lvy;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ladug;

    invoke-virtual {v2, v0}, Ladug;->addLast(Ljava/lang/Object;)V

    iget-object v0, p1, Lvy;->e:Ljava/lang/Object;

    invoke-interface {v0}, Laege;->i()Ljava/lang/Object;

    move-result-object v3

    :goto_0
    instance-of v4, v3, Laegh;

    if-nez v4, :cond_0

    invoke-static {v3}, Laegi;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ladug;->addLast(Ljava/lang/Object;)V

    invoke-interface {v0}, Laege;->i()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p1, Lvy;->c:Ljava/lang/Object;

    iget-object v0, p0, Lwt;->b:Ladys;

    iget-object v0, v0, Ladys;->a:Ljava/lang/Object;

    invoke-interface {p1, v1, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lwt;->c:Ladys;

    iget-object p0, p0, Ladys;->a:Ljava/lang/Object;

    check-cast p0, Laebz;

    if-eqz p0, :cond_1

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-virtual {p0, p1}, Laeeg;->S(Ljava/lang/Object;)Z

    :cond_1
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method

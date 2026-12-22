.class final Lquj;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxq;


# instance fields
.field synthetic a:Z

.field synthetic b:Ljava/lang/Object;

.field synthetic c:Z

.field synthetic d:Ljava/lang/Object;

.field final synthetic e:Lqul;


# direct methods
.method public constructor <init>(Lqul;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lquj;->e:Lqul;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lknt;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    check-cast p5, Ladvm;

    new-instance v0, Lquj;

    iget-object p0, p0, Lquj;->e:Lqul;

    invoke-direct {v0, p0, p5}, Lquj;-><init>(Lqul;Ladvm;)V

    iput-boolean p1, v0, Lquj;->a:Z

    iput-object p2, v0, Lquj;->b:Ljava/lang/Object;

    iput-boolean p3, v0, Lquj;->c:Z

    iput-object p4, v0, Lquj;->d:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lquj;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lquj;->a:Z

    iget-object v0, p0, Lquj;->b:Ljava/lang/Object;

    iget-boolean v1, p0, Lquj;->c:Z

    iget-object p0, p0, Lquj;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v0, Lknt;

    invoke-static {p1, v0, v1, p0}, Lqul;->i(ZLknt;ZZ)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

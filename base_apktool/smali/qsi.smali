.class final Lqsi;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxr;


# instance fields
.field synthetic a:Z

.field synthetic b:Ljava/lang/Object;

.field synthetic c:Z

.field synthetic d:Ljava/lang/Object;

.field synthetic e:Z

.field final synthetic f:Lqsq;


# direct methods
.method public constructor <init>(Lqsq;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lqsi;->f:Lqsq;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lqsi;->a:Z

    iget-object v0, p0, Lqsi;->b:Ljava/lang/Object;

    iget-boolean v1, p0, Lqsi;->c:Z

    iget-object v2, p0, Lqsi;->d:Ljava/lang/Object;

    iget-boolean v3, p0, Lqsi;->e:Z

    iget-object p0, p0, Lqsi;->f:Lqsq;

    iget-object v4, p0, Lqsq;->m:Lksv;

    invoke-static {v4}, Lkpg;->b(Lksv;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v1, :cond_0

    sget-object p0, Lqsd;->e:Lqsd;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_5

    sget-object p1, Lqsg;->b:Lqsg;

    if-ne v0, p1, :cond_1

    if-eqz v3, :cond_5

    const/4 v3, 0x1

    :cond_1
    sget-object p1, Lwid;->c:Lwid;

    if-ne v2, p1, :cond_3

    iget-boolean p0, p0, Lqsq;->f:Z

    if-eqz p0, :cond_2

    sget-object p0, Lqsd;->d:Lqsd;

    goto :goto_0

    :cond_2
    sget-object p0, Lqsd;->c:Lqsd;

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    sget-object p0, Lqsd;->a:Lqsd;

    goto :goto_0

    :cond_4
    sget-object p0, Lqsd;->f:Lqsd;

    goto :goto_0

    :cond_5
    sget-object p0, Lqsd;->b:Lqsd;

    :goto_0
    return-object p0
.end method

.method public final bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lqsg;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lwid;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Ladvm;

    new-instance v0, Lqsi;

    iget-object p0, p0, Lqsi;->f:Lqsq;

    invoke-direct {v0, p0, p6}, Lqsi;-><init>(Lqsq;Ladvm;)V

    iput-boolean p1, v0, Lqsi;->a:Z

    iput-object p2, v0, Lqsi;->b:Ljava/lang/Object;

    iput-boolean p3, v0, Lqsi;->c:Z

    iput-object p4, v0, Lqsi;->d:Ljava/lang/Object;

    iput-boolean p5, v0, Lqsi;->e:Z

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lqsi;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

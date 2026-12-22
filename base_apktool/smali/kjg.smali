.class final Lkjg;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxr;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field synthetic b:Z

.field synthetic c:Ljava/lang/Object;

.field synthetic d:Z

.field synthetic e:Z


# direct methods
.method public constructor <init>(Ladvm;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lkjg;->a:Ljava/lang/Object;

    iget-boolean v0, p0, Lkjg;->b:Z

    iget-object v1, p0, Lkjg;->c:Ljava/lang/Object;

    iget-boolean v2, p0, Lkjg;->d:Z

    iget-boolean p0, p0, Lkjg;->e:Z

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    if-eqz p0, :cond_3

    :cond_1
    if-eqz v2, :cond_2

    sget-object p0, Lkkb;->a:Lkkb;

    goto :goto_0

    :cond_2
    sget-object p0, Lkkb;->b:Lkkb;

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    sget-object p0, Lkkb;->d:Lkkb;

    goto :goto_0

    :cond_4
    sget-object p0, Lkkb;->c:Lkkb;

    :goto_0
    new-instance v0, Lkjf;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-direct {v0, p0, p1, v1}, Lkjf;-><init>(Lkkb;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Ljava/util/Set;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p6, Ladvm;

    new-instance p5, Lkjg;

    invoke-direct {p5, p6}, Lkjg;-><init>(Ladvm;)V

    iput-object p1, p5, Lkjg;->a:Ljava/lang/Object;

    iput-boolean p0, p5, Lkjg;->b:Z

    iput-object p3, p5, Lkjg;->c:Ljava/lang/Object;

    iput-boolean p2, p5, Lkjg;->d:Z

    iput-boolean p4, p5, Lkjg;->e:Z

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {p5, p0}, Lkjg;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

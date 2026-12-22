.class public final Ljeb;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxp;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field synthetic b:Z

.field synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladvm;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lktl;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lkxq;

    check-cast p4, Ladvm;

    new-instance p2, Ljeb;

    invoke-direct {p2, p4}, Ljeb;-><init>(Ladvm;)V

    iput-object p1, p2, Ljeb;->a:Ljava/lang/Object;

    iput-boolean p0, p2, Ljeb;->b:Z

    iput-object p3, p2, Ljeb;->c:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {p2, p0}, Ljeb;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Ljeb;->a:Ljava/lang/Object;

    iget-boolean v0, p0, Ljeb;->b:Z

    iget-object p0, p0, Ljeb;->c:Ljava/lang/Object;

    check-cast p0, Lkxq;

    iget-object p0, p0, Lkxq;->d:Lkxp;

    instance-of v1, p0, Lkxn;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    instance-of p0, p0, Lkxo;

    if-nez p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lktl;->c:Lktl;

    if-eq p1, v0, :cond_2

    :cond_1
    if-eqz p0, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

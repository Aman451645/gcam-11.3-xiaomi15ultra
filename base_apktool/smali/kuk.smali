.class public final Lkuk;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field synthetic b:Z

.field final synthetic c:Lkum;


# direct methods
.method public constructor <init>(Lkum;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lkuk;->c:Lkum;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lktl;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ladvm;

    new-instance v0, Lkuk;

    iget-object p0, p0, Lkuk;->c:Lkum;

    invoke-direct {v0, p0, p3}, Lkuk;-><init>(Lkum;Ladvm;)V

    iput-object p1, v0, Lkuk;->a:Ljava/lang/Object;

    iput-boolean p2, v0, Lkuk;->b:Z

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lkuk;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lkuk;->a:Ljava/lang/Object;

    sget-object p1, Lkpm;->a:Lkqh;

    sget-object p1, Lktl;->c:Lktl;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.class public final Lele;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field final synthetic a:Leld;

.field private synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leld;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lele;->a:Leld;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lele;

    invoke-virtual {p0, p1}, Lele;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 1

    new-instance v0, Lele;

    iget-object p0, p0, Lele;->a:Leld;

    invoke-direct {v0, p0, p2}, Lele;-><init>(Leld;Ladvm;)V

    iput-object p1, v0, Lele;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lele;->b:Ljava/lang/Object;

    check-cast v0, Laeck;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lele;->a:Leld;

    iget-object p1, p0, Leld;->a:Lelc;

    iget-object v1, p1, Lelc;->c:Lelb;

    sget-object v2, Lelb;->b:Lelb;

    invoke-virtual {v1, v2}, Lelb;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {p1, p0}, Lelc;->b(Lelg;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Laeck;->jh()Ladvq;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Laecn;->o(Ladvq;Ljava/util/concurrent/CancellationException;)V

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method

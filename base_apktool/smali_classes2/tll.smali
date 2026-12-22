.class public final Ltll;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lzwb;

.field final synthetic d:Ltln;


# direct methods
.method public constructor <init>(Lzwb;Ltln;Ladvm;)V
    .locals 0

    iput-object p1, p0, Ltll;->c:Lzwb;

    iput-object p2, p0, Ltll;->d:Ltln;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Ltll;

    invoke-virtual {p0, p1}, Ltll;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 1

    new-instance p1, Ltll;

    iget-object v0, p0, Ltll;->c:Lzwb;

    iget-object p0, p0, Ltll;->d:Ltln;

    invoke-direct {p1, v0, p0, p2}, Ltll;-><init>(Lzwb;Ltln;Ladvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Ltll;->b:I

    if-eqz v1, :cond_0

    iget-object p0, p0, Ltll;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Ltll;->c:Lzwb;

    iget-object v1, p0, Ltll;->d:Ltln;

    iput-object p1, p0, Ltll;->a:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Ltll;->b:I

    invoke-virtual {v1, p0}, Ltln;->c(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_1

    move-object v3, p1

    move-object p1, p0

    move-object p0, v3

    :goto_0
    check-cast p0, Lzwb;

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    sget-object v0, Ladtr;->a:Ladtr;

    :cond_1
    return-object v0
.end method

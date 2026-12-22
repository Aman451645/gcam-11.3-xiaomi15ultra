.class public final Lecj;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field a:I

.field final synthetic b:Ledh;


# direct methods
.method public constructor <init>(Ledh;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lecj;->b:Ledh;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laehc;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ladvm;

    new-instance p1, Lecj;

    iget-object p0, p0, Lecj;->b:Ledh;

    invoke-direct {p1, p0, p3}, Lecj;-><init>(Ledh;Ladvm;)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {p1, p0}, Lecj;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lecj;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-object p1, p0, Lecj;->b:Ledh;

    const/4 v1, 0x1

    iput v1, p0, Lecj;->a:I

    invoke-virtual {p1, p0}, Ledh;->c(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_1

    :cond_0
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_1
    return-object v0
.end method

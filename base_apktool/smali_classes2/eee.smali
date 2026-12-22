.class public final Leee;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladvm;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ledl;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p3, Ladvm;

    new-instance p0, Leee;

    invoke-direct {p0, p3}, Leee;-><init>(Ladvm;)V

    iput-object p1, p0, Leee;->b:Ljava/lang/Object;

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-virtual {p0, p1}, Leee;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Leee;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p0, Leee;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Leee;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Leee;->a:I

    check-cast v0, Ledl;

    invoke-virtual {v0}, Ledl;->b()V

    new-instance v2, Ledk;

    invoke-direct {v2, v0, p1}, Ledk;-><init>(Ledl;Ladvm;)V

    iget-object p1, v0, Ledl;->a:Ljava/io/File;

    invoke-static {p1, v2, p0}, Leac;->k(Ljava/io/File;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    move-object p1, v1

    :cond_0
    return-object p1
.end method

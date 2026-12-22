.class public final Lonr;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Z

.field final synthetic d:Z


# direct methods
.method public constructor <init>(ZZLadvm;)V
    .locals 0

    iput-boolean p1, p0, Lonr;->c:Z

    iput-boolean p2, p0, Lonr;->d:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lsqb;

    check-cast p2, Lspy;

    check-cast p3, Ladvm;

    new-instance v0, Lonr;

    iget-boolean v1, p0, Lonr;->c:Z

    iget-boolean p0, p0, Lonr;->d:Z

    invoke-direct {v0, v1, p0, p3}, Lonr;-><init>(ZZLadvm;)V

    iput-object p1, v0, Lonr;->a:Ljava/lang/Object;

    iput-object p2, v0, Lonr;->b:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lonr;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lonr;->a:Ljava/lang/Object;

    iget-object v0, p0, Lonr;->b:Ljava/lang/Object;

    check-cast v0, Lspy;

    check-cast p1, Lsqb;

    iget-boolean v1, p0, Lonr;->c:Z

    iget-boolean p0, p0, Lonr;->d:Z

    invoke-static {p1, v0, v1, p0}, Lonl;->d(Lsqb;Lspy;ZZ)Lsqb;

    move-result-object p0

    return-object p0
.end method

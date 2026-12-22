.class public final Lgul;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field private synthetic c:Ljava/lang/Object;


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

    check-cast p1, Laehc;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Ladvm;

    new-instance p0, Lgul;

    invoke-direct {p0, p3}, Lgul;-><init>(Ladvm;)V

    iput-object p1, p0, Lgul;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgul;->b:Ljava/lang/Object;

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-virtual {p0, p1}, Lgul;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lgul;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_3

    iget-object p1, p0, Lgul;->c:Ljava/lang/Object;

    iget-object v1, p0, Lgul;->b:Ljava/lang/Object;

    check-cast v1, [Lhyn;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v2, :cond_0

    aget-object v5, v1, v3

    sget-object v6, Lgue;->a:Lgue;

    invoke-static {v5, v6}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move-object v5, v4

    :cond_1
    if-nez v5, :cond_2

    sget-object v5, Lgue;->a:Lgue;

    :cond_2
    iput-object v4, p0, Lgul;->c:Ljava/lang/Object;

    iput-object v4, p0, Lgul;->b:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, p0, Lgul;->a:I

    invoke-interface {p1, v5, p0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_4

    :cond_3
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_4
    return-object v0
.end method

.class public final Laeim;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladvm;Ladxq;I)V
    .locals 0

    iput p3, p0, Laeim;->$cid:I

    iput-object p2, p0, Laeim;->c:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ladvm;Ladxr;I)V
    .locals 0

    .line 9
    iput p3, p0, Laeim;->$cid:I

    iput-object p2, p0, Laeim;->c:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ladxn;Ladvm;I)V
    .locals 0

    .line 10
    iput p3, p0, Laeim;->$cid:I

    iput-object p1, p0, Laeim;->c:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ladxo;Ladvm;I)V
    .locals 0

    .line 11
    iput p3, p0, Laeim;->$cid:I

    iput-object p1, p0, Laeim;->c:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Laeim;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    check-cast p1, Laehc;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Ladvm;

    new-instance v0, Laeim;

    iget-object p0, p0, Laeim;->c:Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p3, v1}, Laeim;-><init>(Ladxo;Ladvm;I)V

    iput-object p1, v0, Laeim;->d:Ljava/lang/Object;

    iput-object p2, v0, Laeim;->b:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Laeim;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laehc;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Ladvm;

    iget-object p0, p0, Laeim;->c:Ljava/lang/Object;

    new-instance v0, Laeim;

    invoke-direct {v0, p3, p0, v1}, Laeim;-><init>(Ladvm;Ladxr;I)V

    iput-object p1, v0, Laeim;->d:Ljava/lang/Object;

    iput-object p2, v0, Laeim;->b:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Laeim;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Laehc;

    check-cast p3, Ladvm;

    new-instance v0, Laeim;

    iget-object p0, p0, Laeim;->c:Ljava/lang/Object;

    invoke-direct {v0, p0, p3, v1}, Laeim;-><init>(Ladxn;Ladvm;I)V

    iput-object p1, v0, Laeim;->d:Ljava/lang/Object;

    iput-object p2, v0, Laeim;->b:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Laeim;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Laehc;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Ladvm;

    iget-object p0, p0, Laeim;->c:Ljava/lang/Object;

    new-instance v0, Laeim;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p0, v1}, Laeim;-><init>(Ladvm;Ladxq;I)V

    iput-object p1, v0, Laeim;->d:Ljava/lang/Object;

    iput-object p2, v0, Laeim;->b:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Laeim;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Laeim;->$cid:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_5

    if-eq v0, v4, :cond_2

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Laeim;->a:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Laeim;->d:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v1, p0, Laeim;->d:Ljava/lang/Object;

    iget-object p1, p0, Laeim;->b:Ljava/lang/Object;

    iget-object v6, p0, Laeim;->c:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    aget-object v2, p1, v2

    aget-object p1, p1, v5

    iput v5, p0, Laeim;->a:I

    invoke-interface {v6, v2, p1, p0}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_b

    :goto_0
    iput-object v3, p0, Laeim;->d:Ljava/lang/Object;

    iput v4, p0, Laeim;->a:I

    invoke-interface {v1, p1, p0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_b

    :goto_1
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_2
    sget-object v0, Ladvt;->a:Ladvt;

    iget v6, p0, Laeim;->a:I

    if-eqz v6, :cond_4

    if-eq v6, v5, :cond_3

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v1, p0, Laeim;->d:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_2

    :cond_4
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Laeim;->d:Ljava/lang/Object;

    iget-object v6, p0, Laeim;->b:Ljava/lang/Object;

    iget-object v7, p0, Laeim;->c:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    aget-object v8, v6, v2

    aget-object v9, v6, v5

    aget-object v10, v6, v4

    aget-object v11, v6, v1

    const/4 v1, 0x4

    aget-object v12, v6, v1

    iput v5, p0, Laeim;->a:I

    move-object v13, p0

    invoke-interface/range {v7 .. v13}, Ladxr;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v10, v13

    if-eq p0, v0, :cond_b

    move-object v1, p1

    move-object p1, p0

    :goto_2
    iput-object v3, v10, Laeim;->d:Ljava/lang/Object;

    iput v4, v10, Laeim;->a:I

    invoke-interface {v1, p1, v10}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_b

    :goto_3
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_8

    :cond_5
    move-object v10, p0

    sget-object v0, Ladvt;->a:Ladvt;

    iget p0, v10, Laeim;->a:I

    if-eqz p0, :cond_7

    if-eq p0, v5, :cond_6

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    iget-object p0, v10, Laeim;->d:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, v10, Laeim;->d:Ljava/lang/Object;

    iget-object p1, v10, Laeim;->b:Ljava/lang/Object;

    iget-object v1, v10, Laeim;->c:Ljava/lang/Object;

    iput v5, v10, Laeim;->a:I

    invoke-interface {v1, p1, v10}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_b

    :goto_4
    iput-object v3, v10, Laeim;->d:Ljava/lang/Object;

    iput v4, v10, Laeim;->a:I

    invoke-interface {p0, p1, v10}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_b

    :goto_5
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_8

    :cond_8
    move-object v10, p0

    sget-object v0, Ladvt;->a:Ladvt;

    iget p0, v10, Laeim;->a:I

    if-eqz p0, :cond_a

    if-eq p0, v5, :cond_9

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    iget-object p0, v10, Laeim;->d:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, v10, Laeim;->d:Ljava/lang/Object;

    iget-object p1, v10, Laeim;->b:Ljava/lang/Object;

    move v6, v5

    iget-object v5, v10, Laeim;->c:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    aget-object v2, p1, v2

    aget-object v7, p1, v6

    aget-object v8, p1, v4

    aget-object v9, p1, v1

    iput v6, v10, Laeim;->a:I

    move-object v6, v2

    invoke-interface/range {v5 .. v10}, Ladxq;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_b

    :goto_6
    iput-object v3, v10, Laeim;->d:Ljava/lang/Object;

    iput v4, v10, Laeim;->a:I

    invoke-interface {p0, p1, v10}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_b

    :goto_7
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_b
    :goto_8
    return-object v0
.end method

.class public final Lrap;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehc;


# instance fields
.field final synthetic a:Lbco;


# direct methods
.method public constructor <init>(Lbco;)V
    .locals 0

    iput-object p1, p0, Lrap;->a:Lbco;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p0, p2}, Lrap;->b(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ladvm;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lrao;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrao;

    iget v1, v0, Lrao;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrao;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrao;

    invoke-direct {v0, p0, p1}, Lrao;-><init>(Lrap;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lrao;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lrao;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lrap;->a:Lbco;

    sget-object p1, Lamb;->b:Lamb;

    iput v3, v0, Lrao;->c:I

    new-instance v2, Lahn;

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x44bb8000    # 1500.0f

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lahn;-><init>(FFLjava/lang/Object;)V

    new-instance v3, Lbou;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v2, v5, v4}, Lbou;-><init>(Lbco;Lafv;Ladvm;I)V

    invoke-static {p0, p1, v3, v0}, Lbco;->r(Lbco;Lamb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3

    sget-object p0, Ladtr;->a:Ladtr;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    if-eq p0, v1, :cond_4

    :catch_0
    :goto_1
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_4
    return-object v1
.end method

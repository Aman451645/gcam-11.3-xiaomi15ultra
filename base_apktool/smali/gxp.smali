.class public final Lgxp;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkForegroundRunnable"

    invoke-static {v0}, Lgra;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static final a(Lgwh;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lgxo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgxo;

    iget v1, v0, Lgxo;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgxo;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgxo;

    invoke-direct {v0, p1}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p1, v0, Lgxo;->a:Ljava/lang/Object;

    iget v0, v0, Lgxo;->b:I

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    if-ne v0, p0, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lgwh;->r:Z

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_1
    return-object p0
.end method

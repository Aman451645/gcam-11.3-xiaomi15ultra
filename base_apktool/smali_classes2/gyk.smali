.class public final Lgyk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ConstraintTrkngWrkr"

    invoke-static {v0}, Lgra;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgyk;->a:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lemc;Lgwh;Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lgyj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgyj;

    iget v1, v0, Lgyj;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgyj;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgyj;

    invoke-direct {v0, p2}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p2, v0, Lgyj;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lgyj;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lemc;->e(Lgwh;)Laehb;

    move-result-object p0

    new-instance p2, Lvc;

    const/4 v2, 0x0

    const/16 v4, 0xf

    invoke-direct {p2, p1, v2, v4}, Lvc;-><init>(Lgwh;Ladvm;I)V

    new-instance p1, Laehk;

    const/4 v2, 0x5

    invoke-direct {p1, p0, p2, v2}, Laehk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lecm;

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lecm;-><init>(Ljava/lang/Object;I)V

    iput v3, v0, Lgyj;->b:I

    invoke-static {p0, v0}, Ladyi;->C(Laehb;Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_3

    :goto_1
    check-cast p2, Lguf;

    iget p0, p2, Lguf;->a:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    :cond_3
    return-object v1
.end method

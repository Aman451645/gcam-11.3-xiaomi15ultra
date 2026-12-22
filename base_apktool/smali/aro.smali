.class public final Laro;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Larh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Larl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laro;->a:Larh;

    return-void
.end method

.method public static final a(Lasb;JLadvm;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Larm;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Larm;

    iget v1, v0, Larm;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Larm;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Larm;

    invoke-direct {v0, p3}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p3, v0, Larm;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Larm;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Larm;->d:Ladyp;

    iget-object p1, v0, Larm;->c:Lasb;

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v8, p0

    move-object p0, p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance v8, Ladyp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object p3, Lamb;->a:Lamb;

    new-instance v4, Larn;

    const/4 v9, 0x0

    move-object v5, p0

    move-wide v6, p1

    invoke-direct/range {v4 .. v9}, Larn;-><init>(Lasb;JLadyp;Ladvm;)V

    iput-object v5, v0, Larm;->c:Lasb;

    iput-object v8, v0, Larm;->d:Ladyp;

    iput v3, v0, Larm;->b:I

    invoke-virtual {v5, p3, v4, v0}, Lasb;->i(Lamb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3

    move-object p0, v5

    :goto_1
    iget p1, v8, Ladyp;->a:F

    invoke-virtual {p0, p1}, Lasb;->f(F)J

    move-result-wide p0

    new-instance v1, Lcnt;

    invoke-direct {v1, p0, p1}, Lcnt;-><init>(J)V

    :cond_3
    return-object v1
.end method

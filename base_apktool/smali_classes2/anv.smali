.class public final Lanv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladxj;

.field public static final b:Ladxj;

.field public static final c:Lpjc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lamn;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lamn;-><init>(I)V

    sput-object v0, Lanv;->a:Ladxj;

    new-instance v0, Lamn;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lamn;-><init>(I)V

    sput-object v0, Lanv;->b:Ladxj;

    new-instance v0, Lans;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lpjc;

    invoke-direct {v1, v0}, Lpjc;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lanv;->c:Lpjc;

    return-void
.end method

.method public static final a(Ladwy;Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lant;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lant;

    iget v1, v0, Lant;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lant;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lant;

    invoke-direct {v0, p2}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p2, v0, Lant;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lant;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Lano; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Lasj;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2, v3}, Lasj;-><init>(Ladwy;Ladxn;Ladvm;I)V

    iput v3, v0, Lant;->b:I

    invoke-static {p2, v0}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lano; {:try_start_1 .. :try_end_1} :catch_0

    if-eq p0, v1, :cond_3

    :catch_0
    :goto_1
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_3
    return-object v1
.end method

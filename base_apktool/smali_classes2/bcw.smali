.class public final Lbcw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcdg;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcdg;

    const/16 v1, 0x10

    new-array v1, v1, [Lbcx;

    invoke-direct {v0, v1}, Lcdg;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lbcw;->a:Lcdg;

    return-void
.end method


# virtual methods
.method public final a(Lcnu;Ladvm;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lbcv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbcv;

    iget v1, v0, Lbcv;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbcv;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbcv;

    invoke-direct {v0, p0, p2}, Lbcv;-><init>(Lbcw;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lbcv;->c:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lbcv;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lbcv;->b:I

    iget p1, v0, Lbcv;->a:I

    iget-object v2, v0, Lbcv;->g:[Ljava/lang/Object;

    iget-object v4, v0, Lbcv;->f:Lcnu;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    move-object p2, v4

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lbcw;->a:Lcdg;

    iget-object p2, p0, Lcdg;->a:[Ljava/lang/Object;

    iget p0, p0, Lcdg;->b:I

    const/4 v2, 0x0

    move-object v7, p2

    move-object p2, p1

    move p1, v2

    move-object v2, v7

    :goto_1
    if-ge p1, p0, :cond_3

    aget-object v4, v2, p1

    check-cast v4, Lbcx;

    new-instance v5, Laob;

    const/16 v6, 0xc

    invoke-direct {v5, p2, v6}, Laob;-><init>(Ljava/lang/Object;I)V

    iput-object p2, v0, Lbcv;->f:Lcnu;

    iput-object v2, v0, Lbcv;->g:[Ljava/lang/Object;

    iput p1, v0, Lbcv;->a:I

    iput p0, v0, Lbcv;->b:I

    iput v3, v0, Lbcv;->e:I

    invoke-static {v4, v5, v0}, Ldfe;->u(Ldar;Ladwy;Ladvm;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_4

    :goto_2
    add-int/2addr p1, v3

    goto :goto_1

    :cond_3
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_4
    return-object v1
.end method

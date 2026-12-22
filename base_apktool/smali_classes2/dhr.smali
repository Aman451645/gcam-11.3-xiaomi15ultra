.class final Ldhr;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field synthetic b:F

.field final synthetic c:Ldhs;


# direct methods
.method public constructor <init>(Ldhs;Ladvm;)V
    .locals 0

    iput-object p1, p0, Ldhr;->c:Ldhs;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ladvm;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Ldhr;

    invoke-virtual {p0, p1}, Ldhr;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 1

    new-instance v0, Ldhr;

    iget-object p0, p0, Ldhr;->c:Ldhs;

    invoke-direct {v0, p0, p2}, Ldhr;-><init>(Ldhs;Ladvm;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v0, Ldhr;->b:F

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ldhr;->b:F

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p0, Ldhr;->a:I

    const-wide v3, 0xffffffffL

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_0

    iget-object p1, p0, Ldhr;->c:Ldhs;

    iget-object p1, p1, Ldhs;->a:Ldir;

    invoke-static {p1}, Ldfe;->s(Ldir;)Ladxn;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object p1, p1, Ldir;->b:Ldin;

    sget-object v5, Ldiu;->x:Ldix;

    invoke-virtual {p1, v5}, Ldin;->c(Ldix;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldil;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v5, p1

    and-long/2addr v5, v3

    new-instance p1, Lcnt;

    invoke-direct {p1, v5, v6}, Lcnt;-><init>(J)V

    iput v0, p0, Ldhr;->b:F

    const/4 v0, 0x1

    iput v0, p0, Ldhr;->a:I

    invoke-interface {v2, p1, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_1

    :cond_0
    check-cast p1, Lcnt;

    iget-wide p0, p1, Lcnt;->a:J

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p0}, Ljava/lang/Float;-><init>(F)V

    :cond_1
    return-object v1

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Lcwj;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

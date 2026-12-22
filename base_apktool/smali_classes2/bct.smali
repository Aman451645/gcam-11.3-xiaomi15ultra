.class public final Lbct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqf;


# instance fields
.field public final a:Lbco;

.field private final b:Latd;


# direct methods
.method public constructor <init>(Latd;Lbco;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbct;->b:Latd;

    iput-object p2, p0, Lbct;->a:Lbco;

    return-void
.end method


# virtual methods
.method public final a(Larh;FLadvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lbcs;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbcs;

    iget v1, v0, Lbcs;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbcs;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbcs;

    invoke-direct {v0, p0, p3}, Lbcs;-><init>(Lbct;Ladvm;)V

    :goto_0
    iget-object p3, v0, Lbcs;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lbcs;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p3, p0, Lbct;->b:Latd;

    new-instance v2, Lbat;

    const/16 v4, 0x9

    invoke-direct {v2, p0, v4}, Lbat;-><init>(Ljava/lang/Object;I)V

    iput v3, v0, Lbcs;->c:I

    invoke-virtual {p3, p1, p2, v2, v0}, Latd;->c(Larh;FLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_5

    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lbct;->a:Lbco;

    invoke-virtual {p0}, Lbco;->c()F

    move-result p2

    const/4 p3, 0x0

    cmpg-float p2, p2, p3

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lbco;->c()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v0, p2

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p2, v0, v2

    if-gez p2, :cond_4

    invoke-virtual {p0}, Lbco;->j()I

    move-result p2

    invoke-virtual {p0}, Lbco;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lbco;->o:Lcaw;

    invoke-interface {v0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbcd;

    iget-object v0, v0, Lbcd;->q:Laeck;

    new-instance v2, Lbbe;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3, v4}, Lbbe;-><init>(Lbco;Ladvm;I[C)V

    const/4 v3, 0x3

    invoke-static {v0, v4, v1, v2, v3}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_3
    invoke-virtual {p0, p2, p3, v1}, Lbco;->u(IFZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lbco;->c()F

    move-result p0

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p0}, Ljava/lang/Float;-><init>(F)V

    :goto_2
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    :cond_5
    return-object v1
.end method

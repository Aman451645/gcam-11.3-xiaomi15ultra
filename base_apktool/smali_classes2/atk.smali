.class final Latk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasx;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Latk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latk;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a(Larh;Ljava/lang/Object;Ljava/lang/Object;Ladxj;Ladvm;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Latk;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-static {v1, p3}, Lwo;->aC(FF)Lafw;

    move-result-object p3

    iget-object p0, p0, Latk;->a:Ljava/lang/Object;

    check-cast p0, Lpjc;

    move-object v9, p3

    move-object p3, p0

    move-object p0, p1

    move p1, p2

    move-object p2, v9

    invoke-static/range {p0 .. p5}, Latz;->C(Larh;FLafw;Lpjc;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_1

    check-cast p0, Lbja;

    goto :goto_0

    :cond_0
    move-object v2, p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {v1, p1}, Lwo;->aC(FF)Lafw;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    mul-float v3, p2, p1

    iget-object v6, p0, Latk;->a:Ljava/lang/Object;

    move-object v7, p4

    move-object v8, p5

    invoke-static/range {v2 .. v8}, Latz;->m(Larh;FFLafw;Lafv;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_1

    check-cast p0, Lbja;

    :cond_1
    :goto_0
    return-object p0
.end method

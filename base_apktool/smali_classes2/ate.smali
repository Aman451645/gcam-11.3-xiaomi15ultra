.class public final synthetic Late;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:F

.field public final synthetic b:Ladyp;

.field public final synthetic c:Larh;

.field public final synthetic d:Ladxj;


# direct methods
.method public synthetic constructor <init>(FLadyp;Larh;Ladxj;I)V
    .locals 0

    iput p5, p0, Late;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Late;->a:F

    iput-object p2, p0, Late;->b:Ladyp;

    iput-object p3, p0, Late;->c:Larh;

    iput-object p4, p0, Late;->d:Ladxj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Late;->$cid:I

    if-eqz v0, :cond_1

    check-cast p1, Lafu;

    invoke-virtual {p1}, Lafu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Late;->a:F

    iget-object v2, p0, Late;->d:Ladxj;

    iget-object v3, p0, Late;->c:Larh;

    iget-object p0, p0, Late;->b:Ladyp;

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Lafu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, Latz;->l(FF)F

    move-result v0

    iget v1, p0, Ladyp;->a:F

    sub-float v1, v0, v1

    invoke-static {p1, v3, v2, v1}, Latz;->o(Lafu;Larh;Ladxj;F)V

    invoke-virtual {p1}, Lafu;->b()V

    iput v0, p0, Ladyp;->a:F

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lafu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, p0, Ladyp;->a:F

    sub-float/2addr v0, v1

    invoke-static {p1, v3, v2, v0}, Latz;->o(Lafu;Larh;Ladxj;F)V

    invoke-virtual {p1}, Lafu;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Ladyp;->a:F

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :cond_1
    check-cast p1, Lafu;

    iget-object v0, p0, Late;->d:Ladxj;

    iget-object v1, p0, Late;->c:Larh;

    iget-object v2, p0, Late;->b:Ladyp;

    iget p0, p0, Late;->a:F

    invoke-static {p0, v2, v1, v0, p1}, Latz;->n(FLadyp;Larh;Ladxj;Lafu;)Ladtr;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.class final Laou;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:F

.field final synthetic e:Laov;

.field final synthetic f:Larh;


# direct methods
.method public constructor <init>(FLaov;Larh;Ladvm;)V
    .locals 0

    iput p1, p0, Laou;->d:F

    iput-object p2, p0, Laou;->e:Laov;

    iput-object p3, p0, Laou;->f:Larh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Laou;

    invoke-virtual {p0, p1}, Laou;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    new-instance p1, Laou;

    iget v0, p0, Laou;->d:F

    iget-object v1, p0, Laou;->e:Laov;

    iget-object p0, p0, Laou;->f:Larh;

    invoke-direct {p1, v0, v1, p0, p2}, Laou;-><init>(FLaov;Larh;Ladvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Laou;->c:I

    if-eqz v1, :cond_0

    iget-object v0, p0, Laou;->b:Ljava/lang/Object;

    iget-object p0, p0, Laou;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget p1, p0, Laou;->d:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    new-instance v4, Ladyp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p1, v4, Ladyp;->a:F

    new-instance v2, Ladyp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1, p1}, Lwo;->aC(FF)Lafw;

    move-result-object p1

    :try_start_1
    iget-object v5, p0, Laou;->e:Laov;

    iget-object v7, v5, Laov;->b:Lpjc;

    iget-object v3, p0, Laou;->f:Larh;

    new-instance v1, Laot;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Laot;-><init>(Ladyp;Larh;Ladyp;Laov;I)V

    iput-object v4, p0, Laou;->a:Ljava/lang/Object;

    iput-object p1, p0, Laou;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Laou;->c:I

    const/4 v2, 0x0

    invoke-static {p1, v7, v2, v1, p0}, Lwo;->aY(Lafw;Lpjc;ZLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-eq p0, v0, :cond_2

    move-object p0, v4

    goto :goto_0

    :catch_0
    move-object v0, p1

    move-object p0, v4

    :catch_1
    check-cast v0, Lafw;

    invoke-virtual {v0}, Lafw;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    move-object v0, p0

    check-cast v0, Ladyp;

    iput p1, v0, Ladyp;->a:F

    :goto_0
    check-cast p0, Ladyp;

    iget p0, p0, Ladyp;->a:F

    goto :goto_1

    :cond_1
    iget p0, p0, Laou;->d:F

    :goto_1
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p0}, Ljava/lang/Float;-><init>(F)V

    :cond_2
    return-object v0
.end method

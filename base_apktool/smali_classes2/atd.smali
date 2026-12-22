.class public final Latd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqf;


# instance fields
.field public final a:Lath;

.field public final b:Lafv;

.field public final c:Lpjc;

.field private final d:Lclc;


# direct methods
.method public constructor <init>(Lath;Lpjc;Lafv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latd;->a:Lath;

    iput-object p2, p0, Latd;->c:Lpjc;

    iput-object p3, p0, Latd;->b:Lafv;

    sget-object p1, Lann;->b:Lclc;

    iput-object p1, p0, Latd;->d:Lclc;

    return-void
.end method


# virtual methods
.method public final synthetic a(Larh;FLadvm;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lasp;->a:Ladxj;

    invoke-virtual {p0, p1, p2, v0, p3}, Latd;->c(Larh;FLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Larh;FLadxj;Ladvm;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lasz;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lasz;

    iget v1, v0, Lasz;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasz;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasz;

    invoke-direct {v0, p0, p4}, Lasz;-><init>(Latd;Ladvm;)V

    :goto_0
    iget-object p4, v0, Lasz;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lasz;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, Lasz;->a:Ljava/lang/Object;

    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p4, p0, Latd;->d:Lclc;

    new-instance v4, Lata;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v8, p1

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lata;-><init>(Latd;FLadxj;Larh;Ladvm;)V

    iput-object v7, v0, Lasz;->a:Ljava/lang/Object;

    iput v3, v0, Lasz;->d:I

    invoke-static {p4, v4, v0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v1, :cond_3

    move-object p3, v7

    :goto_1
    move-object v1, p4

    check-cast v1, Lbja;

    new-instance p0, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p3, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v1
.end method

.method public final c(Larh;FLadxj;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Latb;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Latb;

    iget v1, v0, Latb;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Latb;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Latb;

    invoke-direct {v0, p0, p4}, Latb;-><init>(Latd;Ladvm;)V

    :goto_0
    iget-object p4, v0, Latb;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Latb;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V

    iput v3, v0, Latb;->c:I

    invoke-virtual {p0, p1, p2, p3, v0}, Latd;->b(Larh;FLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v1, :cond_4

    :goto_1
    check-cast p4, Lbja;

    iget-object p0, p4, Lbja;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object p1, p4, Lbja;->b:Ljava/lang/Object;

    const/4 p2, 0x0

    cmpg-float p0, p0, p2

    if-eqz p0, :cond_3

    check-cast p1, Lafw;

    invoke-virtual {p1}, Lafw;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p2

    :cond_3
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p2}, Ljava/lang/Float;-><init>(F)V

    :cond_4
    return-object v1
.end method

.method public final d(Larh;FFLadxj;Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Latc;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Latc;

    iget v1, v0, Latc;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Latc;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Latc;

    invoke-direct {v0, p0, p5}, Latc;-><init>(Latd;Ladvm;)V

    :goto_0
    move-object p5, v0

    iget-object v0, p5, Latc;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p5, Latc;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_4

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_4

    iput v3, p5, Latc;->c:I

    iget-object v0, p0, Latd;->c:Lpjc;

    invoke-static {v0, v2, p3}, Lwo;->aZ(Lpjc;FF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_3

    new-instance p0, Latk;

    invoke-direct {p0, v0, v3}, Latk;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Latd;->b:Lafv;

    new-instance v0, Latk;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Latk;-><init>(Ljava/lang/Object;I)V

    move-object p0, v0

    :goto_1
    move v0, p2

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, v0}, Ljava/lang/Float;-><init>(F)V

    move v2, p3

    new-instance p3, Ljava/lang/Float;

    invoke-direct {p3, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface/range {p0 .. p5}, Lasx;->a(Larh;Ljava/lang/Object;Ljava/lang/Object;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_5

    :goto_2
    check-cast v0, Lbja;

    iget-object v1, v0, Lbja;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move v0, p2

    move v2, p3

    invoke-static {v0, v2}, Lwo;->aC(FF)Lafw;

    move-result-object v1

    :cond_5
    :goto_3
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Latd;

    if-eqz v0, :cond_0

    check-cast p1, Latd;

    iget-object v0, p1, Latd;->b:Lafv;

    iget-object v1, p0, Latd;->b:Lafv;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Latd;->c:Lpjc;

    iget-object v1, p0, Latd;->c:Lpjc;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Latd;->a:Lath;

    iget-object p0, p0, Latd;->a:Lath;

    invoke-static {p1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Latd;->b:Lafv;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Latd;->c:Lpjc;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Latd;->a:Lath;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

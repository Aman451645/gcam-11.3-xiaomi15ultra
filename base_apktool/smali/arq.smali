.class public final Larq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcuj;


# instance fields
.field public a:Z

.field private final b:Lasb;


# direct methods
.method public constructor <init>(Lasb;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larq;->b:Lasb;

    iput-boolean p2, p0, Larq;->a:Z

    return-void
.end method


# virtual methods
.method public final a(JJI)J
    .locals 2

    iget-boolean p1, p0, Larq;->a:Z

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Larq;->b:Lasb;

    iget-object p1, p0, Lasb;->a:Larv;

    invoke-interface {p1}, Larv;->i()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lasb;->a:Larv;

    invoke-virtual {p0, p3, p4}, Lasb;->b(J)F

    move-result p2

    invoke-virtual {p0, p2}, Lasb;->a(F)F

    move-result p2

    invoke-interface {p1, p2}, Larv;->a(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lasb;->a(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lasb;->f(F)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public final synthetic b(JI)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final c(JJLadvm;)Ljava/lang/Object;
    .locals 4

    instance-of p1, p5, Larp;

    if-eqz p1, :cond_0

    move-object p1, p5

    check-cast p1, Larp;

    iget p2, p1, Larp;->d:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Larp;->d:I

    goto :goto_0

    :cond_0
    new-instance p1, Larp;

    invoke-direct {p1, p0, p5}, Larp;-><init>(Larq;Ladvm;)V

    :goto_0
    iget-object p2, p1, Larp;->b:Ljava/lang/Object;

    sget-object p5, Ladvt;->a:Ladvt;

    iget v0, p1, Larp;->d:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide p0, p1, Larp;->a:J

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    move-wide p3, p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-boolean p2, p0, Larq;->a:Z

    const-wide/16 v2, 0x0

    if-eqz p2, :cond_4

    iget-object p0, p0, Larq;->b:Lasb;

    iget-boolean p2, p0, Lasb;->g:Z

    if-nez p2, :cond_3

    iput-wide p3, p1, Larp;->a:J

    iput v1, p1, Larp;->d:I

    invoke-virtual {p0, p3, p4, p1}, Lasb;->g(JLadvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p5, :cond_5

    :goto_1
    check-cast p2, Ldqn;

    iget-wide v2, p2, Ldqn;->a:J

    :cond_3
    invoke-static {p3, p4, v2, v3}, Labfy;->o(JJ)J

    move-result-wide v2

    :cond_4
    new-instance p5, Ldqn;

    invoke-direct {p5, v2, v3}, Ldqn;-><init>(J)V

    :cond_5
    return-object p5
.end method

.method public final synthetic d(JLadvm;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ldqn;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Ldqn;-><init>(J)V

    return-object p0
.end method

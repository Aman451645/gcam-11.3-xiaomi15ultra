.class final Lary;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:J

.field e:I

.field final synthetic f:Lasb;

.field final synthetic g:Ladyr;

.field final synthetic h:J

.field private synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lasb;Ladyr;JLadvm;)V
    .locals 0

    iput-object p1, p0, Lary;->f:Lasb;

    iput-object p2, p0, Lary;->g:Ladyr;

    iput-wide p3, p0, Lary;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laaas;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lary;

    invoke-virtual {p0, p1}, Lary;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Lary;

    iget-object v1, p0, Lary;->f:Lasb;

    iget-object v2, p0, Lary;->g:Ladyr;

    iget-wide v3, p0, Lary;->h:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lary;-><init>(Lasb;Ladyr;JLadvm;)V

    iput-object p1, v0, Lary;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lary;->i:Ljava/lang/Object;

    check-cast v0, Laaas;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p0, Lary;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-wide v0, p0, Lary;->d:J

    iget-object v2, p0, Lary;->c:Ljava/lang/Object;

    iget-object v4, p0, Lary;->b:Ljava/lang/Object;

    iget-object p0, p0, Lary;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v4, p0, Lary;->f:Lasb;

    new-instance p1, Larx;

    const/4 v2, 0x0

    invoke-direct {p1, v4, v0, v2}, Larx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, Lary;->g:Ladyr;

    iget-wide v5, p0, Lary;->h:J

    iget-object v0, v4, Lasb;->b:Laqf;

    iget-wide v7, v2, Ladyr;->a:J

    iget-object v9, v4, Lasb;->c:Lara;

    sget-object v10, Lara;->b:Lara;

    if-ne v9, v10, :cond_1

    const/16 v9, 0x20

    shr-long/2addr v5, v9

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    goto :goto_0

    :cond_1
    const-wide v9, 0xffffffffL

    and-long/2addr v5, v9

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    :goto_0
    invoke-virtual {v4, v5}, Lasb;->a(F)F

    move-result v5

    const/4 v6, 0x0

    iput-object v6, p0, Lary;->i:Ljava/lang/Object;

    iput-object v4, p0, Lary;->a:Ljava/lang/Object;

    iput-object v4, p0, Lary;->b:Ljava/lang/Object;

    iput-object v2, p0, Lary;->c:Ljava/lang/Object;

    iput-wide v7, p0, Lary;->d:J

    iput v3, p0, Lary;->e:I

    invoke-interface {v0, p1, v5, p0}, Laqf;->a(Larh;FLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_3

    move-object p0, v4

    move-wide v0, v7

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p0, Lasb;

    invoke-virtual {p0, p1}, Lasb;->a(F)F

    move-result p0

    check-cast v4, Lasb;

    iget-object p1, v4, Lasb;->c:Lara;

    sget-object v4, Lara;->b:Lara;

    const/4 v5, 0x0

    if-ne p1, v4, :cond_2

    const/4 p1, 0x2

    invoke-static {v0, v1, p0, v5, p1}, Ldqn;->e(JFFI)J

    move-result-wide p0

    goto :goto_2

    :cond_2
    invoke-static {v0, v1, v5, p0, v3}, Ldqn;->e(JFFI)J

    move-result-wide p0

    :goto_2
    check-cast v2, Ladyr;

    iput-wide p0, v2, Ladyr;->a:J

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_3
    return-object v1
.end method

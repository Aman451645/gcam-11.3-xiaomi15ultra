.class final Ldqu;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Z

.field final synthetic c:Ldqv;

.field final synthetic d:J


# direct methods
.method public constructor <init>(ZLdqv;JLadvm;)V
    .locals 0

    iput-boolean p1, p0, Ldqu;->b:Z

    iput-object p2, p0, Ldqu;->c:Ldqv;

    iput-wide p3, p0, Ldqu;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Ldqu;

    invoke-virtual {p0, p1}, Ldqu;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Ldqu;

    iget-boolean v1, p0, Ldqu;->b:Z

    iget-object v2, p0, Ldqu;->c:Ldqv;

    iget-wide v3, p0, Ldqu;->d:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ldqu;-><init>(ZLdqv;JLadvm;)V

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Ldqu;->a:I

    const/4 v2, 0x1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Ldqu;->b:Z

    iget-object v1, p0, Ldqu;->c:Ldqv;

    if-nez p1, :cond_2

    iget-wide v6, p0, Ldqu;->d:J

    iput v2, p0, Ldqu;->a:I

    iget-object v3, v1, Ldqv;->b:Lcum;

    const-wide/16 v4, 0x0

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lcum;->d(JJLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :cond_1
    check-cast p1, Ldqn;

    iget-wide p0, p1, Ldqn;->a:J

    goto :goto_1

    :cond_2
    move-object v7, p0

    iget-wide v3, v7, Ldqu;->d:J

    const/4 p0, 0x2

    iput p0, v7, Ldqu;->a:I

    iget-object v2, v1, Ldqv;->b:Lcum;

    const-wide/16 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lcum;->d(JJLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :goto_0
    check-cast p1, Ldqn;

    iget-wide p0, p1, Ldqn;->a:J

    :goto_1
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_3
    return-object v0
.end method

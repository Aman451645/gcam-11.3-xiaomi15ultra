.class final Lasa;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:J

.field b:J

.field c:J

.field d:I

.field synthetic e:J

.field final synthetic f:Lasb;


# direct methods
.method public constructor <init>(Lasb;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lasa;->f:Lasb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldqn;

    iget-wide v0, p1, Ldqn;->a:J

    check-cast p2, Ladvm;

    new-instance p1, Ldqn;

    invoke-direct {p1, v0, v1}, Ldqn;-><init>(J)V

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lasa;

    invoke-virtual {p0, p1}, Lasa;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 1

    new-instance v0, Lasa;

    iget-object p0, p0, Lasa;->f:Lasb;

    invoke-direct {v0, p0, p2}, Lasa;-><init>(Lasb;Ladvm;)V

    check-cast p1, Ldqn;

    iget-wide p0, p1, Ldqn;->a:J

    iput-wide p0, v0, Lasa;->e:J

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-wide v0, p0, Lasa;->e:J

    sget-object v2, Ladvt;->a:Ladvt;

    iget v3, p0, Lasa;->d:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-eq v3, v4, :cond_0

    iget-wide v2, p0, Lasa;->c:J

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    iget-wide v3, p0, Lasa;->b:J

    iget-wide v5, p0, Lasa;->a:J

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lasa;->f:Lasb;

    iget-object p1, p1, Lasb;->e:Lcum;

    iput-wide v0, p0, Lasa;->e:J

    iput v5, p0, Lasa;->d:I

    invoke-virtual {p1, v0, v1, p0}, Lcum;->e(JLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_3

    :goto_0
    check-cast p1, Ldqn;

    iget-wide v5, p1, Ldqn;->a:J

    invoke-static {v0, v1, v5, v6}, Labfy;->o(JJ)J

    move-result-wide v7

    iget-object p1, p0, Lasa;->f:Lasb;

    iput-wide v0, p0, Lasa;->e:J

    iput-wide v5, p0, Lasa;->a:J

    iput-wide v7, p0, Lasa;->b:J

    iput v4, p0, Lasa;->d:I

    invoke-virtual {p1, v7, v8, p0}, Lasb;->g(JLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_3

    move-wide v3, v7

    :goto_1
    check-cast p1, Ldqn;

    iget-wide v10, p1, Ldqn;->a:J

    iget-object p1, p0, Lasa;->f:Lasb;

    iget-object v7, p1, Lasb;->e:Lcum;

    invoke-static {v3, v4, v10, v11}, Labfy;->o(JJ)J

    move-result-wide v8

    iput-wide v0, p0, Lasa;->e:J

    iput-wide v5, p0, Lasa;->a:J

    iput-wide v3, p0, Lasa;->b:J

    iput-wide v10, p0, Lasa;->c:J

    const/4 p1, 0x3

    iput p1, p0, Lasa;->d:I

    move-object v12, p0

    invoke-virtual/range {v7 .. v12}, Lcum;->d(JJLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_3

    move-wide v2, v10

    :goto_2
    check-cast p1, Ldqn;

    iget-wide p0, p1, Ldqn;->a:J

    invoke-static {v2, v3, p0, p1}, Labfy;->o(JJ)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Labfy;->o(JJ)J

    move-result-wide p0

    new-instance v2, Ldqn;

    invoke-direct {v2, p0, p1}, Ldqn;-><init>(J)V

    :cond_3
    return-object v2
.end method

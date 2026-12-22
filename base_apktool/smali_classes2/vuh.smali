.class public final Lvuh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcao;


# instance fields
.field public b:I

.field public c:J

.field public d:J

.field private final e:Lcao;


# direct methods
.method public constructor <init>(Lcao;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvuh;->e:Lcao;

    const/4 p1, 0x1

    const/16 v0, 0x78

    invoke-static {p2, p1, v0}, Ladyd;->i(III)I

    move-result p1

    iput p1, p0, Lvuh;->b:I

    int-to-long p1, p1

    const-wide/32 v0, 0x3b9aca00

    div-long/2addr v0, p1

    iput-wide v0, p0, Lvuh;->c:J

    return-void
.end method


# virtual methods
.method public final a(Ladxj;Ladvm;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lvug;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvug;

    iget v1, v0, Lvug;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvug;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvug;

    invoke-direct {v0, p0, p2}, Lvug;-><init>(Lvuh;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lvug;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lvug;->d:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lvug;->f:Ladys;

    iget-object v2, v0, Lvug;->e:Ladyo;

    iget-object v4, v0, Lvug;->a:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v5, p0

    move-object v8, v4

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lvug;->a:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Lvuh;->e:Lcao;

    if-eqz p2, :cond_5

    iget v2, p0, Lvuh;->b:I

    const/16 v6, 0x78

    if-lt v2, v6, :cond_5

    iput v5, v0, Lvug;->d:I

    invoke-interface {p2, p1, v0}, Lcao;->a(Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_3

    :cond_5
    iget-wide v5, p0, Lvuh;->c:J

    if-nez p2, :cond_7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v7, p0, Lvuh;->d:J

    sub-long/2addr v2, v7

    sub-long/2addr v5, v2

    const-wide/16 v2, 0x0

    cmp-long p2, v5, v2

    if-lez p2, :cond_6

    sget-wide v2, Laeat;->a:J

    const-wide/32 v2, 0xf4240

    div-long/2addr v5, v2

    sget-object p2, Laeav;->c:Laeav;

    invoke-static {v5, v6, p2}, Ladyi;->z(JLaeav;)J

    move-result-wide v2

    iput-object p1, v0, Lvug;->a:Ljava/lang/Object;

    iput v4, v0, Lvug;->d:I

    invoke-static {v2, v3, v0}, Laecn;->A(JLadvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_8

    :cond_6
    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lvuh;->d:J

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_5

    :cond_7
    move-object v8, p1

    :goto_2
    new-instance v6, Ladyo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ladys;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v4, Laot;

    const/16 v9, 0xc

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Laot;-><init>(Lvuh;Ladyo;Ladys;Ladxj;I)V

    iput-object v8, v0, Lvug;->a:Ljava/lang/Object;

    iput-object v6, v0, Lvug;->e:Ladyo;

    iput-object v7, v0, Lvug;->f:Ladys;

    iput v3, v0, Lvug;->d:I

    iget-object p0, v5, Lvuh;->e:Lcao;

    invoke-interface {p0, v4, v0}, Lcao;->a(Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :cond_8
    :goto_3
    move-object p2, v1

    goto :goto_5

    :cond_9
    move-object v2, v6

    move-object p1, v7

    :goto_4
    iget-boolean p0, v2, Ladyo;->a:Z

    if-nez p0, :cond_a

    move-object p0, v5

    goto :goto_2

    :cond_a
    iget-object p2, p1, Ladys;->a:Ljava/lang/Object;

    :cond_b
    :goto_5
    return-object p2
.end method

.method public final b(I)V
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x78

    invoke-static {p1, v0, v1}, Ladyd;->i(III)I

    move-result p1

    iput p1, p0, Lvuh;->b:I

    int-to-long v0, p1

    const-wide/32 v2, 0x3b9aca00

    div-long/2addr v2, v0

    iput-wide v2, p0, Lvuh;->c:J

    return-void
.end method

.method public final fold(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ladvp;)Ladvo;
    .locals 0

    invoke-static {p0, p1}, Laarh;->K(Ladvo;Ladvp;)Ladvo;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic getKey()Ladvp;
    .locals 0

    sget-object p0, Lcao;->a:Lcan;

    return-object p0
.end method

.method public final minusKey(Ladvp;)Ladvq;
    .locals 0

    invoke-static {p0, p1}, Laarh;->L(Ladvo;Ladvp;)Ladvq;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Ladvq;)Ladvq;
    .locals 0

    invoke-static {p0, p1}, Laarh;->M(Ladvo;Ladvq;)Ladvq;

    move-result-object p0

    return-object p0
.end method

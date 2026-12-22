.class public final Lbtq;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field synthetic d:J

.field final synthetic e:Lbtu;

.field final synthetic f:Lpjc;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpjc;Lbtu;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbtq;->f:Lpjc;

    iput-object p2, p0, Lbtq;->e:Lbtu;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lard;

    check-cast p2, Lcnt;

    iget-wide v0, p2, Lcnt;->a:J

    check-cast p3, Ladvm;

    new-instance p2, Lbtq;

    iget-object v2, p0, Lbtq;->f:Lpjc;

    iget-object p0, p0, Lbtq;->e:Lbtu;

    invoke-direct {p2, v2, p0, p3}, Lbtq;-><init>(Lpjc;Lbtu;Ladvm;)V

    iput-object p1, p2, Lbtq;->g:Ljava/lang/Object;

    iput-wide v0, p2, Lbtq;->d:J

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {p2, p0}, Lbtq;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lbtq;->g:Ljava/lang/Object;

    iget-wide v1, p0, Lbtq;->d:J

    sget-object v3, Ladvt;->a:Ladvt;

    iget v4, p0, Lbtq;->c:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v5, :cond_1

    const/4 v0, 0x2

    if-ne v4, v0, :cond_0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    iget-object p0, p0, Lbtq;->b:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    iget-object v0, p0, Lbtq;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Latw;

    invoke-direct {p1, v1, v2}, Latw;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v4, p0, Lbtq;->f:Lpjc;

    invoke-virtual {v4, p1}, Lpjc;->X(Latu;)V

    iget-object v4, p0, Lbtq;->e:Lbtu;

    iget-object v7, v4, Lbtu;->c:Lara;

    sget-object v8, Lara;->a:Lara;

    if-ne v7, v8, :cond_3

    const-wide v7, 0xffffffffL

    and-long/2addr v7, v1

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    goto :goto_0

    :cond_3
    iget-boolean v7, v4, Lbtu;->d:Z

    const/16 v8, 0x20

    if-eqz v7, :cond_4

    invoke-virtual {v4}, Lbtu;->g()I

    move-result v7

    int-to-float v7, v7

    shr-long v8, v1, v8

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v7, v8

    goto :goto_0

    :cond_4
    shr-long v7, v1, v8

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    :goto_0
    invoke-virtual {v4}, Lbtu;->c()F

    move-result v8

    sub-float/2addr v7, v8

    invoke-virtual {v4, v7}, Lbtu;->j(F)V

    iput-object v6, p0, Lbtq;->g:Ljava/lang/Object;

    iput-object p1, p0, Lbtq;->a:Ljava/lang/Object;

    iput-wide v1, p0, Lbtq;->d:J

    iput v5, p0, Lbtq;->c:I

    check-cast v0, Lard;

    invoke-virtual {v0, p0}, Lard;->o(Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v0, v3, :cond_6

    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    :goto_1
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Latx;

    move-object v4, v0

    check-cast v4, Latw;

    invoke-direct {p1, v4}, Latx;-><init>(Latw;)V

    goto :goto_2

    :cond_5
    new-instance p1, Latv;

    move-object v4, v0

    check-cast v4, Latw;

    invoke-direct {p1, v4}, Latv;-><init>(Latw;)V

    :goto_2
    iget-object v4, p0, Lbtq;->f:Lpjc;

    invoke-virtual {v4, p1}, Lpjc;->X(Latu;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    sget-object v3, Ladtr;->a:Ladtr;

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    goto :goto_4

    :catchall_2
    move-exception p1

    move-object v0, v6

    :goto_4
    if-eqz v0, :cond_7

    iget-object v4, p0, Lbtq;->f:Lpjc;

    new-instance v5, Latv;

    check-cast v0, Latw;

    invoke-direct {v5, v0}, Latv;-><init>(Latw;)V

    iput-object v6, p0, Lbtq;->g:Ljava/lang/Object;

    iput-object v6, p0, Lbtq;->a:Ljava/lang/Object;

    iput-object p1, p0, Lbtq;->b:Ljava/lang/Object;

    iput-wide v1, p0, Lbtq;->d:J

    const/4 v0, 0x3

    iput v0, p0, Lbtq;->c:I

    invoke-virtual {v4, v5, p0}, Lpjc;->W(Latu;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    :cond_6
    :goto_5
    return-object v3

    :cond_7
    move-object p0, p1

    :goto_6
    check-cast p0, Ljava/lang/Throwable;

    throw p0
.end method

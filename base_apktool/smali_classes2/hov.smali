.class public final Lhov;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laqd;Lapf;Lara;Ladvm;I)V
    .locals 0

    iput p5, p0, Lhov;->$cid:I

    iput-object p1, p0, Lhov;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhov;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhov;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lhyn;Lhnq;Lhns;Ladvm;I)V
    .locals 0

    .line 13
    iput p5, p0, Lhov;->$cid:I

    iput-object p1, p0, Lhov;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhov;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhov;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhov;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lhov;

    invoke-virtual {p0, p1}, Lhov;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laego;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lhov;

    invoke-virtual {p0, p1}, Lhov;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 8

    iget v0, p0, Lhov;->$cid:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhov;->d:Ljava/lang/Object;

    iget-object v1, p0, Lhov;->c:Ljava/lang/Object;

    iget-object p0, p0, Lhov;->b:Ljava/lang/Object;

    new-instance v2, Lhov;

    move-object v5, p0

    check-cast v5, Lara;

    move-object v4, v1

    check-cast v4, Lapf;

    move-object v3, v0

    check-cast v3, Laqd;

    const/4 v7, 0x1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lhov;-><init>(Laqd;Lapf;Lara;Ladvm;I)V

    iput-object p1, v2, Lhov;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v4, p2

    iget-object p2, p0, Lhov;->b:Ljava/lang/Object;

    iget-object v0, p0, Lhov;->c:Ljava/lang/Object;

    iget-object p0, p0, Lhov;->d:Ljava/lang/Object;

    move-object v1, v0

    new-instance v0, Lhov;

    move-object v3, p0

    check-cast v3, Lhns;

    move-object v2, v1

    check-cast v2, Lhnq;

    move-object v1, p2

    check-cast v1, Lhyn;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lhov;-><init>(Lhyn;Lhnq;Lhns;Ladvm;I)V

    iput-object p1, v0, Lhov;->e:Ljava/lang/Object;

    move-object v2, v0

    :goto_0
    return-object v2
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lhov;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lhov;->e:Ljava/lang/Object;

    check-cast v0, Laeck;

    sget-object v3, Ladvt;->a:Ladvt;

    iget v4, p0, Lhov;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v4, :cond_2

    iget-object p1, p0, Lhov;->d:Ljava/lang/Object;

    iget-object v4, p0, Lhov;->c:Ljava/lang/Object;

    check-cast p1, Laqd;

    iget-object v5, p1, Laqd;->i:Ladxo;

    iget-boolean p1, p1, Laqd;->j:Z

    check-cast v4, Lapf;

    iget-wide v6, v4, Lapf;->d:J

    if-eqz p1, :cond_0

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v6, v7, p1}, Ldqn;->c(JF)J

    move-result-wide v6

    iget-object p1, p0, Lhov;->b:Ljava/lang/Object;

    sget-object v4, Laqb;->a:Ladxo;

    sget-object v4, Lara;->a:Lara;

    if-ne p1, v4, :cond_1

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int p1, v6

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    goto :goto_1

    :cond_1
    const/16 p1, 0x20

    shr-long/2addr v6, p1

    long-to-int p1, v6

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    :goto_1
    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    iput-object v2, p0, Lhov;->e:Ljava/lang/Object;

    iput v1, p0, Lhov;->a:I

    invoke-interface {v5, v0, v4, p0}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_5

    :cond_2
    sget-object v3, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_3
    sget-object v3, Ladvt;->a:Ladvt;

    iget v0, p0, Lhov;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v0, :cond_4

    iget-object p1, p0, Lhov;->e:Ljava/lang/Object;

    check-cast p1, Laego;

    iget-object v0, p0, Lhov;->b:Ljava/lang/Object;

    new-instance v4, Lhou;

    check-cast v0, Lhyn;

    invoke-direct {v4, p1, v0}, Lhou;-><init>(Laego;Lhyn;)V

    iget-object v0, p0, Lhov;->c:Ljava/lang/Object;

    new-instance v5, Lfmq;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Lfmq;-><init>(I)V

    move-object v6, v0

    check-cast v6, Lhnq;

    check-cast v0, Lhyq;

    invoke-virtual {v6, v4, v4, v0, v5}, Lhnq;->k(Lhzi;Lhyx;Lhyq;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lhov;->d:Ljava/lang/Object;

    new-instance v5, Lbxn;

    const/16 v6, 0x13

    invoke-direct {v5, v0, v4, v6, v2}, Lbxn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iput v1, p0, Lhov;->a:I

    invoke-static {p1, v5, p0}, Ladyd;->A(Laego;Ladwy;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_5

    :cond_4
    sget-object v3, Ladtr;->a:Ladtr;

    :cond_5
    :goto_2
    return-object v3
.end method

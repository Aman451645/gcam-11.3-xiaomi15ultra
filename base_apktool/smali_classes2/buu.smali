.class public final Lbuu;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:F

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lafo;FLadvm;I)V
    .locals 0

    iput p4, p0, Lbuu;->$cid:I

    iput-object p1, p0, Lbuu;->c:Ljava/lang/Object;

    iput p2, p0, Lbuu;->b:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lbnc;FLadvm;I)V
    .locals 0

    .line 11
    iput p4, p0, Lbuu;->$cid:I

    iput-object p1, p0, Lbuu;->c:Ljava/lang/Object;

    iput p2, p0, Lbuu;->b:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lbuv;FLadvm;I)V
    .locals 0

    .line 12
    iput p4, p0, Lbuu;->$cid:I

    iput-object p1, p0, Lbuu;->c:Ljava/lang/Object;

    iput p2, p0, Lbuu;->b:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lbuv;FLadvm;I[B)V
    .locals 0

    .line 13
    iput p4, p0, Lbuu;->$cid:I

    iput-object p1, p0, Lbuu;->c:Ljava/lang/Object;

    iput p2, p0, Lbuu;->b:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lqmw;FLadvm;I)V
    .locals 0

    .line 14
    iput p4, p0, Lbuu;->$cid:I

    iput-object p1, p0, Lbuu;->c:Ljava/lang/Object;

    iput p2, p0, Lbuu;->b:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbuu;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbuu;

    invoke-virtual {p0, p1}, Lbuu;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbuu;

    invoke-virtual {p0, p1}, Lbuu;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbuu;

    invoke-virtual {p0, p1}, Lbuu;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbuu;

    invoke-virtual {p0, p1}, Lbuu;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbuu;

    invoke-virtual {p0, p1}, Lbuu;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    iget p1, p0, Lbuu;->$cid:I

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lbuu;->c:Ljava/lang/Object;

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    iget p0, p0, Lbuu;->b:F

    new-instance p1, Lbuu;

    check-cast v0, Lqmw;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p0, p2, v1}, Lbuu;-><init>(Lqmw;FLadvm;I)V

    goto :goto_1

    :cond_0
    iget p0, p0, Lbuu;->b:F

    new-instance p1, Lbuu;

    check-cast v0, Lafo;

    invoke-direct {p1, v0, p0, p2, v1}, Lbuu;-><init>(Lafo;FLadvm;I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lbuu;->c:Ljava/lang/Object;

    iget v2, p0, Lbuu;->b:F

    new-instance v0, Lbuu;

    move-object v1, p1

    check-cast v1, Lbuv;

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lbuu;-><init>(Lbuv;FLadvm;I[B)V

    move-object p1, v0

    goto :goto_1

    :cond_2
    move-object v3, p2

    iget-object p1, p0, Lbuu;->c:Ljava/lang/Object;

    iget p0, p0, Lbuu;->b:F

    new-instance p2, Lbuu;

    check-cast p1, Lbnc;

    invoke-direct {p2, p1, p0, v3, v0}, Lbuu;-><init>(Lbnc;FLadvm;I)V

    goto :goto_0

    :cond_3
    move-object v3, p2

    iget-object p1, p0, Lbuu;->c:Ljava/lang/Object;

    iget p0, p0, Lbuu;->b:F

    new-instance p2, Lbuu;

    check-cast p1, Lbuv;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v3, v0}, Lbuu;-><init>(Lbuv;FLadvm;I)V

    :goto_0
    move-object p1, p2

    :goto_1
    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lbuu;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v1, :cond_8

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    sget-object v0, Ladvt;->a:Ladvt;

    iget v3, p0, Lbuu;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v3, :cond_0

    iget-object p1, p0, Lbuu;->c:Ljava/lang/Object;

    sget-wide v3, Lqmw;->a:J

    new-instance v5, Lmph;

    check-cast p1, Lqmw;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v6, v2}, Lmph;-><init>(Lqmw;Ladvm;I)V

    iput v1, p0, Lbuu;->a:I

    invoke-static {v3, v4, v5, p0}, Labgd;->c(JLadxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_f

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lbuu;->c:Ljava/lang/Object;

    check-cast p1, Lqmw;

    iget-object p1, p1, Lqmw;->c:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqmy;

    iget p1, p1, Lqmy;->a:F

    goto :goto_0

    :cond_1
    iget p1, p0, Lbuu;->b:F

    :goto_0
    sget-wide v2, Lqmw;->a:J

    iget-object p0, p0, Lbuu;->c:Ljava/lang/Object;

    check-cast p0, Lqmw;

    iget-object v0, p0, Lqmw;->e:Lpqw;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lpqw;->c(Z)V

    invoke-virtual {v0, p1}, Lpqw;->d(F)V

    iget-object v0, p0, Lqmw;->d:Lqor;

    invoke-virtual {v0, v1}, Lqor;->c(Z)V

    iget-object p0, p0, Lqmw;->b:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Locs;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, v0, Locs;->a:Lj$/util/Optional;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_2
    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Lbuu;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_3

    iget-object p1, p0, Lbuu;->c:Ljava/lang/Object;

    iget v2, p0, Lbuu;->b:F

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    new-instance v3, Lgol;

    const/4 v5, 0x6

    invoke-direct {v3, v2, v5}, Lgol;-><init>(FI)V

    invoke-static {v3}, Lwo;->aF(Ladxj;)Lahd;

    move-result-object v5

    iput v1, p0, Lbuu;->a:I

    move-object v3, p1

    check-cast v3, Lafo;

    const/4 v7, 0x0

    const/16 v9, 0xc

    const/4 v6, 0x0

    move-object v8, p0

    invoke-static/range {v3 .. v9}, Lafo;->l(Lafo;Ljava/lang/Object;Lafv;Ljava/lang/Object;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_f

    :cond_3
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_4
    move-object v7, p0

    sget-object v0, Ladvt;->a:Ladvt;

    iget p0, v7, Lbuu;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez p0, :cond_6

    iget-object p0, v7, Lbuu;->c:Ljava/lang/Object;

    check-cast p0, Lbuv;

    iget-object v2, p0, Lbuv;->d:Lafo;

    if-eqz v2, :cond_7

    iget p1, v7, Lbuu;->b:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    iget-boolean p1, p0, Lbuv;->c:Z

    if-eqz p1, :cond_5

    sget-object p0, Lbuf;->a:Lahl;

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lbuv;->b:Lago;

    :goto_1
    move-object v4, p0

    iput v1, v7, Lbuu;->a:I

    const/4 v6, 0x0

    const/16 v8, 0xc

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lafo;->l(Lafo;Ljava/lang/Object;Lafv;Ljava/lang/Object;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_f

    :cond_6
    check-cast p1, Laft;

    :cond_7
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_3

    :cond_8
    move-object v7, p0

    sget-object v0, Ladvt;->a:Ladvt;

    iget p0, v7, Lbuu;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez p0, :cond_a

    iget-object p0, v7, Lbuu;->c:Ljava/lang/Object;

    iget p1, v7, Lbuu;->b:F

    iput v1, v7, Lbuu;->a:I

    check-cast p0, Lbnc;

    iget-object v1, p0, Lbnc;->h:Laehb;

    new-instance v2, Lbmv;

    invoke-direct {v2, p0, p1}, Lbmv;-><init>(Lbnc;F)V

    invoke-interface {v1, v2, v7}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_9

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_9
    if-eq p0, v0, :cond_f

    :cond_a
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_3

    :cond_b
    move-object v7, p0

    sget-object v0, Ladvt;->a:Ladvt;

    iget p0, v7, Lbuu;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez p0, :cond_d

    iget-object p0, v7, Lbuu;->c:Ljava/lang/Object;

    check-cast p0, Lbuv;

    iget-object v2, p0, Lbuv;->e:Lafo;

    if-eqz v2, :cond_e

    iget p1, v7, Lbuu;->b:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    iget-boolean p1, p0, Lbuv;->c:Z

    if-eqz p1, :cond_c

    sget-object p0, Lbuf;->a:Lahl;

    goto :goto_2

    :cond_c
    iget-object p0, p0, Lbuv;->b:Lago;

    :goto_2
    move-object v4, p0

    iput v1, v7, Lbuu;->a:I

    const/4 v6, 0x0

    const/16 v8, 0xc

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lafo;->l(Lafo;Ljava/lang/Object;Lafv;Ljava/lang/Object;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_f

    :cond_d
    check-cast p1, Laft;

    :cond_e
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_f
    :goto_3
    return-object v0
.end method

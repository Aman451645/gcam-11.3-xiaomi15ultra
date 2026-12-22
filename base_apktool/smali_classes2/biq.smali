.class public final Lbiq;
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
.method public constructor <init>(Ladxj;Lbir;Lbjd;Ladvm;I)V
    .locals 0

    iput p5, p0, Lbiq;->$cid:I

    iput-object p1, p0, Lbiq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbiq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbiq;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ladxn;Laqd;Lara;Ladvm;I)V
    .locals 0

    .line 13
    iput p5, p0, Lbiq;->$cid:I

    iput-object p1, p0, Lbiq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbiq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbiq;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ledh;Ladxn;Lgjr;Ladvm;I)V
    .locals 0

    .line 14
    iput p5, p0, Lbiq;->$cid:I

    iput-object p1, p0, Lbiq;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbiq;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbiq;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lelc;Lelb;Laehb;Ladvm;I)V
    .locals 0

    .line 15
    iput p5, p0, Lbiq;->$cid:I

    iput-object p1, p0, Lbiq;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbiq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbiq;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbiq;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    check-cast p1, Laego;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbiq;

    invoke-virtual {p0, p1}, Lbiq;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbiq;

    invoke-virtual {p0, p1}, Lbiq;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Lapx;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbiq;

    invoke-virtual {p0, p1}, Lbiq;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Ldep;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbiq;

    invoke-virtual {p0, p1}, Lbiq;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 8

    iget v0, p0, Lbiq;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lbiq;->d:Ljava/lang/Object;

    iget-object v1, p0, Lbiq;->c:Ljava/lang/Object;

    iget-object v5, p0, Lbiq;->b:Ljava/lang/Object;

    new-instance v2, Lbiq;

    move-object v4, v1

    check-cast v4, Lelb;

    move-object v3, v0

    check-cast v3, Lelc;

    const/4 v7, 0x3

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lbiq;-><init>(Lelc;Lelb;Laehb;Ladvm;I)V

    iput-object p1, v2, Lbiq;->e:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v4, p2

    iget-object p2, p0, Lbiq;->c:Ljava/lang/Object;

    iget-object v2, p0, Lbiq;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbiq;->d:Ljava/lang/Object;

    new-instance v0, Lbiq;

    move-object v3, p0

    check-cast v3, Lgjr;

    move-object v1, p2

    check-cast v1, Ledh;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lbiq;-><init>(Ledh;Ladxn;Lgjr;Ladvm;I)V

    iput-object p1, v0, Lbiq;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v4, p2

    new-instance v0, Lbiq;

    iget-object v1, p0, Lbiq;->b:Ljava/lang/Object;

    iget-object p2, p0, Lbiq;->c:Ljava/lang/Object;

    iget-object p0, p0, Lbiq;->d:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lara;

    move-object v2, p2

    check-cast v2, Laqd;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lbiq;-><init>(Ladxn;Laqd;Lara;Ladvm;I)V

    iput-object p1, v0, Lbiq;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v4, p2

    new-instance v0, Lbiq;

    iget-object v1, p0, Lbiq;->b:Ljava/lang/Object;

    iget-object p2, p0, Lbiq;->c:Ljava/lang/Object;

    iget-object p0, p0, Lbiq;->d:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lbjd;

    move-object v2, p2

    check-cast v2, Lbir;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lbiq;-><init>(Ladxj;Lbir;Lbjd;Ladvm;I)V

    iput-object p1, v0, Lbiq;->e:Ljava/lang/Object;

    :goto_0
    move-object v2, v0

    :goto_1
    return-object v2
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lbiq;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    if-eq v0, v1, :cond_7

    iget-object v3, p0, Lbiq;->e:Ljava/lang/Object;

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    check-cast v3, Laego;

    sget-object v0, Ladvt;->a:Ladvt;

    iget v4, p0, Lbiq;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v4, :cond_0

    iget-object p1, p0, Lbiq;->d:Ljava/lang/Object;

    iget-object v4, p0, Lbiq;->c:Ljava/lang/Object;

    iget-object v5, p0, Lbiq;->b:Ljava/lang/Object;

    new-instance v6, Lbjc;

    const/16 v7, 0xe

    invoke-direct {v6, v5, v3, v2, v7}, Lbjc;-><init>(Laehb;Laego;Ladvm;I)V

    iput-object v3, p0, Lbiq;->e:Ljava/lang/Object;

    iput v1, p0, Lbiq;->a:I

    check-cast v4, Lelb;

    check-cast p1, Lelc;

    invoke-static {p1, v4, v6, p0}, Ldyu;->d(Lelc;Lelb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_a

    :cond_0
    invoke-interface {v3, v2}, Laegr;->u(Ljava/lang/Throwable;)Z

    sget-object p1, Ladtr;->a:Ladtr;

    return-object p1

    :cond_1
    check-cast v3, Laeck;

    sget-object v0, Ladvt;->a:Ladvt;

    iget v4, p0, Lbiq;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v4, :cond_b

    new-instance v6, Laebz;

    invoke-direct {v6}, Laebz;-><init>()V

    iget-object p1, p0, Lbiq;->c:Ljava/lang/Object;

    iget-object v5, p0, Lbiq;->b:Ljava/lang/Object;

    iget-object v4, p0, Lbiq;->d:Ljava/lang/Object;

    check-cast p1, Ledh;

    iget-object v7, p1, Ledh;->i:Lpjc;

    invoke-virtual {v7}, Lpjc;->H()Leec;

    move-result-object v7

    instance-of v8, v7, Lebx;

    if-eqz v8, :cond_2

    new-instance v8, Ledt;

    check-cast v7, Lebx;

    iget v7, v7, Leec;->c:I

    invoke-direct {v8, v7}, Leec;-><init>(I)V

    move-object v7, v8

    :cond_2
    move-object v8, v4

    new-instance v4, Laciy;

    invoke-interface {v3}, Laeck;->jh()Ladvq;

    move-result-object v3

    move-object v9, v8

    check-cast v9, Lgjr;

    move-object v8, v3

    invoke-direct/range {v4 .. v9}, Laciy;-><init>(Ladxn;Laebz;Leec;Ladvq;Lgjr;)V

    iget-object p1, p1, Ledh;->h:Llqc;

    iget-object v3, p1, Llqc;->b:Ljava/lang/Object;

    invoke-interface {v3, v4}, Laege;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Laegg;

    if-eqz v4, :cond_4

    invoke-static {v3}, Laegi;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_3

    new-instance p0, Laegl;

    const-string p1, "Channel was closed normally"

    invoke-direct {p0, p1}, Laegl;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    throw p0

    :cond_4
    instance-of v3, v3, Laegh;

    if-nez v3, :cond_6

    iget-object v3, p1, Llqc;->a:Ljava/lang/Object;

    check-cast v3, Lpjc;

    iget-object v3, v3, Lpjc;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p1, Llqc;->c:Ljava/lang/Object;

    new-instance v4, Ledz;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v2, v5}, Ledz;-><init>(Llqc;Ladvm;I)V

    const/4 p1, 0x3

    invoke-static {v3, v2, v5, v4, p1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_5
    iput-object v2, p0, Lbiq;->e:Ljava/lang/Object;

    iput v1, p0, Lbiq;->a:I

    invoke-virtual {v6, p0}, Laeeg;->jo(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-object v0, p0, Lbiq;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lapx;

    sget-object v0, Ladvt;->a:Ladvt;

    iget v3, p0, Lbiq;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v3, :cond_8

    iget-object p1, p0, Lbiq;->b:Ljava/lang/Object;

    iget-object v5, p0, Lbiq;->c:Ljava/lang/Object;

    iget-object v6, p0, Lbiq;->d:Ljava/lang/Object;

    new-instance v3, Laom;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Laom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iput-object v2, p0, Lbiq;->e:Ljava/lang/Object;

    iput v1, p0, Lbiq;->a:I

    invoke-interface {p1, v3, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_a

    :cond_8
    sget-object p1, Ladtr;->a:Ladtr;

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lbiq;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ldep;

    sget-object v0, Ladvt;->a:Ladvt;

    iget v3, p0, Lbiq;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v3, :cond_c

    iget-object v5, p0, Lbiq;->b:Ljava/lang/Object;

    iget-object p1, p0, Lbiq;->c:Ljava/lang/Object;

    iget-object v3, p0, Lbiq;->d:Ljava/lang/Object;

    move-object v6, v3

    new-instance v3, Llot;

    move-object v7, v6

    check-cast v7, Lbjd;

    move-object v6, p1

    check-cast v6, Lbir;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Llot;-><init>(Ldep;Ladxj;Lbir;Lbjd;Ladvm;I)V

    iput-object v2, p0, Lbiq;->e:Ljava/lang/Object;

    iput v1, p0, Lbiq;->a:I

    invoke-static {v3, p0}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    :cond_a
    :goto_0
    move-object p1, v0

    :cond_b
    :goto_1
    return-object p1

    :cond_c
    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

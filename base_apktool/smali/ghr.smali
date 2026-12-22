.class public final Lghr;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:Ljava/lang/Object;

.field b:I

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Lggc;

.field final synthetic g:Ladxj;


# direct methods
.method public constructor <init>(ZZLggc;Ladvm;Ladxj;I)V
    .locals 0

    iput p6, p0, Lghr;->$cid:I

    iput-boolean p1, p0, Lghr;->d:Z

    iput-boolean p2, p0, Lghr;->e:Z

    iput-object p3, p0, Lghr;->f:Lggc;

    iput-object p5, p0, Lghr;->g:Ladxj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(ZZLggc;Ladvm;Ladxj;I[B)V
    .locals 0

    .line 15
    iput p6, p0, Lghr;->$cid:I

    iput-boolean p1, p0, Lghr;->d:Z

    iput-boolean p2, p0, Lghr;->e:Z

    iput-object p3, p0, Lghr;->f:Lggc;

    iput-object p5, p0, Lghr;->g:Ladxj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lghr;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Lghg;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lghr;

    invoke-virtual {p0, p1}, Lghr;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Lghg;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lghr;

    invoke-virtual {p0, p1}, Lghr;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 8

    iget v0, p0, Lghr;->$cid:I

    if-eqz v0, :cond_0

    new-instance v0, Lghr;

    iget-boolean v1, p0, Lghr;->d:Z

    iget-boolean v2, p0, Lghr;->e:Z

    iget-object v3, p0, Lghr;->f:Lggc;

    iget-object v5, p0, Lghr;->g:Ladxj;

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lghr;-><init>(ZZLggc;Ladvm;Ladxj;I[B)V

    iput-object p1, v0, Lghr;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v4, p2

    new-instance v0, Lghr;

    iget-boolean v1, p0, Lghr;->d:Z

    iget-boolean v2, p0, Lghr;->e:Z

    iget-object v3, p0, Lghr;->f:Lggc;

    iget-object v5, p0, Lghr;->g:Ladxj;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lghr;-><init>(ZZLggc;Ladvm;Ladxj;I)V

    iput-object p1, v0, Lghr;->c:Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lghr;->$cid:I

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-eqz v0, :cond_8

    sget-object v0, Ladvt;->a:Ladvt;

    iget v6, p0, Lghr;->b:I

    if-eqz v6, :cond_3

    if-eq v6, v3, :cond_2

    if-eq v6, v2, :cond_1

    iget-object v2, p0, Lghr;->c:Ljava/lang/Object;

    if-eq v6, v5, :cond_0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v0, v2

    goto/16 :goto_4

    :cond_0
    check-cast v2, Lghg;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    iget-object v2, p0, Lghr;->a:Ljava/lang/Object;

    iget-object v3, p0, Lghr;->c:Ljava/lang/Object;

    check-cast v3, Lghg;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lghr;->a:Ljava/lang/Object;

    iget-object v6, p0, Lghr;->c:Ljava/lang/Object;

    check-cast v6, Lghg;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lghr;->c:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lghg;

    iget-boolean p1, p0, Lghr;->d:Z

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lghr;->e:Z

    if-eqz p1, :cond_4

    sget-object v7, Lggm;->a:Lggm;

    goto :goto_0

    :cond_4
    sget-object v7, Lggm;->b:Lggm;

    :goto_0
    if-nez p1, :cond_6

    iput-object v6, p0, Lghr;->c:Ljava/lang/Object;

    iput-object v7, p0, Lghr;->a:Ljava/lang/Object;

    iput v3, p0, Lghr;->b:I

    invoke-virtual {v6}, Lghg;->e()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_12

    move-object v3, v7

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lghr;->f:Lggc;

    invoke-virtual {p1}, Lggc;->b()Lgfr;

    move-result-object p1

    iput-object v6, p0, Lghr;->c:Ljava/lang/Object;

    iput-object v3, p0, Lghr;->a:Ljava/lang/Object;

    iput v2, p0, Lghr;->b:I

    invoke-virtual {p1, p0}, Lgfr;->a(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_12

    :cond_5
    move-object v2, v6

    goto :goto_2

    :cond_6
    move-object v2, v6

    move-object v3, v7

    :goto_2
    iget-object p1, p0, Lghr;->g:Ladxj;

    new-instance v6, Lur;

    invoke-direct {v6, v4, p1, v5}, Lur;-><init>(Ladvm;Ladxj;I)V

    iput-object v2, p0, Lghr;->c:Ljava/lang/Object;

    iput-object v4, p0, Lghr;->a:Ljava/lang/Object;

    iput v5, p0, Lghr;->b:I

    check-cast v3, Lggm;

    invoke-virtual {v2, v3, v6, p0}, Lghg;->d(Lggm;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_12

    :goto_3
    iget-boolean v3, p0, Lghr;->e:Z

    if-nez v3, :cond_10

    iput-object p1, p0, Lghr;->c:Ljava/lang/Object;

    iput v1, p0, Lghr;->b:I

    invoke-virtual {v2}, Lghg;->e()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_12

    move-object v0, p1

    move-object p1, v1

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p0, p0, Lghr;->f:Lggc;

    invoke-virtual {p0}, Lggc;->b()Lgfr;

    move-result-object p0

    invoke-virtual {p0}, Lgfr;->b()V

    return-object v0

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lghr;->g:Ladxj;

    iget-object p1, v6, Lghg;->a:Lgjb;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, Ladvt;->a:Ladvt;

    iget v6, p0, Lghr;->b:I

    if-eqz v6, :cond_c

    if-eq v6, v3, :cond_b

    if-eq v6, v2, :cond_a

    iget-object v2, p0, Lghr;->c:Ljava/lang/Object;

    if-eq v6, v5, :cond_9

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v0, v2

    goto/16 :goto_9

    :cond_9
    check-cast v2, Lghg;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_a
    iget-object v2, p0, Lghr;->a:Ljava/lang/Object;

    iget-object v3, p0, Lghr;->c:Ljava/lang/Object;

    check-cast v3, Lghg;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    goto :goto_7

    :cond_b
    iget-object v3, p0, Lghr;->a:Ljava/lang/Object;

    iget-object v6, p0, Lghr;->c:Ljava/lang/Object;

    check-cast v6, Lghg;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lghr;->c:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lghg;

    iget-boolean p1, p0, Lghr;->d:Z

    if-eqz p1, :cond_11

    iget-boolean p1, p0, Lghr;->e:Z

    if-eqz p1, :cond_d

    sget-object v7, Lggm;->a:Lggm;

    goto :goto_5

    :cond_d
    sget-object v7, Lggm;->b:Lggm;

    :goto_5
    if-nez p1, :cond_f

    iput-object v6, p0, Lghr;->c:Ljava/lang/Object;

    iput-object v7, p0, Lghr;->a:Ljava/lang/Object;

    iput v3, p0, Lghr;->b:I

    invoke-virtual {v6}, Lghg;->e()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_12

    move-object v3, v7

    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lghr;->f:Lggc;

    invoke-virtual {p1}, Lggc;->b()Lgfr;

    move-result-object p1

    iput-object v6, p0, Lghr;->c:Ljava/lang/Object;

    iput-object v3, p0, Lghr;->a:Ljava/lang/Object;

    iput v2, p0, Lghr;->b:I

    invoke-virtual {p1, p0}, Lgfr;->a(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_12

    :cond_e
    move-object v2, v6

    goto :goto_7

    :cond_f
    move-object v2, v6

    move-object v3, v7

    :goto_7
    iget-object p1, p0, Lghr;->g:Ladxj;

    new-instance v6, Lur;

    invoke-direct {v6, v4, p1, v1, v4}, Lur;-><init>(Ladvm;Ladxj;I[B)V

    iput-object v2, p0, Lghr;->c:Ljava/lang/Object;

    iput-object v4, p0, Lghr;->a:Ljava/lang/Object;

    iput v5, p0, Lghr;->b:I

    check-cast v3, Lggm;

    invoke-virtual {v2, v3, v6, p0}, Lghg;->d(Lggm;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_12

    :goto_8
    iget-boolean v3, p0, Lghr;->e:Z

    if-nez v3, :cond_10

    iput-object p1, p0, Lghr;->c:Ljava/lang/Object;

    iput v1, p0, Lghr;->b:I

    invoke-virtual {v2}, Lghg;->e()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_12

    move-object v0, p1

    move-object p1, v1

    :goto_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p0, p0, Lghr;->f:Lggc;

    invoke-virtual {p0}, Lggc;->b()Lgfr;

    move-result-object p0

    invoke-virtual {p0}, Lgfr;->b()V

    goto :goto_a

    :cond_10
    move-object v0, p1

    goto :goto_a

    :cond_11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lghr;->g:Ladxj;

    iget-object p1, v6, Lghg;->a:Lgjb;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_12
    :goto_a
    return-object v0
.end method

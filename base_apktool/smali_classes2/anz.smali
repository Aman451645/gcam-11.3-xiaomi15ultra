.class public final Lanz;
.super Lapw;
.source "PG"


# instance fields
.field public a:Laoe;

.field public b:Laqf;

.field public c:Laqf;

.field private i:Ldpy;


# direct methods
.method public constructor <init>(Laoe;Lara;ZLaqf;)V
    .locals 2

    sget-object v0, Lanv;->a:Ladxj;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p3, v1, p2}, Lapw;-><init>(Ladxj;ZLpjc;Lara;)V

    iput-object p1, p0, Lanz;->a:Laoe;

    iput-object p4, p0, Lanz;->b:Laqf;

    return-void
.end method


# virtual methods
.method public final f(FLadvm;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lanx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lanx;

    iget v1, v0, Lanx;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lanx;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lanx;

    invoke-direct {v0, p0, p2}, Lanx;-><init>(Lanz;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lanx;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lanx;->c:I

    const/4 v3, 0x2

    if-eqz v2, :cond_3

    const/4 p0, 0x1

    if-eq v2, p0, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lanx;->d:Ladyp;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p2, Ladyp;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput p1, p2, Ladyp;->a:F

    iget-object v2, p0, Lanz;->a:Laoe;

    new-instance v4, Lany;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p2, p1, v5}, Lany;-><init>(Lanz;Ladyp;FLadvm;)V

    iput-object p2, v0, Lanx;->d:Ladyp;

    iput v3, v0, Lanx;->c:I

    sget-object p0, Lamb;->a:Lamb;

    invoke-virtual {v2, p0, v4, v0}, Laoe;->f(Lamb;Ladxo;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_4

    move-object p0, p2

    :goto_1
    iget p0, p0, Ladyp;->a:F

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p0}, Ljava/lang/Float;-><init>(F)V

    goto :goto_2

    :cond_4
    move-object p2, v1

    :goto_2
    return-object p2
.end method

.method public final fD()V
    .locals 1

    iget-object v0, p0, Lanz;->b:Laqf;

    invoke-virtual {p0, v0}, Lanz;->h(Laqf;)V

    return-void
.end method

.method public final fo()V
    .locals 2

    invoke-virtual {p0}, Lapw;->o()V

    iget-boolean v0, p0, Lckz;->z:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v0

    iget-object v0, v0, Ldbp;->r:Ldpy;

    iget-object v1, p0, Lanz;->i:Ldpy;

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iput-object v0, p0, Lanz;->i:Ldpy;

    iget-object v0, p0, Lanz;->b:Laqf;

    invoke-virtual {p0, v0}, Lanz;->h(Laqf;)V

    :cond_1
    return-void
.end method

.method public final fr(Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lanz;->a:Laoe;

    new-instance v1, Lanw;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lanw;-><init>(Ladxn;Lanz;Ladvm;)V

    sget-object p0, Lamb;->a:Lamb;

    invoke-virtual {v0, p0, v1, p2}, Laoe;->f(Lamb;Ladxo;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method

.method public final fs(Lapf;)V
    .locals 4

    iget-boolean v0, p0, Lckz;->z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object v0

    new-instance v1, Lakl;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lakl;-><init>(Lanz;Lapf;Ladvm;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_0
    return-void
.end method

.method public final h(Laqf;)V
    .locals 6

    if-nez p1, :cond_0

    sget-object p1, Lanp;->a:Lafv;

    sget-object p1, Lanp;->a:Lafv;

    sget-object v0, Lanp;->b:Ladxj;

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v1

    iget-object v1, v1, Ldbp;->r:Ldpy;

    iput-object v1, p0, Lanz;->i:Ldpy;

    iget-object v2, p0, Lanz;->a:Laoe;

    sget-object v3, Lanv;->c:Lpjc;

    new-instance v4, Lmm;

    const/16 v5, 0x12

    invoke-direct {v4, v1, v5}, Lmm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lanr;

    invoke-direct {v1, v2, v0, v4}, Lanr;-><init>(Laoe;Ladxj;Ladwy;)V

    new-instance v0, Latd;

    invoke-direct {v0, v1, v3, p1}, Latd;-><init>(Lath;Lpjc;Lafv;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lanz;->c:Laqf;

    return-void
.end method

.method public final i(J)V
    .locals 0

    return-void
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lanz;->a:Laoe;

    invoke-virtual {p0}, Laoe;->i()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final k()Z
    .locals 2

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v0

    iget-object v0, v0, Ldbp;->s:Ldqj;

    sget-object v1, Ldqj;->b:Ldqj;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lapw;->d:Lara;

    sget-object v0, Lara;->b:Lara;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

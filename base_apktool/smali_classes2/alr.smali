.class public final Lalr;
.super Lckz;
.source "PG"

# interfaces
.implements Lddc;
.implements Lddk;


# instance fields
.field public a:Lpjc;

.field private b:Lats;


# direct methods
.method public constructor <init>(Lpjc;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lalr;->a:Lpjc;

    return-void
.end method


# virtual methods
.method public final synthetic C()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic D()V
    .locals 0

    return-void
.end method

.method public final a(Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lalp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lalp;

    iget v1, v0, Lalp;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lalp;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lalp;

    invoke-direct {v0, p0, p1}, Lalp;-><init>(Lalr;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lalp;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lalp;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lalp;->d:Lats;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lalr;->b:Lats;

    if-nez p1, :cond_3

    new-instance p1, Lats;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lalr;->a:Lpjc;

    iput-object p1, v0, Lalp;->d:Lats;

    iput v3, v0, Lalp;->c:I

    invoke-virtual {v2, p1, v0}, Lpjc;->W(Latu;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_4

    move-object v0, p1

    :goto_1
    iput-object v0, p0, Lalr;->b:Lats;

    :cond_3
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_4
    return-object v1
.end method

.method public final d(Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lalq;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lalq;

    iget v1, v0, Lalq;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lalq;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lalq;

    invoke-direct {v0, p0, p1}, Lalq;-><init>(Lalr;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lalq;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lalq;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lalr;->b:Lats;

    if-eqz p1, :cond_3

    new-instance v2, Latt;

    invoke-direct {v2, p1}, Latt;-><init>(Lats;)V

    iget-object p1, p0, Lalr;->a:Lpjc;

    iput v3, v0, Lalq;->c:I

    invoke-virtual {p1, v2, v0}, Lpjc;->W(Latu;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_4

    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lalr;->b:Lats;

    :cond_3
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_4
    return-object v1
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lalr;->b:Lats;

    if-eqz v0, :cond_0

    new-instance v1, Latt;

    invoke-direct {v1, v0}, Latt;-><init>(Lats;)V

    iget-object v0, p0, Lalr;->a:Lpjc;

    invoke-virtual {v0, v1}, Lpjc;->X(Latu;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lalr;->b:Lats;

    :cond_0
    return-void
.end method

.method public final synthetic fC()J
    .locals 2

    const/4 p0, 0x0

    invoke-static {p0, p0, p0, p0}, Ldfe;->j(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic fo()V
    .locals 0

    invoke-virtual {p0}, Lalr;->f()V

    return-void
.end method

.method public final fz()V
    .locals 0

    invoke-virtual {p0}, Lalr;->f()V

    return-void
.end method

.method public final o()V
    .locals 0

    invoke-virtual {p0}, Lalr;->f()V

    return-void
.end method

.method public final q()V
    .locals 0

    invoke-virtual {p0}, Lalr;->f()V

    return-void
.end method

.method public final s(Lcvd;Lcve;J)V
    .locals 2

    sget-object p3, Lcve;->b:Lcve;

    if-ne p2, p3, :cond_1

    iget p1, p1, Lcvd;->e:I

    const/4 p2, 0x4

    const/4 p3, 0x3

    const/4 p4, 0x0

    const/4 v0, 0x0

    if-eq p1, p2, :cond_0

    const/4 p2, 0x5

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object p1

    new-instance p2, Lwv;

    const/16 v1, 0xe

    invoke-direct {p2, p0, v0, v1, v0}, Lwv;-><init>(Lalr;Ladvm;I[B)V

    invoke-static {p1, v0, p4, p2, p3}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object p1

    new-instance p2, Lwv;

    const/16 v1, 0xd

    invoke-direct {p2, p0, v0, v1}, Lwv;-><init>(Lalr;Ladvm;I)V

    invoke-static {p1, v0, p4, p2, p3}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic t()V
    .locals 0

    invoke-virtual {p0}, Lalr;->f()V

    return-void
.end method

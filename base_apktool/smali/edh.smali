.class public final Ledh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lecd;


# instance fields
.field public final a:Leed;

.field public final b:Lebw;

.field public final c:Laeck;

.field public final d:Laehb;

.field public final e:Ladtc;

.field public final f:Ladtc;

.field public final g:Ledx;

.field public final h:Llqc;

.field public final i:Lpjc;

.field private j:I

.field private k:Laedt;

.field private final l:Laenl;


# direct methods
.method public constructor <init>(Leed;Ljava/util/List;Lebw;Ladvq;)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ledh;->a:Leed;

    iput-object p3, p0, Ledh;->b:Lebw;

    sget-object p1, Laedt;->d:Lcan;

    invoke-interface {p4, p1}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object p1

    check-cast p1, Laedt;

    if-eqz p1, :cond_0

    invoke-interface {p4, p1}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object p1

    invoke-static {p1}, Laecn;->f(Ladvq;)Laeck;

    move-result-object p1

    iput-object p1, p0, Ledh;->c:Laeck;

    new-instance p3, Lggv;

    const/4 p4, 0x1

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0, p4}, Lggv;-><init>(Ledh;Ladvm;I)V

    new-instance p4, Laegu;

    invoke-direct {p4, p3}, Laegu;-><init>(Ladxn;)V

    iput-object p4, p0, Ledh;->d:Laehb;

    new-instance p3, Laenl;

    invoke-direct {p3}, Laenl;-><init>()V

    iput-object p3, p0, Ledh;->l:Laenl;

    new-instance p3, Lpjc;

    invoke-direct {p3, v0, v0}, Lpjc;-><init>([C[B)V

    iput-object p3, p0, Ledh;->i:Lpjc;

    new-instance p3, Ledx;

    move-object p4, p1

    check-cast p4, Laele;

    iget-object p4, p4, Laele;->a:Ladvq;

    invoke-direct {p3, p0, p2, p4}, Ledx;-><init>(Ledh;Ljava/util/List;Ladvq;)V

    iput-object p3, p0, Ledh;->g:Ledx;

    new-instance p2, Lcuo;

    const/16 p3, 0xe

    invoke-direct {p2, p0, p3}, Lcuo;-><init>(Ljava/lang/Object;I)V

    new-instance p4, Ladtj;

    invoke-direct {p4, p2}, Ladtj;-><init>(Ladwy;)V

    iput-object p4, p0, Ledh;->e:Ladtc;

    new-instance p2, Lcuo;

    const/16 p4, 0xf

    invoke-direct {p2, p0, p4}, Lcuo;-><init>(Ljava/lang/Object;I)V

    new-instance p4, Ladtj;

    invoke-direct {p4, p2}, Ladtj;-><init>(Ladwy;)V

    iput-object p4, p0, Ledh;->f:Ladtc;

    new-instance p2, Llqc;

    new-instance p4, Lcsr;

    invoke-direct {p4, p0, p3}, Lcsr;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Ldit;

    const/16 v1, 0x12

    invoke-direct {p3, v1}, Ldit;-><init>(I)V

    new-instance v1, Lth;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v0, v2}, Lth;-><init>(Ledh;Ladvm;I)V

    invoke-direct {p2, p1, p4, p3, v1}, Llqc;-><init>(Laeck;Ladxj;Ladxn;Ladxn;)V

    iput-object p2, p0, Ledh;->h:Llqc;

    return-void

    :cond_0
    invoke-static {p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing Job on Coroutine context: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ledh;->c:Laeck;

    check-cast v0, Laele;

    iget-object v0, v0, Laele;->a:Ladvq;

    invoke-static {v0}, Laecn;->q(Ladvq;)V

    new-instance v0, Lbgz;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, p0, p1, v1, v2}, Lbgz;-><init>(Ledh;Ladxn;Ladvm;I)V

    invoke-static {v0, p2}, Leac;->j(Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Laehb;
    .locals 0

    iget-object p0, p0, Ledh;->d:Laehb;

    return-object p0
.end method

.method public final c(Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lecn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lecn;

    iget v1, v0, Lecn;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lecn;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lecn;

    invoke-direct {v0, p0, p1}, Lecn;-><init>(Ledh;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lecn;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lecn;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lecn;->d:Laenl;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Ledh;->l:Laenl;

    iput-object p1, v0, Lecn;->d:Laenl;

    iput v3, v0, Lecn;->c:I

    invoke-virtual {p1, v0}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_5

    move-object v0, p1

    :goto_1
    :try_start_0
    iget p1, p0, Ledh;->j:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ledh;->j:I

    if-nez p1, :cond_4

    iget-object p1, p0, Ledh;->k:Laedt;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1, v1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p0, Ledh;->k:Laedt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {v0}, Laenl;->d()V

    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Laenl;->d()V

    throw p0

    :cond_5
    :goto_2
    return-object v1
.end method

.method public final d(Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lecq;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lecq;

    iget v1, v0, Lecq;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lecq;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lecq;

    invoke-direct {v0, p0, p1}, Lecq;-><init>(Ledh;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lecq;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lecq;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lecq;->d:Laenl;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Ledh;->l:Laenl;

    iput-object p1, v0, Lecq;->d:Laenl;

    iput v3, v0, Lecq;->c:I

    invoke-virtual {p1, v0}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_4

    move-object v0, p1

    :goto_1
    :try_start_0
    iget p1, p0, Ledh;->j:I

    add-int/2addr p1, v3

    iput p1, p0, Ledh;->j:I

    if-ne p1, v3, :cond_3

    iget-object p1, p0, Ledh;->c:Laeck;

    new-instance v1, Lbpi;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2, v3}, Lbpi;-><init>(Ledh;Ladvm;I[C)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    invoke-static {p1, v3, v2, v1, v4}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p1

    iput-object p1, p0, Ledh;->k:Laedt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v0}, Laenl;->d()V

    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Laenl;->d()V

    throw p0

    :cond_4
    :goto_2
    return-object v1
.end method

.method public final e(ZLadvm;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lecu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lecu;

    iget v1, v0, Lecu;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lecu;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lecu;

    invoke-direct {v0, p0, p2}, Lecu;-><init>(Ledh;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lecu;->f:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lecu;->h:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lecu;->e:I

    iget p1, v0, Lecu;->d:I

    iget-boolean p1, v0, Lecu;->a:Z

    iget-object p1, v0, Lecu;->c:Ljava/lang/Object;

    iget-object p1, v0, Lecu;->b:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, Lecu;->e:I

    iget p1, v0, Lecu;->d:I

    iget-boolean p1, v0, Lecu;->a:Z

    iget-object p1, v0, Lecu;->c:Ljava/lang/Object;

    iget-object p1, v0, Lecu;->b:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p1, v0, Lecu;->a:Z

    iget-object v2, v0, Lecu;->b:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Ledh;->i:Lpjc;

    invoke-virtual {p2}, Lpjc;->H()Leec;

    move-result-object v2

    instance-of p2, v2, Leef;

    if-nez p2, :cond_9

    invoke-virtual {p0}, Ledh;->m()Lksz;

    move-result-object p2

    iput-object v2, v0, Lecu;->b:Ljava/lang/Object;

    iput-boolean p1, v0, Lecu;->a:Z

    iput v5, v0, Lecu;->h:I

    invoke-virtual {p2}, Lksz;->q()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_8

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    instance-of v6, v2, Lebx;

    if-eqz v6, :cond_5

    move-object v7, v2

    check-cast v7, Lebx;

    iget v7, v7, Leec;->c:I

    goto :goto_2

    :cond_5
    const/4 v7, -0x1

    :goto_2
    if-eqz v6, :cond_6

    if-ne p2, v7, :cond_6

    move-object v1, v2

    goto :goto_6

    :cond_6
    new-instance v2, Lecx;

    const/4 v6, 0x0

    invoke-direct {v2, p0, v7, v6}, Lecx;-><init>(Ledh;ILadvm;)V

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ledh;->m()Lksz;

    move-result-object p1

    new-instance v3, Lecv;

    invoke-direct {v3, p0, v2, v6}, Lecv;-><init>(Ledh;Ladxn;Ladvm;)V

    iput-object v6, v0, Lecu;->b:Ljava/lang/Object;

    iput-object v6, v0, Lecu;->c:Ljava/lang/Object;

    iput-boolean v5, v0, Lecu;->a:Z

    iput p2, v0, Lecu;->d:I

    iput v7, v0, Lecu;->e:I

    iput v4, v0, Lecu;->h:I

    invoke-virtual {p1, v3, v0}, Lksz;->o(Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_8

    :goto_3
    check-cast p2, Ladtf;

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Ledh;->m()Lksz;

    move-result-object p1

    new-instance v4, Lecw;

    invoke-direct {v4, p0, v2, v6}, Lecw;-><init>(Ledh;Ladxn;Ladvm;)V

    iput-object v6, v0, Lecu;->b:Ljava/lang/Object;

    iput-object v6, v0, Lecu;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lecu;->a:Z

    iput p2, v0, Lecu;->d:I

    iput v7, v0, Lecu;->e:I

    iput v3, v0, Lecu;->h:I

    invoke-virtual {p1, v4, v0}, Lksz;->p(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_8

    :goto_4
    check-cast p2, Ladtf;

    :goto_5
    iget-object p1, p2, Ladtf;->a:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Leec;

    iget-object p1, p2, Ladtf;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Ledh;->i:Lpjc;

    invoke-virtual {p0, v1}, Lpjc;->I(Leec;)Leec;

    :cond_8
    :goto_6
    return-object v1

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Ladvm;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lagu;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, p0, v1, v2, v1}, Lagu;-><init>(Ledh;Ladvm;I[B)V

    invoke-static {v0, p1}, Leac;->j(Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(ZLadxn;Ladvm;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lecy;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lecy;

    iget v1, v0, Lecy;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lecy;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lecy;

    invoke-direct {v0, p0, p3}, Lecy;-><init>(Ledh;Ladvm;)V

    :goto_0
    iget-object p3, v0, Lecy;->c:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lecy;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p1, v0, Lecy;->a:Z

    iget-object p2, v0, Lecy;->b:Ljava/lang/Object;

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    iput-object p2, v0, Lecy;->b:Ljava/lang/Object;

    iput-boolean p1, v0, Lecy;->a:Z

    iput v5, v0, Lecy;->e:I

    move-object p3, v3

    :goto_1
    move v8, p1

    move-object v9, p2

    iget-object p1, p0, Ledh;->c:Laeck;

    move-object v7, p3

    check-cast v7, Lgjr;

    new-instance v5, Lmos;

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v6, p0

    invoke-direct/range {v5 .. v11}, Lmos;-><init>(Ledh;Lgjr;ZLadxn;Ladvm;I)V

    iput-object v3, v0, Lecy;->b:Ljava/lang/Object;

    iput-boolean v8, v0, Lecy;->a:Z

    iput v4, v0, Lecy;->e:I

    check-cast p1, Laele;

    iget-object p0, p1, Laele;->a:Ladvq;

    invoke-static {p0, v5, v0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    move-object p3, v1

    :cond_4
    :goto_2
    return-object p3
.end method

.method public final h(Ljava/lang/Object;ZLadvm;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lede;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lede;

    iget v1, v0, Lede;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lede;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lede;

    invoke-direct {v0, p0, p3}, Lede;-><init>(Ledh;Ladvm;)V

    :goto_0
    iget-object p3, v0, Lede;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lede;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lede;->d:Ladyq;

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance v6, Ladyq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ledh;->i()Ledp;

    move-result-object p3

    new-instance v4, Ledg;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v4 .. v9}, Ledg;-><init>(Ledh;Ladyq;Ljava/lang/Object;ZLadvm;)V

    iput-object v6, v0, Lede;->d:Ladyq;

    iput v3, v0, Lede;->c:I

    invoke-virtual {p3, v4, v0}, Ledp;->c(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3

    move-object p0, v6

    :goto_1
    iget p0, p0, Ladyq;->a:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    :cond_3
    return-object v1
.end method

.method public final i()Ledp;
    .locals 0

    iget-object p0, p0, Ledh;->e:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ledp;

    return-object p0
.end method

.method public final j(Ladxn;Ladvq;Lgjr;Ladvm;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ledh;->m()Lksz;

    move-result-object v0

    new-instance v1, Ljoj;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    move-object v5, p1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, Ljoj;-><init>(Ledh;Lgjr;Ladvq;Ladxn;Ladvm;I)V

    invoke-virtual {v0, v1, p4}, Lksz;->o(Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ladvm;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lect;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lect;-><init>(Ledh;Ladvm;)V

    invoke-static {v0, p1}, Leac;->j(Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method

.method public final l(Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ledc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ledc;

    iget v1, v0, Ledc;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ledc;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ledc;

    invoke-direct {v0, p0, p1}, Ledc;-><init>(Ledh;Ladvm;)V

    :goto_0
    iget-object p1, v0, Ledc;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Ledc;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Ledh;->i:Lpjc;

    invoke-virtual {p1}, Lpjc;->H()Leec;

    move-result-object p1

    instance-of p1, p1, Leds;

    if-nez p1, :cond_5

    :try_start_1
    iput v4, v0, Ledc;->c:I

    invoke-virtual {p0, v0}, Ledh;->k(Ladvm;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v1, :cond_4

    :goto_1
    iput v3, v0, Ledc;->c:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Ledh;->e(ZLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :cond_4
    move-object p1, v1

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance p1, Ledv;

    const/4 v0, -0x1

    invoke-direct {p1, p0, v0}, Ledv;-><init>(Ljava/lang/Throwable;I)V

    goto :goto_2

    :cond_5
    iget-object p0, p0, Ledh;->i:Lpjc;

    invoke-virtual {p0}, Lpjc;->H()Leec;

    move-result-object p1

    :cond_6
    :goto_2
    return-object p1
.end method

.method public final m()Lksz;
    .locals 0

    iget-object p0, p0, Ledh;->f:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksz;

    return-object p0
.end method

.method public final n(Laciy;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Leco;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leco;

    iget v1, v0, Leco;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leco;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Leco;

    invoke-direct {v0, p0, p2}, Leco;-><init>(Ledh;Ladvm;)V

    :goto_0
    iget-object p2, v0, Leco;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Leco;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p1, Laciy;->e:Ljava/lang/Object;

    new-instance p2, Lecp;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lecp;-><init>(Ledh;Laciy;Ladvm;)V

    iput v3, v0, Leco;->c:I

    invoke-static {p2, v0}, Leac;->j(Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3

    :goto_1
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_3
    return-object v1
.end method

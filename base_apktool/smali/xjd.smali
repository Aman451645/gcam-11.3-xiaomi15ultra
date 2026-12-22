.class public final Lxjd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxiy;


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Laeck;

.field private final c:Lecd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laeck;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxjd;->a:Landroid/content/Context;

    iput-object p2, p0, Lxjd;->b:Laeck;

    sget-object p1, Lxjg;->DEFAULT_INSTANCE:Lxjg;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lxjg;

    new-instance v0, Ledu;

    sget-object v1, Laboe;->a:Laboe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1, v1}, Ledu;-><init>(Labps;Laboe;)V

    new-instance p1, Leek;

    new-instance v1, Lrcr;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lrcr;-><init>(I)V

    invoke-direct {p1, v1}, Leek;-><init>(Ladxj;)V

    new-instance v1, Lssq;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lssq;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Laduj;->a:Laduj;

    new-instance v3, Ledm;

    invoke-direct {v3, v0, v1}, Ledm;-><init>(Ledy;Ladwy;)V

    new-instance v0, Lecc;

    invoke-interface {p2}, Laeck;->jh()Ladvq;

    move-result-object v1

    sget-object v4, Laedt;->d:Lcan;

    invoke-interface {v1, v4}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2}, Laeck;->jh()Ladvq;

    move-result-object p2

    new-instance v1, Laedv;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Laedv;-><init>(Laedt;)V

    invoke-interface {p2, v1}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Laeck;->jh()Ladvq;

    move-result-object p2

    :goto_0
    invoke-direct {v0, v3, p2}, Lecc;-><init>(Leed;Ladvq;)V

    iput-object p1, v0, Lecc;->a:Lebw;

    invoke-virtual {v0, v2}, Lecc;->b(Ljava/util/List;)V

    invoke-virtual {v0}, Lecc;->a()Lecd;

    move-result-object p1

    iput-object p1, p0, Lxjd;->c:Lecd;

    return-void
.end method


# virtual methods
.method public final a(Lxjf;Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lxja;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxja;

    iget v1, v0, Lxja;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxja;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxja;

    invoke-direct {v0, p0, p2}, Lxja;-><init>(Lxjd;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lxja;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lxja;->c:I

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

    iget-object p0, p0, Lxjd;->c:Lecd;

    new-instance p2, Lbiy;

    const/4 v2, 0x0

    const/4 v4, 0x7

    invoke-direct {p2, p1, v2, v4}, Lbiy;-><init>(Lxjf;Ladvm;I)V

    iput v3, v0, Lxja;->c:I

    invoke-interface {p0, p2, v0}, Lecd;->a(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3

    :goto_1
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_3
    return-object v1
.end method

.method public final b(Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lxjb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxjb;

    iget v1, v0, Lxjb;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxjb;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxjb;

    invoke-direct {v0, p0, p1}, Lxjb;-><init>(Lxjd;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lxjb;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lxjb;->c:I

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

    iget-object p0, p0, Lxjd;->c:Lecd;

    new-instance p1, Leci;

    const/4 v2, 0x5

    const/4 v4, 0x0

    invoke-direct {p1, v4, v2, v4}, Leci;-><init>(Ladvm;I[Z)V

    iput v3, v0, Lxjb;->c:I

    invoke-interface {p0, p1, v0}, Lecd;->a(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3

    :goto_1
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_3
    return-object v1
.end method

.method public final c(Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lxjc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxjc;

    iget v1, v0, Lxjc;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxjc;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxjc;

    invoke-direct {v0, p0, p1}, Lxjc;-><init>(Lxjd;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lxjc;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lxjc;->c:I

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

    iget-object p0, p0, Lxjd;->c:Lecd;

    iput v3, v0, Lxjc;->c:I

    check-cast p0, Ledh;

    iget-object p0, p0, Ledh;->d:Laehb;

    invoke-static {p0, v0}, Ladyi;->C(Laehb;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_3

    :goto_1
    check-cast p1, Lxjg;

    iget-object v1, p1, Lxjg;->a:Labpe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    return-object v1
.end method

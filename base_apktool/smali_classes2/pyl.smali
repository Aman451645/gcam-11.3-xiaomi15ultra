.class public final Lpyl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvrp;

.field public b:Labok;

.field private final c:Luvs;

.field private final d:Lmus;

.field private final e:Lmux;

.field private final f:Luvs;

.field private final g:Lmyc;

.field private final h:Luvs;

.field private final i:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lvrp;Luvs;Lmus;Lmux;Luvs;Luvs;Lmyc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lpyl;->i:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, Lpyl;->b:Labok;

    iput-object p1, p0, Lpyl;->a:Lvrp;

    iput-object p2, p0, Lpyl;->c:Luvs;

    iput-object p6, p0, Lpyl;->h:Luvs;

    iput-object p3, p0, Lpyl;->d:Lmus;

    iput-object p4, p0, Lpyl;->e:Lmux;

    iput-object p5, p0, Lpyl;->f:Luvs;

    iput-object p7, p0, Lpyl;->g:Lmyc;

    return-void
.end method


# virtual methods
.method public final a(Lmzo;)V
    .locals 2

    check-cast p1, Lmuj;

    iget-object p1, p1, Lmuj;->k:Lnfm;

    check-cast p1, Lmyd;

    iget-boolean v0, p1, Lmyd;->a:Z

    if-eqz v0, :cond_2

    sget-object v0, Lzoj;->DEFAULT_INSTANCE:Lzoj;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iput-object v0, p0, Lpyl;->b:Labok;

    iget-object v0, p0, Lpyl;->d:Lmus;

    iget-boolean v0, v0, Lmus;->j:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lmyd;->f:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x5

    goto :goto_0

    :cond_0
    iget-boolean p1, p1, Lmyd;->b:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    :goto_0
    iget-object v0, p0, Lpyl;->b:Labok;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzoj;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lzoj;->b:I

    iget p1, v1, Lzoj;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lzoj;->a:I

    iget-object p0, p0, Lpyl;->c:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/time/Duration;

    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide p0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v0, v0, Labok;->b:Labop;

    check-cast v0, Lzoj;

    iget v1, v0, Lzoj;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lzoj;->a:I

    iput-wide p0, v0, Lzoj;->f:J

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lpyl;->b:Labok;

    :cond_3
    :goto_1
    return-void
.end method

.method public final b(Lreq;Lmzo;)V
    .locals 8

    invoke-interface {p1}, Lreq;->t()Lrsl;

    move-result-object v0

    iget-object v1, p0, Lpyl;->g:Lmyc;

    invoke-virtual {v1}, Lmyc;->i()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    sget-object v2, Lzno;->DEFAULT_INSTANCE:Lzno;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v5, v2, Labok;->b:Labop;

    check-cast v5, Lzno;

    iget v6, v5, Lzno;->a:I

    or-int/2addr v6, v4

    iput v6, v5, Lzno;->a:I

    iput-boolean v4, v5, Lzno;->b:Z

    iget-object v5, p0, Lpyl;->h:Luvs;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmzt;

    iget v5, v5, Lmzt;->c:F

    invoke-virtual {v2}, Labok;->n()V

    iget-object v6, v2, Labok;->b:Labop;

    check-cast v6, Lzno;

    iget v7, v6, Lzno;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lzno;->a:I

    iput v5, v6, Lzno;->c:F

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lzno;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-object v5, p0, Lpyl;->b:Labok;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Lzoj;

    :cond_1
    check-cast v0, Lrsm;

    iput-object v3, v0, Lrsm;->B:Lzoj;

    iput-object v2, v0, Lrsm;->C:Lzno;

    iget-object v2, v1, Lmyc;->a:Ljcd;

    iget-object v1, v1, Lmyc;->c:Ltfc;

    invoke-virtual {v2, v1}, Ljcd;->a(Ltfc;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lzil;->DEFAULT_INSTANCE:Lzil;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget-object v2, p0, Lpyl;->e:Lmux;

    iget-object v3, v2, Lmux;->b:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lzil;

    iget v6, v5, Lzil;->a:I

    or-int/2addr v6, v4

    iput v6, v5, Lzil;->a:I

    iput-boolean v3, v5, Lzil;->b:Z

    invoke-virtual {v2}, Lmux;->d()Luvs;

    move-result-object v2

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzil;

    iget v4, v3, Lzil;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lzil;->a:I

    iput-boolean v2, v3, Lzil;->c:Z

    iget-object v2, p0, Lpyl;->f:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzil;

    iget v4, v3, Lzil;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lzil;->a:I

    iput v2, v3, Lzil;->d:F

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzil;

    iput-object v1, v0, Lrsm;->t:Lzil;

    :cond_2
    check-cast p2, Lmuj;

    iget-object p2, p2, Lmuj;->k:Lnfm;

    check-cast p2, Lmyd;

    iget-boolean v0, p2, Lmyd;->a:Z

    if-eqz v0, :cond_a

    iget-object p0, p0, Lpyl;->i:Ljava/util/Set;

    iget-boolean v0, p2, Lmyd;->d:Z

    if-eqz v0, :cond_3

    sget-object v0, Lpfh;->b:Lpfh;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v0, p2, Lmyd;->q:Z

    if-eqz v0, :cond_4

    sget-object v0, Lpfh;->c:Lpfh;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v0, p2, Lmyd;->f:Z

    if-eqz v0, :cond_5

    sget-object v0, Lpfh;->d:Lpfh;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v0, p2, Lmyd;->j:Z

    if-eqz v0, :cond_6

    sget-object v0, Lpfh;->e:Lpfh;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean p2, p2, Lmyd;->k:Z

    if-eqz p2, :cond_7

    sget-object p2, Lpfh;->f:Lpfh;

    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object p2, Lpfg;->a:Laene;

    sget-object v0, Lpff;->DEFAULT_INSTANCE:Lpff;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lpff;

    iget-object v2, v1, Lpff;->a:Labov;

    invoke-interface {v2}, Labov;->c()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v2}, Labop;->E(Labov;)Labov;

    move-result-object v2

    iput-object v2, v1, Lpff;->a:Labov;

    :cond_8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpfh;

    iget-object v3, v1, Lpff;->a:Labov;

    iget v2, v2, Lpfh;->g:I

    invoke-interface {v3, v2}, Labov;->g(I)V

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lpff;

    invoke-interface {p1, p2, p0}, Lreq;->at(Laene;Labps;)V

    :cond_a
    return-void
.end method

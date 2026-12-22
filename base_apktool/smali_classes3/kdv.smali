.class public final Lkdv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Laapx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "kdv"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lkdv;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Laapx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdv;->b:Laapx;

    return-void
.end method


# virtual methods
.method public final a(Lkdq;Ladvm;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lkdt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkdt;

    iget v1, v0, Lkdt;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkdt;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkdt;

    invoke-direct {v0, p0, p2}, Lkdt;-><init>(Lkdv;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lkdt;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lkdt;->c:I

    const-string v3, "Got StatusException: %s"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ladfj; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ladfl; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lkdv;->b:Laapx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Laaqb;->DEFAULT_INSTANCE:Laaqb;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lkdq;->a:Lzxb;

    invoke-static {v2}, Lfvt;->ci(Lzxb;)Laaqf;

    move-result-object v2

    invoke-virtual {p2}, Labok;->n()V

    iget-object v5, p2, Labok;->b:Labop;

    check-cast v5, Laaqb;

    iput-object v2, v5, Laaqb;->b:Laaqf;

    iget v2, v5, Laaqb;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v5, Laaqb;->a:I

    iget-object p1, p1, Lkdq;->b:Ljava/lang/Object;

    check-cast p1, Lzwx;

    sget-object v2, Laapo;->DEFAULT_INSTANCE:Laapo;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, p1, Lzwx;->a:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_4

    iget-object v5, p1, Lzwx;->d:Lzwq;

    if-nez v5, :cond_3

    sget-object v5, Lzwq;->DEFAULT_INSTANCE:Lzwq;

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Laaps;->j(Lzwq;Labok;)V

    :cond_4
    iget v5, p1, Lzwx;->a:I

    and-int/lit8 v5, v5, 0x10

    if-eqz v5, :cond_6

    iget-object v5, p1, Lzwx;->e:Lzwo;

    if-nez v5, :cond_5

    sget-object v5, Lzwo;->DEFAULT_INSTANCE:Lzwo;

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Laaps;->i(Lzwo;Labok;)V

    :cond_6
    iget v5, p1, Lzwx;->a:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_8

    iget-object v5, p1, Lzwx;->f:Lzwr;

    if-nez v5, :cond_7

    sget-object v5, Lzwr;->DEFAULT_INSTANCE:Lzwr;

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Laaps;->k(Lzwr;Labok;)V

    :cond_8
    iget v5, p1, Lzwx;->a:I

    and-int/lit8 v5, v5, 0x40

    if-eqz v5, :cond_a

    iget-object v5, p1, Lzwx;->g:Lzxj;

    if-nez v5, :cond_9

    sget-object v5, Lzxj;->DEFAULT_INSTANCE:Lzxj;

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Laaps;->h(Lzxj;Labok;)V

    :cond_a
    invoke-static {v2}, Laaps;->g(Labok;)Laapo;

    move-result-object v2

    invoke-virtual {p2}, Labok;->n()V

    iget-object v5, p2, Labok;->b:Labop;

    check-cast v5, Laaqb;

    iput-object v2, v5, Laaqb;->c:Laapo;

    iget v2, v5, Laaqb;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v5, Laaqb;->a:I

    iget v2, p1, Lzwx;->a:I

    and-int/2addr v2, v4

    if-eqz v2, :cond_c

    iget-object v2, p1, Lzwx;->b:Lzxd;

    if-nez v2, :cond_b

    sget-object v2, Lzxd;->DEFAULT_INSTANCE:Lzxd;

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Labok;->n()V

    iget-object v5, p2, Labok;->b:Labop;

    check-cast v5, Laaqb;

    iput-object v2, v5, Laaqb;->d:Lzxd;

    iget v2, v5, Laaqb;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v5, Laaqb;->a:I

    :cond_c
    iget v2, p1, Lzwx;->a:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_e

    iget-object p1, p1, Lzwx;->c:Lzww;

    if-nez p1, :cond_d

    sget-object p1, Lzww;->DEFAULT_INSTANCE:Lzww;

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Labok;->n()V

    iget-object v2, p2, Labok;->b:Labop;

    check-cast v2, Laaqb;

    iput-object p1, v2, Laaqb;->e:Lzww;

    iget p1, v2, Laaqb;->a:I

    or-int/lit8 p1, p1, 0x10

    iput p1, v2, Laaqb;->a:I

    :cond_e
    invoke-virtual {p2}, Labok;->i()Labop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Laaqb;

    iput v4, v0, Lkdt;->c:I

    new-instance p2, Laddu;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Laapx;->b(Laaqb;Laddu;Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_1d

    :goto_1
    check-cast p2, Laaqd;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Laaqd;->c:Lzwt;

    if-nez p0, :cond_f

    sget-object p0, Lzwt;->DEFAULT_INSTANCE:Lzwt;

    :cond_f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lfvt;->cj(Lzwt;)Z

    move-result p0

    if-eqz p0, :cond_10

    sget-object p0, Lkds;->g:Lkds;

    goto :goto_2

    :cond_10
    iget-object p0, p2, Laaqd;->b:Labpe;

    invoke-interface {p0}, Labpe;->size()I

    move-result p0

    if-nez p0, :cond_12

    iget-object p0, p2, Laaqd;->c:Lzwt;

    if-nez p0, :cond_11

    sget-object p0, Lzwt;->DEFAULT_INSTANCE:Lzwt;

    :cond_11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lfvt;->ck(Lzwt;)Z

    move-result p0

    if-eqz p0, :cond_12

    sget-object p0, Lkds;->h:Lkds;

    goto :goto_2

    :cond_12
    iget-object p0, p2, Laaqd;->b:Labpe;

    invoke-interface {p0}, Labpe;->size()I

    move-result p0

    if-nez p0, :cond_13

    sget-object p0, Lkds;->e:Lkds;

    goto :goto_2

    :cond_13
    sget-object p0, Lkds;->a:Lkds;

    :goto_2
    sget-object p1, Lzwz;->DEFAULT_INSTANCE:Lzwz;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Labre;

    iget-object v1, p1, Labok;->b:Labop;

    check-cast v1, Lzwz;

    iget-object v1, v1, Lzwz;->b:Labpe;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Labre;-><init>(Ljava/util/List;)V

    iget-object v0, p2, Laaqd;->b:Labpe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v1, p1, Labok;->b:Labop;

    check-cast v1, Lzwz;

    iget-object v2, v1, Lzwz;->b:Labpe;

    invoke-interface {v2}, Labpe;->c()Z

    move-result v5

    if-nez v5, :cond_14

    invoke-static {v2}, Labop;->G(Labpe;)Labpe;

    move-result-object v2

    iput-object v2, v1, Lzwz;->b:Labpe;

    :cond_14
    iget-object v1, v1, Lzwz;->b:Labpe;

    invoke-static {v0, v1}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    iget v0, p2, Laaqd;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_16

    iget-object v0, p2, Laaqd;->c:Lzwt;

    if-nez v0, :cond_15

    sget-object v0, Lzwt;->DEFAULT_INSTANCE:Lzwt;

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v1, p1, Labok;->b:Labop;

    check-cast v1, Lzwz;

    iput-object v0, v1, Lzwz;->c:Lzwt;

    iget v0, v1, Lzwz;->a:I

    or-int/2addr v0, v4

    iput v0, v1, Lzwz;->a:I

    :cond_16
    iget v0, p2, Laaqd;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1c

    sget-object v0, Lzwy;->DEFAULT_INSTANCE:Lzwy;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Laaqd;->d:Laaqc;

    if-nez v1, :cond_17

    sget-object v1, Laaqc;->DEFAULT_INSTANCE:Laaqc;

    :cond_17
    iget v1, v1, Laaqc;->a:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_19

    iget-object v1, p2, Laaqd;->d:Laaqc;

    if-nez v1, :cond_18

    sget-object v1, Laaqc;->DEFAULT_INSTANCE:Laaqc;

    :cond_18
    iget-object v1, v1, Laaqc;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzwy;

    iget v5, v2, Lzwy;->a:I

    or-int/2addr v5, v4

    iput v5, v2, Lzwy;->a:I

    iput-object v1, v2, Lzwy;->b:Ljava/lang/String;

    :cond_19
    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzwy;

    iget-object v1, v1, Lzwy;->c:Labpp;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Laaqd;->d:Laaqc;

    if-nez p2, :cond_1a

    sget-object p2, Laaqc;->DEFAULT_INSTANCE:Laaqc;

    :cond_1a
    iget-object p2, p2, Laaqc;->c:Labpp;

    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzwy;

    iget-object v2, v1, Lzwy;->c:Labpp;

    iget-boolean v4, v2, Labpp;->b:Z

    if-nez v4, :cond_1b

    invoke-virtual {v2}, Labpp;->a()Labpp;

    move-result-object v2

    iput-object v2, v1, Lzwy;->c:Labpp;

    :cond_1b
    iget-object v1, v1, Lzwy;->c:Labpp;

    invoke-interface {v1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lzwy;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lzwz;

    iput-object p2, v0, Lzwz;->d:Lzwy;

    iget p2, v0, Lzwz;->a:I

    or-int/lit8 p2, p2, 0x2

    iput p2, v0, Lzwz;->a:I

    :cond_1c
    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lzwz;

    new-instance v1, Lkdr;

    invoke-direct {v1, p0, p1}, Lkdr;-><init>(Lkds;Ljava/lang/Object;)V
    :try_end_1
    .catch Ladfj; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ladfl; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    sget-object p1, Lkdv;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0x47e

    invoke-interface {p1, p2}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    invoke-virtual {p0}, Ladfl;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v3, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Ladfl;->a:Ladfi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lfvt;->cg(Ladfi;)Lkdr;

    move-result-object p0

    goto :goto_3

    :catch_1
    move-exception p0

    sget-object p1, Lkdv;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0x47d

    invoke-interface {p1, p2}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    invoke-virtual {p0}, Ladfj;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v3, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Ladfj;->a:Ladfi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lfvt;->cg(Ladfi;)Lkdr;

    move-result-object p0

    :goto_3
    move-object v1, p0

    :cond_1d
    :goto_4
    return-object v1
.end method

.method public final b(Lkdq;Ladvm;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lkdu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkdu;

    iget v1, v0, Lkdu;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkdu;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkdu;

    invoke-direct {v0, p0, p2}, Lkdu;-><init>(Lkdv;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lkdu;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lkdu;->c:I

    const-string v3, "Got StatusException: %s"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ladfj; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ladfl; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lkdv;->b:Laapx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Laaqm;->DEFAULT_INSTANCE:Laaqm;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lkdq;->a:Lzxb;

    invoke-static {v2}, Lfvt;->ci(Lzxb;)Laaqf;

    move-result-object v2

    invoke-virtual {p2}, Labok;->n()V

    iget-object v5, p2, Labok;->b:Labop;

    check-cast v5, Laaqm;

    iput-object v2, v5, Laaqm;->d:Laaqf;

    iget v2, v5, Laaqm;->a:I

    const/4 v6, 0x2

    or-int/2addr v2, v6

    iput v2, v5, Laaqm;->a:I

    iget-object v2, p1, Lkdq;->b:Ljava/lang/Object;

    check-cast v2, Lzxf;

    sget-object v5, Laapo;->DEFAULT_INSTANCE:Laapo;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v2, Lzxf;->a:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_4

    iget-object v7, v2, Lzxf;->d:Lzwq;

    if-nez v7, :cond_3

    sget-object v7, Lzwq;->DEFAULT_INSTANCE:Lzwq;

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Laaps;->j(Lzwq;Labok;)V

    :cond_4
    iget v7, v2, Lzxf;->a:I

    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_6

    iget-object v7, v2, Lzxf;->e:Lzwo;

    if-nez v7, :cond_5

    sget-object v7, Lzwo;->DEFAULT_INSTANCE:Lzwo;

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Laaps;->i(Lzwo;Labok;)V

    :cond_6
    iget v7, v2, Lzxf;->a:I

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_8

    iget-object v7, v2, Lzxf;->f:Lzwr;

    if-nez v7, :cond_7

    sget-object v7, Lzwr;->DEFAULT_INSTANCE:Lzwr;

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Laaps;->k(Lzwr;Labok;)V

    :cond_8
    iget v7, v2, Lzxf;->a:I

    and-int/lit8 v7, v7, 0x40

    if-eqz v7, :cond_a

    iget-object v7, v2, Lzxf;->g:Lzxj;

    if-nez v7, :cond_9

    sget-object v7, Lzxj;->DEFAULT_INSTANCE:Lzxj;

    :cond_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Laaps;->h(Lzxj;Labok;)V

    :cond_a
    invoke-static {v5}, Laaps;->g(Labok;)Laapo;

    move-result-object v5

    invoke-virtual {p2}, Labok;->n()V

    iget-object v7, p2, Labok;->b:Labop;

    check-cast v7, Laaqm;

    iput-object v5, v7, Laaqm;->e:Laapo;

    iget v5, v7, Laaqm;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v7, Laaqm;->a:I

    iget v5, v2, Lzxf;->a:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_13

    iget-object v5, v2, Lzxf;->b:Lzxe;

    if-nez v5, :cond_b

    sget-object v5, Lzxe;->DEFAULT_INSTANCE:Lzxe;

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Laapq;->DEFAULT_INSTANCE:Laapq;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v5, Lzxe;->c:I

    invoke-virtual {v7}, Labok;->n()V

    iget-object v9, v7, Labok;->b:Labop;

    check-cast v9, Laapq;

    iget v10, v9, Laapq;->a:I

    or-int/2addr v10, v4

    iput v10, v9, Laapq;->a:I

    iput v8, v9, Laapq;->b:I

    iget v8, v5, Lzxe;->a:I

    and-int/lit8 v8, v8, 0x4

    if-eqz v8, :cond_d

    iget-object v8, v5, Lzxe;->d:Lzws;

    if-nez v8, :cond_c

    sget-object v8, Lzws;->DEFAULT_INSTANCE:Lzws;

    :cond_c
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Labok;->n()V

    iget-object v9, v7, Labok;->b:Labop;

    check-cast v9, Laapq;

    iput-object v8, v9, Laapq;->c:Lzws;

    iget v8, v9, Laapq;->a:I

    or-int/2addr v8, v6

    iput v8, v9, Laapq;->a:I

    :cond_d
    iget v8, v5, Lzxe;->a:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_f

    iget-object v8, v5, Lzxe;->e:Labtq;

    if-nez v8, :cond_e

    sget-object v8, Labtq;->DEFAULT_INSTANCE:Labtq;

    :cond_e
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Labok;->n()V

    iget-object v9, v7, Labok;->b:Labop;

    check-cast v9, Laapq;

    iput-object v8, v9, Laapq;->d:Labtq;

    iget v8, v9, Laapq;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v9, Laapq;->a:I

    :cond_f
    iget v8, v5, Lzxe;->a:I

    and-int/lit8 v8, v8, 0x10

    if-eqz v8, :cond_11

    iget-object v8, v5, Lzxe;->f:Labtr;

    if-nez v8, :cond_10

    sget-object v8, Labtr;->DEFAULT_INSTANCE:Labtr;

    :cond_10
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Labok;->n()V

    iget-object v9, v7, Labok;->b:Labop;

    check-cast v9, Laapq;

    iput-object v8, v9, Laapq;->e:Labtr;

    iget v8, v9, Laapq;->a:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v9, Laapq;->a:I

    :cond_11
    iget-object v5, v5, Lzxe;->g:Lzxi;

    if-nez v5, :cond_12

    sget-object v5, Lzxi;->DEFAULT_INSTANCE:Lzxi;

    :cond_12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Labok;->n()V

    iget-object v8, v7, Labok;->b:Labop;

    check-cast v8, Laapq;

    iput-object v5, v8, Laapq;->f:Lzxi;

    iget v5, v8, Laapq;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v8, Laapq;->a:I

    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Laapq;

    invoke-virtual {p2}, Labok;->n()V

    iget-object v7, p2, Labok;->b:Labop;

    check-cast v7, Laaqm;

    iput-object v5, v7, Laaqm;->f:Laapq;

    iget v5, v7, Laaqm;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v7, Laaqm;->a:I

    :cond_13
    iget p1, p1, Lkdq;->c:I

    if-nez p1, :cond_14

    const/4 p1, 0x0

    goto :goto_1

    :cond_14
    add-int/lit8 v5, p1, -0x2

    if-eq v5, v4, :cond_19

    if-eq v5, v6, :cond_16

    :goto_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "Unsupported type: "

    if-eqz p1, :cond_15

    add-int/lit8 p1, p1, -0x2

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_15
    const-string p1, "null"

    :goto_2
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    sget-object p1, Laaqe;->DEFAULT_INSTANCE:Laaqe;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v2, Lzxf;->a:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_18

    iget-object v2, v2, Lzxf;->c:Lzxd;

    if-nez v2, :cond_17

    sget-object v2, Lzxd;->DEFAULT_INSTANCE:Lzxd;

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v5, p1, Labok;->b:Labop;

    check-cast v5, Laaqe;

    iput-object v2, v5, Laaqe;->b:Lzxd;

    iget v2, v5, Laaqe;->a:I

    or-int/2addr v2, v4

    iput v2, v5, Laaqe;->a:I

    :cond_18
    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Laaqe;

    invoke-virtual {p2}, Labok;->n()V

    iget-object v2, p2, Labok;->b:Labop;

    check-cast v2, Laaqm;

    iput-object p1, v2, Laaqm;->c:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, v2, Laaqm;->b:I

    goto :goto_3

    :cond_19
    sget-object p1, Laapr;->DEFAULT_INSTANCE:Laapr;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Laapr;

    invoke-virtual {p2}, Labok;->n()V

    iget-object v2, p2, Labok;->b:Labop;

    check-cast v2, Laaqm;

    iput-object p1, v2, Laaqm;->c:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, v2, Laaqm;->b:I

    :goto_3
    invoke-virtual {p2}, Labok;->i()Labop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Laaqm;

    iput v4, v0, Lkdu;->c:I

    new-instance p2, Laddu;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Laapx;->e(Laaqm;Laddu;Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_20

    :goto_4
    check-cast p2, Laaqn;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Laaqn;->b:Lzwt;

    if-nez p0, :cond_1a

    sget-object p0, Lzwt;->DEFAULT_INSTANCE:Lzwt;

    :cond_1a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lfvt;->cj(Lzwt;)Z

    move-result p0

    if-eqz p0, :cond_1b

    sget-object p0, Lkds;->g:Lkds;

    goto :goto_5

    :cond_1b
    iget-object p0, p2, Laaqn;->a:Labpe;

    invoke-interface {p0}, Labpe;->size()I

    move-result p0

    if-nez p0, :cond_1d

    iget-object p0, p2, Laaqn;->b:Lzwt;

    if-nez p0, :cond_1c

    sget-object p0, Lzwt;->DEFAULT_INSTANCE:Lzwt;

    :cond_1c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lfvt;->ck(Lzwt;)Z

    move-result p0

    if-eqz p0, :cond_1d

    sget-object p0, Lkds;->h:Lkds;

    goto :goto_5

    :cond_1d
    iget-object p0, p2, Laaqn;->a:Labpe;

    invoke-interface {p0}, Labpe;->size()I

    move-result p0

    if-nez p0, :cond_1e

    sget-object p0, Lkds;->e:Lkds;

    goto :goto_5

    :cond_1e
    sget-object p0, Lkds;->a:Lkds;

    :goto_5
    sget-object p1, Lzxg;->DEFAULT_INSTANCE:Lzxg;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Labre;

    iget-object v1, p1, Labok;->b:Labop;

    check-cast v1, Lzxg;

    iget-object v1, v1, Lzxg;->a:Labpe;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Labre;-><init>(Ljava/util/List;)V

    iget-object p2, p2, Laaqn;->a:Labpe;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lzxg;

    iget-object v1, v0, Lzxg;->a:Labpe;

    invoke-interface {v1}, Labpe;->c()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-static {v1}, Labop;->G(Labpe;)Labpe;

    move-result-object v1

    iput-object v1, v0, Lzxg;->a:Labpe;

    :cond_1f
    iget-object v0, v0, Lzxg;->a:Labpe;

    invoke-static {p2, v0}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lzxg;

    new-instance v1, Lkdr;

    invoke-direct {v1, p0, p1}, Lkdr;-><init>(Lkds;Ljava/lang/Object;)V
    :try_end_1
    .catch Ladfj; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ladfl; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-exception p0

    sget-object p1, Lkdv;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0x480

    invoke-interface {p1, p2}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    invoke-virtual {p0}, Ladfl;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v3, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Ladfl;->a:Ladfi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lfvt;->ch(Ladfi;)Lkdr;

    move-result-object p0

    goto :goto_6

    :catch_1
    move-exception p0

    sget-object p1, Lkdv;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0x47f

    invoke-interface {p1, p2}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    invoke-virtual {p0}, Ladfj;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v3, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Ladfj;->a:Ladfi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lfvt;->ch(Ladfi;)Lkdr;

    move-result-object p0

    :goto_6
    move-object v1, p0

    :cond_20
    :goto_7
    return-object v1
.end method

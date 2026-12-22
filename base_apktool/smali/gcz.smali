.class public final Lgcz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 43
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Laaas;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lgcz;->c:Ljava/lang/Object;

    iput-object p1, p0, Lgcz;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgcz;->b:Z

    new-instance p1, Lgdf;

    invoke-direct {p1}, Lgdf;-><init>()V

    iput-object p1, p0, Lgcz;->d:Ljava/lang/Object;

    sget-object p1, Lacg;->a:Lacf;

    new-instance p1, Lacf;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lacf;-><init>(I)V

    iput-object p1, p0, Lgcz;->e:Ljava/lang/Object;

    new-instance p1, Lacf;

    invoke-direct {p1, v0}, Lacf;-><init>(I)V

    iput-object p1, p0, Lgcz;->f:Ljava/lang/Object;

    new-instance p1, Lacf;

    invoke-direct {p1, v0}, Lacf;-><init>(I)V

    iput-object p1, p0, Lgcz;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldto;)V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgcz;->a:Z

    iput-boolean v0, p0, Lgcz;->b:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgcz;->h:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lgcz;->c:Ljava/lang/Object;

    new-instance v0, Ldtw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgcz;->g:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgcz;->d:Ljava/lang/Object;

    iput-object p1, p0, Lgcz;->f:Ljava/lang/Object;

    iput-object p1, p0, Lgcz;->e:Ljava/lang/Object;

    return-void
.end method

.method private final k(Lduh;ILjava/util/ArrayList;)V
    .locals 10

    iget-object v3, p1, Lduh;->h:Ldtz;

    iget-object v0, v3, Ldtz;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldty;

    instance-of v2, v1, Ldtz;

    if-eqz v2, :cond_0

    move-object v5, v1

    check-cast v5, Ldtz;

    iget-object v7, p1, Lduh;->i:Ldtz;

    const/4 v9, 0x0

    move-object v4, p0

    move v6, p2

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Lgcz;->m(Ldtz;ILdtz;Ljava/util/ArrayList;Lfay;)V

    goto :goto_0

    :cond_0
    move-object v4, p0

    move v2, p2

    move-object v8, p3

    instance-of p0, v1, Lduh;

    if-eqz p0, :cond_1

    check-cast v1, Lduh;

    iget-object v5, v1, Lduh;->h:Ldtz;

    iget-object v7, p1, Lduh;->i:Ldtz;

    const/4 v9, 0x0

    move v6, v2

    invoke-direct/range {v4 .. v9}, Lgcz;->m(Ldtz;ILdtz;Ljava/util/ArrayList;Lfay;)V

    move-object p0, v4

    move p2, v6

    :goto_1
    move-object p3, v8

    goto :goto_0

    :cond_1
    move p2, v2

    move-object p0, v4

    goto :goto_1

    :cond_2
    move-object v4, p0

    move v2, p2

    move-object v8, p3

    iget-object p0, p1, Lduh;->i:Ldtz;

    iget-object p0, p0, Ldtz;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldty;

    instance-of p3, p2, Ldtz;

    if-eqz p3, :cond_4

    move-object v1, p2

    check-cast v1, Ldtz;

    const/4 v5, 0x0

    move-object v0, v4

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, Lgcz;->m(Ldtz;ILdtz;Ljava/util/ArrayList;Lfay;)V

    goto :goto_3

    :cond_4
    instance-of p3, p2, Lduh;

    if-eqz p3, :cond_3

    check-cast p2, Lduh;

    iget-object v1, p2, Lduh;->i:Ldtz;

    const/4 v5, 0x0

    move-object v0, v4

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, Lgcz;->m(Ldtz;ILdtz;Ljava/util/ArrayList;Lfay;)V

    :goto_3
    move-object v4, v0

    goto :goto_2

    :cond_5
    const/4 p0, 0x1

    if-ne v2, p0, :cond_7

    check-cast p1, Lduf;

    iget-object p0, p1, Lduf;->a:Ldtz;

    iget-object p0, p0, Ldtz;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldty;

    instance-of p2, p1, Ldtz;

    if-eqz p2, :cond_6

    move-object v5, p1

    check-cast v5, Ldtz;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v4 .. v9}, Lgcz;->m(Ldtz;ILdtz;Ljava/util/ArrayList;Lfay;)V

    goto :goto_4

    :cond_7
    return-void
.end method

.method private final l(Ldtn;IIII)V
    .locals 1

    iget-object v0, p0, Lgcz;->g:Ljava/lang/Object;

    check-cast v0, Ldtw;

    iput p2, v0, Ldtw;->i:I

    iput p4, v0, Ldtw;->j:I

    iput p3, v0, Ldtw;->a:I

    iput p5, v0, Ldtw;->b:I

    iget-object p0, p0, Lgcz;->c:Ljava/lang/Object;

    check-cast p0, Ldum;

    invoke-virtual {p0, p1, v0}, Ldum;->a(Ldtn;Ldtw;)V

    iget p0, v0, Ldtw;->c:I

    invoke-virtual {p1, p0}, Ldtn;->E(I)V

    iget p0, v0, Ldtw;->d:I

    invoke-virtual {p1, p0}, Ldtn;->z(I)V

    iget-boolean p0, v0, Ldtw;->f:Z

    iput-boolean p0, p1, Ldtn;->G:Z

    iget p0, v0, Ldtw;->e:I

    invoke-virtual {p1, p0}, Ldtn;->w(I)V

    return-void
.end method

.method private final m(Ldtz;ILdtz;Ljava/util/ArrayList;Lfay;)V
    .locals 7

    iget-object p1, p1, Ldtz;->d:Lduh;

    iget-object v0, p1, Lduh;->l:Lfay;

    if-nez v0, :cond_9

    iget-object v0, p0, Lgcz;->f:Ljava/lang/Object;

    check-cast v0, Ldto;

    iget-object v1, v0, Ldto;->h:Ldue;

    if-eq p1, v1, :cond_9

    iget-object v0, v0, Ldto;->i:Lduf;

    if-eq p1, v0, :cond_9

    if-nez p5, :cond_0

    new-instance p5, Lfay;

    invoke-direct {p5, p1}, Lfay;-><init>(Lduh;)V

    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object v5, p5

    iput-object v5, p1, Lduh;->l:Lfay;

    iget-object p5, v5, Lfay;->a:Ljava/lang/Object;

    check-cast p5, Ljava/util/ArrayList;

    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p5, p1, Lduh;->h:Ldtz;

    iget-object v0, p5, Ldtz;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldty;

    instance-of v1, v0, Ldtz;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ldtz;

    move-object v0, p0

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lgcz;->m(Ldtz;ILdtz;Ljava/util/ArrayList;Lfay;)V

    goto :goto_0

    :cond_2
    move-object v0, p0

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    iget-object p0, p1, Lduh;->i:Ldtz;

    iget-object p2, p0, Ldtz;->j:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ldty;

    instance-of p4, p3, Ldtz;

    if-eqz p4, :cond_3

    move-object v1, p3

    check-cast v1, Ldtz;

    invoke-direct/range {v0 .. v5}, Lgcz;->m(Ldtz;ILdtz;Ljava/util/ArrayList;Lfay;)V

    goto :goto_1

    :cond_4
    move p3, v2

    const/4 p2, 0x1

    if-ne p3, p2, :cond_6

    instance-of p4, p1, Lduf;

    if-eqz p4, :cond_6

    move-object p4, p1

    check-cast p4, Lduf;

    iget-object p4, p4, Lduf;->a:Ldtz;

    iget-object p4, p4, Ldtz;->j:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_5
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldty;

    instance-of v2, v1, Ldtz;

    if-eqz v2, :cond_5

    check-cast v1, Ldtz;

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v5}, Lgcz;->m(Ldtz;ILdtz;Ljava/util/ArrayList;Lfay;)V

    goto :goto_2

    :cond_6
    iget-object p4, p5, Ldtz;->k:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_7

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object v1, p5

    check-cast v1, Ldtz;

    move v2, p3

    invoke-direct/range {v0 .. v5}, Lgcz;->m(Ldtz;ILdtz;Ljava/util/ArrayList;Lfay;)V

    goto :goto_3

    :cond_7
    move v2, p3

    iget-object p0, p0, Ldtz;->k:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Ldtz;

    invoke-direct/range {v0 .. v5}, Lgcz;->m(Ldtz;ILdtz;Ljava/util/ArrayList;Lfay;)V

    goto :goto_4

    :cond_8
    if-ne v2, p2, :cond_9

    instance-of p0, p1, Lduf;

    if-eqz p0, :cond_9

    check-cast p1, Lduf;

    iget-object p0, p1, Lduf;->a:Ldtz;

    iget-object p0, p0, Ldtz;->k:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ldtz;

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v5}, Lgcz;->m(Ldtz;ILdtz;Ljava/util/ArrayList;Lfay;)V

    goto :goto_5

    :cond_9
    return-void
.end method


# virtual methods
.method public final a(Lgde;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lgcz;->c()V

    iget-object v0, p0, Lgcz;->g:Ljava/lang/Object;

    check-cast v0, Lacf;

    invoke-virtual {v0, p1}, Lacf;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgcz;->d:Ljava/lang/Object;

    check-cast v0, Lgdf;

    const/4 v1, -0x1

    invoke-virtual {v0, p0, p1, v1}, Lgdf;->b(Lgcz;Lgde;I)V

    :cond_0
    return-void
.end method

.method public final b(Lgde;I)V
    .locals 1

    invoke-virtual {p0}, Lgcz;->c()V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object v0, p0, Lgcz;->g:Ljava/lang/Object;

    check-cast v0, Lacf;

    invoke-virtual {v0, p1}, Lacf;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgcz;->d:Ljava/lang/Object;

    check-cast v0, Lgdf;

    invoke-virtual {v0, p0, p1, p2}, Lgdf;->b(Lgcz;Lgde;I)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    iget-boolean p0, p0, Lgcz;->a:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This NavigationEventDispatcher has already been disposed and cannot be used."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Z)V
    .locals 1

    invoke-virtual {p0}, Lgcz;->c()V

    iget-boolean v0, p0, Lgcz;->b:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lgcz;->b:Z

    iget-object p0, p0, Lgcz;->d:Ljava/lang/Object;

    check-cast p0, Lgdf;

    invoke-virtual {p0}, Lgdf;->c()V

    :cond_0
    return-void
.end method

.method public final e(Lgdb;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lgcz;->c()V

    iget-object v0, p0, Lgcz;->f:Ljava/lang/Object;

    check-cast v0, Lacf;

    invoke-virtual {v0, p1}, Lacf;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgcz;->d:Ljava/lang/Object;

    iget-object v1, p1, Lgdb;->d:Lgcz;

    if-nez v1, :cond_0

    check-cast v0, Lgdf;

    iget-object v1, v0, Lgdf;->b:Ladug;

    invoke-virtual {v1, p1}, Ladug;->addFirst(Ljava/lang/Object;)V

    iput-object p0, p1, Lgdb;->d:Lgcz;

    invoke-virtual {v0}, Lgdf;->c()V

    goto :goto_0

    :cond_0
    const-string p0, "Handler \'"

    const-string v0, "\' is already registered with a dispatcher"

    invoke-static {p1, p0, v0}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Lgde;Lgcy;)V
    .locals 2

    invoke-virtual {p0}, Lgcz;->c()V

    iget-boolean v0, p0, Lgcz;->b:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lgcz;->d:Ljava/lang/Object;

    check-cast p0, Lgdf;

    iget v0, p0, Lgdf;->d:I

    if-nez v0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lgdf;->a(I)Lgdb;

    move-result-object v1

    iput-object v1, p0, Lgdf;->c:Lgdb;

    iput v0, p0, Lgdf;->d:I

    iput-object p1, p0, Lgdf;->e:Lgde;

    if-eqz p2, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lgdb;->e()V

    :cond_0
    iget-object p0, p0, Lgdf;->f:Laejh;

    new-instance p1, Lgdh;

    invoke-direct {p1, p2}, Lgdh;-><init>(Lgcy;)V

    invoke-virtual {p0, p1}, Laejh;->e(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final g(Ldto;I)I
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move/from16 v2, p2

    iget-object v1, v1, Lgcz;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-wide v7, v5

    :goto_0
    if-ge v4, v3, :cond_b

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfay;

    iget-object v10, v9, Lfay;->b:Ljava/lang/Object;

    instance-of v11, v10, Ldtx;

    if-eqz v11, :cond_0

    move-object v11, v10

    check-cast v11, Ldtx;

    iget v11, v11, Ldtx;->f:I

    if-eq v11, v2, :cond_2

    goto :goto_1

    :cond_0
    if-nez v2, :cond_1

    instance-of v11, v10, Ldue;

    if-nez v11, :cond_2

    goto :goto_1

    :cond_1
    instance-of v11, v10, Lduf;

    if-nez v11, :cond_2

    :goto_1
    move-object/from16 p0, v1

    move-wide v14, v5

    goto/16 :goto_5

    :cond_2
    if-nez v2, :cond_3

    iget-object v11, v0, Ldto;->h:Ldue;

    iget-object v11, v11, Ldue;->h:Ldtz;

    iget-object v12, v0, Ldto;->h:Ldue;

    iget-object v12, v12, Ldue;->i:Ldtz;

    goto :goto_2

    :cond_3
    iget-object v11, v0, Ldto;->i:Lduf;

    iget-object v11, v11, Lduf;->h:Ldtz;

    iget-object v12, v0, Ldto;->i:Lduf;

    iget-object v12, v12, Lduf;->i:Ldtz;

    :goto_2
    check-cast v10, Lduh;

    iget-object v10, v10, Lduh;->h:Ldtz;

    iget-object v10, v10, Ldtz;->k:Ljava/util/List;

    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v9, Lfay;->b:Ljava/lang/Object;

    check-cast v11, Lduh;

    iget-object v11, v11, Lduh;->i:Ldtz;

    iget-object v11, v11, Ldtz;->k:Ljava/util/List;

    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v12, v9, Lfay;->b:Ljava/lang/Object;

    check-cast v12, Lduh;

    invoke-virtual {v12}, Lduh;->a()J

    move-result-wide v12

    if-eqz v10, :cond_9

    if-eqz v11, :cond_8

    iget-object v10, v9, Lfay;->b:Ljava/lang/Object;

    check-cast v10, Lduh;

    iget-object v10, v10, Lduh;->h:Ldtz;

    invoke-virtual {v9, v10, v5, v6}, Lfay;->c(Ldtz;J)J

    move-result-wide v10

    iget-object v14, v9, Lfay;->b:Ljava/lang/Object;

    check-cast v14, Lduh;

    iget-object v14, v14, Lduh;->i:Ldtz;

    invoke-virtual {v9, v14, v5, v6}, Lfay;->b(Ldtz;J)J

    move-result-wide v14

    sub-long/2addr v10, v12

    iget-object v9, v9, Lfay;->b:Ljava/lang/Object;

    check-cast v9, Lduh;

    iget-object v5, v9, Lduh;->i:Ldtz;

    iget v5, v5, Ldtz;->e:I

    move-object/from16 p0, v1

    int-to-long v0, v5

    neg-int v5, v5

    int-to-long v5, v5

    cmp-long v5, v10, v5

    if-ltz v5, :cond_4

    add-long/2addr v10, v0

    :cond_4
    neg-long v5, v14

    sub-long/2addr v5, v12

    iget-object v14, v9, Lduh;->h:Ldtz;

    iget v14, v14, Ldtz;->e:I

    int-to-long v14, v14

    sub-long/2addr v5, v14

    cmp-long v16, v5, v14

    if-ltz v16, :cond_5

    sub-long/2addr v5, v14

    :cond_5
    iget-object v9, v9, Lduh;->d:Ldtn;

    if-nez v2, :cond_6

    iget v9, v9, Ldtn;->af:F

    goto :goto_3

    :cond_6
    iget v9, v9, Ldtn;->ag:F

    :goto_3
    const/16 v16, 0x0

    cmpl-float v16, v9, v16

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v17, v17, v9

    if-lez v16, :cond_7

    long-to-float v5, v5

    div-float/2addr v5, v9

    long-to-float v6, v10

    div-float v6, v6, v17

    add-float/2addr v5, v6

    float-to-long v5, v5

    goto :goto_4

    :cond_7
    const-wide/16 v5, 0x0

    :goto_4
    long-to-float v5, v5

    mul-float/2addr v9, v5

    mul-float v5, v5, v17

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v9, v6

    float-to-long v9, v9

    add-long/2addr v9, v12

    add-float/2addr v5, v6

    float-to-long v5, v5

    add-long/2addr v9, v5

    add-long/2addr v14, v9

    sub-long/2addr v14, v0

    goto :goto_5

    :cond_8
    move-object/from16 p0, v1

    iget-object v0, v9, Lfay;->b:Ljava/lang/Object;

    check-cast v0, Lduh;

    iget-object v0, v0, Lduh;->h:Ldtz;

    iget v1, v0, Ldtz;->e:I

    int-to-long v5, v1

    invoke-virtual {v9, v0, v5, v6}, Lfay;->c(Ldtz;J)J

    move-result-wide v0

    iget-object v5, v9, Lfay;->b:Ljava/lang/Object;

    check-cast v5, Lduh;

    iget-object v5, v5, Lduh;->h:Ldtz;

    iget v5, v5, Ldtz;->e:I

    int-to-long v5, v5

    add-long/2addr v5, v12

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    goto :goto_5

    :cond_9
    move-object/from16 p0, v1

    if-eqz v11, :cond_a

    iget-object v0, v9, Lfay;->b:Ljava/lang/Object;

    check-cast v0, Lduh;

    iget-object v0, v0, Lduh;->i:Ldtz;

    iget v1, v0, Ldtz;->e:I

    int-to-long v5, v1

    invoke-virtual {v9, v0, v5, v6}, Lfay;->b(Ldtz;J)J

    move-result-wide v0

    iget-object v5, v9, Lfay;->b:Ljava/lang/Object;

    check-cast v5, Lduh;

    iget-object v5, v5, Lduh;->i:Ldtz;

    iget v5, v5, Ldtz;->e:I

    neg-int v5, v5

    int-to-long v5, v5

    add-long/2addr v5, v12

    neg-long v0, v0

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    goto :goto_5

    :cond_a
    iget-object v0, v9, Lfay;->b:Ljava/lang/Object;

    check-cast v0, Lduh;

    iget-object v1, v0, Lduh;->h:Ldtz;

    iget v1, v1, Ldtz;->e:I

    int-to-long v5, v1

    invoke-virtual {v0}, Lduh;->a()J

    move-result-wide v0

    add-long/2addr v5, v0

    iget-object v0, v9, Lfay;->b:Ljava/lang/Object;

    check-cast v0, Lduh;

    iget-object v0, v0, Lduh;->i:Ldtz;

    iget v0, v0, Ldtz;->e:I

    int-to-long v0, v0

    sub-long v14, v5, v0

    :goto_5
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-wide/16 v5, 0x0

    goto/16 :goto_0

    :cond_b
    long-to-int v0, v7

    return v0
.end method

.method public final h()V
    .locals 11

    iget-object v0, p0, Lgcz;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lgcz;->e:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ldto;

    iget-object v4, v3, Ldto;->h:Ldue;

    invoke-virtual {v4}, Ldue;->d()V

    iget-object v4, v3, Ldto;->i:Lduf;

    invoke-virtual {v4}, Lduf;->d()V

    iget-object v4, v3, Ldto;->h:Ldue;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Ldto;->i:Lduf;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, Ldto;->aJ:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/4 v8, 0x1

    if-ge v7, v4, :cond_8

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldtn;

    instance-of v10, v9, Ldtr;

    if-eqz v10, :cond_0

    new-instance v8, Lduc;

    invoke-direct {v8, v9}, Lduc;-><init>(Ldtn;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_0
    invoke-virtual {v9}, Ldtn;->J()Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v10, v9, Ldtn;->f:Ldtx;

    if-nez v10, :cond_1

    new-instance v10, Ldtx;

    invoke-direct {v10, v9, v6}, Ldtx;-><init>(Ldtn;I)V

    iput-object v10, v9, Ldtn;->f:Ldtx;

    :cond_1
    if-nez v5, :cond_2

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    :cond_2
    iget-object v10, v9, Ldtn;->f:Ldtx;

    invoke-virtual {v5, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v10, v9, Ldtn;->h:Ldue;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v9}, Ldtn;->K()Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v10, v9, Ldtn;->g:Ldtx;

    if-nez v10, :cond_4

    new-instance v10, Ldtx;

    invoke-direct {v10, v9, v8}, Ldtx;-><init>(Ldtn;I)V

    iput-object v10, v9, Ldtn;->g:Ldtx;

    :cond_4
    if-nez v5, :cond_5

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    :cond_5
    iget-object v8, v9, Ldtn;->g:Ldtx;

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v8, v9, Ldtn;->i:Lduf;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    instance-of v8, v9, Ldts;

    if-eqz v8, :cond_7

    new-instance v8, Ldud;

    invoke-direct {v8, v9}, Lduh;-><init>(Ldtn;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v3, v6

    :goto_4
    if-ge v3, v1, :cond_a

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lduh;

    invoke-virtual {v4}, Lduh;->d()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v3, v6

    :goto_5
    if-ge v3, v1, :cond_c

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lduh;

    iget-object v5, v4, Lduh;->d:Ldtn;

    if-eq v5, v2, :cond_b

    invoke-virtual {v4}, Lduh;->b()V

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_c
    iget-object v0, p0, Lgcz;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sput v6, Lfay;->c:I

    iget-object v1, p0, Lgcz;->f:Ljava/lang/Object;

    check-cast v1, Ldto;

    iget-object v2, v1, Ldto;->h:Ldue;

    invoke-direct {p0, v2, v6, v0}, Lgcz;->k(Lduh;ILjava/util/ArrayList;)V

    iget-object v1, v1, Ldto;->i:Lduf;

    invoke-direct {p0, v1, v8, v0}, Lgcz;->k(Lduh;ILjava/util/ArrayList;)V

    iput-boolean v6, p0, Lgcz;->a:Z

    return-void
.end method

.method public final i()V
    .locals 15

    iget-object v0, p0, Lgcz;->f:Ljava/lang/Object;

    check-cast v0, Ldto;

    iget-object v0, v0, Ldto;->aJ:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_d

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ldtn;

    iget-boolean v4, v5, Ldtn;->e:Z

    if-eqz v4, :cond_0

    move-object v4, p0

    goto/16 :goto_6

    :cond_0
    iget-object v4, v5, Ldtn;->ar:[I

    aget v6, v4, v2

    const/4 v10, 0x1

    aget v4, v4, v10

    iget v7, v5, Ldtn;->t:I

    iget v8, v5, Ldtn;->u:I

    const/4 v9, 0x2

    const/4 v11, 0x3

    if-eq v6, v9, :cond_3

    if-ne v6, v11, :cond_2

    if-ne v7, v10, :cond_1

    move v6, v10

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    move v12, v11

    goto :goto_2

    :cond_2
    move v12, v6

    move v6, v2

    goto :goto_2

    :cond_3
    move v12, v6

    move v6, v10

    :goto_2
    if-eq v4, v9, :cond_6

    if-ne v4, v11, :cond_5

    if-ne v8, v10, :cond_4

    move v4, v10

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_3
    move v13, v11

    goto :goto_4

    :cond_5
    move v13, v4

    move v4, v2

    goto :goto_4

    :cond_6
    move v13, v4

    move v4, v10

    :goto_4
    iget-object v7, v5, Ldtn;->h:Ldue;

    iget-object v7, v7, Ldue;->e:Ldua;

    iget-boolean v8, v7, Ldua;->i:Z

    iget-object v9, v5, Ldtn;->i:Lduf;

    iget-object v9, v9, Lduf;->e:Ldua;

    iget-boolean v14, v9, Ldua;->i:Z

    if-eqz v8, :cond_9

    if-eqz v14, :cond_7

    iget v7, v7, Ldua;->f:I

    const/4 v8, 0x1

    iget v9, v9, Ldua;->f:I

    const/4 v6, 0x1

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lgcz;->l(Ldtn;IIII)V

    iput-boolean v10, v5, Ldtn;->e:Z

    goto :goto_5

    :cond_7
    if-eqz v4, :cond_9

    iget v7, v7, Ldua;->f:I

    const/4 v8, 0x2

    iget v9, v9, Ldua;->f:I

    const/4 v6, 0x1

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lgcz;->l(Ldtn;IIII)V

    if-ne v13, v11, :cond_8

    iget-object p0, v5, Ldtn;->i:Lduf;

    iget-object p0, p0, Lduf;->e:Ldua;

    invoke-virtual {v5}, Ldtn;->h()I

    move-result v6

    iput v6, p0, Ldua;->m:I

    goto :goto_5

    :cond_8
    iget-object p0, v5, Ldtn;->i:Lduf;

    iget-object p0, p0, Lduf;->e:Ldua;

    invoke-virtual {v5}, Ldtn;->h()I

    move-result v6

    invoke-virtual {p0, v6}, Ldtz;->c(I)V

    iput-boolean v10, v5, Ldtn;->e:Z

    goto :goto_5

    :cond_9
    move-object v4, p0

    if-eqz v14, :cond_b

    if-eqz v6, :cond_b

    iget v7, v7, Ldua;->f:I

    const/4 v8, 0x1

    iget v9, v9, Ldua;->f:I

    const/4 v6, 0x2

    invoke-direct/range {v4 .. v9}, Lgcz;->l(Ldtn;IIII)V

    if-ne v12, v11, :cond_a

    iget-object p0, v5, Ldtn;->h:Ldue;

    iget-object p0, p0, Ldue;->e:Ldua;

    invoke-virtual {v5}, Ldtn;->j()I

    move-result v6

    iput v6, p0, Ldua;->m:I

    goto :goto_5

    :cond_a
    iget-object p0, v5, Ldtn;->h:Ldue;

    iget-object p0, p0, Ldue;->e:Ldua;

    invoke-virtual {v5}, Ldtn;->j()I

    move-result v6

    invoke-virtual {p0, v6}, Ldtz;->c(I)V

    iput-boolean v10, v5, Ldtn;->e:Z

    :cond_b
    :goto_5
    iget-boolean p0, v5, Ldtn;->e:Z

    if-eqz p0, :cond_c

    iget-object p0, v5, Ldtn;->i:Lduf;

    iget-object p0, p0, Lduf;->b:Ldua;

    if-eqz p0, :cond_c

    iget v5, v5, Ldtn;->ac:I

    invoke-virtual {p0, v5}, Ldtz;->c(I)V

    :cond_c
    :goto_6
    add-int/lit8 v3, v3, 0x1

    move-object p0, v4

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public final j(Ldto;)V
    .locals 20

    move-object/from16 v0, p1

    iget-object v1, v0, Ldto;->aJ:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_27

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ldtn;

    iget-object v5, v6, Ldtn;->ar:[I

    aget v7, v5, v3

    const/4 v11, 0x1

    aget v5, v5, v11

    iget v8, v6, Ldtn;->ai:I

    const/16 v9, 0x8

    if-ne v8, v9, :cond_0

    iput-boolean v11, v6, Ldtn;->e:Z

    move/from16 v16, v3

    goto/16 :goto_4

    :cond_0
    iget v8, v6, Ldtn;->y:F

    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v9, v8, v12

    const/4 v10, 0x2

    const/4 v13, 0x3

    if-gez v9, :cond_1

    if-ne v7, v13, :cond_1

    iput v10, v6, Ldtn;->t:I

    move v7, v13

    :cond_1
    iget v9, v6, Ldtn;->B:F

    cmpg-float v14, v9, v12

    if-gez v14, :cond_2

    if-ne v5, v13, :cond_2

    iput v10, v6, Ldtn;->u:I

    move v5, v13

    :cond_2
    iget v14, v6, Ldtn;->Y:F

    const/4 v15, 0x0

    cmpl-float v14, v14, v15

    if-lez v14, :cond_8

    if-ne v7, v13, :cond_4

    if-eq v5, v10, :cond_3

    if-ne v5, v11, :cond_4

    :cond_3
    iput v13, v6, Ldtn;->t:I

    goto :goto_1

    :cond_4
    if-ne v5, v13, :cond_6

    if-eq v7, v10, :cond_5

    if-ne v7, v11, :cond_6

    :cond_5
    iput v13, v6, Ldtn;->u:I

    goto :goto_1

    :cond_6
    if-ne v7, v13, :cond_8

    if-ne v5, v13, :cond_8

    iget v14, v6, Ldtn;->t:I

    if-nez v14, :cond_7

    iput v13, v6, Ldtn;->t:I

    :cond_7
    iget v14, v6, Ldtn;->u:I

    if-nez v14, :cond_8

    iput v13, v6, Ldtn;->u:I

    :cond_8
    :goto_1
    if-ne v7, v13, :cond_a

    iget v14, v6, Ldtn;->t:I

    if-ne v14, v11, :cond_a

    iget-object v14, v6, Ldtn;->K:Ldtm;

    iget-object v14, v14, Ldtm;->e:Ldtm;

    if-eqz v14, :cond_9

    iget-object v14, v6, Ldtn;->M:Ldtm;

    iget-object v14, v14, Ldtm;->e:Ldtm;

    if-nez v14, :cond_a

    :cond_9
    move v7, v10

    :cond_a
    if-ne v5, v13, :cond_c

    iget v14, v6, Ldtn;->u:I

    if-ne v14, v11, :cond_c

    iget-object v14, v6, Ldtn;->L:Ldtm;

    iget-object v14, v14, Ldtm;->e:Ldtm;

    if-eqz v14, :cond_b

    iget-object v14, v6, Ldtn;->N:Ldtm;

    iget-object v14, v14, Ldtm;->e:Ldtm;

    if-nez v14, :cond_c

    :cond_b
    move v5, v10

    :cond_c
    iget-object v14, v6, Ldtn;->h:Ldue;

    iput v7, v14, Ldue;->j:I

    iget v15, v6, Ldtn;->t:I

    iput v15, v14, Ldue;->c:I

    iget-object v14, v6, Ldtn;->i:Lduf;

    iput v5, v14, Lduf;->j:I

    move/from16 v16, v3

    iget v3, v6, Ldtn;->u:I

    iput v3, v14, Lduf;->c:I

    const/4 v14, 0x4

    if-eq v7, v14, :cond_d

    if-eq v7, v11, :cond_d

    if-ne v7, v10, :cond_e

    move v7, v10

    :cond_d
    if-eq v5, v14, :cond_22

    if-eq v5, v11, :cond_22

    if-eq v5, v10, :cond_23

    :cond_e
    const/high16 v17, 0x3f000000    # 0.5f

    if-ne v7, v13, :cond_16

    if-eq v5, v10, :cond_f

    if-ne v5, v11, :cond_16

    :cond_f
    if-ne v15, v13, :cond_11

    if-ne v5, v10, :cond_10

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v10}, Lgcz;->l(Ldtn;IIII)V

    :cond_10
    invoke-virtual {v6}, Ldtn;->h()I

    move-result v10

    int-to-float v3, v10

    iget v5, v6, Ldtn;->Y:F

    mul-float/2addr v3, v5

    add-float v3, v3, v17

    float-to-int v8, v3

    const/4 v9, 0x1

    const/4 v7, 0x1

    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v10}, Lgcz;->l(Ldtn;IIII)V

    iget-object v3, v6, Ldtn;->h:Ldue;

    iget-object v3, v3, Ldue;->e:Ldua;

    invoke-virtual {v6}, Ldtn;->j()I

    move-result v5

    invoke-virtual {v3, v5}, Ldtz;->c(I)V

    iget-object v3, v6, Ldtn;->i:Lduf;

    iget-object v3, v3, Lduf;->e:Ldua;

    invoke-virtual {v6}, Ldtn;->h()I

    move-result v5

    invoke-virtual {v3, v5}, Ldtz;->c(I)V

    iput-boolean v11, v6, Ldtn;->e:Z

    goto/16 :goto_4

    :cond_11
    if-ne v15, v11, :cond_12

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x2

    move v9, v5

    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v10}, Lgcz;->l(Ldtn;IIII)V

    iget-object v3, v6, Ldtn;->h:Ldue;

    iget-object v3, v3, Ldue;->e:Ldua;

    invoke-virtual {v6}, Ldtn;->j()I

    move-result v5

    iput v5, v3, Ldua;->m:I

    goto/16 :goto_4

    :cond_12
    move/from16 v19, v9

    move v9, v5

    move/from16 v5, v19

    move/from16 v18, v12

    if-ne v15, v10, :cond_14

    iget-object v12, v0, Ldto;->ar:[I

    aget v12, v12, v16

    if-eq v12, v11, :cond_13

    if-ne v12, v14, :cond_17

    :cond_13
    invoke-virtual {v0}, Ldtn;->j()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v8, v3

    add-float v8, v8, v17

    invoke-virtual {v6}, Ldtn;->h()I

    move-result v10

    float-to-int v8, v8

    const/4 v7, 0x1

    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v10}, Lgcz;->l(Ldtn;IIII)V

    iget-object v3, v6, Ldtn;->h:Ldue;

    iget-object v3, v3, Ldue;->e:Ldua;

    invoke-virtual {v6}, Ldtn;->j()I

    move-result v5

    invoke-virtual {v3, v5}, Ldtz;->c(I)V

    iget-object v3, v6, Ldtn;->i:Lduf;

    iget-object v3, v3, Lduf;->e:Ldua;

    invoke-virtual {v6}, Ldtn;->h()I

    move-result v5

    invoke-virtual {v3, v5}, Ldtz;->c(I)V

    iput-boolean v11, v6, Ldtn;->e:Z

    goto/16 :goto_4

    :cond_14
    iget-object v12, v6, Ldtn;->S:[Ldtm;

    aget-object v14, v12, v16

    iget-object v14, v14, Ldtm;->e:Ldtm;

    if-eqz v14, :cond_15

    aget-object v12, v12, v11

    iget-object v12, v12, Ldtm;->e:Ldtm;

    if-nez v12, :cond_17

    :cond_15
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x2

    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v10}, Lgcz;->l(Ldtn;IIII)V

    iget-object v3, v6, Ldtn;->h:Ldue;

    iget-object v3, v3, Ldue;->e:Ldua;

    invoke-virtual {v6}, Ldtn;->j()I

    move-result v5

    invoke-virtual {v3, v5}, Ldtz;->c(I)V

    iget-object v3, v6, Ldtn;->i:Lduf;

    iget-object v3, v3, Lduf;->e:Ldua;

    invoke-virtual {v6}, Ldtn;->h()I

    move-result v5

    invoke-virtual {v3, v5}, Ldtz;->c(I)V

    iput-boolean v11, v6, Ldtn;->e:Z

    goto/16 :goto_4

    :cond_16
    move/from16 v18, v9

    move v9, v5

    move/from16 v5, v18

    move/from16 v18, v12

    :cond_17
    if-ne v9, v13, :cond_20

    if-eq v7, v10, :cond_18

    if-ne v7, v11, :cond_20

    :cond_18
    if-ne v3, v13, :cond_1b

    if-ne v7, v10, :cond_19

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v10}, Lgcz;->l(Ldtn;IIII)V

    :cond_19
    invoke-virtual {v6}, Ldtn;->j()I

    move-result v8

    iget v3, v6, Ldtn;->Y:F

    iget v5, v6, Ldtn;->Z:I

    const/4 v7, -0x1

    if-ne v5, v7, :cond_1a

    div-float v3, v18, v3

    :cond_1a
    int-to-float v5, v8

    mul-float/2addr v5, v3

    add-float v5, v5, v17

    float-to-int v10, v5

    const/4 v7, 0x1

    const/4 v9, 0x1

    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v10}, Lgcz;->l(Ldtn;IIII)V

    iget-object v3, v6, Ldtn;->h:Ldue;

    iget-object v3, v3, Ldue;->e:Ldua;

    invoke-virtual {v6}, Ldtn;->j()I

    move-result v5

    invoke-virtual {v3, v5}, Ldtz;->c(I)V

    iget-object v3, v6, Ldtn;->i:Lduf;

    iget-object v3, v3, Lduf;->e:Ldua;

    invoke-virtual {v6}, Ldtn;->h()I

    move-result v5

    invoke-virtual {v3, v5}, Ldtz;->c(I)V

    iput-boolean v11, v6, Ldtn;->e:Z

    goto/16 :goto_4

    :cond_1b
    if-ne v3, v11, :cond_1c

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v10}, Lgcz;->l(Ldtn;IIII)V

    iget-object v3, v6, Ldtn;->i:Lduf;

    iget-object v3, v3, Lduf;->e:Ldua;

    invoke-virtual {v6}, Ldtn;->h()I

    move-result v5

    iput v5, v3, Ldua;->m:I

    goto/16 :goto_4

    :cond_1c
    if-ne v3, v10, :cond_1e

    iget-object v12, v0, Ldto;->ar:[I

    aget v12, v12, v11

    if-eq v12, v11, :cond_1d

    const/4 v14, 0x4

    if-ne v12, v14, :cond_20

    :cond_1d
    invoke-virtual {v6}, Ldtn;->j()I

    move-result v8

    invoke-virtual {v0}, Ldtn;->h()I

    move-result v3

    int-to-float v3, v3

    mul-float v9, v5, v3

    add-float v9, v9, v17

    float-to-int v10, v9

    const/4 v9, 0x1

    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v10}, Lgcz;->l(Ldtn;IIII)V

    iget-object v3, v6, Ldtn;->h:Ldue;

    iget-object v3, v3, Ldue;->e:Ldua;

    invoke-virtual {v6}, Ldtn;->j()I

    move-result v5

    invoke-virtual {v3, v5}, Ldtz;->c(I)V

    iget-object v3, v6, Ldtn;->i:Lduf;

    iget-object v3, v3, Lduf;->e:Ldua;

    invoke-virtual {v6}, Ldtn;->h()I

    move-result v5

    invoke-virtual {v3, v5}, Ldtz;->c(I)V

    iput-boolean v11, v6, Ldtn;->e:Z

    goto/16 :goto_4

    :cond_1e
    iget-object v12, v6, Ldtn;->S:[Ldtm;

    aget-object v14, v12, v10

    iget-object v14, v14, Ldtm;->e:Ldtm;

    if-eqz v14, :cond_1f

    aget-object v12, v12, v13

    iget-object v12, v12, Ldtm;->e:Ldtm;

    if-nez v12, :cond_20

    :cond_1f
    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v10}, Lgcz;->l(Ldtn;IIII)V

    iget-object v3, v6, Ldtn;->h:Ldue;

    iget-object v3, v3, Ldue;->e:Ldua;

    invoke-virtual {v6}, Ldtn;->j()I

    move-result v5

    invoke-virtual {v3, v5}, Ldtz;->c(I)V

    iget-object v3, v6, Ldtn;->i:Lduf;

    iget-object v3, v3, Lduf;->e:Ldua;

    invoke-virtual {v6}, Ldtn;->h()I

    move-result v5

    invoke-virtual {v3, v5}, Ldtz;->c(I)V

    iput-boolean v11, v6, Ldtn;->e:Z

    goto/16 :goto_4

    :cond_20
    if-ne v7, v13, :cond_26

    if-ne v9, v13, :cond_26

    if-eq v15, v11, :cond_21

    if-eq v3, v11, :cond_21

    if-ne v3, v10, :cond_26

    if-ne v15, v10, :cond_26

    iget-object v3, v0, Ldto;->ar:[I

    aget v7, v3, v16

    if-ne v7, v11, :cond_26

    aget v3, v3, v11

    if-ne v3, v11, :cond_26

    invoke-virtual {v0}, Ldtn;->j()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v8, v3

    add-float v8, v8, v17

    invoke-virtual {v0}, Ldtn;->h()I

    move-result v3

    int-to-float v3, v3

    mul-float v9, v5, v3

    add-float v9, v9, v17

    float-to-int v10, v9

    float-to-int v8, v8

    const/4 v9, 0x1

    const/4 v7, 0x1

    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v10}, Lgcz;->l(Ldtn;IIII)V

    iget-object v3, v6, Ldtn;->h:Ldue;

    iget-object v3, v3, Ldue;->e:Ldua;

    invoke-virtual {v6}, Ldtn;->j()I

    move-result v5

    invoke-virtual {v3, v5}, Ldtz;->c(I)V

    iget-object v3, v6, Ldtn;->i:Lduf;

    iget-object v3, v3, Lduf;->e:Ldua;

    invoke-virtual {v6}, Ldtn;->h()I

    move-result v5

    invoke-virtual {v3, v5}, Ldtz;->c(I)V

    iput-boolean v11, v6, Ldtn;->e:Z

    goto/16 :goto_4

    :cond_21
    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v10}, Lgcz;->l(Ldtn;IIII)V

    iget-object v3, v6, Ldtn;->h:Ldue;

    iget-object v3, v3, Ldue;->e:Ldua;

    invoke-virtual {v6}, Ldtn;->j()I

    move-result v5

    iput v5, v3, Ldua;->m:I

    iget-object v3, v6, Ldtn;->i:Lduf;

    iget-object v3, v3, Lduf;->e:Ldua;

    invoke-virtual {v6}, Ldtn;->h()I

    move-result v5

    iput v5, v3, Ldua;->m:I

    goto :goto_4

    :cond_22
    move v9, v5

    move v10, v9

    :cond_23
    invoke-virtual {v6}, Ldtn;->j()I

    move-result v3

    const/4 v14, 0x4

    if-ne v7, v14, :cond_24

    invoke-virtual {v0}, Ldtn;->j()I

    move-result v3

    iget-object v5, v6, Ldtn;->K:Ldtm;

    iget v5, v5, Ldtm;->f:I

    sub-int/2addr v3, v5

    iget-object v5, v6, Ldtn;->M:Ldtm;

    iget v5, v5, Ldtm;->f:I

    sub-int/2addr v3, v5

    move v7, v11

    :cond_24
    move v8, v3

    invoke-virtual {v6}, Ldtn;->h()I

    move-result v3

    if-ne v10, v14, :cond_25

    invoke-virtual {v0}, Ldtn;->h()I

    move-result v3

    iget-object v5, v6, Ldtn;->L:Ldtm;

    iget v5, v5, Ldtm;->f:I

    sub-int/2addr v3, v5

    iget-object v5, v6, Ldtn;->N:Ldtm;

    iget v5, v5, Ldtm;->f:I

    sub-int/2addr v3, v5

    move v9, v11

    :goto_2
    move-object/from16 v5, p0

    move v10, v3

    goto :goto_3

    :cond_25
    move v9, v10

    goto :goto_2

    :goto_3
    invoke-direct/range {v5 .. v10}, Lgcz;->l(Ldtn;IIII)V

    iget-object v3, v6, Ldtn;->h:Ldue;

    iget-object v3, v3, Ldue;->e:Ldua;

    invoke-virtual {v6}, Ldtn;->j()I

    move-result v5

    invoke-virtual {v3, v5}, Ldtz;->c(I)V

    iget-object v3, v6, Ldtn;->i:Lduf;

    iget-object v3, v3, Lduf;->e:Ldua;

    invoke-virtual {v6}, Ldtn;->h()I

    move-result v5

    invoke-virtual {v3, v5}, Ldtz;->c(I)V

    iput-boolean v11, v6, Ldtn;->e:Z

    :cond_26
    :goto_4
    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v16

    goto/16 :goto_0

    :cond_27
    return-void
.end method

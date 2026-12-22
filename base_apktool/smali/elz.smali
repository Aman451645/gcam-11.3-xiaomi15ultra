.class public Lelz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>([B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lgie;)Leme;
    .locals 1

    invoke-interface {p0}, Lgie;->al()Liwr;

    move-result-object p0

    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {p0, v0}, Liwr;->b(Ljava/lang/String;)Lgib;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Leme;

    if-eqz v0, :cond_1

    check-cast p0, Leme;

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The registered SavedStateProvider under SAVED_STATE_KEY is not of type SavedStateHandleController"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lgie;Lems;)V
    .locals 3

    new-instance v0, Ladys;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lelz;->a(Lgie;)Leme;

    move-result-object v1

    iput-object v1, v0, Ladys;->a:Ljava/lang/Object;

    iget-object v1, v0, Ladys;->a:Ljava/lang/Object;

    if-nez v1, :cond_1

    new-instance v1, Leme;

    invoke-direct {v1, p0, p1}, Leme;-><init>(Lgie;Lems;)V

    iput-object v1, v0, Ladys;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lgie;->al()Liwr;

    move-result-object p1

    iget-object v1, v0, Ladys;->a:Ljava/lang/Object;

    check-cast v1, Lgib;

    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {p1, v2, v1}, Liwr;->c(Ljava/lang/String;Lgib;)V

    invoke-interface {p0}, Lgie;->G()Lelc;

    move-result-object p1

    iget-object p1, p1, Lelc;->c:Lelb;

    sget-object v1, Lelb;->c:Lelb;

    invoke-virtual {p1, v1}, Lelb;->a(Lelb;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, v0, Ladys;->a:Ljava/lang/Object;

    check-cast p0, Leme;

    invoke-virtual {p0}, Leme;->c()V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lgie;->G()Lelc;

    move-result-object p0

    new-instance p1, Lmi;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lmi;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {p0, p1}, Lelc;->b(Lelg;)V

    :cond_1
    :goto_0
    iget-object p0, v0, Ladys;->a:Ljava/lang/Object;

    check-cast p0, Leme;

    return-void
.end method

.method public static c(Lggc;ZLadvm;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p2}, Ladvm;->jk()Ladvq;

    move-result-object p2

    sget-object v0, Lggk;->b:Lcan;

    invoke-interface {p2, v0}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object p2

    check-cast p2, Lggk;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Lggk;->a:Ladvn;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-virtual {p0}, Lggc;->r()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lggc;->k()Ladvq;

    move-result-object p0

    invoke-interface {p0, p2}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object v0

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_3

    iget-object p0, p0, Lggc;->b:Ladvq;

    if-nez p0, :cond_2

    const-string p0, "transactionContext"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lggc;->k()Ladvq;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lggc;->k()Ladvq;

    move-result-object p0

    if-nez p2, :cond_5

    sget-object p2, Ladvr;->a:Ladvr;

    :cond_5
    invoke-interface {p0, p2}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public static d(Lggc;ZZLadxj;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Lggc;->l()V

    invoke-virtual {p0}, Lggc;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lggc;->s()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lggc;->g:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladvq;

    if-eqz v0, :cond_0

    sget-object v1, Lggk;->b:Lcan;

    invoke-interface {v0, v1}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v0

    check-cast v0, Lggk;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v0, p0, Lggc;->g:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladvq;

    if-nez v0, :cond_2

    sget-object v0, Ladvr;->a:Ladvr;

    :cond_2
    move-object v1, v0

    new-instance v0, Lgho;

    const/4 v6, 0x0

    move-object v2, p0

    move v4, p1

    move v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lgho;-><init>(Ladvq;Lggc;ZZLadxj;Ladvm;)V

    invoke-static {v0}, Lelz;->f(Ladxn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lggc;ZZLadxj;Ladvm;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p4

    instance-of v1, v0, Lghq;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lghq;

    iget v2, v1, Lghq;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lghq;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lghq;

    invoke-direct {v1, v0}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    move-object v7, v1

    iget-object v0, v7, Lghq;->e:Ljava/lang/Object;

    sget-object v8, Ladvt;->a:Ladvt;

    iget v1, v7, Lghq;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v1, v7, Lghq;->d:Z

    iget-boolean v3, v7, Lghq;->c:Z

    iget-object v4, v7, Lghq;->b:Ljava/lang/Object;

    iget-object v5, v7, Lghq;->a:Ljava/lang/Object;

    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    move v12, v3

    move-object v14, v4

    move-object v3, v0

    move-object v0, v5

    :goto_1
    move v13, v1

    goto :goto_2

    :cond_2
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lggc;->r()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lggc;->t()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lggc;->s()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lghr;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, p0

    move/from16 v2, p1

    move/from16 v1, p2

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v6}, Lghr;-><init>(ZZLggc;Ladvm;Ladxj;I)V

    move-object v1, v0

    move-object v0, v3

    iput v9, v7, Lghq;->f:I

    invoke-virtual {v0, v1, v7}, Lggc;->w(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto :goto_3

    :cond_4
    move-object/from16 v0, p0

    move/from16 v1, p2

    iput-object v0, v7, Lghq;->a:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v7, Lghq;->b:Ljava/lang/Object;

    move/from16 v4, p1

    iput-boolean v4, v7, Lghq;->c:Z

    iput-boolean v1, v7, Lghq;->d:Z

    iput v3, v7, Lghq;->f:I

    invoke-static {v0, v1, v7}, Lelz;->c(Lggc;ZLadvm;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_5

    move v12, v4

    move-object v14, v5

    goto :goto_1

    :goto_2
    check-cast v3, Ladvq;

    new-instance v9, Lghp;

    move-object v11, v0

    check-cast v11, Lggc;

    const/4 v15, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v9 .. v15}, Lghp;-><init>(Ladvm;Lggc;ZZLadxj;I)V

    const/4 v0, 0x0

    iput-object v0, v7, Lghq;->a:Ljava/lang/Object;

    iput-object v0, v7, Lghq;->b:Ljava/lang/Object;

    iput v2, v7, Lghq;->f:I

    invoke-static {v3, v9, v7}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    :cond_5
    :goto_3
    move-object v0, v8

    :cond_6
    :goto_4
    return-object v0
.end method

.method public static f(Ladxn;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    new-instance v0, Lur;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lur;-><init>(Ladxn;Ladvm;I)V

    sget-object p0, Ladvr;->a:Ladvr;

    invoke-static {p0, v0}, Ladyu;->T(Ladvq;Ladxn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string p0, "TEMPORARILY_UNMETERED"

    goto :goto_0

    :cond_0
    const-string p0, "METERED"

    goto :goto_0

    :cond_1
    const-string p0, "NOT_ROAMING"

    goto :goto_0

    :cond_2
    const-string p0, "UNMETERED"

    goto :goto_0

    :cond_3
    const-string p0, "CONNECTED"

    goto :goto_0

    :cond_4
    const-string p0, "NOT_REQUIRED"

    :goto_0
    return-object p0
.end method

.method public static h(Lekz;Ljava/lang/String;Ljava/util/concurrent/Executor;Ladwy;)Lgrf;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lelq;

    sget-object v0, Lgrf;->b:Lgrd;

    invoke-direct {p0, v0}, Lelp;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lgrh;

    invoke-direct {v0, p2, p1, p3, p0}, Lgrh;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/String;Ladwy;Lelq;)V

    invoke-static {v0}, Ldvc;->z(Ldsu;)Lzvp;

    move-result-object p0

    new-instance p1, Lgrg;

    invoke-direct {p1, p0}, Lgrg;-><init>(Lzvp;)V

    return-object p1
.end method

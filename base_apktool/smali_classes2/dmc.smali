.class public final Ldmc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lccv;


# instance fields
.field public a:Z

.field public final b:Lemc;

.field private final c:Ljava/util/List;

.field private final d:Ldnb;

.field private final e:Ladxj;

.field private final f:Lcaw;

.field private final g:Ljwa;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Ldnb;Ljwa;Ladxj;Lemc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldmc;->c:Ljava/util/List;

    iput-object p3, p0, Ldmc;->d:Ldnb;

    iput-object p4, p0, Ldmc;->g:Ljwa;

    iput-object p5, p0, Ldmc;->e:Ladxj;

    iput-object p6, p0, Ldmc;->b:Lemc;

    sget-object p1, Lcby;->c:Lcby;

    new-instance p3, Lcbg;

    invoke-direct {p3, p2, p1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p3, p0, Ldmc;->f:Lcaw;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldmc;->a:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldmc;->f:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ladvm;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Ldma;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldma;

    iget v1, v0, Ldma;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldma;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldma;

    invoke-direct {v0, p0, p1}, Ldma;-><init>(Ldmc;Ladvm;)V

    :goto_0
    iget-object p1, v0, Ldma;->e:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Ldma;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget v2, v0, Ldma;->d:I

    iget v7, v0, Ldma;->c:I

    iget-object v8, v0, Ldma;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget v2, v0, Ldma;->d:I

    iget v7, v0, Ldma;->c:I

    iget-object v8, v0, Ldma;->b:Ljava/lang/Object;

    iget-object v9, v0, Ldma;->a:Ljava/lang/Object;

    :try_start_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v12, v9

    move-object v9, v8

    move-object v8, v12

    goto :goto_2

    :cond_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Ldmc;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    move-object v8, p1

    move v7, v6

    :goto_1
    if-ge v7, v2, :cond_6

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldmj;

    invoke-interface {p1}, Ldmj;->a()I

    move-result v9

    invoke-static {v9, v4}, La;->S(II)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v9, p0, Ldmc;->g:Ljwa;

    new-instance v10, Lbgz;

    const/4 v11, 0x3

    invoke-direct {v10, p0, p1, v3, v11}, Lbgz;-><init>(Ldmc;Ldmj;Ladvm;I)V

    iput-object v8, v0, Ldma;->a:Ljava/lang/Object;

    iput-object p1, v0, Ldma;->b:Ljava/lang/Object;

    iput v7, v0, Ldma;->c:I

    iput v2, v0, Ldma;->d:I

    iput v5, v0, Ldma;->g:I

    invoke-virtual {v9, p1, v10, v0}, Ljwa;->G(Ldmj;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v1, :cond_7

    move-object v12, v9

    move-object v9, p1

    move-object p1, v12

    :goto_2
    if-eqz p1, :cond_4

    iget-object v1, p0, Ldmc;->d:Ldnb;

    iget v2, v1, Ldnb;->d:I

    iget-object v3, v1, Ldnb;->b:Ldmu;

    iget v1, v1, Ldnb;->c:I

    invoke-static {v2, p1, v9, v3, v1}, Ldfa;->i(ILjava/lang/Object;Ldmj;Ldmu;I)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Ldmc;->f:Lcaw;

    invoke-interface {v1, p1}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object v1, Ladtr;->a:Ladtr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v0}, Ladvm;->jk()Ladvq;

    move-result-object p1

    invoke-static {p1}, Laecn;->s(Ladvq;)Z

    move-result p1

    iput-boolean v6, p0, Ldmc;->a:Z

    iget-object v0, p0, Ldmc;->e:Ladxj;

    new-instance v2, Ldnd;

    invoke-virtual {p0}, Ldmc;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v2, p0, p1}, Ldnd;-><init>(Ljava/lang/Object;Z)V

    invoke-interface {v0, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    :try_start_3
    iput-object v8, v0, Ldma;->a:Ljava/lang/Object;

    iput-object v3, v0, Ldma;->b:Ljava/lang/Object;

    iput v7, v0, Ldma;->c:I

    iput v2, v0, Ldma;->d:I

    iput v4, v0, Ldma;->g:I

    invoke-static {v0}, Ladyd;->G(Ladvm;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq p1, v1, :cond_7

    :cond_5
    :goto_3
    add-int/2addr v7, v5

    goto :goto_1

    :cond_6
    invoke-interface {v0}, Ladvm;->jk()Ladvq;

    move-result-object p1

    invoke-static {p1}, Laecn;->s(Ladvq;)Z

    move-result p1

    iput-boolean v6, p0, Ldmc;->a:Z

    iget-object v0, p0, Ldmc;->e:Ladxj;

    new-instance v1, Ldnd;

    invoke-virtual {p0}, Ldmc;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Ldnd;-><init>(Ljava/lang/Object;Z)V

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_7
    :goto_4
    return-object v1

    :catchall_0
    move-exception p1

    invoke-interface {v0}, Ladvm;->jk()Ladvq;

    move-result-object v0

    invoke-static {v0}, Laecn;->s(Ladvq;)Z

    move-result v0

    iput-boolean v6, p0, Ldmc;->a:Z

    new-instance v1, Ldnd;

    invoke-virtual {p0}, Ldmc;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ldnd;-><init>(Ljava/lang/Object;Z)V

    iget-object p0, p0, Ldmc;->e:Ladxj;

    invoke-interface {p0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1
.end method

.method public final c(Ldmj;Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ldmb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldmb;

    iget v1, v0, Ldmb;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldmb;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldmb;

    invoke-direct {v0, p0, p2}, Ldmb;-><init>(Ldmc;Ladvm;)V

    :goto_0
    iget-object p2, v0, Ldmb;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Ldmb;->d:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ldmb;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Lbjc;

    const/16 v2, 0xb

    invoke-direct {p2, p0, p1, v4, v2}, Lbjc;-><init>(Ldmc;Ldmj;Ladvm;I)V

    iput-object p1, v0, Ldmb;->a:Ljava/lang/Object;

    iput v3, v0, Ldmb;->d:I

    const-wide/16 v2, 0x3a98

    invoke-static {v2, v3, p2, v0}, Labgd;->b(JLadxn;Ladvm;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p2, v1, :cond_4

    move-object p2, v1

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-interface {v0}, Ladvm;->jk()Ladvq;

    move-result-object p2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->c:Lcan;

    invoke-interface {p2, v1}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/CoroutineExceptionHandler;

    if-eqz p2, :cond_3

    invoke-interface {v0}, Ladvm;->jk()Ladvq;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "Unable to load font "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p2, v0, v1}, Lkotlinx/coroutines/CoroutineExceptionHandler;->handleException(Ladvq;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    move-object p2, v4

    goto :goto_2

    :catch_1
    move-exception p0

    invoke-interface {v0}, Ladvm;->jk()Ladvq;

    move-result-object p1

    invoke-static {p1}, Laecn;->s(Ladvq;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_4
    :goto_2
    return-object p2

    :cond_5
    throw p0
.end method

.class public final Ldyz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static a(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/view/View;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getStateDescription()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setStateDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final e(Lemo;Ladzp;Lena;)Leml;
    .locals 1

    :try_start_0
    invoke-interface {p0, p1, p2}, Lemo;->c(Ladzp;Lena;)Leml;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    move-object v0, p1

    check-cast v0, Ladyb;

    iget-object v0, v0, Ladyb;->b:Ljava/lang/Class;

    invoke-interface {p0, v0, p2}, Lemo;->b(Ljava/lang/Class;Lena;)Leml;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    check-cast p1, Ladyb;

    iget-object p1, p1, Ladyb;->b:Ljava/lang/Class;

    invoke-interface {p0, p1}, Lemo;->a(Ljava/lang/Class;)Leml;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final f(Ljava/lang/StringBuilder;I)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    const/16 v1, 0x3f

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, p1, -0x1

    if-ge v0, v1, :cond_0

    const/16 v1, 0x2c

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final g(Lgij;Ljava/lang/String;)I
    .locals 2

    invoke-static {p0, p1}, Ldyz;->h(Lgij;Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "`"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x60

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ldyz;->h(Lgij;Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, -0x1

    :cond_0
    return v0
.end method

.method public static final h(Lgij;Ljava/lang/String;)I
    .locals 3

    invoke-interface {p0}, Lgij;->a()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Lgij;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public static final i(Lgij;Ljava/lang/String;)I
    .locals 7

    invoke-static {p0, p1}, Ldyz;->g(Lgij;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Lgij;->a()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Lgij;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Laarh;->bq(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ladxj;I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Column \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' does not exist. Available columns: ["

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final j(Lgie;)Lemc;
    .locals 4

    new-instance v0, Lemc;

    new-instance v1, Lcmx;

    new-instance v2, Lgid;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lgid;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, p0, v2}, Lcmx;-><init>(Lgie;Ladwy;)V

    const/4 p0, 0x0

    invoke-direct {v0, v1, p0}, Lemc;-><init>(Ljava/lang/Object;[C)V

    return-object v0
.end method


# virtual methods
.method public final d(Ljava/util/List;Lecg;Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lebz;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lebz;

    iget v1, v0, Lebz;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lebz;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lebz;

    invoke-direct {v0, p0, p3}, Lebz;-><init>(Ldyz;Ladvm;)V

    :goto_0
    iget-object p0, v0, Lebz;->c:Ljava/lang/Object;

    sget-object p3, Ladvt;->a:Ladvt;

    iget v1, v0, Lebz;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lebz;->b:Ljava/lang/Object;

    iget-object p2, v0, Lebz;->e:Ladys;

    :try_start_0
    invoke-static {p0}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lebz;->a:Ljava/lang/Object;

    invoke-static {p0}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Leca;

    invoke-direct {v1, p1, p0, v2}, Leca;-><init>(Ljava/util/List;Ljava/util/List;Ladvm;)V

    iput-object p0, v0, Lebz;->a:Ljava/lang/Object;

    iput v4, v0, Lebz;->d:I

    invoke-virtual {p2, v1, v0}, Lecg;->a(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p3, :cond_8

    move-object p1, p0

    :goto_1
    new-instance p0, Ladys;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p2, p0

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladxj;

    :try_start_1
    iput-object v2, v0, Lebz;->a:Ljava/lang/Object;

    iput-object p2, v0, Lebz;->e:Ladys;

    iput-object p1, v0, Lebz;->b:Ljava/lang/Object;

    iput v3, v0, Lebz;->d:I

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, p3, :cond_4

    goto :goto_3

    :catchall_0
    move-exception p0

    iget-object v1, p2, Ladys;->a:Ljava/lang/Object;

    if-nez v1, :cond_5

    iput-object p0, p2, Ladys;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1, p0}, Ladsv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    iget-object p0, p2, Ladys;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_7

    sget-object p3, Ladtr;->a:Ladtr;

    goto :goto_3

    :cond_7
    throw p0

    :cond_8
    :goto_3
    return-object p3
.end method

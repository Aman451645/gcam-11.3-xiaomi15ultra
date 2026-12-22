.class public Laeeg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laedt;


# instance fields
.field private final a:Laebh;

.field public final e:Laebh;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    sget-object p1, Laeeh;->h:Laedd;

    goto :goto_0

    :cond_0
    sget-object p1, Laeeh;->g:Laedd;

    :goto_0
    sget-object v0, Laebi;->a:Laebi;

    new-instance v1, Laebh;

    invoke-direct {v1, p1, v0}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object v1, p0, Laeeg;->e:Laebh;

    new-instance p1, Laebh;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object p1, p0, Laeeg;->a:Laebh;

    return-void
.end method

.method public static final V(Laelz;)Laeby;
    .locals 1

    :goto_0
    invoke-virtual {p0}, Laelz;->jf()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laelz;->h()Laelz;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Laelz;->g()Laelz;

    move-result-object p0

    invoke-virtual {p0}, Laelz;->jf()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, Laeby;

    if-eqz v0, :cond_1

    check-cast p0, Laeby;

    goto :goto_1

    :cond_1
    instance-of v0, p0, Laeel;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method private final W(Laedw;)V
    .locals 2

    new-instance v0, Laeel;

    invoke-direct {v0}, Laelz;-><init>()V

    iget-object v1, v0, Laelz;->f:Laebh;

    invoke-virtual {v1, p1}, Laebh;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Laelz;->e:Laebh;

    invoke-virtual {v1, p1}, Laebh;->b(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Laelz;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_1

    iget-object v1, p1, Laelz;->e:Laebh;

    invoke-virtual {v1, p1, v0}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Laelz;->k(Laelz;)V

    :cond_1
    invoke-virtual {p1}, Laelz;->g()Laelz;

    move-result-object v0

    iget-object p0, p0, Laeeg;->e:Laebh;

    invoke-virtual {p0, p1, v0}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final X(Ljava/lang/Throwable;)Z
    .locals 3

    invoke-virtual {p0}, Laeeg;->l()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {p0}, Laeeg;->I()Laebx;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v2, Laeen;->a:Laeen;

    if-eq p0, v2, :cond_0

    invoke-interface {p0, p1}, Laebx;->d(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_1

    if-nez v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v0

    :cond_1
    :goto_0
    return v1
.end method

.method private static final Y(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Labgc;->b(Ljava/lang/Object;)I

    move-result v0

    const-string v1, "Active"

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 p0, 0x2

    if-eq v0, p0, :cond_0

    const-string v1, "Completed"

    goto :goto_0

    :cond_0
    const-string v1, "Cancelled"

    goto :goto_0

    :cond_1
    check-cast p0, Laedp;

    invoke-interface {p0}, Laedp;->jd()Z

    move-result p0

    if-nez p0, :cond_4

    const-string v1, "New"

    goto :goto_0

    :cond_2
    check-cast p0, Laedz;

    invoke-virtual {p0}, Laedz;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "Cancelling"

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Laedz;->h()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string v1, "Completing"

    :cond_4
    :goto_0
    return-object v1
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Laedp;

    if-nez v0, :cond_0

    sget-object p2, Laeeh;->b:Laemi;

    return-object p2

    :cond_0
    instance-of v0, p1, Laedd;

    if-nez v0, :cond_1

    instance-of v0, p1, Laedw;

    if-eqz v0, :cond_3

    :cond_1
    instance-of v0, p1, Laeby;

    if-nez v0, :cond_3

    instance-of v0, p2, Laecb;

    if-nez v0, :cond_3

    check-cast p1, Laedp;

    sget-boolean v0, Laecm;->a:Z

    iget-object v0, p0, Laeeg;->e:Laebh;

    invoke-static {p2}, Laeeh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p2, Laeeh;->d:Laemi;

    return-object p2

    :cond_2
    invoke-virtual {p0, p2}, Laeeg;->jm(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Laeeg;->j(Laedp;Ljava/lang/Object;)V

    return-object p2

    :cond_3
    check-cast p1, Laedp;

    invoke-direct {p0, p1}, Laeeg;->h(Laedp;)Laeel;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object p2, Laeeh;->d:Laemi;

    return-object p2

    :cond_4
    instance-of v1, p1, Laedz;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Laedz;

    goto :goto_0

    :cond_5
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_6

    new-instance v1, Laedz;

    invoke-direct {v1, v0, v2}, Laedz;-><init>(Laeel;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v3, Ladys;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Laedz;->h()Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object p2, Laeeh;->b:Laemi;

    goto :goto_1

    :cond_7
    iget-object v4, v1, Laedz;->b:Laebe;

    const/4 v5, 0x1

    iput v5, v4, Laebe;->a:I

    if-eq v1, p1, :cond_8

    iget-object v4, p0, Laeeg;->e:Laebh;

    invoke-virtual {v4, p1, v1}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p2, Laeeh;->d:Laemi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    goto :goto_3

    :cond_8
    :try_start_1
    sget-boolean p1, Laecm;->a:Z

    invoke-virtual {v1}, Laedz;->g()Z

    move-result p1

    instance-of v4, p2, Laecb;

    if-eqz v4, :cond_9

    move-object v4, p2

    check-cast v4, Laecb;

    goto :goto_2

    :cond_9
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_a

    iget-object v4, v4, Laecb;->b:Ljava/lang/Throwable;

    invoke-virtual {v1, v4}, Laedz;->e(Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {v1}, Laedz;->d()Ljava/lang/Throwable;

    move-result-object v4

    xor-int/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, p1, :cond_b

    move-object v2, v4

    :cond_b
    iput-object v2, v3, Ladys;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object p1, v3, Ladys;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_c

    invoke-direct {p0, v0, p1}, Laeeg;->u(Laeel;Ljava/lang/Throwable;)V

    :cond_c
    invoke-static {v0}, Laeeg;->V(Laelz;)Laeby;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p0, v1, p1, p2}, Laeeg;->T(Laedz;Laeby;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p2, Laeeh;->c:Laemi;

    goto :goto_3

    :cond_d
    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Laelz;->j(I)V

    invoke-static {v0}, Laeeg;->V(Laelz;)Laeby;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p0, v1, p1, p2}, Laeeg;->T(Laedz;Laeby;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p2, Laeeh;->c:Laemi;

    goto :goto_3

    :cond_e
    invoke-virtual {p0, v1, p2}, Laeeg;->D(Laedz;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_3
    return-object p2

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lj$/util/Objects;->checkIndex(II)I

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    instance-of v2, p1, Ljava/lang/Throwable;

    if-nez v2, :cond_5

    check-cast p1, Laeeg;

    invoke-virtual {p1}, Laeeg;->F()Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lj$/util/Objects;->checkIndex(II)I

    if-eqz p0, :cond_2

    instance-of v1, p0, Laedz;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Laedz;

    invoke-virtual {v1}, Laedz;->d()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v1, p0, Laecb;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Laecb;

    iget-object v1, v1, Laecb;->b:Ljava/lang/Throwable;

    goto :goto_0

    :cond_1
    instance-of v1, p0, Laedp;

    if-nez v1, :cond_4

    :cond_2
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    :cond_3
    if-nez v0, :cond_7

    new-instance v0, Laedu;

    invoke-static {p0}, Laeeg;->Y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "Parent job is "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v1, p1}, Laedu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Laedt;)V

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Cannot be cancelling child in this state: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_6

    new-instance p1, Laedu;

    invoke-virtual {p0}, Laeeg;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1, v0, p0}, Laedu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Laedt;)V

    :cond_6
    move-object v0, p1

    :cond_7
    :goto_1
    return-object v0
.end method

.method private final h(Laedp;)Laeel;
    .locals 2

    invoke-interface {p1}, Laedp;->jb()Laeel;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lj$/util/Objects;->checkIndex(II)I

    if-eqz p1, :cond_1

    instance-of v0, p1, Laedd;

    if-eqz v0, :cond_0

    new-instance v0, Laeel;

    invoke-direct {v0}, Laelz;-><init>()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Laedw;

    if-eqz v0, :cond_1

    check-cast p1, Laedw;

    invoke-direct {p0, p1}, Laeeg;->W(Laedw;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "State should have list: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method private final j(Laedp;Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p0}, Laeeg;->I()Laebx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Laebx;->jc()V

    sget-object v0, Laeen;->a:Laeen;

    invoke-virtual {p0, v0}, Laeeg;->N(Laebx;)V

    :cond_0
    instance-of v0, p2, Laecb;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Laecb;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Laecb;->b:Ljava/lang/Throwable;

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    instance-of v0, p1, Laedw;

    const-string v2, " for "

    const-string v3, "Exception in completion handler "

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, p1

    check-cast v0, Laedw;

    invoke-virtual {v0, p2}, Laedw;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p2

    new-instance v0, Laecc;

    invoke-static {p0, p1, v3, v2}, La;->cd(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Laecc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Laeeg;->f(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_3
    invoke-interface {p1}, Laedp;->jb()Laeel;

    move-result-object p1

    if-eqz p1, :cond_7

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Laelz;->j(I)V

    invoke-virtual {p1}, Laelz;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Laelz;

    :goto_2
    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    instance-of v4, v0, Laedw;

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Laelz;->jf()Z

    move-result v4

    if-nez v4, :cond_5

    move-object v4, v0

    check-cast v4, Laedw;

    :try_start_1
    invoke-virtual {v4, p2}, Laedw;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v4

    if-eqz v1, :cond_4

    invoke-static {v1, v4}, Ladsv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    new-instance v1, Laecc;

    invoke-static {p0, v0, v3, v2}, La;->cd(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5, v4}, Laecc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    invoke-virtual {v0}, Laelz;->g()Laelz;

    move-result-object v0

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, Laeeg;->f(Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    return-void
.end method

.method private final u(Laeel;Ljava/lang/Throwable;)V
    .locals 5

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Laelz;->j(I)V

    invoke-virtual {p1}, Laelz;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Laelz;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Laedw;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Laelz;->jf()Z

    move-result v2

    if-nez v2, :cond_1

    move-object v2, v0

    check-cast v2, Laedw;

    invoke-virtual {v2}, Laedw;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {v2, p2}, Laedw;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Ladsv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Laecc;

    const-string v3, "Exception in completion handler "

    const-string v4, " for "

    invoke-static {p0, v0, v3, v4}, La;->cd(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Laecc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-virtual {v0}, Laelz;->g()Laelz;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Laeeg;->f(Ljava/lang/Throwable;)V

    :cond_3
    invoke-direct {p0, p2}, Laeeg;->X(Ljava/lang/Throwable;)Z

    return-void
.end method

.method private final w(Laedd;)V
    .locals 2

    new-instance v0, Laeel;

    invoke-direct {v0}, Laelz;-><init>()V

    iget-boolean v1, p1, Laedd;->a:Z

    if-nez v1, :cond_0

    new-instance v1, Laedo;

    invoke-direct {v1, v0}, Laedo;-><init>(Laeel;)V

    move-object v0, v1

    :cond_0
    iget-object p0, p0, Laeeg;->e:Laebh;

    invoke-virtual {p0, p1, v0}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final D(Laedz;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-boolean v0, Laecm;->a:Z

    instance-of v0, p2, Laecb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laecb;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Laecb;->b:Ljava/lang/Throwable;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Laedz;->g()Z

    invoke-virtual {p1}, Laedz;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Labgd;->g(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-eq v3, v4, :cond_4

    if-eqz v3, :cond_3

    if-ne v3, v6, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/ArrayList;

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "State is "

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-virtual {p1}, Laedz;->d()Ljava/lang/Throwable;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_5
    if-eqz v0, :cond_6

    invoke-static {v0, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v3, Laeeh;->f:Laemi;

    invoke-virtual {p1, v3}, Laedz;->f(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Laedz;->g()Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v3, Laedu;

    invoke-virtual {p0}, Laeeg;->c()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5, v1, p0}, Laedu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Laedt;)V

    goto :goto_4

    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/Throwable;

    instance-of v7, v7, Ljava/util/concurrent/CancellationException;

    if-nez v7, :cond_8

    goto :goto_3

    :cond_9
    move-object v5, v1

    :goto_3
    check-cast v5, Ljava/lang/Throwable;

    if-nez v5, :cond_d

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    instance-of v5, v3, Laefd;

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Throwable;

    if-eq v8, v3, :cond_a

    instance-of v8, v8, Laefd;

    if-eqz v8, :cond_a

    move-object v1, v7

    :cond_b
    check-cast v1, Ljava/lang/Throwable;

    if-nez v1, :cond_e

    :cond_c
    :goto_4
    move-object v1, v3

    goto :goto_5

    :cond_d
    move-object v1, v5

    :cond_e
    :goto_5
    if-eqz v1, :cond_13

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v6, :cond_13

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, Ljava/util/IdentityHashMap;

    invoke-direct {v5, v3}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    sget-boolean v5, Laekv;->a:Z

    sget-boolean v5, Laekv;->a:Z

    if-nez v5, :cond_f

    sget-boolean v6, Laecm;->b:Z

    if-nez v6, :cond_10

    :cond_f
    move-object v6, v1

    goto :goto_6

    :cond_10
    invoke-static {v1}, Laemh;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v6

    :goto_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Throwable;

    if-nez v5, :cond_12

    sget-boolean v8, Laecm;->b:Z

    if-eqz v8, :cond_12

    invoke-static {v7}, Laemh;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v7

    :cond_12
    if-eq v7, v1, :cond_11

    if-eq v7, v6, :cond_11

    instance-of v8, v7, Ljava/util/concurrent/CancellationException;

    if-nez v8, :cond_11

    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-static {v1, v7}, Ladsv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :cond_13
    monitor-exit p1

    if-eqz v1, :cond_14

    if-eq v1, v0, :cond_14

    new-instance p2, Laecb;

    invoke-direct {p2, v1, v4}, Laecb;-><init>(Ljava/lang/Throwable;Z)V

    :cond_14
    if-eqz v1, :cond_16

    invoke-direct {p0, v1}, Laeeg;->X(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {p0, v1}, Laeeg;->Q(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p2

    check-cast v0, Laecb;

    invoke-virtual {v0}, Laecb;->a()Z

    :cond_16
    invoke-virtual {p0, p2}, Laeeg;->jm(Ljava/lang/Object;)V

    iget-object v0, p0, Laeeg;->e:Laebh;

    invoke-static {p2}, Laeeh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-direct {p0, p1, p2}, Laeeg;->j(Laedp;Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final E()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Laeeg;->F()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Laedp;

    if-nez v0, :cond_1

    instance-of v0, p0, Laecb;

    if-nez v0, :cond_0

    invoke-static {p0}, Laeeh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Laecb;

    iget-object p0, p0, Laecb;->b:Ljava/lang/Throwable;

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job has not completed yet"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final F()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laeeg;->e:Laebh;

    iget-object p0, p0, Laebh;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :cond_0
    invoke-virtual {p0}, Laeeg;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Laeeg;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Laeeh;->b:Laemi;

    if-ne v0, v1, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Job "

    const-string v2, " is already complete or completing, but is being completed with "

    invoke-static {p1, p0, v1, v2}, La;->cd(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    instance-of v1, p1, Laecb;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Laecb;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    iget-object v2, p1, Laecb;->b:Ljava/lang/Throwable;

    :cond_2
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    sget-object v1, Laeeh;->d:Laemi;

    if-eq v0, v1, :cond_0

    return-object v0
.end method

.method protected final H(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Laedu;

    if-nez p2, :cond_1

    invoke-virtual {p0}, Laeeg;->c()Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-direct {v0, p2, p1, p0}, Laedu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Laedt;)V

    :cond_2
    return-object v0
.end method

.method public final I()Laebx;
    .locals 0

    iget-object p0, p0, Laeeg;->a:Laebh;

    iget-object p0, p0, Laebh;->a:Ljava/lang/Object;

    check-cast p0, Laebx;

    return-object p0
.end method

.method public final J(ZLaedw;)Laedb;
    .locals 5

    iput-object p0, p2, Laedw;->d:Laeeg;

    :cond_0
    :goto_0
    invoke-virtual {p0}, Laeeg;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Labgc;->a(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Laeeg;->F()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Laecb;

    if-eqz p1, :cond_1

    check-cast p0, Laecb;

    goto :goto_1

    :cond_1
    move-object p0, v3

    :goto_1
    if-eqz p0, :cond_2

    iget-object v3, p0, Laecb;->b:Ljava/lang/Throwable;

    :cond_2
    invoke-virtual {p2, v3}, Laedw;->a(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    move-object v1, v0

    check-cast v1, Laedp;

    invoke-interface {v1}, Laedp;->jb()Laeel;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Laedw;

    invoke-direct {p0, v0}, Laeeg;->W(Laedw;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Laedw;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, v1, Laedz;

    if-eqz v0, :cond_5

    check-cast v1, Laedz;

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Laedz;->d()Ljava/lang/Throwable;

    move-result-object v3

    :cond_6
    if-nez v3, :cond_7

    const/4 v0, 0x5

    invoke-virtual {v4, p2, v0}, Laelz;->l(Laelz;I)Z

    move-result v0

    goto :goto_4

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p2, v3}, Laedw;->a(Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    sget-object p2, Laeen;->a:Laeen;

    goto :goto_5

    :cond_9
    invoke-virtual {v4, p2, v2}, Laelz;->l(Laelz;I)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_0

    goto :goto_5

    :cond_a
    move-object v1, v0

    check-cast v1, Laedd;

    iget-boolean v2, v1, Laedd;->a:Z

    if-eqz v2, :cond_b

    iget-object v1, p0, Laeeg;->e:Laebh;

    invoke-virtual {v1, v0, p2}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_5
    return-object p2

    :cond_b
    invoke-direct {p0, v1}, Laeeg;->w(Laedd;)V

    goto :goto_0
.end method

.method public K(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Laeeg;->O(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final L(Laedt;)V
    .locals 1

    sget-boolean v0, Laecm;->a:Z

    if-nez p1, :cond_0

    sget-object p1, Laeen;->a:Laeen;

    invoke-virtual {p0, p1}, Laeeg;->N(Laebx;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Laedt;->z()V

    invoke-interface {p1, p0}, Laedt;->jq(Laeeg;)Laebx;

    move-result-object p1

    invoke-virtual {p0, p1}, Laeeg;->N(Laebx;)V

    invoke-virtual {p0}, Laeeg;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Laebx;->jc()V

    sget-object p1, Laeen;->a:Laeen;

    invoke-virtual {p0, p1}, Laeeg;->N(Laebx;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected M()V
    .locals 0

    return-void
.end method

.method public final N(Laebx;)V
    .locals 0

    iget-object p0, p0, Laeeg;->a:Laebh;

    invoke-virtual {p0, p1}, Laebh;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final O(Ljava/lang/Object;)Z
    .locals 9

    invoke-virtual {p0}, Laeeg;->ja()Z

    move-result v0

    sget-object v1, Laeeh;->b:Laemi;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Laeeg;->F()Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Laedp;

    if-eqz v4, :cond_2

    instance-of v4, v0, Laedz;

    if-eqz v4, :cond_1

    move-object v4, v0

    check-cast v4, Laedz;

    invoke-virtual {v4}, Laedz;->h()Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    new-instance v4, Laecb;

    invoke-direct {p0, p1}, Laeeg;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Laecb;-><init>(Ljava/lang/Throwable;Z)V

    invoke-direct {p0, v0, v4}, Laeeg;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Laeeh;->d:Laemi;

    if-eq v0, v4, :cond_0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    sget-object v4, Laeeh;->c:Laemi;

    if-eq v0, v4, :cond_12

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-ne v0, v1, :cond_10

    const/4 v0, 0x0

    move-object v4, v0

    :cond_4
    invoke-virtual {p0}, Laeeg;->F()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x3

    invoke-static {v2, v6}, Lj$/util/Objects;->checkIndex(II)I

    if-eqz v5, :cond_f

    instance-of v6, v5, Laedz;

    if-eqz v6, :cond_b

    monitor-enter v5

    :try_start_0
    move-object v1, v5

    check-cast v1, Laedz;

    invoke-virtual {v1}, Laedz;->c()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Laeeh;->f:Laemi;

    if-ne v6, v7, :cond_5

    sget-object p1, Laeeh;->e:Laemi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_3

    :cond_5
    :try_start_1
    invoke-virtual {v1}, Laedz;->g()Z

    move-result v6

    if-nez p1, :cond_6

    if-nez v6, :cond_8

    if-nez v4, :cond_7

    goto :goto_2

    :cond_6
    if-nez v4, :cond_7

    :goto_2
    invoke-direct {p0, p1}, Laeeg;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    :cond_7
    invoke-virtual {v1, v4}, Laedz;->e(Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v1}, Laedz;->d()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v3, v6, :cond_9

    move-object v0, p1

    :cond_9
    monitor-exit v5

    if-eqz v0, :cond_a

    check-cast v5, Laedz;

    iget-object p1, v5, Laedz;->a:Laeel;

    invoke-direct {p0, p1, v0}, Laeeg;->u(Laeel;Ljava/lang/Throwable;)V

    :cond_a
    sget-object p1, Laeeh;->b:Laemi;

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit v5

    throw p0

    :cond_b
    instance-of v6, v5, Laedp;

    if-eqz v6, :cond_f

    if-nez v4, :cond_c

    invoke-direct {p0, p1}, Laeeg;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    :cond_c
    move-object v6, v5

    check-cast v6, Laedp;

    invoke-interface {v6}, Laedp;->jd()Z

    move-result v7

    if-eqz v7, :cond_d

    sget-boolean v5, Laecm;->a:Z

    invoke-direct {p0, v6}, Laeeg;->h(Laedp;)Laeel;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v7, Laedz;

    invoke-direct {v7, v5, v4}, Laedz;-><init>(Laeel;Ljava/lang/Throwable;)V

    iget-object v8, p0, Laeeg;->e:Laebh;

    invoke-virtual {v8, v6, v7}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-direct {p0, v5, v4}, Laeeg;->u(Laeel;Ljava/lang/Throwable;)V

    sget-object p1, Laeeh;->b:Laemi;

    :goto_3
    move-object v0, p1

    goto :goto_4

    :cond_d
    new-instance v6, Laecb;

    invoke-direct {v6, v4, v2}, Laecb;-><init>(Ljava/lang/Throwable;Z)V

    invoke-direct {p0, v5, v6}, Laeeg;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v1, :cond_e

    sget-object v5, Laeeh;->d:Laemi;

    if-eq v6, v5, :cond_4

    move-object v0, v6

    goto :goto_4

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot happen in "

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    sget-object p1, Laeeh;->e:Laemi;

    goto :goto_3

    :cond_10
    :goto_4
    sget-object p1, Laeeh;->b:Laemi;

    if-eq v0, p1, :cond_12

    sget-object p1, Laeeh;->c:Laemi;

    if-ne v0, p1, :cond_11

    goto :goto_5

    :cond_11
    sget-object p1, Laeeh;->e:Laemi;

    if-eq v0, p1, :cond_13

    invoke-virtual {p0, v0}, Laeeg;->k(Ljava/lang/Object;)V

    :cond_12
    :goto_5
    move v2, v3

    :cond_13
    return v2
.end method

.method public P(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Laeeg;->O(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Laeeg;->jg()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method protected Q(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final R()Z
    .locals 2

    :cond_0
    invoke-virtual {p0}, Laeeg;->F()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Laedp;

    if-nez v1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Laeeg;->jn(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final S(Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    invoke-virtual {p0}, Laeeg;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Laeeg;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Laeeh;->b:Laemi;

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, Laeeh;->c:Laemi;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    sget-object v1, Laeeh;->d:Laemi;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Laeeg;->k(Ljava/lang/Object;)V

    :cond_2
    move p0, v2

    :goto_0
    return p0
.end method

.method public final T(Laedz;Laeby;Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    iget-object v0, p2, Laeby;->a:Laeeg;

    new-instance v1, Laedy;

    invoke-direct {v1, p0, p1, p2, p3}, Laedy;-><init>(Laeeg;Laedz;Laeby;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Laecn;->m(Laedt;ZLaedw;)Laedb;

    move-result-object v0

    sget-object v1, Laeen;->a:Laeen;

    if-eq v0, v1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Laeeg;->V(Laelz;)Laeby;

    move-result-object p2

    if-nez p2, :cond_0

    :goto_0
    return v2
.end method

.method public final U()Laene;
    .locals 4

    new-instance v0, Laene;

    sget-object v1, Laeed;->a:Laeed;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Ladyu;->e(Ljava/lang/Object;I)V

    sget-object v3, Laeee;->a:Laeee;

    invoke-static {v3, v2}, Ladyu;->e(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v3, v2}, Laene;-><init>(Ljava/lang/Object;Ladxo;Ladxo;Ladxo;)V

    return-object v0
.end method

.method protected c()Ljava/lang/String;
    .locals 0

    const-string p0, "Job was cancelled"

    return-object p0
.end method

.method public f(Ljava/lang/Throwable;)V
    .locals 0

    throw p1
.end method

.method public final fold(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ladvp;)Ladvo;
    .locals 0

    invoke-static {p0, p1}, Laarh;->K(Ladvo;Ladvp;)Ladvo;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Ladvp;
    .locals 0

    sget-object p0, Laedt;->d:Lcan;

    return-object p0
.end method

.method public ja()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public jg()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public jj()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Laecn;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected jm(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final jn(Ljava/lang/Object;)I
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lj$/util/Objects;->checkIndex(II)I

    if-eqz p1, :cond_3

    instance-of v0, p1, Laedd;

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laedd;

    iget-boolean v0, v0, Laedd;->a:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Laeeg;->e:Laebh;

    sget-object v1, Laeeh;->h:Laedd;

    invoke-virtual {v0, p1, v1}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Laeeg;->M()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Laedo;

    if-eqz v0, :cond_3

    iget-object v0, p0, Laeeg;->e:Laebh;

    move-object v1, p1

    check-cast v1, Laedo;

    iget-object v1, v1, Laedo;->a:Laeel;

    invoke-virtual {v0, p1, v1}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Laeeg;->M()V

    :goto_0
    move v1, v3

    :cond_3
    :goto_1
    return v1
.end method

.method public final jo(Ladvm;)Ljava/lang/Object;
    .locals 3

    :cond_0
    invoke-virtual {p0}, Laeeg;->F()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Laedp;

    if-nez v1, :cond_4

    instance-of p0, v0, Laecb;

    if-eqz p0, :cond_3

    check-cast v0, Laecb;

    iget-object p0, v0, Laecb;->b:Ljava/lang/Throwable;

    sget-boolean v0, Laecm;->b:Z

    if-eqz v0, :cond_2

    instance-of v0, p1, Ladwd;

    if-nez v0, :cond_1

    throw p0

    :cond_1
    check-cast p1, Ladwd;

    invoke-static {p0, p1}, Laemh;->a(Ljava/lang/Throwable;Ladwd;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_2
    throw p0

    :cond_3
    invoke-static {v0}, Laeeh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v0}, Laeeg;->jn(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Laedx;

    invoke-static {p1}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Laedx;-><init>(Ladvm;Laeeg;)V

    invoke-virtual {v0}, Laebt;->z()V

    new-instance v1, Laeer;

    invoke-direct {v1, v0}, Laeer;-><init>(Laebt;)V

    const/4 v2, 0x1

    invoke-static {p0, v2, v1}, Laecn;->m(Laedt;ZLaedw;)Laedb;

    move-result-object p0

    new-instance v1, Laebq;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Laebq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Laebt;->A(Ljava/lang/Object;)V

    invoke-virtual {v0}, Laebt;->k()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ladvt;->a:Ladvt;

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_0
    return-object p0
.end method

.method public final jp()Laedt;
    .locals 0

    invoke-virtual {p0}, Laeeg;->I()Laebx;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Laebx;->c()Laedt;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final jq(Laeeg;)Laebx;
    .locals 4

    new-instance v0, Laeby;

    invoke-direct {v0, p1}, Laeby;-><init>(Laeeg;)V

    iput-object p0, v0, Laedw;->d:Laeeg;

    :cond_0
    :goto_0
    invoke-virtual {p0}, Laeeg;->F()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Labgc;->a(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    invoke-virtual {p0}, Laeeg;->F()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Laecb;

    if-eqz p1, :cond_1

    check-cast p0, Laecb;

    goto :goto_1

    :cond_1
    move-object p0, v3

    :goto_1
    if-eqz p0, :cond_2

    iget-object v3, p0, Laecb;->b:Ljava/lang/Throwable;

    :cond_2
    invoke-virtual {v0, v3}, Laeby;->a(Ljava/lang/Throwable;)V

    sget-object v0, Laeen;->a:Laeen;

    goto :goto_4

    :cond_3
    move-object v1, p1

    check-cast v1, Laedp;

    invoke-interface {v1}, Laedp;->jb()Laeel;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Laedw;

    invoke-direct {p0, p1}, Laeeg;->W(Laedw;)V

    goto :goto_0

    :cond_4
    const/4 p1, 0x7

    invoke-virtual {v1, v0, p1}, Laelz;->l(Laelz;I)Z

    move-result p1

    if-nez p1, :cond_a

    const/4 p1, 0x3

    invoke-virtual {v1, v0, p1}, Laelz;->l(Laelz;I)Z

    move-result p1

    invoke-virtual {p0}, Laeeg;->F()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Laedz;

    if-eqz v1, :cond_5

    check-cast p0, Laedz;

    invoke-virtual {p0}, Laedz;->d()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_3

    :cond_5
    sget-boolean v1, Laecm;->a:Z

    instance-of v1, p0, Laecb;

    if-eqz v1, :cond_6

    check-cast p0, Laecb;

    goto :goto_2

    :cond_6
    move-object p0, v3

    :goto_2
    if-eqz p0, :cond_7

    iget-object v3, p0, Laecb;->b:Ljava/lang/Throwable;

    :cond_7
    :goto_3
    invoke-virtual {v0, v3}, Laeby;->a(Ljava/lang/Throwable;)V

    if-eqz p1, :cond_8

    sget-boolean p0, Laecm;->a:Z

    goto :goto_4

    :cond_8
    sget-object v0, Laeen;->a:Laeen;

    goto :goto_4

    :cond_9
    move-object v1, p1

    check-cast v1, Laedd;

    iget-boolean v2, v1, Laedd;->a:Z

    if-eqz v2, :cond_b

    iget-object v1, p0, Laeeg;->e:Laebh;

    invoke-virtual {v1, p1, v0}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    :cond_a
    :goto_4
    return-object v0

    :cond_b
    invoke-direct {p0, v1}, Laeeg;->w(Laedd;)V

    goto :goto_0
.end method

.method public final jr()Lablo;
    .locals 3

    new-instance v0, Lablo;

    sget-object v1, Laeef;->a:Laeef;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Ladyu;->e(Ljava/lang/Object;I)V

    invoke-direct {v0, p0, v1}, Lablo;-><init>(Ljava/lang/Object;Ladxo;)V

    return-object v0
.end method

.method protected k(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method protected l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Ladvm;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Laeeg;->R()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Laebt;

    invoke-static {p1}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Laebt;-><init>(Ladvm;I)V

    invoke-virtual {v0}, Laebt;->z()V

    new-instance v1, Laees;

    invoke-direct {v1, v0}, Laees;-><init>(Ladvm;)V

    invoke-static {p0, v2, v1}, Laecn;->m(Laedt;ZLaedw;)Laedb;

    move-result-object p0

    new-instance v1, Laebq;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Laebq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Laebt;->A(Ljava/lang/Object;)V

    invoke-virtual {v0}, Laebt;->k()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ladvt;->a:Ladvt;

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    if-eq p0, v0, :cond_2

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ladvm;->jk()Ladvq;

    move-result-object p0

    invoke-static {p0}, Laecn;->q(Ladvq;)V

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_2
    :goto_1
    return-object p0
.end method

.method public final minusKey(Ladvp;)Ladvq;
    .locals 0

    invoke-static {p0, p1}, Laarh;->L(Ladvo;Ladvp;)Ladvq;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, Laeeg;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Labgc;->b(Ljava/lang/Object;)I

    move-result v1

    const-string v2, "Job is still new or active: "

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Laedu;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, " has completed normally"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3, p0}, Laedu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Laedt;)V

    goto :goto_0

    :cond_0
    check-cast v0, Laecb;

    iget-object v0, v0, Laecb;->b:Ljava/lang/Throwable;

    invoke-virtual {p0, v0, v3}, Laeeg;->H(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    check-cast v0, Laedz;

    invoke-virtual {v0}, Laedz;->d()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " is cancelling"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Laeeg;->H(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v1

    :goto_0
    return-object v1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o()Laeac;
    .locals 2

    new-instance v0, Laeec;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laeec;-><init>(Laeeg;Ladvm;)V

    new-instance p0, Laeaf;

    invoke-direct {p0, v0}, Laeaf;-><init>(Ladxn;)V

    return-object p0
.end method

.method public final p(Ladxj;)Laedb;
    .locals 1

    new-instance v0, Laeds;

    invoke-direct {v0, p1}, Laeds;-><init>(Ladxj;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Laeeg;->J(ZLaedw;)Laedb;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Ladvq;)Ladvq;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Laarh;->N(Ladvq;Ladvq;)Ladvq;

    move-result-object p0

    return-object p0
.end method

.method public final q(ZZLadxj;)Laedb;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Laedr;

    invoke-direct {p1, p3}, Laedr;-><init>(Ladxj;)V

    goto :goto_0

    :cond_0
    new-instance p1, Laeds;

    invoke-direct {p1, p3}, Laeds;-><init>(Ladxj;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Laeeg;->J(ZLaedw;)Laedb;

    move-result-object p0

    return-object p0
.end method

.method public s(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Laedu;

    invoke-virtual {p0}, Laeeg;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Laedu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Laedt;)V

    :cond_0
    invoke-virtual {p0, p1}, Laeeg;->K(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final t()Z
    .locals 1

    invoke-virtual {p0}, Laeeg;->F()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Laedp;

    if-eqz v0, :cond_0

    check-cast p0, Laedp;

    invoke-interface {p0}, Laedp;->jd()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Laeeg;->jj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Laeeg;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Laeeg;->Y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Laecn;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Z
    .locals 3

    invoke-virtual {p0}, Laeeg;->F()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Laecb;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    instance-of v0, p0, Laedz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Laedz;

    invoke-virtual {p0}, Laedz;->g()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1
.end method

.method public final x()Z
    .locals 0

    invoke-virtual {p0}, Laeeg;->F()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Laedp;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final z()V
    .locals 2

    :cond_0
    invoke-virtual {p0}, Laeeg;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Laeeg;->jn(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    :cond_1
    return-void
.end method

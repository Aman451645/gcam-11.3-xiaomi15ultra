.class public final Laelj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laemi;

.field public static final b:Laemi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laemi;

    const-string v1, "UNDEFINED"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laelj;->a:Laemi;

    new-instance v0, Laemi;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laelj;->b:Laemi;

    return-void
.end method

.method public static final a(Ladvm;Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p0, Laeli;

    if-eqz v0, :cond_8

    check-cast p0, Laeli;

    invoke-static {p1}, Ladyu;->P(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Laeli;->a:Laech;

    invoke-virtual {p0}, Laeli;->jk()Ladvq;

    move-result-object v2

    :try_start_0
    invoke-virtual {v1, v2}, Laech;->ga(Ladvq;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-object v0, p0, Laeli;->c:Ljava/lang/Object;

    iput v2, p0, Laeli;->e:I

    iget-object p1, p0, Laeli;->a:Laech;

    invoke-virtual {p0}, Laeli;->jk()Ladvq;

    move-result-object v0

    :try_start_1
    invoke-virtual {p1, v0, p0}, Laech;->a(Ladvq;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance v1, Laecv;

    invoke-direct {v1, p0, p1, v0}, Laecv;-><init>(Ljava/lang/Throwable;Laech;Ladvq;)V

    throw v1

    :cond_0
    sget-boolean v1, Laecm;->a:Z

    sget-object v1, Laefc;->a:Ljava/lang/ThreadLocal;

    invoke-static {}, Laefc;->a()Laede;

    move-result-object v1

    invoke-virtual {v1}, Laede;->p()Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v0, p0, Laeli;->c:Ljava/lang/Object;

    iput v2, p0, Laeli;->e:I

    invoke-virtual {v1, p0}, Laede;->n(Laecx;)V

    goto :goto_3

    :cond_1
    invoke-virtual {v1, v2}, Laede;->o(Z)V

    :try_start_2
    invoke-virtual {p0}, Laeli;->jk()Ladvq;

    move-result-object v0

    sget-object v3, Laedt;->d:Lcan;

    invoke-interface {v0, v3}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v0

    check-cast v0, Laedt;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Laedt;->t()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v0}, Laedt;->n()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    new-instance v0, Ladtg;

    invoke-direct {v0, p1}, Ladtg;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p0, v0}, Ladvm;->w(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Laeli;->b:Ladvm;

    iget-object v3, p0, Laeli;->d:Ljava/lang/Object;

    invoke-interface {v0}, Ladvm;->jk()Ladvq;

    move-result-object v4

    invoke-static {v4, v3}, Laemk;->b(Ladvq;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Laemk;->a:Laemi;

    if-eq v3, v5, :cond_3

    invoke-static {v0, v4, v3}, Laecg;->c(Ladvm;Ladvq;Ljava/lang/Object;)Laefh;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    :try_start_3
    invoke-interface {v0, p1}, Ladvm;->w(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v5, :cond_4

    :try_start_4
    invoke-virtual {v5}, Laefh;->X()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    invoke-static {v4, v3}, Laemk;->c(Ladvq;Ljava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-virtual {v1}, Laede;->r()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :catchall_1
    move-exception p1

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Laefh;->X()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v4, v3}, Laemk;->c(Ladvq;Ljava/lang/Object;)V

    :cond_7
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_5
    invoke-virtual {p0, p1}, Laecx;->H(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_2
    invoke-virtual {v1, v2}, Laede;->m(Z)V

    goto :goto_3

    :catchall_3
    move-exception p0

    invoke-virtual {v1, v2}, Laede;->m(Z)V

    throw p0

    :catchall_4
    move-exception p0

    new-instance p1, Laecv;

    invoke-direct {p1, p0, v1, v2}, Laecv;-><init>(Ljava/lang/Throwable;Laech;Ladvq;)V

    throw p1

    :cond_8
    invoke-interface {p0, p1}, Ladvm;->w(Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

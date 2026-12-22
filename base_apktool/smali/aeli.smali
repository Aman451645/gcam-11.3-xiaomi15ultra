.class public final Laeli;
.super Laecx;
.source "PG"

# interfaces
.implements Ladwd;
.implements Ladvm;


# instance fields
.field public final a:Laech;

.field public final b:Ladvm;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final f:Laebh;


# direct methods
.method public constructor <init>(Laech;Ladvm;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Laecx;-><init>(I)V

    iput-object p1, p0, Laeli;->a:Laech;

    iput-object p2, p0, Laeli;->b:Ladvm;

    sget-object p1, Laelj;->a:Laemi;

    iput-object p1, p0, Laeli;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Laeli;->jk()Ladvq;

    move-result-object p1

    invoke-static {p1}, Laemk;->a(Ladvq;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Laeli;->d:Ljava/lang/Object;

    sget-object p1, Laebi;->a:Laebi;

    new-instance p2, Laebh;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object p2, p0, Laeli;->f:Laebh;

    return-void
.end method


# virtual methods
.method public final c(Ladvq;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Laeli;->c:Ljava/lang/Object;

    const/4 p2, 0x1

    iput p2, p0, Laeli;->e:I

    iget-object p2, p0, Laeli;->a:Laech;

    invoke-virtual {p2, p1, p0}, Laech;->f(Ladvq;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final fj()Ljava/lang/StackTraceElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final fk()Ladwd;
    .locals 0

    iget-object p0, p0, Laeli;->b:Ladvm;

    return-object p0
.end method

.method public final jk()Ladvq;
    .locals 0

    iget-object p0, p0, Laeli;->b:Ladvm;

    invoke-interface {p0}, Ladvm;->jk()Ladvq;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Laeli;->c:Ljava/lang/Object;

    sget-boolean v1, Laecm;->a:Z

    sget-object v1, Laelj;->a:Laemi;

    iput-object v1, p0, Laeli;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final r()Ladvm;
    .locals 0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Laeli;->b:Ladvm;

    invoke-static {v0}, Laecn;->c(Ladvm;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DispatchedContinuation["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Laeli;->a:Laech;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Laeli;->a:Laech;

    invoke-static {p1}, Ladyu;->P(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Laeli;->jk()Ladvq;

    move-result-object v2

    :try_start_0
    invoke-virtual {v0, v2}, Laech;->ga(Ladvq;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Laeli;->c:Ljava/lang/Object;

    iput v2, p0, Laeli;->e:I

    iget-object p1, p0, Laeli;->a:Laech;

    invoke-virtual {p0}, Laeli;->jk()Ladvq;

    move-result-object v0

    :try_start_1
    invoke-virtual {p1, v0, p0}, Laech;->a(Ladvq;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v1, Laecv;

    invoke-direct {v1, p0, p1, v0}, Laecv;-><init>(Ljava/lang/Throwable;Laech;Ladvq;)V

    throw v1

    :cond_0
    sget-boolean v0, Laecm;->a:Z

    sget-object v0, Laefc;->a:Ljava/lang/ThreadLocal;

    invoke-static {}, Laefc;->a()Laede;

    move-result-object v0

    invoke-virtual {v0}, Laede;->p()Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v1, p0, Laeli;->c:Ljava/lang/Object;

    iput v2, p0, Laeli;->e:I

    invoke-virtual {v0, p0}, Laede;->n(Laecx;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Laede;->o(Z)V

    :try_start_2
    invoke-virtual {p0}, Laeli;->jk()Ladvq;

    move-result-object v2

    iget-object v3, p0, Laeli;->d:Ljava/lang/Object;

    invoke-static {v2, v3}, Laemk;->b(Ladvq;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v4, p0, Laeli;->b:Ladvm;

    invoke-interface {v4, p1}, Ladvm;->w(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2, v3}, Laemk;->c(Ladvq;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v0}, Laede;->r()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-static {v2, v3}, Laemk;->c(Ladvq;Ljava/lang/Object;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_5
    invoke-virtual {p0, p1}, Laecx;->H(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_0
    invoke-virtual {v0, v1}, Laede;->m(Z)V

    :goto_1
    return-void

    :catchall_3
    move-exception p0

    invoke-virtual {v0, v1}, Laede;->m(Z)V

    throw p0

    :catchall_4
    move-exception p0

    new-instance p1, Laecv;

    invoke-direct {p1, p0, v0, v2}, Laecv;-><init>(Ljava/lang/Throwable;Laech;Ladvq;)V

    throw p1
.end method

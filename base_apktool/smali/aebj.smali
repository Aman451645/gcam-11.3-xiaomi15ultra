.class public Laebj;
.super Laeeg;
.source "PG"

# interfaces
.implements Laedt;
.implements Ladvm;
.implements Laeck;


# instance fields
.field public final a:Ladvq;


# direct methods
.method public constructor <init>(Ladvq;Z)V
    .locals 0

    invoke-direct {p0, p2}, Laeeg;-><init>(Z)V

    sget-object p2, Laedt;->d:Lcan;

    invoke-interface {p1, p2}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object p2

    check-cast p2, Laedt;

    invoke-virtual {p0, p2}, Laeeg;->L(Laedt;)V

    invoke-interface {p1, p0}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object p1

    iput-object p1, p0, Laebj;->a:Ladvq;

    return-void
.end method


# virtual methods
.method protected final c()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " was cancelled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Laebj;->a:Ladvq;

    invoke-static {p0, p1}, Laecn;->k(Ladvq;Ljava/lang/Throwable;)V

    return-void
.end method

.method protected g(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public final jh()Ladvq;
    .locals 0

    iget-object p0, p0, Laebj;->a:Ladvq;

    return-object p0
.end method

.method protected ji(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public jj()Ljava/lang/String;
    .locals 4

    sget-boolean v0, Laecm;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laebj;->a:Ladvq;

    sget-object v2, Laeci;->b:Leeh;

    invoke-interface {v0, v2}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v2

    check-cast v2, Laeci;

    if-eqz v2, :cond_1

    sget-object v1, Laecj;->b:Lcan;

    invoke-interface {v0, v1}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v0

    check-cast v0, Laecj;

    if-eqz v0, :cond_0

    iget-object v0, v0, Laecj;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "coroutine"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v2, v2, Laeci;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    invoke-static {p0}, Laecn;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {p0}, Laecn;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final jk()Ladvq;
    .locals 0

    iget-object p0, p0, Laebj;->a:Ladvq;

    return-object p0
.end method

.method protected jl(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Laeeg;->k(Ljava/lang/Object;)V

    return-void
.end method

.method protected final jm(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Laecb;

    if-eqz v0, :cond_0

    check-cast p1, Laecb;

    iget-object v0, p1, Laecb;->b:Ljava/lang/Throwable;

    iget-object p1, p1, Laecb;->c:Laebe;

    invoke-virtual {p1}, Laebe;->a()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Laebj;->g(Ljava/lang/Throwable;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Laebj;->ji(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, Ladyu;->P(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Laeeg;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Laeeh;->c:Laemi;

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Laebj;->jl(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

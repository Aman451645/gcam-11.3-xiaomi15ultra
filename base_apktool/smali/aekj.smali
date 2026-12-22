.class public final Laekj;
.super Ladwc;
.source "PG"

# interfaces
.implements Laehc;
.implements Ladwd;


# instance fields
.field public final a:Laehc;

.field public final b:Ladvq;

.field private c:Ladvq;

.field private d:Ladvm;


# direct methods
.method public constructor <init>(Laehc;Ladvq;)V
    .locals 2

    sget-object v0, Laekg;->a:Laekg;

    sget-object v1, Ladvr;->a:Ladvr;

    invoke-direct {p0, v0, v1}, Ladwc;-><init>(Ladvm;Ladvq;)V

    iput-object p1, p0, Laekj;->a:Laehc;

    iput-object p2, p0, Laekj;->b:Ladvq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 6

    const-string v0, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    :try_start_0
    invoke-interface {p2}, Ladvm;->jk()Ladvq;

    move-result-object v1

    invoke-static {v1}, Laecn;->q(Ladvq;)V

    iget-object v2, p0, Laekj;->c:Ladvq;

    if-eq v2, v1, :cond_3

    instance-of v3, v2, Laekd;

    if-nez v3, :cond_2

    iget-object v0, p0, Laekj;->b:Ladvq;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkxh;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Lkxh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v3}, Ladvq;->fold(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v4, Llgy;

    const/16 v5, 0xe

    invoke-direct {v4, v5}, Llgy;-><init>(I)V

    invoke-interface {v0, v2, v4}, Ladvq;->fold(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v3, v2, :cond_1

    :cond_0
    iput-object v1, p0, Laekj;->c:Ladvq;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v2, "Flow invariant is violated:\n\t\tFlow was collected in "

    const-string v3, ",\n\t\tbut emission happened in "

    const-string v4, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    invoke-static {v1, v0, v2, v3, v4}, La;->ca(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    check-cast v2, Laekd;

    new-instance v1, Ljava/lang/IllegalStateException;

    iget-object v2, v2, Laekd;->a:Ljava/lang/Throwable;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but then emission attempt of value \'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ladyu;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_0
    iput-object p2, p0, Laekj;->d:Ladvm;

    sget-object v0, Laekl;->a:Ladxo;

    iget-object v1, p0, Laekj;->a:Laehc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, p1, p0}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ladvt;->a:Ladvt;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, Laekj;->d:Ladvm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    sget-object p0, Ladvt;->a:Ladvt;

    if-ne p1, p0, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_5
    sget-object p1, Ladtr;->a:Ladtr;

    :goto_1
    return-object p1

    :catchall_0
    move-exception p1

    new-instance v0, Laekd;

    invoke-interface {p2}, Ladvm;->jk()Ladvq;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Laekd;-><init>(Ljava/lang/Throwable;Ladvq;)V

    iput-object v0, p0, Laekj;->c:Ladvq;

    throw p1
.end method

.method public final f()V
    .locals 0

    invoke-super {p0}, Ladwc;->f()V

    return-void
.end method

.method public final fj()Ljava/lang/StackTraceElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final fk()Ladwd;
    .locals 1

    iget-object p0, p0, Laekj;->d:Ladvm;

    instance-of v0, p0, Ladwd;

    if-eqz v0, :cond_0

    check-cast p0, Ladwd;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method protected final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Ladth;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Laekd;

    invoke-virtual {p0}, Ladwc;->jk()Ladvq;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Laekd;-><init>(Ljava/lang/Throwable;Ladvq;)V

    iput-object v1, p0, Laekj;->c:Ladvq;

    :cond_0
    iget-object p0, p0, Laekj;->d:Ladvm;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Ladvm;->w(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Ladvt;->a:Ladvt;

    return-object p0
.end method

.method public final jk()Ladvq;
    .locals 0

    iget-object p0, p0, Laekj;->c:Ladvq;

    if-nez p0, :cond_0

    sget-object p0, Ladvr;->a:Ladvr;

    :cond_0
    return-object p0
.end method

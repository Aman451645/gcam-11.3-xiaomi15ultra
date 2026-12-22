.class final Lorb;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Loqr;

.field final synthetic e:Lord;


# direct methods
.method public constructor <init>(Loqr;Lord;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lorb;->d:Loqr;

    iput-object p2, p0, Lorb;->e:Lord;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lorb;

    invoke-virtual {p0, p1}, Lorb;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 1

    new-instance p1, Lorb;

    iget-object v0, p0, Lorb;->d:Loqr;

    iget-object p0, p0, Lorb;->e:Lord;

    invoke-direct {p1, v0, p0, p2}, Lorb;-><init>(Loqr;Lord;Ladvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lorb;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lorb;->b:Ljava/lang/Object;

    iget-object v3, p0, Lorb;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lorb;->d:Loqr;

    move-object v3, p1

    move p1, v2

    :cond_1
    :goto_0
    if-eqz p1, :cond_10

    iget-object p1, p0, Lorb;->e:Lord;

    iget-object v1, p1, Lord;->n:Ljuz;

    invoke-virtual {v1}, Ljuz;->a()Lvky;

    move-result-object v1

    new-instance v4, Lvgi;

    new-instance v5, Lvci;

    iget-object v6, p1, Lord;->Z:Lvla;

    invoke-direct {v5, v6}, Lvci;-><init>(Lvko;)V

    invoke-direct {v4, v5, v6}, Lvgi;-><init>(Lvcj;Lvko;)V

    invoke-virtual {v4, v1}, Lvgi;->h(Lvky;)V

    invoke-virtual {v4}, Lvgi;->i()V

    invoke-virtual {v4}, Lvgi;->g()Lvkq;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v4, p1, Lord;->ac:Lxof;

    iget-object v5, p1, Lord;->ae:Lrrw;

    sget-object v6, Ltfc;->b:Ltfc;

    invoke-virtual {v5, v1, v6}, Lrrw;->Q(Lvkq;Ltfc;)Lopc;

    move-result-object v1

    invoke-virtual {v4, v1}, Lxof;->t(Lopc;)Lphp;

    move-result-object v1

    iput-object v3, p0, Lorb;->a:Ljava/lang/Object;

    iput-object v1, p0, Lorb;->b:Ljava/lang/Object;

    iput v2, p0, Lorb;->c:I

    invoke-virtual {p1, v1, v3, p0}, Lord;->d(Lphp;Loqr;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_11

    :goto_1
    check-cast p1, Loqk;

    const/4 v4, 0x0

    const/4 v5, 0x5

    invoke-static {v4, v5}, Lj$/util/Objects;->checkIndex(II)I

    if-eqz p1, :cond_e

    instance-of v6, p1, Loqi;

    if-eqz v6, :cond_2

    check-cast p1, Loqi;

    goto/16 :goto_5

    :cond_2
    instance-of v6, p1, Loqg;

    if-eqz v6, :cond_3

    check-cast p1, Loqg;

    goto/16 :goto_5

    :cond_3
    instance-of v6, p1, Loqj;

    if-nez v6, :cond_9

    instance-of v6, p1, Loqh;

    if-eqz v6, :cond_e

    check-cast p1, Loqh;

    iget-object v6, p1, Loqh;->a:Ljava/lang/Throwable;

    const-string v7, "Retry: %s"

    if-eqz v6, :cond_4

    sget-object v8, Lord;->a:Lzbb;

    invoke-virtual {v8}, Lzas;->c()Lzbp;

    move-result-object v8

    invoke-interface {v8, v6}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v8

    const/16 v9, 0x117e

    invoke-interface {v8, v9}, Lzbp;->O(I)Lzbp;

    move-result-object v8

    check-cast v8, Lzaz;

    iget-object v9, p1, Loqh;->b:Ljava/lang/String;

    invoke-interface {v8, v7, v9}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-object v8, Lord;->a:Lzbb;

    invoke-virtual {v8}, Lzas;->c()Lzbp;

    move-result-object v8

    const/16 v9, 0x117d

    invoke-interface {v8, v9}, Lzbp;->O(I)Lzbp;

    move-result-object v8

    check-cast v8, Lzaz;

    iget-object v9, p1, Loqh;->b:Ljava/lang/String;

    invoke-interface {v8, v7, v9}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    iget-object v7, p0, Lorb;->e:Lord;

    instance-of v8, v3, Loqp;

    iget-object v9, v7, Lord;->K:Lorg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v9, Lorg;->b:Lphp;

    const/4 v11, 0x3

    const/4 v12, 0x4

    if-eq v10, v1, :cond_6

    iget-object v10, v9, Lorg;->c:Lphh;

    if-eqz v10, :cond_5

    iget-object v10, v10, Lphh;->b:Lphp;

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    :goto_3
    if-eq v10, v1, :cond_6

    move v5, v11

    goto :goto_4

    :cond_6
    iget-boolean v10, v7, Lixd;->t:Z

    if-nez v10, :cond_7

    move v5, v12

    goto :goto_4

    :cond_7
    if-nez v8, :cond_8

    move v5, v2

    :cond_8
    :goto_4
    add-int/lit8 v5, v5, -0x1

    if-eqz v5, :cond_d

    if-eq v5, v2, :cond_b

    if-eq v5, v12, :cond_a

    check-cast v1, Lphp;

    invoke-virtual {v1}, Lphp;->b()V

    :cond_9
    :goto_5
    move p1, v4

    goto :goto_6

    :cond_a
    check-cast v1, Lphp;

    invoke-virtual {v1}, Lphp;->b()V

    iget p1, p1, Loqh;->c:I

    invoke-virtual {v7, p1, v11}, Lord;->S(II)V

    if-eqz v6, :cond_9

    instance-of p1, v6, Ljava/util/concurrent/TimeoutException;

    if-nez p1, :cond_9

    new-instance p0, Lpmb;

    const-string p1, "Failed to start OneCamera after retries"

    invoke-direct {p0, p1, v6}, Lpmb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_b
    check-cast v1, Lphp;

    invoke-virtual {v1}, Lphp;->b()V

    if-nez v6, :cond_c

    goto :goto_5

    :cond_c
    new-instance p0, Lpmb;

    const-string p1, "Failed to start OneCamera (retry disabled)"

    invoke-direct {p0, p1, v6}, Lpmb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_d
    invoke-virtual {v9}, Lorg;->close()V

    sget-object v1, Lorf;->a:Lorf;

    iput-object v1, v7, Lord;->K:Lorg;

    iget-object v1, v7, Lord;->d:Llal;

    sget-object v4, Llak;->a:Llak;

    invoke-virtual {v1, v4, v2}, Llal;->b(Llak;Z)V

    iget p1, p1, Loqh;->c:I

    const/4 v1, 0x2

    invoke-virtual {v7, p1, v1}, Lord;->S(II)V

    move p1, v2

    :goto_6
    if-eqz p1, :cond_1

    sget-object v3, Loqp;->a:Loqp;

    goto/16 :goto_0

    :cond_e
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_11
    return-object v0
.end method

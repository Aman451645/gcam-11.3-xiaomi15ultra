.class public final Ledz;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llqc;Ladvm;I)V
    .locals 0

    iput p3, p0, Ledz;->$cid:I

    iput-object p1, p0, Ledz;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lni;Ladvm;I)V
    .locals 0

    .line 9
    iput p3, p0, Ledz;->$cid:I

    iput-object p1, p0, Ledz;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ltln;Ladvm;I)V
    .locals 0

    .line 10
    iput p3, p0, Ledz;->$cid:I

    iput-object p1, p0, Ledz;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ledz;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Ledz;

    invoke-virtual {p0, p1}, Ledz;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Ledz;

    invoke-virtual {p0, p1}, Ledz;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Ledz;

    invoke-virtual {p0, p1}, Ledz;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 1

    iget p1, p0, Ledz;->$cid:I

    if-eqz p1, :cond_1

    iget-object p0, p0, Ledz;->c:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    new-instance p1, Ledz;

    check-cast p0, Ltln;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Ledz;-><init>(Ltln;Ladvm;I)V

    goto :goto_0

    :cond_0
    new-instance p1, Ledz;

    check-cast p0, Lni;

    invoke-direct {p1, p0, p2, v0}, Ledz;-><init>(Lni;Ladvm;I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ledz;->c:Ljava/lang/Object;

    new-instance p1, Ledz;

    check-cast p0, Llqc;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ledz;-><init>(Llqc;Ladvm;I)V

    :goto_0
    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ledz;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v3, :cond_7

    sget-object v0, Ladvt;->a:Ladvt;

    iget v4, p0, Ledz;->b:I

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :cond_0
    iget-object v4, p0, Ledz;->a:Ljava/lang/Object;

    :try_start_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Ledz;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ltln;

    invoke-virtual {v4}, Ltln;->a()Ltmm;

    move-result-object v4

    move-object v5, p1

    check-cast v5, Ltln;

    iget-object v5, v5, Ltln;->i:Ltmn;

    if-eqz v5, :cond_2

    iget-object v6, v5, Ltmn;->a:Ljava/util/Locale;

    iget-object v7, v4, Ltmm;->b:Ljava/util/Locale;

    invoke-static {v6, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    check-cast p1, Ltln;

    invoke-virtual {p1}, Ltln;->b()Ltmq;

    move-result-object p1

    iget-object v5, v4, Ltmm;->b:Ljava/util/Locale;

    iput-object v4, p0, Ledz;->a:Ljava/lang/Object;

    iput v3, p0, Ledz;->b:I

    invoke-interface {p1, v5, p0}, Ltmq;->c(Ljava/util/Locale;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_e

    :goto_0
    move-object v5, p1

    check-cast v5, Ltmn;

    iget-object p1, p0, Ledz;->c:Ljava/lang/Object;

    check-cast p1, Ltln;

    iput-object v5, p1, Ltln;->i:Ltmn;

    :cond_3
    iget-object p1, v5, Ltmn;->b:Ljava/util/Locale;

    iget-boolean v6, v5, Ltmn;->c:Z

    if-eqz v6, :cond_5

    if-eqz p1, :cond_5

    iget v4, v5, Ltmn;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eq v4, v3, :cond_6

    if-eq v4, v1, :cond_6

    const/4 v3, 0x3

    if-eq v4, v3, :cond_4

    sget-object v0, Ltln;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1dcc

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "downloadLanguagePack: locale %s supports state UNSUPPORTED or UNSPECIFIED"

    invoke-interface {v0, v1, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v3, p0, Ledz;->c:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ltln;

    invoke-virtual {v4}, Ltln;->b()Ltmq;

    move-result-object v4

    invoke-interface {v4, p1}, Ltmq;->d(Ljava/util/Locale;)Laehb;

    move-result-object p1

    new-instance v4, Lqug;

    const/4 v5, 0x7

    invoke-direct {v4, v3, v5}, Lqug;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Ledz;->a:Ljava/lang/Object;

    iput v1, p0, Ledz;->b:I

    invoke-interface {p1, v4, p0}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_5
    sget-object p1, Ltln;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x1dca

    invoke-interface {p1, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "downloadLanguagePack: default primary locale not supported: %s"

    check-cast v4, Ltmm;

    iget-object v1, v4, Ltmm;->b:Ljava/util/Locale;

    invoke-interface {p1, v0, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ladtr;->a:Ladtr;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    sget-object v0, Ltln;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 v0, 0x1dcb

    invoke-interface {p1, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "downloadLanguagePack failed"

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p0, Ledz;->c:Ljava/lang/Object;

    check-cast p0, Ltln;

    iput-object v2, p0, Ltln;->i:Ltmn;

    :cond_6
    :goto_1
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_7
    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Ledz;->b:I

    if-eqz v1, :cond_8

    iget-object p0, p0, Ledz;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Ledz;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lnv;

    invoke-virtual {v1}, Lnv;->f()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Ladyo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lni;

    iget-object v4, p1, Lni;->a:Ladxn;

    iget-object p1, p1, Lni;->b:Laege;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Laegx;

    invoke-direct {v5, p1, v3}, Laegx;-><init>(Laegq;Z)V

    new-instance p1, Lbto;

    invoke-direct {p1, v1, v2, v3}, Lbto;-><init>(Ladyo;Ladvm;I)V

    new-instance v2, Laehk;

    const/4 v6, 0x0

    invoke-direct {v2, v5, p1, v6}, Laehk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Ledz;->a:Ljava/lang/Object;

    iput v3, p0, Ledz;->b:I

    invoke-interface {v4, v2, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_e

    move-object p0, v1

    :goto_2
    check-cast p0, Ladyo;

    iget-boolean p0, p0, Ladyo;->a:Z

    if-nez p0, :cond_9

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "You must collect the progress flow"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_5

    :cond_a
    sget-object v0, Ladvt;->a:Ladvt;

    iget v4, p0, Ledz;->b:I

    if-eqz v4, :cond_c

    if-eq v4, v3, :cond_b

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    iget-object v4, p0, Ledz;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Ledz;->c:Ljava/lang/Object;

    check-cast p1, Llqc;

    iget-object p1, p1, Llqc;->a:Ljava/lang/Object;

    check-cast p1, Lpjc;

    invoke-virtual {p1}, Lpjc;->J()I

    move-result p1

    if-lez p1, :cond_f

    :cond_d
    iget-object p1, p0, Ledz;->c:Ljava/lang/Object;

    check-cast p1, Llqc;

    iget-object v4, p1, Llqc;->c:Ljava/lang/Object;

    check-cast v4, Laele;

    iget-object v4, v4, Laele;->a:Ladvq;

    invoke-static {v4}, Laecn;->q(Ladvq;)V

    iget-object v4, p1, Llqc;->d:Ljava/lang/Object;

    iput-object v4, p0, Ledz;->a:Ljava/lang/Object;

    iput v3, p0, Ledz;->b:I

    iget-object p1, p1, Llqc;->b:Ljava/lang/Object;

    invoke-interface {p1, p0}, Laege;->d(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_e

    :goto_3
    iput-object v2, p0, Ledz;->a:Ljava/lang/Object;

    iput v1, p0, Ledz;->b:I

    invoke-interface {v4, p1, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_e

    :goto_4
    iget-object p1, p0, Ledz;->c:Ljava/lang/Object;

    check-cast p1, Llqc;

    iget-object p1, p1, Llqc;->a:Ljava/lang/Object;

    check-cast p1, Lpjc;

    iget-object p1, p1, Lpjc;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_d

    sget-object v0, Ladtr;->a:Ladtr;

    :cond_e
    :goto_5
    return-object v0

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

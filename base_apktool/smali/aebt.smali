.class public Laebt;
.super Laecx;
.source "PG"

# interfaces
.implements Laebs;
.implements Ladwd;
.implements Laefj;


# instance fields
.field public final a:Ladvm;

.field public final b:Ladvq;

.field public final c:Laebf;

.field public final d:Laebh;

.field private final f:Laebh;


# direct methods
.method public constructor <init>(Ladvm;I)V
    .locals 1

    invoke-direct {p0, p2}, Laecx;-><init>(I)V

    iput-object p1, p0, Laebt;->a:Ladvm;

    sget-boolean p2, Laecm;->a:Z

    invoke-interface {p1}, Ladvm;->jk()Ladvq;

    move-result-object p1

    iput-object p1, p0, Laebt;->b:Ladvq;

    sget-object p1, Laebi;->a:Laebi;

    new-instance p2, Laebf;

    const v0, 0x1fffffff

    invoke-direct {p2, v0, p1}, Laebf;-><init>(ILadyi;)V

    iput-object p2, p0, Laebt;->c:Laebf;

    sget-object p2, Laebk;->a:Laebk;

    new-instance v0, Laebh;

    invoke-direct {v0, p2, p1}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object v0, p0, Laebt;->d:Laebh;

    new-instance p2, Laebh;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object p2, p0, Laebt;->f:Laebh;

    return-void
.end method

.method private final I()Laedb;
    .locals 4

    iget-object v0, p0, Laebt;->b:Ladvq;

    sget-object v1, Laedt;->d:Lcan;

    invoke-interface {v0, v1}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v0

    check-cast v0, Laedt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Laebw;

    invoke-direct {v2, p0}, Laebw;-><init>(Laebt;)V

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, Laecn;->m(Laedt;ZLaedw;)Laedb;

    move-result-object v0

    iget-object p0, p0, Laebt;->f:Laebh;

    invoke-virtual {p0, v1, v0}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v1, v0

    :cond_0
    return-object v1
.end method

.method private final J(I)V
    .locals 4

    :cond_0
    iget-object v0, p0, Laebt;->c:Laebf;

    iget v1, v0, Laebf;->b:I

    shr-int/lit8 v2, v1, 0x1d

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-ne v2, v0, :cond_6

    sget-boolean v1, Laecm;->a:Z

    invoke-virtual {p0}, Laecx;->r()Ladvm;

    move-result-object v1

    const/4 v2, 0x4

    if-ne p1, v2, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_5

    instance-of v3, v1, Laeli;

    if-eqz v3, :cond_5

    invoke-static {p1}, Laecn;->w(I)Z

    move-result p1

    iget v3, p0, Laecx;->e:I

    invoke-static {v3}, Laecn;->w(I)Z

    move-result v3

    if-ne p1, v3, :cond_5

    check-cast v1, Laeli;

    iget-object p1, v1, Laeli;->a:Laech;

    invoke-virtual {v1}, Laeli;->jk()Ladvq;

    move-result-object v1

    :try_start_0
    invoke-virtual {p1, v1}, Laech;->ga(Ladvq;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v2, :cond_2

    :try_start_1
    invoke-virtual {p1, v1, p0}, Laech;->a(Ladvq;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance v0, Laecv;

    invoke-direct {v0, p0, p1, v1}, Laecv;-><init>(Ljava/lang/Throwable;Laech;Ladvq;)V

    throw v0

    :cond_2
    sget-object p1, Laefc;->a:Ljava/lang/ThreadLocal;

    invoke-static {}, Laefc;->a()Laede;

    move-result-object p1

    invoke-virtual {p1}, Laede;->p()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, p0}, Laede;->n(Laecx;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v0}, Laede;->o(Z)V

    :try_start_2
    invoke-virtual {p0}, Laecx;->r()Ladvm;

    move-result-object v1

    invoke-static {p0, v1, v0}, Laecn;->v(Laecx;Ladvm;Z)V

    :cond_4
    invoke-virtual {p1}, Laede;->r()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v1, :cond_4

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_3
    invoke-virtual {p0, v1}, Laecx;->H(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    invoke-virtual {p1, v0}, Laede;->m(Z)V

    goto :goto_2

    :catchall_2
    move-exception p0

    invoke-virtual {p1, v0}, Laede;->m(Z)V

    throw p0

    :catchall_3
    move-exception p0

    new-instance v0, Laecv;

    invoke-direct {v0, p0, p1, v1}, Laecv;-><init>(Ljava/lang/Throwable;Laech;Ladvq;)V

    throw v0

    :cond_5
    invoke-static {p0, v1, v2}, Laecn;->v(Laecx;Ladvm;Z)V

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already resumed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const v2, 0x1fffffff

    and-int/2addr v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    add-int/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Laebf;->d(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    return-void
.end method

.method private static final K(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "It\'s prohibited to register multiple handlers, tried to register "

    const-string v2, ", already has "

    invoke-static {p1, p0, v1, v2}, La;->cd(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final L(Laeeo;Ljava/lang/Object;ILadxo;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, Laecb;

    if-eqz v0, :cond_0

    sget-boolean p0, Laecm;->a:Z

    goto :goto_1

    :cond_0
    invoke-static {p2}, Laecn;->w(I)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    if-nez p3, :cond_1

    instance-of p3, p0, Laebr;

    if-eqz p3, :cond_3

    move-object p3, p2

    :cond_1
    instance-of v0, p0, Laebr;

    new-instance v1, Laeca;

    if-eqz v0, :cond_2

    check-cast p0, Laebr;

    goto :goto_0

    :cond_2
    move-object p0, p2

    :goto_0
    invoke-direct {v1, p1, p0, p3, p2}, Laeca;-><init>(Ljava/lang/Object;Laebr;Ladxo;Ljava/lang/Throwable;)V

    move-object p1, v1

    :cond_3
    :goto_1
    return-object p1
.end method

.method private final M(Laeld;)V
    .locals 3

    iget-object v0, p0, Laebt;->c:Laebf;

    iget v0, v0, Laebf;->b:I

    const v1, 0x1fffffff

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    :try_start_0
    iget-object v1, p0, Laebt;->b:Ladvq;

    invoke-virtual {p1, v0, v1}, Laeld;->k(ILadvq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Laebt;->b:Ladvq;

    new-instance v1, Laecc;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Laecc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Laecn;->k(Ladvq;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The index for Segment.onCancellation(..) is broken"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)V
    .locals 6

    sget-boolean v0, Laecm;->a:Z

    :cond_0
    :goto_0
    iget-object v0, p0, Laebt;->d:Laebh;

    iget-object v1, v0, Laebh;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lj$/util/Objects;->checkIndex(II)I

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    instance-of v3, v1, Laebk;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1, p1}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_1
    instance-of v3, v1, Laebr;

    if-nez v3, :cond_9

    instance-of v3, v1, Laeld;

    if-nez v3, :cond_9

    instance-of v3, v1, Laecb;

    if-eqz v3, :cond_4

    move-object v0, v1

    check-cast v0, Laecb;

    invoke-virtual {v0}, Laecb;->a()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {p1, v1}, Laebt;->K(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    instance-of v1, v1, Laebv;

    if-eqz v1, :cond_8

    iget-object v0, v0, Laecb;->b:Ljava/lang/Throwable;

    instance-of v1, p1, Laebr;

    if-eqz v1, :cond_3

    check-cast p1, Laebr;

    invoke-virtual {p0, p1, v0}, Laebt;->t(Laebr;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Laeld;

    invoke-direct {p0, p1}, Laebt;->M(Laeld;)V

    goto :goto_1

    :cond_4
    instance-of v3, v1, Laeca;

    if-eqz v3, :cond_7

    move-object v3, v1

    check-cast v3, Laeca;

    iget-object v4, v3, Laeca;->b:Laebr;

    if-eqz v4, :cond_5

    invoke-static {p1, v1}, Laebt;->K(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    instance-of v4, p1, Laeld;

    if-nez v4, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p1

    check-cast v4, Laebr;

    invoke-virtual {v3}, Laeca;->a()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object p1, v3, Laeca;->e:Ljava/lang/Throwable;

    invoke-virtual {p0, v4, p1}, Laebt;->t(Laebr;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    const/16 v5, 0x1d

    invoke-static {v3, v4, v2, v5}, Laeca;->b(Laeca;Laebr;Ljava/lang/Throwable;I)Laeca;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_7
    instance-of v3, p1, Laeld;

    if-nez v3, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    check-cast v3, Laebr;

    new-instance v4, Laeca;

    invoke-direct {v4, v1, v3, v2, v2}, Laeca;-><init>(Ljava/lang/Object;Laebr;Ladxo;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1, v4}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    :goto_1
    return-void

    :cond_9
    invoke-static {p1, v1}, Laebt;->K(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final B()V
    .locals 5

    iget-object v0, p0, Laebt;->a:Ladvm;

    instance-of v1, v0, Laeli;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Laeli;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_5

    :cond_1
    iget-object v1, v0, Laeli;->f:Laebh;

    iget-object v3, v1, Laebh;->a:Ljava/lang/Object;

    sget-object v4, Laelj;->b:Laemi;

    if-ne v3, v4, :cond_2

    invoke-virtual {v1, v4, p0}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    instance-of v0, v3, Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v3, v2}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v3

    check-cast v2, Ljava/lang/Throwable;

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {p0}, Laebt;->x()V

    invoke-virtual {p0, v2}, Laebt;->g(Ljava/lang/Throwable;)Z

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Inconsistent state "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_2
    return-void
.end method

.method public final C(Ljava/lang/Object;ILadxo;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Laebt;->d:Laebh;

    iget-object v1, v0, Laebh;->a:Ljava/lang/Object;

    invoke-static {v1}, Ladyh;->b(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_2

    const/4 p2, 0x1

    if-ne v2, p2, :cond_1

    check-cast v1, Laebv;

    iget-object p2, v1, Laebv;->a:Laebe;

    invoke-virtual {p2}, Laebe;->b()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_3

    iget-object p2, v1, Laebv;->b:Ljava/lang/Throwable;

    invoke-virtual {p0, p3, p2, p1}, Laebt;->v(Ladxo;Ljava/lang/Throwable;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Already resumed, but proposed with update "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    move-object v2, v1

    check-cast v2, Laeeo;

    invoke-static {v2, p1, p2, p3}, Laebt;->L(Laeeo;Ljava/lang/Object;ILadxo;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laebt;->y()V

    invoke-direct {p0, p2}, Laebt;->J(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final D()Z
    .locals 2

    iget v0, p0, Laebt;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Laebt;->a:Ladvm;

    check-cast p0, Laeli;

    iget-object p0, p0, Laeli;->f:Laebh;

    iget-object p0, p0, Laebh;->a:Ljava/lang/Object;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final E(Laeld;I)V
    .locals 4

    :cond_0
    iget-object v0, p0, Laebt;->c:Laebf;

    iget v1, v0, Laebf;->b:I

    const v2, 0x1fffffff

    and-int v3, v1, v2

    if-ne v3, v2, :cond_1

    shr-int/lit8 v2, v1, 0x1d

    shl-int/lit8 v2, v2, 0x1d

    add-int/2addr v2, p2

    invoke-virtual {v0, v1, v2}, Laebf;->d(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Laebt;->A(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "invokeOnCancellation should be called at most once"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final F(Ljava/lang/Throwable;)V
    .locals 5

    :cond_0
    iget-object v0, p0, Laebt;->d:Laebh;

    iget-object v1, v0, Laebh;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lj$/util/Objects;->checkIndex(II)I

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    instance-of v3, v1, Laeeo;

    if-nez v3, :cond_5

    instance-of v3, v1, Laecb;

    if-nez v3, :cond_4

    instance-of v3, v1, Laeca;

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Laeca;

    invoke-virtual {v3}, Laeca;->a()Z

    move-result v4

    if-nez v4, :cond_2

    const/16 v4, 0xf

    invoke-static {v3, v2, p1, v4}, Laeca;->b(Laeca;Laebr;Ljava/lang/Throwable;I)Laeca;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Laeca;->b:Laebr;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, p1}, Laebt;->t(Laebr;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v3, Laeca;->c:Ladxo;

    if-eqz v0, :cond_4

    iget-object v1, v3, Laeca;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1, v1}, Laebt;->v(Ladxo;Ljava/lang/Throwable;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Must be called at most once"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance v3, Laeca;

    invoke-direct {v3, v1, v2, v2, p1}, Laeca;-><init>(Ljava/lang/Object;Laebr;Ladxo;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1, v3}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    :goto_0
    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not completed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final G(Ljava/lang/Object;Ladxo;)Laemi;
    .locals 4

    :cond_0
    iget-object v0, p0, Laebt;->d:Laebh;

    iget-object v1, v0, Laebh;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lj$/util/Objects;->checkIndex(II)I

    if-eqz v1, :cond_1

    instance-of v2, v1, Laeeo;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Laeeo;

    iget v3, p0, Laebt;->e:I

    invoke-static {v2, p1, v3, p2}, Laebt;->L(Laeeo;Ljava/lang/Object;ILadxo;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laebt;->y()V

    sget-object p0, Laebu;->a:Laemi;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    sget-boolean p1, Laecm;->a:Z

    iget p1, p0, Laebt;->e:I

    invoke-direct {p0, p1}, Laebt;->J(I)V

    return-void
.end method

.method public final d(Ladxj;)V
    .locals 2

    new-instance v0, Laebq;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Laebq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Laebt;->A(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;Ladxo;)V
    .locals 1

    iget v0, p0, Laebt;->e:I

    invoke-virtual {p0, p1, v0, p2}, Laebt;->C(Ljava/lang/Object;ILadxo;)V

    return-void
.end method

.method public final f(Laech;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Laebt;->a:Ladvm;

    instance-of v1, v0, Laeli;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Laeli;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Laeli;->a:Laech;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-ne v0, p1, :cond_2

    const/4 p1, 0x4

    goto :goto_2

    :cond_2
    iget p1, p0, Laebt;->e:I

    :goto_2
    invoke-virtual {p0, p2, p1, v2}, Laebt;->C(Ljava/lang/Object;ILadxo;)V

    return-void
.end method

.method public final fj()Ljava/lang/StackTraceElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final fk()Ladwd;
    .locals 1

    iget-object p0, p0, Laebt;->a:Ladvm;

    instance-of v0, p0, Ladwd;

    if-eqz v0, :cond_0

    check-cast p0, Ladwd;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final g(Ljava/lang/Throwable;)Z
    .locals 6

    :cond_0
    iget-object v0, p0, Laebt;->d:Laebh;

    iget-object v1, v0, Laebh;->a:Ljava/lang/Object;

    instance-of v2, v1, Laeeo;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    instance-of v2, v1, Laebr;

    new-instance v4, Laebv;

    const/4 v5, 0x1

    if-nez v2, :cond_1

    instance-of v2, v1, Laeld;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_0
    invoke-direct {v4, p0, p1, v2}, Laebv;-><init>(Ladvm;Ljava/lang/Throwable;Z)V

    invoke-virtual {v0, v1, v4}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Laeeo;

    const/4 v2, 0x3

    invoke-static {v3, v2}, Lj$/util/Objects;->checkIndex(II)I

    if-eqz v0, :cond_3

    instance-of v2, v0, Laebr;

    if-eqz v2, :cond_2

    check-cast v1, Laebr;

    invoke-virtual {p0, v1, p1}, Laebt;->t(Laebr;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    instance-of p1, v0, Laeld;

    if-eqz p1, :cond_3

    check-cast v1, Laeld;

    invoke-direct {p0, v1}, Laebt;->M(Laeld;)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Laebt;->y()V

    iget p1, p0, Laebt;->e:I

    invoke-direct {p0, p1}, Laebt;->J(I)V

    move v3, v5

    :cond_4
    return v3
.end method

.method public final h()Z
    .locals 0

    invoke-virtual {p0}, Laebt;->l()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Laeeo;

    return p0
.end method

.method public final i()Z
    .locals 0

    invoke-virtual {p0}, Laebt;->l()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Laeeo;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j(Ljava/lang/Object;Ladxo;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Laebt;->G(Ljava/lang/Object;Ladxo;)Laemi;

    move-result-object p0

    return-object p0
.end method

.method public final jk()Ladvq;
    .locals 0

    iget-object p0, p0, Laebt;->b:Ladvq;

    return-object p0
.end method

.method public final k()Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Laebt;->D()Z

    move-result v0

    :cond_0
    iget-object v1, p0, Laebt;->c:Laebf;

    iget v2, v1, Laebf;->b:I

    shr-int/lit8 v3, v2, 0x1d

    if-eqz v3, :cond_7

    const/4 v1, 0x2

    if-ne v3, v1, :cond_6

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Laebt;->B()V

    :cond_1
    invoke-virtual {p0}, Laebt;->l()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Laecb;

    if-eqz v1, :cond_3

    check-cast v0, Laecb;

    iget-object v0, v0, Laecb;->b:Ljava/lang/Throwable;

    sget-boolean v1, Laecm;->b:Z

    if-eqz v1, :cond_2

    invoke-static {v0, p0}, Laemh;->a(Ljava/lang/Throwable;Ladwd;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_2
    throw v0

    :cond_3
    iget v1, p0, Laebt;->e:I

    invoke-static {v1}, Laecn;->w(I)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Laebt;->b:Ladvq;

    sget-object v2, Laedt;->d:Lcan;

    invoke-interface {v1, v2}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v1

    check-cast v1, Laedt;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Laedt;->t()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v1}, Laedt;->n()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {p0, v0}, Laecx;->F(Ljava/lang/Throwable;)V

    sget-boolean v1, Laecm;->b:Z

    if-eqz v1, :cond_4

    invoke-static {v0, p0}, Laemh;->a(Ljava/lang/Throwable;Ladwd;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_4
    throw v0

    :cond_5
    invoke-virtual {p0, v0}, Laecx;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already suspended"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const v3, 0x1fffffff

    and-int/2addr v3, v2

    const/high16 v4, 0x20000000

    add-int/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Laebf;->d(II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Laebt;->s()Laedb;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-direct {p0}, Laebt;->I()Laedb;

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {p0}, Laebt;->B()V

    :cond_9
    sget-object p0, Ladvt;->a:Ladvt;

    :goto_0
    return-object p0
.end method

.method public final l()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laebt;->d:Laebh;

    iget-object p0, p0, Laebh;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p0, p1, Laeca;

    if-eqz p0, :cond_0

    check-cast p1, Laeca;

    iget-object p1, p1, Laeca;->a:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laebt;->l()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected o()Ljava/lang/String;
    .locals 0

    const-string p0, "CancellableContinuation"

    return-object p0
.end method

.method public p(Laedt;)Ljava/lang/Throwable;
    .locals 0

    invoke-interface {p1}, Laedt;->n()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1

    invoke-super {p0, p1}, Laecx;->q(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Laebt;->a:Ladvm;

    sget-boolean v0, Laecm;->b:Z

    if-eqz v0, :cond_1

    instance-of v0, p0, Ladwd;

    if-eqz v0, :cond_1

    check-cast p0, Ladwd;

    invoke-static {p1, p0}, Laemh;->a(Ljava/lang/Throwable;Ladwd;)Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final r()Ladvm;
    .locals 0

    iget-object p0, p0, Laebt;->a:Ladvm;

    return-object p0
.end method

.method public final s()Laedb;
    .locals 0

    iget-object p0, p0, Laebt;->f:Laebh;

    iget-object p0, p0, Laebh;->a:Ljava/lang/Object;

    check-cast p0, Laedb;

    return-object p0
.end method

.method public final t(Laebr;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-interface {p1, p2}, Laebr;->b(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p2, p0, Laebt;->b:Ladvq;

    new-instance v0, Laecc;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Exception in invokeOnCancellation handler for "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Laecc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Laecn;->k(Ladvq;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Laebt;->a:Ladvm;

    invoke-static {v0}, Laecn;->c(Ladvm;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Laebt;->l()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ladyh;->b(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const-string v1, "Completed"

    goto :goto_0

    :cond_0
    const-string v1, "Cancelled"

    goto :goto_0

    :cond_1
    const-string v1, "Active"

    :goto_0
    invoke-virtual {p0}, Laebt;->o()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Laecn;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x28

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "){"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}@"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ladxo;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Laebt;->b:Ladvq;

    invoke-interface {p1, p2, p3, v0}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p2, p0, Laebt;->b:Ladvq;

    new-instance p3, Laecc;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Exception in resume onCancellation handler for "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0, p1}, Laecc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, p3}, Laecn;->k(Ladvq;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Ladth;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance p1, Laecb;

    sget-boolean v1, Laecm;->b:Z

    if-eqz v1, :cond_0

    invoke-static {v0, p0}, Laemh;->a(Ljava/lang/Throwable;Ladwd;)Ljava/lang/Throwable;

    move-result-object v0

    :cond_0
    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Laecb;-><init>(Ljava/lang/Throwable;Z)V

    :cond_1
    iget v0, p0, Laebt;->e:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Laebt;->C(Ljava/lang/Object;ILadxo;)V

    return-void
.end method

.method public final x()V
    .locals 1

    invoke-virtual {p0}, Laebt;->s()Laedb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Laedb;->jc()V

    iget-object p0, p0, Laebt;->f:Laebh;

    sget-object v0, Laeen;->a:Laeen;

    invoke-virtual {p0, v0}, Laebh;->c(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final y()V
    .locals 1

    invoke-virtual {p0}, Laebt;->D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laebt;->x()V

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 2

    invoke-direct {p0}, Laebt;->I()Laedb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laebt;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Laedb;->jc()V

    iget-object p0, p0, Laebt;->f:Laebh;

    sget-object v0, Laeen;->a:Laeen;

    invoke-virtual {p0, v0}, Laebh;->c(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

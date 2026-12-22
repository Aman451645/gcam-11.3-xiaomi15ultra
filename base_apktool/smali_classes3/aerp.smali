.class public abstract Laerp;
.super Laesi;
.source "PG"


# instance fields
.field a:Laesc;

.field b:Laerw;

.field c:Laesi;

.field d:I

.field e:Laesi;


# direct methods
.method public constructor <init>(Laesc;Laerw;Laesi;ILaesi;)V
    .locals 0

    .line 141
    invoke-direct {p0}, Laesi;-><init>()V

    iput-object p1, p0, Laerp;->a:Laesc;

    iput-object p2, p0, Laerp;->b:Laerw;

    iput-object p3, p0, Laerp;->c:Laesi;

    invoke-static {p4}, Laerp;->g(I)V

    iput p4, p0, Laerp;->d:I

    const/4 p1, 0x1

    if-eq p4, p1, :cond_0

    const/4 p1, 0x2

    if-ne p4, p1, :cond_1

    .line 142
    sget-object p1, Laerg;->c:Laest;

    invoke-virtual {p1, p5}, Laest;->e(Laesi;)V

    goto :goto_0

    :cond_0
    sget-object p1, Laese;->c:Laest;

    .line 143
    invoke-virtual {p1, p5}, Laest;->e(Laesi;)V

    .line 144
    :cond_1
    :goto_0
    iput-object p5, p0, Laerp;->e:Laesi;

    return-void
.end method

.method public constructor <init>(Laesm;)V
    .locals 5

    invoke-direct {p0}, Laesi;-><init>()V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Laerp;->f(Laesm;I)Laesi;

    move-result-object v1

    instance-of v2, v1, Laesc;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    check-cast v1, Laesc;

    iput-object v1, p0, Laerp;->a:Laesc;

    invoke-static {p1, v3}, Laerp;->f(Laesm;I)Laesi;

    move-result-object v1

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    instance-of v4, v1, Laerw;

    if-eqz v4, :cond_1

    check-cast v1, Laerw;

    iput-object v1, p0, Laerp;->b:Laerw;

    add-int/lit8 v2, v2, 0x1

    invoke-static {p1, v2}, Laerp;->f(Laesm;I)Laesi;

    move-result-object v1

    :cond_1
    instance-of v4, v1, Laess;

    if-nez v4, :cond_2

    iput-object v1, p0, Laerp;->c:Laesi;

    add-int/lit8 v2, v2, 0x1

    invoke-static {p1, v2}, Laerp;->f(Laesm;I)Laesi;

    move-result-object v1

    :cond_2
    invoke-virtual {p1}, Laesm;->b()I

    move-result p1

    add-int/2addr v2, v3

    if-ne p1, v2, :cond_7

    instance-of p1, v1, Laess;

    if-eqz p1, :cond_6

    check-cast v1, Laess;

    iget p1, v1, Laess;->c:I

    invoke-static {p1}, Laerp;->g(I)V

    iput p1, p0, Laerp;->d:I

    invoke-static {v1}, Labgg;->d(Laess;)V

    iget p1, v1, Laess;->c:I

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    invoke-static {v1}, Laerg;->m(Laess;)Laerg;

    move-result-object p1

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    iget v0, v1, Laess;->b:I

    invoke-static {v0, p1}, Labgg;->c(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "invalid tag: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    sget-object p1, Laese;->c:Laest;

    invoke-virtual {p1, v1, v0}, Laest;->d(Laess;Z)Laesi;

    move-result-object p1

    check-cast p1, Laese;

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Laess;->b()Laerz;

    move-result-object p1

    invoke-virtual {p1}, Laerz;->n()Laesi;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Laerp;->e:Laesi;

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No tagged object found in sequence. Structure doesn\'t seem to be of type External"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "input sequence too large"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static f(Laesm;I)Laesi;
    .locals 1

    invoke-virtual {p0}, Laesm;->b()I

    move-result v0

    if-le v0, p1, :cond_0

    invoke-virtual {p0, p1}, Laesm;->h(I)Laerl;

    move-result-object p0

    invoke-interface {p0}, Laerl;->n()Laesi;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "too few objects in input sequence"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static g(I)V
    .locals 2

    if-ltz p0, :cond_0

    const/4 v0, 0x2

    if-gt p0, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid encoding value: "

    invoke-static {p0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Z)I
    .locals 0

    invoke-virtual {p0}, Laerp;->b()Laesm;

    move-result-object p0

    invoke-virtual {p0, p1}, Laesm;->a(Z)I

    move-result p0

    return p0
.end method

.method public abstract b()Laesm;
.end method

.method public final c(Laesg;Z)V
    .locals 1

    const/16 v0, 0x28

    invoke-virtual {p1, p2, v0}, Laesg;->l(ZI)V

    invoke-virtual {p0}, Laerp;->b()Laesm;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Laesm;->c(Laesg;Z)V

    return-void
.end method

.method public final d(Laesi;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Laerp;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Laerp;

    iget-object v1, p0, Laerp;->a:Laesc;

    iget-object v3, p1, Laerp;->a:Laesc;

    invoke-static {v1, v3}, Labgi;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laerp;->b:Laerw;

    iget-object v3, p1, Laerp;->b:Laerw;

    invoke-static {v1, v3}, Labgi;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laerp;->c:Laesi;

    iget-object v3, p1, Laerp;->c:Laesi;

    invoke-static {v1, v3}, Labgi;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Laerp;->d:I

    iget v3, p1, Laerp;->d:I

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Laerp;->e:Laesi;

    iget-object p1, p1, Laerp;->e:Laesi;

    invoke-virtual {p0, p1}, Laesi;->r(Laesi;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Laerp;->a:Laesc;

    invoke-static {v0}, Labgi;->d(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Laerp;->b:Laerw;

    invoke-static {v1}, Labgi;->d(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Laerp;->c:Laesi;

    invoke-static {v1}, Labgi;->d(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v0, v1

    iget v1, p0, Laerp;->d:I

    xor-int/2addr v0, v1

    iget-object p0, p0, Laerp;->e:Laesi;

    invoke-virtual {p0}, Laerz;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public k()Laesi;
    .locals 6

    new-instance v0, Laetl;

    iget-object v1, p0, Laerp;->a:Laesc;

    iget-object v2, p0, Laerp;->b:Laerw;

    iget-object v3, p0, Laerp;->c:Laesi;

    iget v4, p0, Laerp;->d:I

    iget-object v5, p0, Laerp;->e:Laesi;

    invoke-direct/range {v0 .. v5}, Laerp;-><init>(Laesc;Laerw;Laesi;ILaesi;)V

    return-object v0
.end method

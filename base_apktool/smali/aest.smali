.class public Laest;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laest;->a:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public a(Laesm;)Laesi;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected implicit constructed encoding"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Laeto;)Laesi;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected implicit primitive encoding"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c([B)Laesi;
    .locals 0

    invoke-static {p1}, Laesi;->q([B)Laesi;

    move-result-object p1

    invoke-virtual {p0, p1}, Laest;->e(Laesi;)V

    return-object p1
.end method

.method public final d(Laess;Z)Laesi;
    .locals 2

    invoke-static {p1}, Labgg;->d(Laess;)V

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Laess;->i()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Laess;->d:Laerl;

    invoke-interface {p1}, Laerl;->n()Laesi;

    move-result-object p1

    invoke-virtual {p0, p1}, Laest;->e(Laesi;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "object implicit - explicit expected."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget p2, p1, Laess;->a:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_5

    iget-object v0, p1, Laess;->d:Laerl;

    invoke-interface {v0}, Laerl;->n()Laesi;

    move-result-object v0

    const/4 v1, 0x3

    if-eq p2, v1, :cond_4

    const/4 p1, 0x4

    if-eq p2, p1, :cond_2

    invoke-virtual {p0, v0}, Laest;->e(Laesi;)V

    move-object p1, v0

    goto :goto_0

    :cond_2
    instance-of p1, v0, Laesm;

    if-eqz p1, :cond_3

    check-cast v0, Laesm;

    invoke-virtual {p0, v0}, Laest;->a(Laesm;)Laesi;

    move-result-object p1

    goto :goto_0

    :cond_3
    check-cast v0, Laeto;

    invoke-virtual {p0, v0}, Laest;->b(Laeto;)Laesi;

    move-result-object p1

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v0}, Laess;->h(Laesi;)Laesm;

    move-result-object p1

    invoke-virtual {p0, p1}, Laest;->a(Laesm;)Laesi;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Laest;->e(Laesi;)V

    return-object p1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "object explicit - implicit expected."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Laesi;)V
    .locals 1

    iget-object p0, p0, Laest;->a:Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "unexpected object: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

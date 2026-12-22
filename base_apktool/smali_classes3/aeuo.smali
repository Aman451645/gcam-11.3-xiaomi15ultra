.class public final Laeuo;
.super Laerz;
.source "PG"


# instance fields
.field private final a:Laesc;

.field private final b:Laerl;

.field private final c:Z


# direct methods
.method public constructor <init>(Laesm;)V
    .locals 4

    invoke-direct {p0}, Laerz;-><init>()V

    invoke-virtual {p1}, Laesm;->b()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v1, 0x2

    if-gt v0, v1, :cond_5

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Laesm;->h(I)Laerl;

    move-result-object v1

    invoke-static {v1}, Laesc;->g(Ljava/lang/Object;)Laesc;

    move-result-object v1

    iput-object v1, p0, Laeuo;->a:Laesc;

    const/4 v1, 0x1

    if-le v0, v1, :cond_4

    invoke-virtual {p1, v1}, Laesm;->h(I)Laerl;

    move-result-object v0

    if-eqz v0, :cond_3

    instance-of v2, v0, Laess;

    if-eqz v2, :cond_0

    check-cast v0, Laess;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Laerl;->n()Laesi;

    move-result-object v2

    instance-of v3, v2, Laess;

    if-eqz v3, :cond_2

    move-object v0, v2

    check-cast v0, Laess;

    :goto_0
    invoke-static {v0}, Labgg;->d(Laess;)V

    invoke-virtual {v0}, Laess;->i()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v0, Laess;->c:I

    if-nez v2, :cond_1

    invoke-virtual {v0}, Laess;->b()Laerz;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Bad tag for \'content\'"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "unknown object in getInstance: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "\'obj\' cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Laeuo;->b:Laerl;

    instance-of p1, p1, Laetd;

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Laeuo;->c:Z

    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Bad sequence size: "

    invoke-static {v0, p1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final n()Laesi;
    .locals 3

    iget-boolean v0, p0, Laeuo;->c:Z

    iget-object v1, p0, Laeuo;->b:Laerl;

    if-eqz v0, :cond_1

    iget-object p0, p0, Laeuo;->a:Laesc;

    new-instance v0, Laetz;

    if-nez v1, :cond_0

    invoke-direct {v0, p0}, Laetz;-><init>(Laerl;)V

    goto :goto_0

    :cond_0
    new-instance v2, Laeub;

    invoke-direct {v2, v1}, Laeub;-><init>(Laerl;)V

    invoke-direct {v0, p0, v2}, Laetz;-><init>(Laerl;Laerl;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Laeuo;->a:Laesc;

    if-nez v1, :cond_2

    new-instance v0, Laetd;

    invoke-direct {v0, p0}, Laetd;-><init>(Laerl;)V

    goto :goto_0

    :cond_2
    new-instance v0, Laetd;

    new-instance v2, Laetg;

    invoke-direct {v2, v1}, Laetg;-><init>(Laerl;)V

    invoke-direct {v0, p0, v2}, Laetd;-><init>(Laerl;Laerl;)V

    :goto_0
    return-object v0
.end method

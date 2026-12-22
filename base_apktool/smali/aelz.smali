.class public Laelz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Laebh;

.field public final e:Laebh;

.field public final f:Laebh;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Laebi;->a:Laebi;

    new-instance v1, Laebh;

    invoke-direct {v1, p0, v0}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object v1, p0, Laelz;->e:Laebh;

    new-instance v1, Laebh;

    invoke-direct {v1, p0, v0}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object v1, p0, Laelz;->f:Laebh;

    new-instance v1, Laebh;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object v1, p0, Laelz;->a:Laebh;

    return-void
.end method

.method private final a()Laelz;
    .locals 8

    :cond_0
    iget-object v0, p0, Laelz;->f:Laebh;

    iget-object v1, v0, Laebh;->a:Ljava/lang/Object;

    check-cast v1, Laelz;

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    move-object v4, v2

    :goto_1
    iget-object v5, v3, Laelz;->e:Laebh;

    iget-object v5, v5, Laebh;->a:Ljava/lang/Object;

    if-ne v5, p0, :cond_2

    if-eq v1, v3, :cond_1

    invoke-virtual {v0, v1, v3}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    move-object v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Laelz;->jf()Z

    move-result v6

    if-eqz v6, :cond_3

    :goto_2
    return-object v2

    :cond_3
    instance-of v6, v5, Laemd;

    if-eqz v6, :cond_5

    if-eqz v4, :cond_4

    check-cast v5, Laemd;

    iget-object v5, v5, Laemd;->a:Laelz;

    iget-object v6, v4, Laelz;->e:Laebh;

    invoke-virtual {v6, v3, v5}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_4
    iget-object v3, v3, Laelz;->f:Laebh;

    iget-object v3, v3, Laebh;->a:Ljava/lang/Object;

    check-cast v3, Laelz;

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v5

    check-cast v4, Laelz;

    move-object v7, v4

    move-object v4, v3

    move-object v3, v7

    goto :goto_1
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laelz;->e:Laebh;

    iget-object p0, p0, Laebh;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final g()Laelz;
    .locals 1

    invoke-virtual {p0}, Laelz;->f()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Laemd;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Laemd;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, v0, Laemd;->a:Laelz;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Laelz;

    :goto_1
    return-object p0
.end method

.method public final h()Laelz;
    .locals 1

    invoke-direct {p0}, Laelz;->a()Laelz;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Laelz;->f:Laebh;

    iget-object p0, p0, Laebh;->a:Ljava/lang/Object;

    check-cast p0, Laelz;

    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Laelz;->jf()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Laelz;->f:Laebh;

    iget-object p0, p0, Laebh;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Laelz;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final i()Laemd;
    .locals 2

    iget-object v0, p0, Laelz;->a:Laebh;

    iget-object v1, v0, Laebh;->a:Ljava/lang/Object;

    check-cast v1, Laemd;

    if-nez v1, :cond_0

    new-instance v1, Laemd;

    invoke-direct {v1, p0}, Laemd;-><init>(Laelz;)V

    invoke-virtual {v0, v1}, Laebh;->b(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public final j(I)V
    .locals 1

    new-instance v0, Laelw;

    invoke-direct {v0, p1}, Laelw;-><init>(I)V

    invoke-virtual {p0, v0, p1}, Laelz;->l(Laelz;I)Z

    return-void
.end method

.method public jf()Z
    .locals 0

    invoke-virtual {p0}, Laelz;->f()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Laemd;

    return p0
.end method

.method public final k(Laelz;)V
    .locals 3

    :cond_0
    iget-object v0, p1, Laelz;->f:Laebh;

    iget-object v1, v0, Laebh;->a:Ljava/lang/Object;

    check-cast v1, Laelz;

    invoke-virtual {p0}, Laelz;->f()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_1

    invoke-virtual {v0, v1, p0}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laelz;->jf()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-direct {p1}, Laelz;->a()Laelz;

    :cond_1
    return-void
.end method

.method public final l(Laelz;I)Z
    .locals 3

    :cond_0
    invoke-virtual {p0}, Laelz;->h()Laelz;

    move-result-object v0

    instance-of v1, v0, Laelw;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    move-object p0, v0

    check-cast p0, Laelw;

    iget p0, p0, Laelw;->a:I

    and-int/2addr p0, p2

    const/4 v1, 0x0

    if-nez p0, :cond_1

    invoke-virtual {v0, p1, p2}, Laelz;->l(Laelz;I)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    iget-object v1, p1, Laelz;->f:Laebh;

    invoke-virtual {v1, v0}, Laebh;->b(Ljava/lang/Object;)V

    iget-object v1, p1, Laelz;->e:Laebh;

    invoke-virtual {v1, p0}, Laebh;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Laelz;->e:Laebh;

    invoke-virtual {v0, p0, p1}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Laelz;->k(Laelz;)V

    :cond_3
    :goto_0
    return v2
.end method

.method public final m()V
    .locals 4

    :cond_0
    invoke-virtual {p0}, Laelz;->f()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Laemd;

    if-eqz v1, :cond_1

    check-cast v0, Laemd;

    iget-object p0, v0, Laemd;->a:Laelz;

    goto :goto_0

    :cond_1
    if-ne v0, p0, :cond_2

    check-cast v0, Laelz;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    check-cast v1, Laelz;

    invoke-virtual {v1}, Laelz;->i()Laemd;

    move-result-object v2

    iget-object v3, p0, Laelz;->e:Laebh;

    invoke-virtual {v3, v0, v2}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v1}, Laelz;->a()Laelz;

    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Laely;

    invoke-direct {v0, p0}, Laely;-><init>(Ljava/lang/Object;)V

    invoke-static {p0}, Laecn;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Layx;
.super Ldcf;
.source "PG"


# instance fields
.field public a:Layw;

.field public b:Laebz;


# virtual methods
.method public final synthetic d()Lckz;
    .locals 1

    new-instance v0, Layw;

    invoke-direct {v0, p0}, Layw;-><init>(Layx;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 0

    check-cast p1, Layw;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f(Ladvm;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Layx;->b:Laebz;

    if-nez v0, :cond_0

    new-instance v0, Laebz;

    invoke-direct {v0}, Laebz;-><init>()V

    iput-object v0, p0, Layx;->b:Laebz;

    iget-object p0, p0, Layx;->a:Layw;

    if-eqz p0, :cond_0

    iget-boolean v1, p0, Lckz;->z:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Layw;->b()V

    :cond_0
    invoke-virtual {v0, p1}, Laeeg;->jo(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_1

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_1
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xea

    return p0
.end method

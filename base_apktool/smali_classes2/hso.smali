.class final Lhso;
.super Lhsh;
.source "PG"


# virtual methods
.method public final synthetic a()Lhss;
    .locals 1

    new-instance v0, Lhsn;

    invoke-direct {v0, p0}, Lhsn;-><init>(Lhso;)V

    return-object v0
.end method

.method final d(ILjava/lang/Class;)Lhsn;
    .locals 0

    invoke-virtual {p0}, Lhsh;->b()Lhss;

    move-result-object p0

    check-cast p0, Lhsn;

    iput p1, p0, Lhsn;->a:I

    iput-object p2, p0, Lhsn;->b:Ljava/lang/Class;

    return-object p0
.end method

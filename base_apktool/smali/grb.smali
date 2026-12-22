.class public final Lgrb;
.super Lgrq;
.source "PG"


# virtual methods
.method public final bridge synthetic a()Ljwa;
    .locals 1

    iget-boolean v0, p0, Lgrq;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgrq;->c:Lgwh;

    iget-object v0, v0, Lgwh;->l:Lgqf;

    iget-boolean v0, v0, Lgqf;->d:Z

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot set backoff criteria on an idle mode job"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance v0, Ljwa;

    invoke-direct {v0, p0}, Ljwa;-><init>(Lgrb;)V

    return-object v0
.end method

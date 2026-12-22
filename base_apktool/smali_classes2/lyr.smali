.class public final Llyr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llys;


# virtual methods
.method public final a(Lohn;)Lzvp;
    .locals 3

    sget-object p0, Lzlp;->DEFAULT_INSTANCE:Lzlp;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Lzlp;

    const/4 v1, 0x1

    iput v1, v0, Lzlp;->b:I

    iget v2, v0, Lzlp;->a:I

    or-int/2addr v2, v1

    iput v2, v0, Lzlp;->a:I

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzlp;

    iget-object v0, p1, Lohn;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lrsl;->g(Lzlp;)V

    :cond_0
    iget-object p0, p1, Lohn;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0
.end method

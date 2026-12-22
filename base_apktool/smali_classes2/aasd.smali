.class public final Laasd;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final synthetic a(Labok;)Laaqk;
    .locals 0

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Laaqk;

    return-object p0
.end method

.method public static final b(Laapp;Labok;)V
    .locals 1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Laaqk;

    sget-object v0, Laaqk;->DEFAULT_INSTANCE:Laaqk;

    iput-object p0, p1, Laaqk;->b:Ljava/lang/Object;

    const/4 p0, 0x1

    iput p0, p1, Laaqk;->a:I

    return-void
.end method

.method public static final c(Laaqa;Labok;)V
    .locals 1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Laaqk;

    sget-object v0, Laaqk;->DEFAULT_INSTANCE:Laaqk;

    iput-object p0, p1, Laaqk;->b:Ljava/lang/Object;

    const/4 p0, 0x2

    iput p0, p1, Laaqk;->a:I

    return-void
.end method

.method public static final synthetic d(Labok;)Laaqg;
    .locals 0

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Laaqg;

    return-object p0
.end method

.method public static final synthetic e(Labok;)Laaqf;
    .locals 0

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Laaqf;

    return-object p0
.end method

.method public static final f(Labns;Labok;)V
    .locals 1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Laaqf;

    sget-object v0, Laaqf;->DEFAULT_INSTANCE:Laaqf;

    const/4 v0, 0x1

    iput v0, p1, Laaqf;->b:I

    iput-object p0, p1, Laaqf;->c:Ljava/lang/Object;

    return-void
.end method

.method public static final g(ILabok;)V
    .locals 1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Laaqf;

    sget-object v0, Laaqf;->DEFAULT_INSTANCE:Laaqf;

    invoke-static {p0}, Labfy;->g(I)I

    move-result p0

    iput p0, p1, Laaqf;->d:I

    iget p0, p1, Laaqf;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Laaqf;->a:I

    return-void
.end method

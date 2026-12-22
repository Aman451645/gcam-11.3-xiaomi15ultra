.class public final Lgwd;
.super Lgfm;
.source "PG"


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 0

    const-string p0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    return-object p0
.end method

.method public final bridge synthetic b(Lgij;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljuv;

    iget-object p0, p2, Ljuv;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0}, Lgij;->i(ILjava/lang/String;)V

    iget-object p0, p2, Ljuv;->b:Ljava/lang/Object;

    check-cast p0, Lgqi;

    invoke-static {p0}, Lekz;->i(Lgqi;)[B

    move-result-object p0

    const/4 p2, 0x2

    invoke-interface {p1, p2, p0}, Lgij;->e(I[B)V

    return-void
.end method

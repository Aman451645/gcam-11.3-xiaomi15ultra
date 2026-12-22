.class final Lwhx;
.super Lgfm;
.source "PG"


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 0

    const-string p0, "INSERT OR REPLACE INTO `certificate_usages` (`alias`,`remaining_usages`,`settings_hash_code`) VALUES (?,?,?)"

    return-object p0
.end method

.method protected final synthetic b(Lgij;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lwhv;

    iget-object p0, p2, Lwhv;->a:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Lgij;->h(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0, p0}, Lgij;->i(ILjava/lang/String;)V

    :goto_0
    iget p0, p2, Lwhv;->b:I

    int-to-long v0, p0

    const/4 p0, 0x2

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    iget p0, p2, Lwhv;->c:I

    int-to-long v0, p0

    const/4 p0, 0x3

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    return-void
.end method

.class final Lwhy;
.super Lgfl;
.source "PG"


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 0

    const-string p0, "UPDATE OR ABORT `certificate_usages` SET `alias` = ?,`remaining_usages` = ?,`settings_hash_code` = ? WHERE `alias` = ?"

    return-object p0
.end method

.method protected final bridge synthetic b(Lgij;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lwhv;

    iget-object p0, p2, Lwhv;->a:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Lgij;->h(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0, p0}, Lgij;->i(ILjava/lang/String;)V

    :goto_0
    iget v0, p2, Lwhv;->b:I

    int-to-long v0, v0

    const/4 v2, 0x2

    invoke-interface {p1, v2, v0, v1}, Lgij;->g(IJ)V

    iget p2, p2, Lwhv;->c:I

    int-to-long v0, p2

    const/4 p2, 0x3

    invoke-interface {p1, p2, v0, v1}, Lgij;->g(IJ)V

    const/4 p2, 0x4

    if-nez p0, :cond_1

    invoke-interface {p1, p2}, Lgij;->h(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, p2, p0}, Lgij;->i(ILjava/lang/String;)V

    :goto_1
    return-void
.end method

.class final Llji;
.super Lgfm;
.source "PG"


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 0

    const-string p0, "INSERT OR IGNORE INTO `ec_retry_state` (`ecRunId`,`selectionType`,`timestampNs`,`mediaStatsBytes`) VALUES (?,?,?,?)"

    return-object p0
.end method

.method protected final bridge synthetic b(Lgij;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lljk;

    iget-object p0, p2, Lljk;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0}, Lgij;->i(ILjava/lang/String;)V

    iget-object p0, p2, Lljk;->b:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {p1, v0, p0}, Lgij;->i(ILjava/lang/String;)V

    iget-wide v0, p2, Lljk;->c:J

    const/4 p0, 0x3

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    iget-object p0, p2, Lljk;->d:[B

    const/4 p2, 0x4

    invoke-interface {p1, p2, p0}, Lgij;->e(I[B)V

    return-void
.end method

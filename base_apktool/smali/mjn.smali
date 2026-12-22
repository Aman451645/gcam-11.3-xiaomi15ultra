.class final Lmjn;
.super Lgfm;
.source "PG"


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 0

    const-string p0, "INSERT OR IGNORE INTO `processing_media` (`mediaStoreId`,`sessionType`,`isSecure`,`canUpdate`) VALUES (?,?,?,?)"

    return-object p0
.end method

.method protected final bridge synthetic b(Lgij;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lmjq;

    iget-wide v0, p2, Lmjq;->a:J

    const/4 p0, 0x1

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    iget-object p0, p2, Lmjq;->b:Lrfh;

    invoke-virtual {p0}, Lrfh;->name()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    invoke-interface {p1, v0, p0}, Lgij;->i(ILjava/lang/String;)V

    iget-boolean p0, p2, Lmjq;->c:Z

    int-to-long v0, p0

    const/4 p0, 0x3

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    iget-boolean p0, p2, Lmjq;->d:Z

    int-to-long v0, p0

    const/4 p0, 0x4

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    return-void
.end method

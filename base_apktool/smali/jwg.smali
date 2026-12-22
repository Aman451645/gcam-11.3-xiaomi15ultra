.class final Ljwg;
.super Lgfm;
.source "PG"


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 0

    const-string p0, "INSERT OR IGNORE INTO `FatalErrorCounts` (`cameraId`,`failuresBeforeRebootDuringOpen`,`failuresAfterRebootDuringOpen`,`failuresBeforeRebootDuringSession`,`failuresAfterRebootDuringSession`,`lastFatalErrorTimestamp`,`rebootCount`) VALUES (?,?,?,?,?,?,?)"

    return-object p0
.end method

.method protected final bridge synthetic b(Lgij;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljwd;

    iget-object p0, p2, Ljwd;->a:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Lgij;->h(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0, p0}, Lgij;->i(ILjava/lang/String;)V

    :goto_0
    iget p0, p2, Ljwd;->b:I

    int-to-long v0, p0

    const/4 p0, 0x2

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    iget p0, p2, Ljwd;->c:I

    int-to-long v0, p0

    const/4 p0, 0x3

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    iget p0, p2, Ljwd;->d:I

    int-to-long v0, p0

    const/4 p0, 0x4

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    iget p0, p2, Ljwd;->e:I

    int-to-long v0, p0

    const/4 p0, 0x5

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    const/4 p0, 0x6

    iget-wide v0, p2, Ljwd;->f:J

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    iget p0, p2, Ljwd;->g:I

    int-to-long v0, p0

    const/4 p0, 0x7

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    return-void
.end method

.class final Llcu;
.super Lgfm;
.source "PG"


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 0

    const-string p0, "INSERT OR ABORT INTO `persisted_shot_events` (`id`,`shot_id`,`event_time_nanos`,`shot_info_proto`) VALUES (nullif(?, 0),?,?,?)"

    return-object p0
.end method

.method protected final bridge synthetic b(Lgij;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Llcs;

    iget p0, p2, Llcs;->a:I

    int-to-long v0, p0

    const/4 p0, 0x1

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    iget-wide v0, p2, Llcs;->b:J

    const/4 p0, 0x2

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    iget-wide v0, p2, Llcs;->c:J

    const/4 p0, 0x3

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    iget-object p0, p2, Llcs;->d:[B

    const/4 p2, 0x4

    if-nez p0, :cond_0

    invoke-interface {p1, p2}, Lgij;->h(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2, p0}, Lgij;->e(I[B)V

    :goto_0
    return-void
.end method

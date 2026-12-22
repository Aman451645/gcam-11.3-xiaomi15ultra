.class final Lldb;
.super Lgfl;
.source "PG"


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 0

    const-string p0, "UPDATE OR ABORT `shots` SET `shot_id` = ?,`shot_info` = ?,`event_type` = ?,`capture_start_ns` = ?,`event_elapsed_realtime_ns` = ? WHERE `shot_id` = ?"

    return-object p0
.end method

.method protected final bridge synthetic b(Lgij;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Llde;

    const/4 p0, 0x1

    iget-wide v0, p2, Llde;->a:J

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    iget-object p0, p2, Llde;->b:[B

    const/4 v0, 0x2

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Lgij;->h(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0, p0}, Lgij;->e(I[B)V

    :goto_0
    iget p0, p2, Llde;->e:I

    add-int/lit8 v0, p0, -0x1

    if-eqz p0, :cond_1

    const/4 p0, 0x3

    int-to-long v0, v0

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    const/4 p0, 0x4

    iget-wide v0, p2, Llde;->c:J

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    const/4 p0, 0x5

    iget-wide v0, p2, Llde;->d:J

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    const/4 p0, 0x6

    iget-wide v0, p2, Llde;->a:J

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    return-void

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

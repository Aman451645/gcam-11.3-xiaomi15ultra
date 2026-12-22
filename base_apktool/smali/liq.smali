.class final Lliq;
.super Lgfm;
.source "PG"


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 0

    const-string p0, "INSERT OR REPLACE INTO `comice_sessions` (`preview_uri`,`rawish_uri`,`capture_time_ms`,`post_capture_completed_time_ms`,`is_post_capture_completed`,`is_vb_active`,`is_vb_completed`,`is_owned`,`is_evicted`,`is_debug_enabled`,`preview_start_capture_time_ns`,`rawish_start_capture_time_ns`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0
.end method

.method protected final bridge synthetic b(Lgij;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Llit;

    iget-object p0, p2, Llit;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0}, Lgij;->i(ILjava/lang/String;)V

    iget-object p0, p2, Llit;->b:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {p1, v0, p0}, Lgij;->i(ILjava/lang/String;)V

    iget-wide v0, p2, Llit;->c:J

    const/4 p0, 0x3

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    iget-wide v0, p2, Llit;->d:J

    const/4 p0, 0x4

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    iget-boolean p0, p2, Llit;->e:Z

    int-to-long v0, p0

    const/4 p0, 0x5

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    iget-boolean p0, p2, Llit;->f:Z

    int-to-long v0, p0

    const/4 p0, 0x6

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    iget-boolean p0, p2, Llit;->g:Z

    int-to-long v0, p0

    const/4 p0, 0x7

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    iget-boolean p0, p2, Llit;->h:Z

    int-to-long v0, p0

    const/16 p0, 0x8

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    iget-boolean p0, p2, Llit;->i:Z

    int-to-long v0, p0

    const/16 p0, 0x9

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    iget-boolean p0, p2, Llit;->j:Z

    int-to-long v0, p0

    const/16 p0, 0xa

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    iget-wide v0, p2, Llit;->k:J

    const/16 p0, 0xb

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    iget-wide v0, p2, Llit;->l:J

    const/16 p0, 0xc

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    return-void
.end method

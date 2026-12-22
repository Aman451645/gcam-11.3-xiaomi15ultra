.class public final Lgwt;
.super Lgfm;
.source "PG"


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 0

    const-string p0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`backoff_on_system_interruptions`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0
.end method

.method public final bridge synthetic b(Lgij;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lgwh;

    const/4 p0, 0x1

    iget-object v0, p2, Lgwh;->c:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Lgij;->i(ILjava/lang/String;)V

    iget-object p0, p2, Lgwh;->d:Lgrn;

    invoke-static {p0}, Lgge;->e(Lgrn;)I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x2

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    const/4 p0, 0x3

    iget-object v0, p2, Lgwh;->e:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Lgij;->i(ILjava/lang/String;)V

    const/4 p0, 0x4

    iget-object v0, p2, Lgwh;->f:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Lgij;->i(ILjava/lang/String;)V

    sget-object p0, Lgqi;->a:Lgqi;

    iget-object p0, p2, Lgwh;->g:Lgqi;

    invoke-static {p0}, Lekz;->i(Lgqi;)[B

    move-result-object p0

    const/4 v0, 0x5

    invoke-interface {p1, v0, p0}, Lgij;->e(I[B)V

    iget-object p0, p2, Lgwh;->h:Lgqi;

    invoke-static {p0}, Lekz;->i(Lgqi;)[B

    move-result-object p0

    const/4 v0, 0x6

    invoke-interface {p1, v0, p0}, Lgij;->e(I[B)V

    const/4 p0, 0x7

    iget-wide v0, p2, Lgwh;->i:J

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    const/16 p0, 0x8

    iget-wide v0, p2, Lgwh;->j:J

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    const/16 p0, 0x9

    iget-wide v0, p2, Lgwh;->k:J

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    iget p0, p2, Lgwh;->m:I

    int-to-long v0, p0

    const/16 p0, 0xa

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    iget p0, p2, Lgwh;->z:I

    invoke-static {p0}, Lgge;->k(I)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0xb

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    const/16 p0, 0xc

    iget-wide v0, p2, Lgwh;->n:J

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    const/16 p0, 0xd

    iget-wide v0, p2, Lgwh;->o:J

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    const/16 p0, 0xe

    iget-wide v0, p2, Lgwh;->p:J

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    const/16 p0, 0xf

    iget-wide v0, p2, Lgwh;->q:J

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    iget-boolean p0, p2, Lgwh;->r:Z

    int-to-long v0, p0

    const/16 p0, 0x10

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    iget p0, p2, Lgwh;->A:I

    invoke-static {p0}, Lgge;->m(I)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x11

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    iget p0, p2, Lgwh;->s:I

    int-to-long v0, p0

    const/16 p0, 0x12

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    iget p0, p2, Lgwh;->t:I

    int-to-long v0, p0

    const/16 p0, 0x13

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    const/16 p0, 0x14

    iget-wide v0, p2, Lgwh;->u:J

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    iget p0, p2, Lgwh;->v:I

    int-to-long v0, p0

    const/16 p0, 0x15

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    iget p0, p2, Lgwh;->w:I

    int-to-long v0, p0

    const/16 p0, 0x16

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    iget-object p0, p2, Lgwh;->x:Ljava/lang/String;

    const/16 v0, 0x17

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Lgij;->h(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0, p0}, Lgij;->i(ILjava/lang/String;)V

    :goto_0
    iget-object p0, p2, Lgwh;->y:Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    const/16 v0, 0x18

    if-nez p0, :cond_2

    invoke-interface {p1, v0}, Lgij;->h(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Lgij;->g(IJ)V

    :goto_2
    iget-object p0, p2, Lgwh;->l:Lgqf;

    iget p2, p0, Lgqf;->j:I

    invoke-static {p2}, Lgge;->l(I)I

    move-result p2

    int-to-long v0, p2

    const/16 p2, 0x19

    invoke-interface {p1, p2, v0, v1}, Lgij;->g(IJ)V

    iget-object p2, p0, Lgqf;->b:Lgxe;

    invoke-static {p2}, Lgge;->i(Lgxe;)[B

    move-result-object p2

    const/16 v0, 0x1a

    invoke-interface {p1, v0, p2}, Lgij;->e(I[B)V

    iget-boolean p2, p0, Lgqf;->c:Z

    int-to-long v0, p2

    const/16 p2, 0x1b

    invoke-interface {p1, p2, v0, v1}, Lgij;->g(IJ)V

    iget-boolean p2, p0, Lgqf;->d:Z

    int-to-long v0, p2

    const/16 p2, 0x1c

    invoke-interface {p1, p2, v0, v1}, Lgij;->g(IJ)V

    iget-boolean p2, p0, Lgqf;->e:Z

    int-to-long v0, p2

    const/16 p2, 0x1d

    invoke-interface {p1, p2, v0, v1}, Lgij;->g(IJ)V

    iget-boolean p2, p0, Lgqf;->f:Z

    int-to-long v0, p2

    const/16 p2, 0x1e

    invoke-interface {p1, p2, v0, v1}, Lgij;->g(IJ)V

    iget-wide v0, p0, Lgqf;->g:J

    const/16 p2, 0x1f

    invoke-interface {p1, p2, v0, v1}, Lgij;->g(IJ)V

    iget-wide v0, p0, Lgqf;->h:J

    const/16 p2, 0x20

    invoke-interface {p1, p2, v0, v1}, Lgij;->g(IJ)V

    iget-object p0, p0, Lgqf;->i:Ljava/util/Set;

    invoke-static {p0}, Lgge;->j(Ljava/util/Set;)[B

    move-result-object p0

    const/16 p2, 0x21

    invoke-interface {p1, p2, p0}, Lgij;->e(I[B)V

    return-void
.end method

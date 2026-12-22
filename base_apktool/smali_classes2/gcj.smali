.class final Lgcj;
.super Lgbi;
.source "PG"


# virtual methods
.method public final a(Leok;Landroid/media/metrics/LogSessionId;)Lfzu;
    .locals 7

    iget-object v0, p1, Leok;->p:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lgbi;->b()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lgbt;

    invoke-direct {p0, p1}, Lgbt;-><init>(Leok;)V

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lgbi;->a:Lfzt;

    iget v0, p1, Leok;->j:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    new-instance v0, Leoj;

    invoke-direct {v0, p1}, Leoj;-><init>(Leok;)V

    const/high16 p1, 0x20000

    iput p1, v0, Leoj;->h:I

    new-instance p1, Leok;

    invoke-direct {p1, v0}, Leok;-><init>(Leoj;)V

    :cond_1
    iget-object v0, p1, Leok;->p:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {p1}, Leac;->s(Leok;)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-static {v0}, Lgau;->f(Ljava/lang/String;)Lyuu;

    move-result-object v3

    invoke-virtual {v3}, Lyuu;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3, v1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaCodecInfo;

    invoke-virtual {v3}, Lyuu;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget v5, p1, Leok;->J:I

    new-instance v6, Lgae;

    invoke-direct {v6, v0, v5, v1}, Lgae;-><init>(Ljava/lang/String;II)V

    invoke-static {v3, v6}, Lgai;->e(Ljava/util/List;Lgaf;)Lyuu;

    move-result-object v3

    invoke-virtual {v3, v1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaCodecInfo;

    invoke-static {v1, v0, v5}, Lgau;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result v0

    new-instance v3, Leoj;

    invoke-direct {v3, p1}, Leoj;-><init>(Leok;)V

    iput v0, v3, Leoj;->H:I

    new-instance v0, Leok;

    invoke-direct {v0, v3}, Leok;-><init>(Leoj;)V

    new-instance v3, Lgag;

    invoke-direct {v3, v1, v0}, Lgag;-><init>(Landroid/media/MediaCodecInfo;Leok;)V

    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_3

    iget-object p1, v0, Lgag;->b:Leok;

    iget-object v4, v0, Lgag;->a:Landroid/media/MediaCodecInfo;

    invoke-static {p1}, Leac;->s(Leok;)Landroid/media/MediaFormat;

    move-result-object v2

    :cond_3
    move-object v3, v2

    move-object v2, p1

    if-eqz p2, :cond_4

    invoke-static {v3, p2}, Lfvt;->aA(Landroid/media/MediaFormat;Landroid/media/metrics/LogSessionId;)V

    :cond_4
    check-cast p0, Lgai;

    iget-object v1, p0, Lgai;->a:Landroid/content/Context;

    new-instance v0, Lfzz;

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lfzz;-><init>(Landroid/content/Context;Leok;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V

    move-object p0, v0

    :goto_1
    return-object p0

    :cond_5
    const-string p0, "No audio media codec found"

    invoke-static {p1, p0}, Lgai;->c(Leok;Ljava/lang/String;)Lgbd;

    move-result-object p0

    throw p0

    :cond_6
    invoke-static {p1, v1}, Lgai;->d(Leok;Z)Lgbd;

    move-result-object p0

    throw p0
.end method

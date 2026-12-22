.class public final Lgvn;
.super Lgfm;
.source "PG"


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 0

    const-string p0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    return-object p0
.end method

.method public final bridge synthetic b(Lgij;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lgvl;

    iget-object p0, p2, Lgvl;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0}, Lgij;->i(ILjava/lang/String;)V

    iget-object p0, p2, Lgvl;->b:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 p0, 0x2

    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    return-void
.end method

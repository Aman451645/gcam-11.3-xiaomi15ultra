.class final Ljwc;
.super Lgfm;
.source "PG"


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 0

    const-string p0, "INSERT OR REPLACE INTO `EnumerationErrorCounts` (`errorCode`,`failuresBeforeReboot`,`failuresAfterReboot`,`rebootCount`,`lastFailureTimestamp`) VALUES (?,?,?,?,?)"

    return-object p0
.end method

.method protected final synthetic b(Lgij;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljvz;

    invoke-static {p1, p2}, Ljwa;->j(Lgij;Ljvz;)V

    return-void
.end method

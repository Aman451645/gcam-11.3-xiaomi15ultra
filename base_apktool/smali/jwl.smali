.class final Ljwl;
.super Lgfm;
.source "PG"


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 0

    const-string p0, "INSERT OR REPLACE INTO `HardwareHelpDialogCounts` (`reason`,`impressionsBeforeReboot`,`impressionsAfterReboot`,`rebootCount`) VALUES (?,?,?,?)"

    return-object p0
.end method

.method protected final bridge synthetic b(Lgij;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, Ljwa;->k(Lgij;Ljava/lang/Object;)V

    return-void
.end method

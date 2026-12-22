.class final Lacrr;
.super Lacfb;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Void;

    new-instance p0, Laceg;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Laceg;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Laceg;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

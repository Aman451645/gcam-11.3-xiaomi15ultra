.class final Lacei;
.super Lacfb;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/nio/ByteBuffer;

    if-nez p2, :cond_0

    new-instance p0, Lacer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, ".nrm"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lacer;->t(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lacer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p2}, Lacer;->r(Ljava/nio/ByteBuffer;)V

    :goto_0
    new-instance p1, Lacep;

    invoke-direct {p1, p0}, Lacep;-><init>(Lacer;)V

    return-object p1
.end method

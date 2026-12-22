.class public final Lcpi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcpo;


# virtual methods
.method public final bridge synthetic a(JLdqj;Ldpy;)Lcpf;
    .locals 0

    new-instance p0, Lcpd;

    const-wide/16 p3, 0x0

    invoke-static {p3, p4, p1, p2}, Lcbl;->n(JJ)Lcnu;

    move-result-object p1

    invoke-direct {p0, p1}, Lcpd;-><init>(Lcnu;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "RectangleShape"

    return-object p0
.end method

.class public final Lhto;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhui;


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/io/File;

    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;IILhpp;)Lksz;
    .locals 0

    check-cast p1, Ljava/io/File;

    new-instance p0, Lksz;

    new-instance p2, Lhzq;

    invoke-direct {p2, p1}, Lhzq;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lhuq;

    const/4 p4, 0x1

    invoke-direct {p3, p1, p4}, Lhuq;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p2, p3}, Lksz;-><init>(Lhpl;Lhpy;)V

    return-object p0
.end method

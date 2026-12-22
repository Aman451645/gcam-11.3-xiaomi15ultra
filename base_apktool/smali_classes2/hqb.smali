.class final Lhqb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhpz;


# virtual methods
.method public final a(Ljava/lang/Object;)Lhqa;
    .locals 0

    new-instance p0, Lhqc;

    invoke-direct {p0, p1}, Lhqc;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b()Ljava/lang/Class;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not implemented"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

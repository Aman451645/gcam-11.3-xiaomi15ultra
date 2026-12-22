.class public final Lacmx;
.super Lacne;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public final bridge synthetic b()Lacne;
    .locals 1

    new-instance v0, Lacmx;

    invoke-direct {v0}, Lacne;-><init>()V

    invoke-virtual {p0, v0}, Lacne;->l(Lacne;)V

    return-object v0
.end method

.method public final c(Lacji;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "BogusRounder must not be applied"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

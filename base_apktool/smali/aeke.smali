.class public final Laeke;
.super Laemf;
.source "PG"


# virtual methods
.method public final P(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p1, Laejy;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Laeeg;->O(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

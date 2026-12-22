.class public final Lkzn;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static a(Lvbh;)Lvbg;
    .locals 1

    instance-of v0, p0, Lvbg;

    if-eqz v0, :cond_0

    check-cast p0, Lvbg;

    goto :goto_0

    :cond_0
    new-instance v0, Lkzl;

    invoke-direct {v0, p0}, Lkzl;-><init>(Lvbh;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

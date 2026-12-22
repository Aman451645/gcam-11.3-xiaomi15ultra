.class public final Lwvx;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static synthetic a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    const-string p0, "EXPLICITLY_ENABLED"

    goto :goto_0

    :cond_1
    const-string p0, "EXPLICITLY_DISABLED"

    goto :goto_0

    :cond_2
    const-string p0, "DEFAULT"

    :goto_0
    return-object p0
.end method

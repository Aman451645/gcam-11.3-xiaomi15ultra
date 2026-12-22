.class public final Leqh;
.super Ljava/lang/Exception;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v0, v1}, Leqh;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;J)V
    .locals 0

    .line 17
    invoke-static {p2, p3}, Leqh;->b(J)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Ljava/lang/Exception;J)Leqh;
    .locals 1

    instance-of v0, p0, Leqh;

    if-eqz v0, :cond_0

    check-cast p0, Leqh;

    goto :goto_0

    :cond_0
    new-instance v0, Leqh;

    invoke-direct {v0, p0, p1, p2}, Leqh;-><init>(Ljava/lang/Throwable;J)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method private static b(J)Ljava/lang/String;
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const-string p0, " @UNSET"

    goto :goto_0

    :cond_0
    const-string v0, " @"

    invoke-static {p0, p1, v0}, La;->cj(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

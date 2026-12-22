.class public final Lxql;
.super Ljava/lang/Exception;
.source "PG"


# instance fields
.field public final a:I


# direct methods
.method private constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lxql;->a:I

    return-void
.end method

.method public static varargs a(ILjava/lang/String;[Ljava/lang/Object;)Lxql;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string v0, "PASSWORD_LENGTH_INVALID"

    goto :goto_0

    :cond_0
    const-string v0, "SECURE_NETWORK_BUT_MISSING_PASSWORD"

    goto :goto_0

    :cond_1
    const-string v0, "OPEN_NETWORK_HAS_PASSWORD"

    goto :goto_0

    :cond_2
    const-string v0, "SSID_LENGTH_INVALID"

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Reason: %s. Additional details: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lxql;

    invoke-direct {p2, p0, p1}, Lxql;-><init>(ILjava/lang/String;)V

    return-object p2
.end method

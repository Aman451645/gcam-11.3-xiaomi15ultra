.class public final Lvct;
.super Lvcu;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lvcu;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "Fallback metering failed!"

    invoke-direct {p0, v0, p1}, Lvcu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

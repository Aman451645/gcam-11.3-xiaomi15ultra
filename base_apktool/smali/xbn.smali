.class public final synthetic Lxbn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzta;


# virtual methods
.method public final a()Lj$/time/Instant;
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object p0

    return-object p0
.end method

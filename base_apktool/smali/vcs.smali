.class public final Lvcs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvcr;


# virtual methods
.method public final c(Ljava/lang/Throwable;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 1

    const-string p0, "pck"

    const-string v0, "Camera device failed to open."

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

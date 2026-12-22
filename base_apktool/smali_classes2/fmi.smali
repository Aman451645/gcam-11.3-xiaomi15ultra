.class public final Lfmi;
.super Lfhf;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lfhg;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfhf;-><init>(Ljava/lang/Throwable;Lfhg;)V

    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/Surface;->isValid()Z

    :cond_0
    return-void
.end method

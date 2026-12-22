.class public final Laaev;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final transient a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Laaev;->a:J

    return-void
.end method

.method public static a(Laaev;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Laaev;->a:J

    :goto_0
    return-wide v0
.end method

.method public static b(Laaev;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Laaev;->a:J

    :goto_0
    return-wide v0
.end method

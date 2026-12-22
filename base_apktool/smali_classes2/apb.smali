.class public final Lapb;
.super Lc;
.source "PG"


# instance fields
.field public d:J

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lapb;-><init>([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lc;-><init>([S)V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lapb;->d:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lapb;->e:Z

    iput-boolean p1, p0, Lapb;->f:Z

    return-void
.end method

.class public final Lapf;
.super Lc;
.source "PG"


# instance fields
.field public final d:J

.field public final e:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc;-><init>([S)V

    iput-wide p1, p0, Lapf;->d:J

    iput-boolean p3, p0, Lapf;->e:Z

    return-void
.end method

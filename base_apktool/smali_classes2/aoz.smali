.class public final Laoz;
.super Lc;
.source "PG"


# instance fields
.field public d:Lcvl;

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Laoz;-><init>([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lc;-><init>([S)V

    iput-object p1, p0, Laoz;->d:Lcvl;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Laoz;->e:J

    return-void
.end method

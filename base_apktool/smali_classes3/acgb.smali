.class final Lacgb;
.super Lachc;
.source "PG"


# direct methods
.method public constructor <init>(Lachm;)V
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, p1, v0}, Lachc;-><init>(Lachm;I)V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    const/16 p0, 0x2ffe

    if-lt p1, p0, :cond_0

    const/16 p0, 0x2fff

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

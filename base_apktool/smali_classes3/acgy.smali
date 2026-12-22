.class final Lacgy;
.super Lachc;
.source "PG"


# direct methods
.method public constructor <init>(Lachm;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lachc;-><init>(Lachm;I)V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    const/16 p0, 0x9f

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-gt p1, p0, :cond_0

    const/16 p0, 0x9

    if-eq p1, p0, :cond_2

    const/16 p0, 0x20

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Labfw;->h(I)I

    move-result p0

    const/16 p1, 0xc

    if-eq p0, p1, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    return v0
.end method

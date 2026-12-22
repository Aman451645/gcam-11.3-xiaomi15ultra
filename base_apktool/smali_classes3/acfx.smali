.class final Lacfx;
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
    .locals 1

    const/16 p0, 0x66

    const/4 v0, 0x1

    if-gt p1, p0, :cond_0

    const/16 p0, 0x41

    if-lt p1, p0, :cond_0

    const/16 p0, 0x46

    if-le p1, p0, :cond_2

    const/16 p0, 0x61

    if-ge p1, p0, :cond_2

    :cond_0
    const p0, 0xff21

    if-lt p1, p0, :cond_1

    const p0, 0xff46

    if-gt p1, p0, :cond_1

    const p0, 0xff26

    if-le p1, p0, :cond_2

    const p0, 0xff41

    if-ge p1, p0, :cond_2

    :cond_1
    invoke-static {p1}, Labfw;->h(I)I

    move-result p0

    const/16 p1, 0x9

    if-eq p0, p1, :cond_2

    const/4 v0, 0x0

    :cond_2
    return v0
.end method

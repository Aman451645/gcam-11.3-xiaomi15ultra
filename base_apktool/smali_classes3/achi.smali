.class final Lachi;
.super Lachc;
.source "PG"


# direct methods
.method public constructor <init>(Lachm;)V
    .locals 1

    const/16 v0, 0x13

    invoke-direct {p0, p1, v0}, Lachc;-><init>(Lachm;I)V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 3

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    sget-object v1, Lachm;->d:[I

    const/16 v2, 0x12

    if-ge v0, v2, :cond_1

    aget v2, v1, v0

    if-lt p1, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    aget v1, v1, v2

    if-ge p1, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    :goto_1
    return p0
.end method

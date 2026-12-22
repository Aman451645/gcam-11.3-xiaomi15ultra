.class final Lachj;
.super Lachc;
.source "PG"


# instance fields
.field final d:I


# direct methods
.method public constructor <init>(Lachm;I)V
    .locals 1

    const/16 v0, 0x11

    invoke-direct {p0, p1, v0}, Lachc;-><init>(Lachm;I)V

    iput p2, p0, Lachj;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 4

    iget p0, p0, Lachj;->d:I

    const/16 v0, 0x4a

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p0, v0, :cond_0

    move p0, v2

    :goto_0
    sget-object v0, Lachm;->b:[I

    const/16 v3, 0xa

    if-ge p0, v3, :cond_0

    aget v3, v0, p0

    if-lt p1, v3, :cond_1

    add-int/lit8 v3, p0, 0x1

    aget v0, v0, v3

    if-lt p1, v0, :cond_2

    add-int/lit8 p0, p0, 0x2

    goto :goto_0

    :cond_0
    sget-object p0, Lachm;->c:[I

    aget v0, p0, v2

    if-lt p1, v0, :cond_1

    move v0, v2

    :goto_1
    const/16 v3, 0xd

    if-ge v0, v3, :cond_1

    aget v3, p0, v0

    if-eq p1, v3, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

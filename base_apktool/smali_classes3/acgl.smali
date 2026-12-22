.class final Lacgl;
.super Lachg;
.source "PG"


# instance fields
.field final synthetic a:Lachm;


# direct methods
.method public constructor <init>(Lachm;)V
    .locals 1

    iput-object p1, p0, Lacgl;->a:Lachm;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lachg;-><init>(Lachm;I)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    const v0, 0xffff

    if-gt p1, v0, :cond_0

    iget-object p0, p0, Lacgl;->a:Lachm;

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lachm;->a(II)I

    move-result p0

    and-int/lit16 p0, p0, 0x3e0

    sget-object p1, Lachm;->e:[I

    ushr-int/lit8 p0, p0, 0x5

    const/16 v0, 0xa

    if-ge p0, v0, :cond_0

    aget p0, p1, p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

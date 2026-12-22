.class final Lacgt;
.super Lachg;
.source "PG"


# instance fields
.field final synthetic a:Lachm;


# direct methods
.method public constructor <init>(Lachm;)V
    .locals 1

    iput-object p1, p0, Lacgt;->a:Lachm;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lachg;-><init>(Lachm;I)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget-object p0, p0, Lacgt;->a:Lachm;

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lachm;->a(II)I

    move-result p0

    ushr-int/lit8 p0, p0, 0x1a

    const/16 p1, 0x3c

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

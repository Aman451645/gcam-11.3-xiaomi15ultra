.class final Lachf;
.super Lachc;
.source "PG"


# instance fields
.field final d:I


# direct methods
.method public constructor <init>(Lachm;I)V
    .locals 1

    const/16 v0, 0xf

    invoke-direct {p0, p1, v0}, Lachc;-><init>(Lachm;I)V

    iput p2, p0, Lachf;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    iget p0, p0, Lachf;->d:I

    sget-object v0, Lacck;->a:Lacck;

    sget-object v1, Lacck;->b:[B

    add-int/lit8 p0, p0, -0x39

    aget-byte p0, v1, p0

    if-ltz p0, :cond_0

    iget-object v0, v0, Lacck;->c:Lacqk;

    invoke-virtual {v0, p1}, Lacqm;->c(I)I

    move-result p1

    shr-int/2addr p1, p0

    const/4 p0, 0x1

    and-int/2addr p1, p0

    if-nez p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return p0
.end method

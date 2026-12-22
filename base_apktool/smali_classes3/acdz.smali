.class final Lacdz;
.super Lacea;
.source "PG"


# direct methods
.method public constructor <init>(Laceb;I)V
    .locals 2

    invoke-direct {p0}, Lacea;-><init>()V

    shl-int/lit8 p2, p2, 0x2

    invoke-virtual {p1, p2}, Laceb;->a(I)I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v1, p2, 0x4

    invoke-virtual {p1, v1, v0}, Laceb;->k(II)[I

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Laceb;->d:[I

    :goto_0
    iput-object p1, p0, Lacdz;->d:[I

    iget-object p1, p0, Lacdz;->d:[I

    array-length p1, p1

    iput p1, p0, Lacdz;->a:I

    add-int/lit8 p1, p1, 0x1

    shl-int/lit8 p1, p1, 0x2

    add-int/2addr p2, p1

    iput p2, p0, Lacdz;->b:I

    return-void
.end method


# virtual methods
.method public final a(Laceb;I)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lacdt;->c(Laceb;I)I

    move-result p0

    return p0
.end method

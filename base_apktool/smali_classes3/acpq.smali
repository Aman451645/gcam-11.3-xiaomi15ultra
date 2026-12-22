.class final Lacpq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacpp;


# instance fields
.field private final synthetic $cid:I

.field final a:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, Lacpq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lacpq;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 5

    iget v0, p0, Lacpq;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    sget v0, Lacmf;->a:I

    sget-object v0, Lachm;->a:Lachm;

    invoke-virtual {v0, p1, v1}, Lachm;->a(II)I

    move-result p1

    and-int/lit16 v3, p1, 0xfff

    iget p0, p0, Lacpq;->a:I

    and-int/lit16 p1, p1, 0x3ff

    const/16 v4, 0x400

    if-ge v3, v4, :cond_0

    if-ne p0, p1, :cond_6

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lachm;->p:[C

    const/16 v4, 0xc00

    if-lt v3, v4, :cond_1

    add-int/lit8 p1, p1, 0x1

    aget-char p1, v0, p1

    :cond_1
    const/16 v3, 0x7fff

    if-gt p0, v3, :cond_6

    :goto_0
    aget-char v4, v0, p1

    if-le p0, v4, :cond_2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    and-int/2addr v4, v3

    if-ne p0, v4, :cond_6

    :goto_1
    goto :goto_2

    :cond_3
    invoke-static {p1}, Labfw;->h(I)I

    move-result p1

    shl-int p1, v2, p1

    iget p0, p0, Lacpq;->a:I

    and-int/2addr p1, p0

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_4
    iget p0, p0, Lacpq;->a:I

    sget-object v0, Lachm;->a:Lachm;

    if-ltz p0, :cond_6

    sget-object v3, Lachm;->f:[I

    const/16 v4, 0xc

    if-ge p0, v4, :cond_6

    aget p0, v3, p0

    const/4 v3, 0x2

    invoke-virtual {v0, p1, v3}, Lachm;->a(II)I

    move-result p1

    ushr-int/lit8 p1, p1, 0x1a

    and-int/lit16 v0, p0, 0x80

    if-eqz v0, :cond_5

    const/16 v0, 0x30

    if-ge p1, v0, :cond_6

    and-int/2addr p1, p0

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_5
    if-ne p1, p0, :cond_6

    :goto_2
    move v1, v2

    :cond_6
    return v1
.end method

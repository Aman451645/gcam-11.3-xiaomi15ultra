.class public Lacdt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field protected b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Laceb;I)I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method protected final b(Laceb;I)I
    .locals 1

    if-ltz p2, :cond_1

    iget v0, p0, Lacdt;->a:I

    if-le v0, p2, :cond_1

    sget-object v0, Laceb;->a:Laceb;

    iget-object v0, p1, Laceb;->h:Ljava/nio/CharBuffer;

    iget p0, p0, Lacdt;->b:I

    add-int/2addr p0, p2

    invoke-virtual {v0, p0}, Ljava/nio/CharBuffer;->charAt(I)C

    move-result p0

    iget p2, p1, Laceb;->m:I

    if-lt p0, p2, :cond_0

    iget p1, p1, Laceb;->l:I

    sub-int/2addr p0, p2

    add-int/2addr p0, p1

    :cond_0
    const/high16 p1, 0x60000000

    or-int/2addr p0, p1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method protected final c(Laceb;I)I
    .locals 1

    if-ltz p2, :cond_0

    iget v0, p0, Lacdt;->a:I

    if-le v0, p2, :cond_0

    iget p0, p0, Lacdt;->b:I

    shl-int/lit8 p2, p2, 0x2

    add-int/2addr p0, p2

    sget-object p2, Laceb;->a:Laceb;

    invoke-virtual {p1, p0}, Laceb;->a(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public d(Laceb;Ljava/lang/String;)I
    .locals 0

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lacdt;->a(Laceb;I)I

    move-result p0

    return p0
.end method

.method public final e(ILacht;)Z
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Lacdt;->a:I

    if-ge p1, v0, :cond_0

    iget-object v0, p2, Lacht;->a:Laceb;

    invoke-virtual {p0, v0, p1}, Lacdt;->a(Laceb;I)I

    move-result p0

    iput p0, p2, Lacht;->b:I

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.class final Lvrw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvry;


# instance fields
.field private final a:[B

.field private b:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvrw;->a:[B

    const/4 p1, 0x0

    iput p1, p0, Lvrw;->b:I

    return-void
.end method

.method private final e()I
    .locals 1

    iget-object v0, p0, Lvrw;->a:[B

    array-length v0, v0

    iget p0, p0, Lvrw;->b:I

    sub-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget-object v0, p0, Lvrw;->a:[B

    iget v1, p0, Lvrw;->b:I

    array-length v2, v0

    if-ge v1, v2, :cond_0

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lvrw;->b:I

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public final b(I)V
    .locals 2

    iget v0, p0, Lvrw;->b:I

    invoke-direct {p0}, Lvrw;->e()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lvrw;->b:I

    return-void
.end method

.method public final c(II)Lyid;
    .locals 3

    invoke-direct {p0}, Lvrw;->e()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    new-instance v0, Lyid;

    iget v1, p0, Lvrw;->b:I

    iget-object v2, p0, Lvrw;->a:[B

    invoke-direct {v0, v2, p2, v1, p1}, Lyid;-><init>([BIII)V

    iget p2, p0, Lvrw;->b:I

    add-int/2addr p2, p1

    iput p2, p0, Lvrw;->b:I

    return-object v0
.end method

.method public final d()Lyid;
    .locals 2

    iget-object v0, p0, Lvrw;->a:[B

    array-length v0, v0

    iget v1, p0, Lvrw;->b:I

    sub-int/2addr v0, v1

    const/16 v1, 0xda

    invoke-virtual {p0, v0, v1}, Lvrw;->c(II)Lyid;

    move-result-object p0

    return-object p0
.end method

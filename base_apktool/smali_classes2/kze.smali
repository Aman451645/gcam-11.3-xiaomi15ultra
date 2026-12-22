.class public final Lkze;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luxx;


# instance fields
.field private final synthetic $cid:I

.field private final a:[B


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;I)V
    .locals 2

    iput p2, p0, Lkze;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    const/4 v1, 0x4

    if-lt p2, v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    add-int/lit8 p2, p2, -0x4

    if-gt v0, p2, :cond_1

    add-int/2addr v0, v1

    new-array p2, v0, [B

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    new-array p2, p1, [B

    :goto_1
    iput-object p2, p0, Lkze;->a:[B

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;I[B)V
    .locals 0

    .line 41
    iput p2, p0, Lkze;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result p2

    new-array p2, p2, [B

    iput-object p2, p0, Lkze;->a:[B

    .line 42
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 0

    iget-object p0, p0, Lkze;->a:[B

    return-object p0
.end method

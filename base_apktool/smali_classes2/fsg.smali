.class final Lfsg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:[J


# instance fields
.field public a:I

.field private final c:[B

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lfsg;->b:[J

    return-void

    :array_0
    .array-data 8
        0x80
        0x40
        0x20
        0x10
        0x8
        0x4
        0x2
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lfsg;->c:[B

    return-void
.end method

.method public static a(I)I
    .locals 6

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    sget-object v2, Lfsg;->b:[J

    aget-wide v2, v2, v0

    int-to-long v4, p0

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public static b([BIZ)J
    .locals 6

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    if-eqz p2, :cond_0

    add-int/lit8 p2, p1, -0x1

    sget-object v4, Lfsg;->b:[J

    aget-wide v4, v4, p2

    not-long v4, v4

    and-long/2addr v0, v4

    :cond_0
    const/4 p2, 0x1

    :goto_0
    if-ge p2, p1, :cond_1

    const/16 v4, 0x8

    shl-long/2addr v0, v4

    aget-byte v4, p0, p2

    int-to-long v4, v4

    and-long/2addr v4, v2

    or-long/2addr v0, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-wide v0
.end method


# virtual methods
.method public final c(Lfol;ZZI)J
    .locals 4

    iget v0, p0, Lfsg;->d:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lfsg;->c:[B

    invoke-interface {p1, v0, v3, v2, p2}, Lfol;->o([BIIZ)Z

    move-result p2

    if-nez p2, :cond_0

    const-wide/16 p0, -0x1

    goto :goto_1

    :cond_0
    aget-byte p2, v0, v3

    and-int/lit16 p2, p2, 0xff

    invoke-static {p2}, Lfsg;->a(I)I

    move-result p2

    iput p2, p0, Lfsg;->a:I

    if-eq p2, v1, :cond_1

    iput v2, p0, Lfsg;->d:I

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No valid varint length mask found"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iget p2, p0, Lfsg;->a:I

    if-le p2, p4, :cond_3

    iput v3, p0, Lfsg;->d:I

    const-wide/16 p0, -0x2

    goto :goto_1

    :cond_3
    if-eq p2, v2, :cond_4

    iget-object p4, p0, Lfsg;->c:[B

    add-int/2addr p2, v1

    check-cast p1, Lfod;

    invoke-virtual {p1, p4, v2, p2, v3}, Lfod;->o([BIIZ)Z

    :cond_4
    iput v3, p0, Lfsg;->d:I

    iget-object p1, p0, Lfsg;->c:[B

    iget p0, p0, Lfsg;->a:I

    invoke-static {p1, p0, p3}, Lfsg;->b([BIZ)J

    move-result-wide p0

    :goto_1
    return-wide p0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfsg;->d:I

    iput v0, p0, Lfsg;->a:I

    return-void
.end method

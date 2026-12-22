.class final Lfty;
.super Lfub;
.source "PG"


# static fields
.field public static final a:[B

.field private static final q:[B


# instance fields
.field private r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lfty;->a:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lfty;->q:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
    .end array-data
.end method

.method public static d(Lesz;[B)Z
    .locals 4

    invoke-virtual {p0}, Lesz;->c()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-lt v0, v2, :cond_0

    iget v0, p0, Lesz;->c:I

    new-array v3, v2, [B

    invoke-virtual {p0, v3, v1, v2}, Lesz;->I([BII)V

    invoke-virtual {p0, v0}, Lesz;->N(I)V

    invoke-static {v3, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    :cond_0
    return v1
.end method


# virtual methods
.method protected final a(Lesz;)J
    .locals 4

    iget-object p1, p1, Lesz;->b:[B

    const/4 v0, 0x0

    aget-byte v1, p1, v0

    array-length v2, p1

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    aget-byte v0, p1, v3

    :cond_0
    invoke-static {v1, v0}, Lli;->z(BB)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lfub;->g(J)J

    move-result-wide p0

    return-wide p0
.end method

.method protected final b(Z)V
    .locals 0

    invoke-super {p0, p1}, Lfub;->b(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfty;->r:Z

    :cond_0
    return-void
.end method

.method protected final c(Lesz;JLftz;)Z
    .locals 1

    sget-object p2, Lfty;->a:[B

    invoke-static {p1, p2}, Lfty;->d(Lesz;[B)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    iget-object p0, p1, Lesz;->b:[B

    iget p1, p1, Lesz;->d:I

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const/16 p1, 0x9

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    invoke-static {p0}, Lli;->A([B)Ljava/util/List;

    move-result-object p0

    iget-object p2, p4, Lftz;->a:Ljava/lang/Object;

    if-nez p2, :cond_2

    new-instance p2, Leoj;

    invoke-direct {p2}, Leoj;-><init>()V

    const-string v0, "audio/ogg"

    invoke-virtual {p2, v0}, Leoj;->a(Ljava/lang/String;)V

    const-string v0, "audio/opus"

    invoke-virtual {p2, v0}, Leoj;->d(Ljava/lang/String;)V

    iput p1, p2, Leoj;->F:I

    const p1, 0xbb80

    iput p1, p2, Leoj;->H:I

    iput-object p0, p2, Leoj;->q:Ljava/util/List;

    new-instance p0, Leok;

    invoke-direct {p0, p2}, Leok;-><init>(Leoj;)V

    iput-object p0, p4, Lftz;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p2, Lfty;->q:[B

    invoke-static {p1, p2}, Lfty;->d(Lesz;[B)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p4, Lftz;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lfty;->r:Z

    if-nez p2, :cond_2

    iput-boolean p3, p0, Lfty;->r:Z

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Lesz;->O(I)V

    invoke-static {p1, v0, v0}, Lli;->H(Lesz;ZZ)Lnc;

    move-result-object p0

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lyuu;->k([Ljava/lang/Object;)Lyuu;

    move-result-object p0

    invoke-static {p0}, Lfpn;->a(Ljava/util/List;)Lepf;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p1, p4, Lftz;->a:Ljava/lang/Object;

    new-instance p2, Leoj;

    check-cast p1, Leok;

    invoke-direct {p2, p1}, Leoj;-><init>(Leok;)V

    iget-object p1, p1, Leok;->l:Lepf;

    invoke-virtual {p0, p1}, Lepf;->f(Lepf;)Lepf;

    move-result-object p0

    iput-object p0, p2, Leoj;->k:Lepf;

    new-instance p0, Leok;

    invoke-direct {p0, p2}, Leok;-><init>(Leoj;)V

    iput-object p0, p4, Lftz;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p4, Lftz;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p3, v0

    :cond_2
    :goto_0
    return p3
.end method

.method protected final e(J)[B
    .locals 7

    const-wide/32 v4, 0xbb80

    sget-object v6, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    const-wide/32 v2, 0x3b9aca00

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, Leto;->C(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    const/16 p2, 0x8

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method

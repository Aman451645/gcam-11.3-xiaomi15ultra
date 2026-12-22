.class final Laccq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laccp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laccp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laccp;-><init>(I)V

    sput-object v0, Laccq;->a:Laccp;

    return-void
.end method

.method public static a(Ljava/nio/ByteBuffer;Ljava/lang/CharSequence;)I
    .locals 9

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    add-int v3, v2, v0

    const/4 v4, 0x1

    ushr-int/2addr v3, v4

    invoke-static {p0, v3}, Laccq;->c(Ljava/nio/ByteBuffer;I)I

    move-result v5

    add-int/lit8 v5, v5, 0x9

    sget-object v6, Laccu;->a:Ljava/util/List;

    move v6, v1

    :goto_1
    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    if-nez v7, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ne v6, v5, :cond_2

    move v4, v1

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ne v6, v8, :cond_1

    const/4 v4, -0x1

    goto :goto_2

    :cond_1
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    sub-int/2addr v8, v7

    if-eqz v8, :cond_4

    move v4, v8

    :cond_2
    :goto_2
    if-gez v4, :cond_3

    move v0, v3

    goto :goto_0

    :cond_3
    if-lez v4, :cond_6

    add-int/lit8 v2, v3, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    not-int v3, v2

    :cond_6
    return v3
.end method

.method public static b(Ljava/nio/ByteBuffer;I)I
    .locals 2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p0

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v0, 0x8

    shl-int/lit8 p1, p1, 0x3

    add-int/2addr v1, p1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    add-int/2addr p0, v0

    :goto_0
    return p0
.end method

.method public static c(Ljava/nio/ByteBuffer;I)I
    .locals 2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    shl-int/lit8 p1, p1, 0x3

    add-int/2addr v1, p1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public static d(Ljava/nio/ByteBuffer;I)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x7

    if-ge v1, v2, :cond_0

    add-int v2, p1, v1

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    const-string v3, "icudt78b"

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v2, v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, p1, 0x7

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/16 v2, 0x62

    if-eq v1, v2, :cond_1

    const/16 v2, 0x6c

    if-ne v1, v2, :cond_2

    :cond_1
    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    const/16 p1, 0x2f

    if-ne p0, p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

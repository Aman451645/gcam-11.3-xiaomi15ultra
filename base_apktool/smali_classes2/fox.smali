.class public final Lfox;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "audio/mpeg-L2"

    const-string v1, "audio/mpeg"

    const-string v2, "audio/mpeg-L1"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfox;->a:[Ljava/lang/String;

    const v0, 0xbb80

    const/16 v1, 0x7d00

    const v2, 0xac44

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lfox;->b:[I

    const/16 v0, 0xe

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lfox;->c:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lfox;->d:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Lfox;->e:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_3

    sput-object v1, Lfox;->f:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    sput-object v0, Lfox;->g:[I

    return-void

    :array_0
    .array-data 4
        0x7d00
        0xfa00
        0x17700
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x46500
        0x4e200
        0x55f00
        0x5dc00
        0x65900
        0x6d600
    .end array-data

    :array_1
    .array-data 4
        0x7d00
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x23280
        0x27100
        0x2af80
        0x2ee00
        0x36b00
        0x3e800
    .end array-data

    :array_2
    .array-data 4
        0x7d00
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x4e200
        0x5dc00
    .end array-data

    :array_3
    .array-data 4
        0x7d00
        0x9c40
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x4e200
    .end array-data

    :array_4
    .array-data 4
        0x1f40
        0x3e80
        0x5dc0
        0x7d00
        0x9c40
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x23280
        0x27100
    .end array-data
.end method

.method public static a(I)I
    .locals 7

    invoke-static {p0}, Lfox;->c(I)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    ushr-int/lit8 v0, p0, 0x13

    const/4 v2, 0x3

    and-int/2addr v0, v2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_8

    ushr-int/lit8 v4, p0, 0x11

    and-int/2addr v4, v2

    if-eqz v4, :cond_8

    ushr-int/lit8 v5, p0, 0xc

    const/16 v6, 0xf

    and-int/2addr v5, v6

    if-eqz v5, :cond_8

    if-eq v5, v6, :cond_8

    ushr-int/lit8 v6, p0, 0xa

    and-int/2addr v6, v2

    if-eq v6, v2, :cond_8

    add-int/2addr v5, v1

    sget-object v1, Lfox;->b:[I

    aget v1, v1, v6

    const/4 v6, 0x2

    if-ne v0, v6, :cond_0

    div-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    div-int/lit8 v1, v1, 0x4

    :cond_1
    :goto_0
    ushr-int/lit8 p0, p0, 0x9

    and-int/2addr p0, v3

    if-ne v4, v2, :cond_3

    if-ne v0, v2, :cond_2

    sget-object v0, Lfox;->c:[I

    aget v0, v0, v5

    goto :goto_1

    :cond_2
    sget-object v0, Lfox;->d:[I

    aget v0, v0, v5

    :goto_1
    mul-int/lit8 v0, v0, 0xc

    div-int/2addr v0, v1

    add-int/2addr v0, p0

    shl-int/lit8 v1, v0, 0x2

    goto :goto_3

    :cond_3
    if-ne v0, v2, :cond_5

    if-ne v4, v6, :cond_4

    sget-object v6, Lfox;->e:[I

    aget v5, v6, v5

    goto :goto_2

    :cond_4
    sget-object v6, Lfox;->f:[I

    aget v5, v6, v5

    goto :goto_2

    :cond_5
    sget-object v6, Lfox;->g:[I

    aget v5, v6, v5

    :goto_2
    const/16 v6, 0x90

    if-ne v0, v2, :cond_6

    mul-int/2addr v5, v6

    div-int/2addr v5, v1

    add-int v1, v5, p0

    goto :goto_3

    :cond_6
    if-ne v4, v3, :cond_7

    const/16 v6, 0x48

    :cond_7
    mul-int/2addr v6, v5

    div-int/2addr v6, v1

    add-int v1, v6, p0

    :cond_8
    :goto_3
    return v1
.end method

.method public static b(II)I
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x480

    if-eq p1, v0, :cond_0

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/16 v1, 0x180

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/16 v1, 0x240

    :cond_1
    :goto_0
    return v1
.end method

.method public static c(I)Z
    .locals 1

    const/high16 v0, -0x200000

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

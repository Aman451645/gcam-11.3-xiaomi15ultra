.class public Lj$/util/Base64$Encoder;
.super Ljava/lang/Object;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj$/util/Base64;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Encoder"
.end annotation


# static fields
.field public static final a:[C

.field public static final b:[C

.field public static final c:Lj$/util/Base64$Encoder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lj$/util/Base64$Encoder;->a:[C

    .line 9
    .line 10
    const/16 v0, 0x40

    .line 11
    .line 12
    new-array v0, v0, [C

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lj$/util/Base64$Encoder;->b:[C

    .line 18
    .line 19
    new-instance v0, Lj$/util/Base64$Encoder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lj$/util/Base64$Encoder;->c:Lj$/util/Base64$Encoder;

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2bs
        0x2fs
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_1
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2ds
        0x5fs
    .end array-data
.end method


# virtual methods
.method public encode([B)[B
    .locals 13

    .line 1
    array-length p0, p1

    .line 2
    add-int/lit8 p0, p0, 0x2

    .line 3
    .line 4
    div-int/lit8 p0, p0, 0x3

    .line 5
    .line 6
    shl-int/lit8 p0, p0, 0x2

    .line 7
    .line 8
    new-array v0, p0, [B

    .line 9
    .line 10
    array-length v1, p1

    .line 11
    div-int/lit8 v2, v1, 0x3

    .line 12
    .line 13
    mul-int/lit8 v2, v2, 0x3

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    sget-object v5, Lj$/util/Base64$Encoder;->a:[C

    .line 18
    .line 19
    if-ge v3, v2, :cond_2

    .line 20
    .line 21
    add-int v6, v3, v2

    .line 22
    .line 23
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    move v7, v3

    .line 28
    move v8, v4

    .line 29
    :goto_1
    if-ge v7, v6, :cond_0

    .line 30
    .line 31
    add-int/lit8 v9, v7, 0x1

    .line 32
    .line 33
    aget-byte v10, p1, v7

    .line 34
    .line 35
    and-int/lit16 v10, v10, 0xff

    .line 36
    .line 37
    shl-int/lit8 v10, v10, 0x10

    .line 38
    .line 39
    add-int/lit8 v11, v7, 0x2

    .line 40
    .line 41
    aget-byte v9, p1, v9

    .line 42
    .line 43
    and-int/lit16 v9, v9, 0xff

    .line 44
    .line 45
    shl-int/lit8 v9, v9, 0x8

    .line 46
    .line 47
    or-int/2addr v10, v9

    .line 48
    add-int/lit8 v7, v7, 0x3

    .line 49
    .line 50
    aget-byte v9, p1, v11

    .line 51
    .line 52
    and-int/lit16 v9, v9, 0xff

    .line 53
    .line 54
    or-int/2addr v10, v9

    .line 55
    add-int/lit8 v9, v8, 0x1

    .line 56
    .line 57
    ushr-int/lit8 v11, v10, 0x12

    .line 58
    .line 59
    and-int/lit8 v11, v11, 0x3f

    .line 60
    .line 61
    aget-char v11, v5, v11

    .line 62
    .line 63
    int-to-byte v11, v11

    .line 64
    aput-byte v11, v0, v8

    .line 65
    .line 66
    add-int/lit8 v11, v8, 0x2

    .line 67
    .line 68
    ushr-int/lit8 v12, v10, 0xc

    .line 69
    .line 70
    and-int/lit8 v12, v12, 0x3f

    .line 71
    .line 72
    aget-char v12, v5, v12

    .line 73
    .line 74
    int-to-byte v12, v12

    .line 75
    aput-byte v12, v0, v9

    .line 76
    .line 77
    add-int/lit8 v9, v8, 0x3

    .line 78
    .line 79
    ushr-int/lit8 v12, v10, 0x6

    .line 80
    .line 81
    and-int/lit8 v12, v12, 0x3f

    .line 82
    .line 83
    aget-char v12, v5, v12

    .line 84
    .line 85
    int-to-byte v12, v12

    .line 86
    aput-byte v12, v0, v11

    .line 87
    .line 88
    add-int/lit8 v8, v8, 0x4

    .line 89
    .line 90
    and-int/lit8 v10, v10, 0x3f

    .line 91
    .line 92
    aget-char v10, v5, v10

    .line 93
    .line 94
    int-to-byte v10, v10

    .line 95
    aput-byte v10, v0, v9

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_0
    sub-int v3, v6, v3

    .line 99
    .line 100
    div-int/lit8 v3, v3, 0x3

    .line 101
    .line 102
    shl-int/lit8 v3, v3, 0x2

    .line 103
    .line 104
    add-int/2addr v4, v3

    .line 105
    const/4 v5, -0x1

    .line 106
    if-ne v3, v5, :cond_1

    .line 107
    .line 108
    if-ge v6, v1, :cond_1

    .line 109
    .line 110
    const/4 p0, 0x0

    .line 111
    throw p0

    .line 112
    :cond_1
    move v3, v6

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    if-ge v3, v1, :cond_4

    .line 115
    .line 116
    add-int/lit8 v2, v3, 0x1

    .line 117
    .line 118
    aget-byte v3, p1, v3

    .line 119
    .line 120
    and-int/lit16 v3, v3, 0xff

    .line 121
    .line 122
    add-int/lit8 v6, v4, 0x1

    .line 123
    .line 124
    shr-int/lit8 v7, v3, 0x2

    .line 125
    .line 126
    aget-char v7, v5, v7

    .line 127
    .line 128
    int-to-byte v7, v7

    .line 129
    aput-byte v7, v0, v4

    .line 130
    .line 131
    const/16 v7, 0x3d

    .line 132
    .line 133
    if-ne v2, v1, :cond_3

    .line 134
    .line 135
    add-int/lit8 p1, v4, 0x2

    .line 136
    .line 137
    shl-int/lit8 v3, v3, 0x4

    .line 138
    .line 139
    and-int/lit8 v3, v3, 0x3f

    .line 140
    .line 141
    aget-char v1, v5, v3

    .line 142
    .line 143
    int-to-byte v1, v1

    .line 144
    aput-byte v1, v0, v6

    .line 145
    .line 146
    add-int/lit8 v1, v4, 0x3

    .line 147
    .line 148
    aput-byte v7, v0, p1

    .line 149
    .line 150
    add-int/lit8 v4, v4, 0x4

    .line 151
    .line 152
    aput-byte v7, v0, v1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    aget-byte p1, p1, v2

    .line 156
    .line 157
    and-int/lit16 p1, p1, 0xff

    .line 158
    .line 159
    add-int/lit8 v1, v4, 0x2

    .line 160
    .line 161
    shl-int/lit8 v3, v3, 0x4

    .line 162
    .line 163
    and-int/lit8 v3, v3, 0x3f

    .line 164
    .line 165
    shr-int/lit8 v2, p1, 0x4

    .line 166
    .line 167
    or-int/2addr v3, v2

    .line 168
    aget-char v2, v5, v3

    .line 169
    .line 170
    int-to-byte v2, v2

    .line 171
    aput-byte v2, v0, v6

    .line 172
    .line 173
    add-int/lit8 v2, v4, 0x3

    .line 174
    .line 175
    shl-int/lit8 p1, p1, 0x2

    .line 176
    .line 177
    and-int/lit8 p1, p1, 0x3f

    .line 178
    .line 179
    aget-char p1, v5, p1

    .line 180
    .line 181
    int-to-byte p1, p1

    .line 182
    aput-byte p1, v0, v1

    .line 183
    .line 184
    add-int/lit8 v4, v4, 0x4

    .line 185
    .line 186
    aput-byte v7, v0, v2

    .line 187
    .line 188
    :cond_4
    :goto_2
    if-eq v4, p0, :cond_5

    .line 189
    .line 190
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :cond_5
    return-object v0
.end method

.method public encodeToString([B)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lj$/util/Base64$Encoder;->encode([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    array-length v1, p0

    .line 9
    invoke-direct {p1, p0, v0, v0, v1}, Ljava/lang/String;-><init>([BIII)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

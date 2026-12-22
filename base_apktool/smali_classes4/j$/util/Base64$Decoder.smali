.class public Lj$/util/Base64$Decoder;
.super Ljava/lang/Object;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj$/util/Base64;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Decoder"
.end annotation


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:Lj$/util/Base64$Decoder;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    sput-object v1, Lj$/util/Base64$Decoder;->a:[I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v3, v1

    .line 13
    :goto_0
    sget-object v4, Lj$/util/Base64$Decoder;->a:[I

    .line 14
    .line 15
    const/16 v5, 0x40

    .line 16
    .line 17
    if-ge v3, v5, :cond_0

    .line 18
    .line 19
    sget-object v5, Lj$/util/Base64$Encoder;->a:[C

    .line 20
    .line 21
    aget-char v5, v5, v3

    .line 22
    .line 23
    aput v3, v4, v5

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v3, 0x3d

    .line 29
    .line 30
    const/4 v6, -0x2

    .line 31
    aput v6, v4, v3

    .line 32
    .line 33
    new-array v0, v0, [I

    .line 34
    .line 35
    sput-object v0, Lj$/util/Base64$Decoder;->b:[I

    .line 36
    .line 37
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 38
    .line 39
    .line 40
    :goto_1
    sget-object v0, Lj$/util/Base64$Decoder;->b:[I

    .line 41
    .line 42
    if-ge v1, v5, :cond_1

    .line 43
    .line 44
    sget-object v2, Lj$/util/Base64$Encoder;->b:[C

    .line 45
    .line 46
    aget-char v2, v2, v1

    .line 47
    .line 48
    aput v1, v0, v2

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    aput v6, v0, v3

    .line 54
    .line 55
    new-instance v0, Lj$/util/Base64$Decoder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lj$/util/Base64$Decoder;->c:Lj$/util/Base64$Decoder;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public decode(Ljava/lang/String;)[B
    .locals 1

    .line 320
    sget-object v0, Lj$/sun/nio/cs/c;->a:Lj$/sun/nio/cs/c;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/util/Base64$Decoder;->decode([B)[B

    move-result-object p0

    return-object p0
.end method

.method public decode([B)[B
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v4, 0x3d

    .line 5
    .line 6
    const/4 v5, 0x2

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    if-lt v1, v5, :cond_15

    .line 12
    .line 13
    add-int/lit8 v6, v1, -0x1

    .line 14
    .line 15
    aget-byte v6, v0, v6

    .line 16
    .line 17
    if-ne v6, v4, :cond_2

    .line 18
    .line 19
    add-int/lit8 v6, v1, -0x2

    .line 20
    .line 21
    aget-byte v6, v0, v6

    .line 22
    .line 23
    if-ne v6, v4, :cond_1

    .line 24
    .line 25
    move v6, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v6, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v6, 0x0

    .line 30
    :goto_0
    if-nez v6, :cond_3

    .line 31
    .line 32
    and-int/lit8 v7, v1, 0x3

    .line 33
    .line 34
    if-eqz v7, :cond_3

    .line 35
    .line 36
    rsub-int/lit8 v6, v7, 0x4

    .line 37
    .line 38
    :cond_3
    add-int/lit8 v1, v1, 0x3

    .line 39
    .line 40
    div-int/lit8 v1, v1, 0x4

    .line 41
    .line 42
    mul-int/lit8 v1, v1, 0x3

    .line 43
    .line 44
    sub-int/2addr v1, v6

    .line 45
    :goto_1
    new-array v6, v1, [B

    .line 46
    .line 47
    array-length v7, v0

    .line 48
    const/16 v8, 0x12

    .line 49
    .line 50
    move v10, v8

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    :goto_2
    const/4 v13, 0x6

    .line 55
    if-ge v9, v7, :cond_e

    .line 56
    .line 57
    sget-object v15, Lj$/util/Base64$Decoder;->a:[I

    .line 58
    .line 59
    if-ne v10, v8, :cond_6

    .line 60
    .line 61
    const/16 p0, 0x0

    .line 62
    .line 63
    add-int/lit8 v2, v9, 0x4

    .line 64
    .line 65
    if-ge v2, v7, :cond_7

    .line 66
    .line 67
    sub-int v2, v7, v9

    .line 68
    .line 69
    and-int/lit8 v2, v2, -0x4

    .line 70
    .line 71
    add-int/2addr v2, v9

    .line 72
    :goto_3
    if-ge v9, v2, :cond_4

    .line 73
    .line 74
    add-int/lit8 v16, v9, 0x1

    .line 75
    .line 76
    aget-byte v3, v0, v9

    .line 77
    .line 78
    and-int/lit16 v3, v3, 0xff

    .line 79
    .line 80
    aget v3, v15, v3

    .line 81
    .line 82
    add-int/lit8 v17, v9, 0x2

    .line 83
    .line 84
    move/from16 v18, v5

    .line 85
    .line 86
    aget-byte v5, v0, v16

    .line 87
    .line 88
    and-int/lit16 v5, v5, 0xff

    .line 89
    .line 90
    aget v5, v15, v5

    .line 91
    .line 92
    add-int/lit8 v16, v9, 0x3

    .line 93
    .line 94
    aget-byte v14, v0, v17

    .line 95
    .line 96
    and-int/lit16 v14, v14, 0xff

    .line 97
    .line 98
    aget v14, v15, v14

    .line 99
    .line 100
    add-int/lit8 v17, v9, 0x4

    .line 101
    .line 102
    aget-byte v8, v0, v16

    .line 103
    .line 104
    and-int/lit16 v8, v8, 0xff

    .line 105
    .line 106
    aget v8, v15, v8

    .line 107
    .line 108
    or-int v16, v3, v5

    .line 109
    .line 110
    or-int v16, v16, v14

    .line 111
    .line 112
    or-int v16, v16, v8

    .line 113
    .line 114
    if-ltz v16, :cond_5

    .line 115
    .line 116
    shl-int/lit8 v3, v3, 0x12

    .line 117
    .line 118
    shl-int/lit8 v5, v5, 0xc

    .line 119
    .line 120
    or-int/2addr v3, v5

    .line 121
    shl-int/lit8 v14, v14, 0x6

    .line 122
    .line 123
    or-int/2addr v3, v14

    .line 124
    or-int/2addr v3, v8

    .line 125
    add-int/lit8 v5, v11, 0x1

    .line 126
    .line 127
    shr-int/lit8 v8, v3, 0x10

    .line 128
    .line 129
    int-to-byte v8, v8

    .line 130
    aput-byte v8, v6, v11

    .line 131
    .line 132
    add-int/lit8 v8, v11, 0x2

    .line 133
    .line 134
    shr-int/lit8 v9, v3, 0x8

    .line 135
    .line 136
    int-to-byte v9, v9

    .line 137
    aput-byte v9, v6, v5

    .line 138
    .line 139
    add-int/lit8 v11, v11, 0x3

    .line 140
    .line 141
    int-to-byte v3, v3

    .line 142
    aput-byte v3, v6, v8

    .line 143
    .line 144
    move/from16 v9, v17

    .line 145
    .line 146
    move/from16 v5, v18

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    move/from16 v18, v5

    .line 150
    .line 151
    :cond_5
    if-lt v9, v7, :cond_8

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_6
    const/16 p0, 0x0

    .line 155
    .line 156
    :cond_7
    move/from16 v18, v5

    .line 157
    .line 158
    :cond_8
    add-int/lit8 v2, v9, 0x1

    .line 159
    .line 160
    aget-byte v3, v0, v9

    .line 161
    .line 162
    and-int/lit16 v5, v3, 0xff

    .line 163
    .line 164
    aget v5, v15, v5

    .line 165
    .line 166
    if-gez v5, :cond_c

    .line 167
    .line 168
    const/4 v8, -0x2

    .line 169
    if-ne v5, v8, :cond_b

    .line 170
    .line 171
    if-ne v10, v13, :cond_9

    .line 172
    .line 173
    if-eq v2, v7, :cond_a

    .line 174
    .line 175
    add-int/lit8 v9, v9, 0x2

    .line 176
    .line 177
    aget-byte v0, v0, v2

    .line 178
    .line 179
    if-ne v0, v4, :cond_a

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_9
    move v9, v2

    .line 183
    :goto_4
    const/16 v3, 0x12

    .line 184
    .line 185
    if-ne v10, v3, :cond_f

    .line 186
    .line 187
    :cond_a
    const-string v0, "Input byte array has wrong 4-byte ending unit"

    .line 188
    .line 189
    invoke-static {v0}, Lj$/time/g;->a(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 194
    .line 195
    const/16 v1, 0x10

    .line 196
    .line 197
    invoke-static {v3, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v3, "Illegal base64 character "

    .line 204
    .line 205
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v0

    .line 219
    :cond_c
    const/16 v3, 0x12

    .line 220
    .line 221
    shl-int/2addr v5, v10

    .line 222
    or-int/2addr v12, v5

    .line 223
    add-int/lit8 v10, v10, -0x6

    .line 224
    .line 225
    if-gez v10, :cond_d

    .line 226
    .line 227
    add-int/lit8 v5, v11, 0x1

    .line 228
    .line 229
    shr-int/lit8 v8, v12, 0x10

    .line 230
    .line 231
    int-to-byte v8, v8

    .line 232
    aput-byte v8, v6, v11

    .line 233
    .line 234
    add-int/lit8 v8, v11, 0x2

    .line 235
    .line 236
    shr-int/lit8 v9, v12, 0x8

    .line 237
    .line 238
    int-to-byte v9, v9

    .line 239
    aput-byte v9, v6, v5

    .line 240
    .line 241
    add-int/lit8 v11, v11, 0x3

    .line 242
    .line 243
    int-to-byte v5, v12

    .line 244
    aput-byte v5, v6, v8

    .line 245
    .line 246
    move v10, v3

    .line 247
    const/4 v12, 0x0

    .line 248
    :cond_d
    move v9, v2

    .line 249
    move v8, v3

    .line 250
    move/from16 v5, v18

    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :cond_e
    const/16 p0, 0x0

    .line 255
    .line 256
    :cond_f
    :goto_5
    if-ne v10, v13, :cond_10

    .line 257
    .line 258
    add-int/lit8 v0, v11, 0x1

    .line 259
    .line 260
    const/16 v19, 0x10

    .line 261
    .line 262
    shr-int/lit8 v12, v12, 0x10

    .line 263
    .line 264
    int-to-byte v2, v12

    .line 265
    aput-byte v2, v6, v11

    .line 266
    .line 267
    move v11, v0

    .line 268
    goto :goto_6

    .line 269
    :cond_10
    if-nez v10, :cond_11

    .line 270
    .line 271
    add-int/lit8 v0, v11, 0x1

    .line 272
    .line 273
    shr-int/lit8 v2, v12, 0x10

    .line 274
    .line 275
    int-to-byte v2, v2

    .line 276
    aput-byte v2, v6, v11

    .line 277
    .line 278
    add-int/lit8 v11, v11, 0x2

    .line 279
    .line 280
    shr-int/lit8 v12, v12, 0x8

    .line 281
    .line 282
    int-to-byte v2, v12

    .line 283
    aput-byte v2, v6, v0

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_11
    const/16 v0, 0xc

    .line 287
    .line 288
    if-eq v10, v0, :cond_14

    .line 289
    .line 290
    :goto_6
    if-lt v9, v7, :cond_13

    .line 291
    .line 292
    if-eq v11, v1, :cond_12

    .line 293
    .line 294
    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :cond_12
    return-object v6

    .line 300
    :cond_13
    const-string v0, "Input byte array has incorrect ending byte at "

    .line 301
    .line 302
    invoke-static {v0, v9}, Lj$/time/g;->h(Ljava/lang/String;I)V

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_14
    const-string v0, "Last unit does not have enough valid bits"

    .line 307
    .line 308
    invoke-static {v0}, Lj$/time/g;->a(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_15
    const/16 p0, 0x0

    .line 313
    .line 314
    const-string v0, "Input byte[] should at least have 2 bytes for base64 bytes"

    .line 315
    .line 316
    invoke-static {v0}, Lj$/time/g;->a(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :goto_7
    return-object p0
.end method

.class public final Lj$/time/zone/d;
.super Ljava/lang/Object;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x5f9acf201199524bL


# instance fields
.field public final a:Lj$/time/k;

.field public final b:B

.field public final c:Lj$/time/c;

.field public final d:Lj$/time/LocalTime;

.field public final e:Z

.field public final f:Lj$/time/zone/c;

.field public final g:Lj$/time/ZoneOffset;

.field public final h:Lj$/time/ZoneOffset;

.field public final i:Lj$/time/ZoneOffset;


# direct methods
.method public constructor <init>(Lj$/time/k;ILj$/time/c;Lj$/time/LocalTime;ZLj$/time/zone/c;Lj$/time/ZoneOffset;Lj$/time/ZoneOffset;Lj$/time/ZoneOffset;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj$/time/zone/d;->a:Lj$/time/k;

    .line 5
    .line 6
    int-to-byte p1, p2

    .line 7
    iput-byte p1, p0, Lj$/time/zone/d;->b:B

    .line 8
    .line 9
    iput-object p3, p0, Lj$/time/zone/d;->c:Lj$/time/c;

    .line 10
    .line 11
    iput-object p4, p0, Lj$/time/zone/d;->d:Lj$/time/LocalTime;

    .line 12
    .line 13
    iput-boolean p5, p0, Lj$/time/zone/d;->e:Z

    .line 14
    .line 15
    iput-object p6, p0, Lj$/time/zone/d;->f:Lj$/time/zone/c;

    .line 16
    .line 17
    iput-object p7, p0, Lj$/time/zone/d;->g:Lj$/time/ZoneOffset;

    .line 18
    .line 19
    iput-object p8, p0, Lj$/time/zone/d;->h:Lj$/time/ZoneOffset;

    .line 20
    .line 21
    iput-object p9, p0, Lj$/time/zone/d;->i:Lj$/time/ZoneOffset;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Ljava/io/ObjectInput;)Lj$/time/zone/d;
    .locals 17

    .line 1
    invoke-interface/range {p0 .. p0}, Ljava/io/DataInput;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    ushr-int/lit8 v1, v0, 0x1c

    .line 6
    .line 7
    invoke-static {v1}, Lj$/time/k;->O(I)Lj$/time/k;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/high16 v1, 0xfc00000

    .line 12
    .line 13
    and-int/2addr v1, v0

    .line 14
    ushr-int/lit8 v1, v1, 0x16

    .line 15
    .line 16
    add-int/lit8 v3, v1, -0x20

    .line 17
    .line 18
    const/high16 v1, 0x380000

    .line 19
    .line 20
    and-int/2addr v1, v0

    .line 21
    ushr-int/lit8 v1, v1, 0x13

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v1}, Lj$/time/c;->L(I)Lj$/time/c;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    const v5, 0x7c000

    .line 32
    .line 33
    .line 34
    and-int/2addr v5, v0

    .line 35
    ushr-int/lit8 v5, v5, 0xe

    .line 36
    .line 37
    invoke-static {}, Lj$/time/zone/c;->values()[Lj$/time/zone/c;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    and-int/lit16 v7, v0, 0x3000

    .line 42
    .line 43
    ushr-int/lit8 v7, v7, 0xc

    .line 44
    .line 45
    aget-object v7, v6, v7

    .line 46
    .line 47
    and-int/lit16 v6, v0, 0xff0

    .line 48
    .line 49
    ushr-int/lit8 v6, v6, 0x4

    .line 50
    .line 51
    and-int/lit8 v8, v0, 0xc

    .line 52
    .line 53
    ushr-int/lit8 v8, v8, 0x2

    .line 54
    .line 55
    const/4 v9, 0x3

    .line 56
    and-int/2addr v0, v9

    .line 57
    const/16 v10, 0x1f

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    if-ne v5, v10, :cond_1

    .line 61
    .line 62
    invoke-interface/range {p0 .. p0}, Ljava/io/DataInput;->readInt()I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    int-to-long v12, v12

    .line 67
    sget-object v14, Lj$/time/LocalTime;->e:Lj$/time/LocalTime;

    .line 68
    .line 69
    sget-object v14, Lj$/time/temporal/a;->SECOND_OF_DAY:Lj$/time/temporal/a;

    .line 70
    .line 71
    invoke-virtual {v14, v12, v13}, Lj$/time/temporal/a;->B(J)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v14, 0xe10

    .line 75
    .line 76
    div-long v14, v12, v14

    .line 77
    .line 78
    long-to-int v14, v14

    .line 79
    mul-int/lit16 v15, v14, 0xe10

    .line 80
    .line 81
    move/from16 v16, v5

    .line 82
    .line 83
    int-to-long v4, v15

    .line 84
    sub-long/2addr v12, v4

    .line 85
    const-wide/16 v4, 0x3c

    .line 86
    .line 87
    div-long v4, v12, v4

    .line 88
    .line 89
    long-to-int v4, v4

    .line 90
    mul-int/lit8 v5, v4, 0x3c

    .line 91
    .line 92
    int-to-long v9, v5

    .line 93
    sub-long/2addr v12, v9

    .line 94
    long-to-int v5, v12

    .line 95
    invoke-static {v14, v4, v5, v11}, Lj$/time/LocalTime;->M(IIII)Lj$/time/LocalTime;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :goto_1
    move-object v5, v4

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    move/from16 v16, v5

    .line 102
    .line 103
    rem-int/lit8 v5, v16, 0x18

    .line 104
    .line 105
    sget-object v4, Lj$/time/LocalTime;->e:Lj$/time/LocalTime;

    .line 106
    .line 107
    sget-object v4, Lj$/time/temporal/a;->HOUR_OF_DAY:Lj$/time/temporal/a;

    .line 108
    .line 109
    int-to-long v9, v5

    .line 110
    invoke-virtual {v4, v9, v10}, Lj$/time/temporal/a;->B(J)V

    .line 111
    .line 112
    .line 113
    sget-object v4, Lj$/time/LocalTime;->h:[Lj$/time/LocalTime;

    .line 114
    .line 115
    aget-object v4, v4, v5

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :goto_2
    const/16 v4, 0xff

    .line 119
    .line 120
    if-ne v6, v4, :cond_2

    .line 121
    .line 122
    invoke-interface/range {p0 .. p0}, Ljava/io/DataInput;->readInt()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-static {v4}, Lj$/time/ZoneOffset;->V(I)Lj$/time/ZoneOffset;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    goto :goto_3

    .line 131
    :cond_2
    add-int/lit8 v6, v6, -0x80

    .line 132
    .line 133
    mul-int/lit16 v6, v6, 0x384

    .line 134
    .line 135
    invoke-static {v6}, Lj$/time/ZoneOffset;->V(I)Lj$/time/ZoneOffset;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    :goto_3
    iget v6, v4, Lj$/time/ZoneOffset;->b:I

    .line 140
    .line 141
    const/4 v15, 0x3

    .line 142
    if-ne v8, v15, :cond_3

    .line 143
    .line 144
    invoke-interface/range {p0 .. p0}, Ljava/io/DataInput;->readInt()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    goto :goto_4

    .line 149
    :cond_3
    mul-int/lit16 v8, v8, 0x708

    .line 150
    .line 151
    add-int/2addr v8, v6

    .line 152
    :goto_4
    invoke-static {v8}, Lj$/time/ZoneOffset;->V(I)Lj$/time/ZoneOffset;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    move-object v9, v8

    .line 157
    if-ne v0, v15, :cond_4

    .line 158
    .line 159
    invoke-interface/range {p0 .. p0}, Ljava/io/DataInput;->readInt()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    goto :goto_5

    .line 164
    :cond_4
    mul-int/lit16 v0, v0, 0x708

    .line 165
    .line 166
    add-int/2addr v0, v6

    .line 167
    :goto_5
    invoke-static {v0}, Lj$/time/ZoneOffset;->V(I)Lj$/time/ZoneOffset;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v10, v0

    .line 172
    const/16 v0, 0x18

    .line 173
    .line 174
    move/from16 v6, v16

    .line 175
    .line 176
    if-ne v6, v0, :cond_5

    .line 177
    .line 178
    const/4 v11, 0x1

    .line 179
    :cond_5
    move v6, v11

    .line 180
    const-string v0, "month"

    .line 181
    .line 182
    invoke-static {v2, v0}, Lj$/util/Objects;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v0, "time"

    .line 186
    .line 187
    invoke-static {v5, v0}, Lj$/util/Objects;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v0, "timeDefnition"

    .line 191
    .line 192
    invoke-static {v7, v0}, Lj$/util/Objects;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const/16 v0, -0x1c

    .line 196
    .line 197
    if-lt v3, v0, :cond_8

    .line 198
    .line 199
    const/16 v0, 0x1f

    .line 200
    .line 201
    if-gt v3, v0, :cond_8

    .line 202
    .line 203
    if-eqz v3, :cond_8

    .line 204
    .line 205
    if-eqz v6, :cond_6

    .line 206
    .line 207
    sget-object v0, Lj$/time/LocalTime;->g:Lj$/time/LocalTime;

    .line 208
    .line 209
    invoke-virtual {v5, v0}, Lj$/time/LocalTime;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_6

    .line 214
    .line 215
    const-string v0, "Time must be midnight when end of day flag is true"

    .line 216
    .line 217
    invoke-static {v0}, Lj$/time/g;->a(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_6
    const/4 v4, 0x0

    .line 221
    goto :goto_7

    .line 222
    :cond_6
    iget v0, v5, Lj$/time/LocalTime;->d:I

    .line 223
    .line 224
    if-nez v0, :cond_7

    .line 225
    .line 226
    move-object v8, v4

    .line 227
    move-object v4, v1

    .line 228
    new-instance v1, Lj$/time/zone/d;

    .line 229
    .line 230
    invoke-direct/range {v1 .. v10}, Lj$/time/zone/d;-><init>(Lj$/time/k;ILj$/time/c;Lj$/time/LocalTime;ZLj$/time/zone/c;Lj$/time/ZoneOffset;Lj$/time/ZoneOffset;Lj$/time/ZoneOffset;)V

    .line 231
    .line 232
    .line 233
    move-object v4, v1

    .line 234
    goto :goto_7

    .line 235
    :cond_7
    const-string v0, "Time\'s nano-of-second must be zero"

    .line 236
    .line 237
    invoke-static {v0}, Lj$/time/g;->a(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_8
    const-string v0, "Day of month indicator must be between -28 and 31 inclusive excluding zero"

    .line 242
    .line 243
    invoke-static {v0}, Lj$/time/g;->a(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :goto_7
    return-object v4
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string p1, "Deserialization via serialization delegate"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lj$/time/zone/a;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1, p0}, Lj$/time/zone/a;-><init>(BLjava/io/Serializable;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lj$/time/zone/d;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lj$/time/zone/d;

    .line 10
    .line 11
    iget-object v1, p0, Lj$/time/zone/d;->a:Lj$/time/k;

    .line 12
    .line 13
    iget-object v3, p1, Lj$/time/zone/d;->a:Lj$/time/k;

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-byte v1, p0, Lj$/time/zone/d;->b:B

    .line 18
    .line 19
    iget-byte v3, p1, Lj$/time/zone/d;->b:B

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lj$/time/zone/d;->c:Lj$/time/c;

    .line 24
    .line 25
    iget-object v3, p1, Lj$/time/zone/d;->c:Lj$/time/c;

    .line 26
    .line 27
    if-ne v1, v3, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lj$/time/zone/d;->f:Lj$/time/zone/c;

    .line 30
    .line 31
    iget-object v3, p1, Lj$/time/zone/d;->f:Lj$/time/zone/c;

    .line 32
    .line 33
    if-ne v1, v3, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lj$/time/zone/d;->d:Lj$/time/LocalTime;

    .line 36
    .line 37
    iget-object v3, p1, Lj$/time/zone/d;->d:Lj$/time/LocalTime;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lj$/time/LocalTime;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-boolean v1, p0, Lj$/time/zone/d;->e:Z

    .line 46
    .line 47
    iget-boolean v3, p1, Lj$/time/zone/d;->e:Z

    .line 48
    .line 49
    if-ne v1, v3, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Lj$/time/zone/d;->g:Lj$/time/ZoneOffset;

    .line 52
    .line 53
    iget-object v3, p1, Lj$/time/zone/d;->g:Lj$/time/ZoneOffset;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lj$/time/ZoneOffset;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-object v1, p0, Lj$/time/zone/d;->h:Lj$/time/ZoneOffset;

    .line 62
    .line 63
    iget-object v3, p1, Lj$/time/zone/d;->h:Lj$/time/ZoneOffset;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lj$/time/ZoneOffset;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    iget-object p0, p0, Lj$/time/zone/d;->i:Lj$/time/ZoneOffset;

    .line 72
    .line 73
    iget-object p1, p1, Lj$/time/zone/d;->i:Lj$/time/ZoneOffset;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lj$/time/ZoneOffset;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_1

    .line 80
    .line 81
    :cond_0
    move v0, v2

    .line 82
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lj$/time/zone/d;->d:Lj$/time/LocalTime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/time/LocalTime;->X()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lj$/time/zone/d;->e:Z

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    shl-int/lit8 v0, v0, 0xf

    .line 11
    .line 12
    iget-object v1, p0, Lj$/time/zone/d;->a:Lj$/time/k;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    shl-int/lit8 v1, v1, 0xb

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    iget-byte v1, p0, Lj$/time/zone/d;->b:B

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x20

    .line 24
    .line 25
    shl-int/lit8 v1, v1, 0x5

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    iget-object v1, p0, Lj$/time/zone/d;->c:Lj$/time/c;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    shl-int/lit8 v1, v1, 0x2

    .line 39
    .line 40
    add-int/2addr v0, v1

    .line 41
    iget-object v1, p0, Lj$/time/zone/d;->f:Lj$/time/zone/c;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v1, v0

    .line 48
    iget-object v0, p0, Lj$/time/zone/d;->g:Lj$/time/ZoneOffset;

    .line 49
    .line 50
    iget v0, v0, Lj$/time/ZoneOffset;->b:I

    .line 51
    .line 52
    xor-int/2addr v1, v0

    .line 53
    iget-object v0, p0, Lj$/time/zone/d;->h:Lj$/time/ZoneOffset;

    .line 54
    .line 55
    iget v0, v0, Lj$/time/ZoneOffset;->b:I

    .line 56
    .line 57
    xor-int/2addr v1, v0

    .line 58
    iget-object p0, p0, Lj$/time/zone/d;->i:Lj$/time/ZoneOffset;

    .line 59
    .line 60
    iget p0, p0, Lj$/time/ZoneOffset;->b:I

    .line 61
    .line 62
    xor-int/2addr v1, p0

    .line 63
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TransitionRule["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lj$/time/zone/d;->i:Lj$/time/ZoneOffset;

    .line 9
    .line 10
    iget v2, v1, Lj$/time/ZoneOffset;->b:I

    .line 11
    .line 12
    iget-object v3, p0, Lj$/time/zone/d;->h:Lj$/time/ZoneOffset;

    .line 13
    .line 14
    iget v4, v3, Lj$/time/ZoneOffset;->b:I

    .line 15
    .line 16
    sub-int/2addr v2, v4

    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    const-string v2, "Gap "

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v2, "Overlap "

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, " to "

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", "

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    iget-object v2, p0, Lj$/time/zone/d;->a:Lj$/time/k;

    .line 46
    .line 47
    iget-byte v3, p0, Lj$/time/zone/d;->b:B

    .line 48
    .line 49
    iget-object v4, p0, Lj$/time/zone/d;->c:Lj$/time/c;

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    const/4 v5, -0x1

    .line 54
    if-ne v3, v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, " on or before last day of "

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    if-gez v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, " on or before last day minus "

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    neg-int v1, v3

    .line 91
    add-int/lit8 v1, v1, -0x1

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, " of "

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v4, " on or after "

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    :goto_1
    const-string v1, " at "

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-boolean v1, p0, Lj$/time/zone/d;->e:Z

    .line 154
    .line 155
    if-eqz v1, :cond_4

    .line 156
    .line 157
    const-string v1, "24:00"

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    iget-object v1, p0, Lj$/time/zone/d;->d:Lj$/time/LocalTime;

    .line 161
    .line 162
    invoke-virtual {v1}, Lj$/time/LocalTime;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, " "

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lj$/time/zone/d;->f:Lj$/time/zone/c;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, ", standard offset "

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lj$/time/zone/d;->g:Lj$/time/ZoneOffset;

    .line 185
    .line 186
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const/16 p0, 0x5d

    .line 190
    .line 191
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0
.end method

.method public final writeExternal(Ljava/io/ObjectOutput;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lj$/time/zone/d;->i:Lj$/time/ZoneOffset;

    .line 2
    .line 3
    iget v0, v0, Lj$/time/ZoneOffset;->b:I

    .line 4
    .line 5
    iget-object v1, p0, Lj$/time/zone/d;->h:Lj$/time/ZoneOffset;

    .line 6
    .line 7
    iget v1, v1, Lj$/time/ZoneOffset;->b:I

    .line 8
    .line 9
    iget-object v2, p0, Lj$/time/zone/d;->d:Lj$/time/LocalTime;

    .line 10
    .line 11
    iget-boolean v3, p0, Lj$/time/zone/d;->e:Z

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const v4, 0x15180

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v2}, Lj$/time/LocalTime;->X()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    :goto_0
    iget-object v5, p0, Lj$/time/zone/d;->g:Lj$/time/ZoneOffset;

    .line 24
    .line 25
    iget v5, v5, Lj$/time/ZoneOffset;->b:I

    .line 26
    .line 27
    sub-int v6, v1, v5

    .line 28
    .line 29
    sub-int v7, v0, v5

    .line 30
    .line 31
    rem-int/lit16 v8, v4, 0xe10

    .line 32
    .line 33
    const/16 v9, 0x1f

    .line 34
    .line 35
    if-nez v8, :cond_2

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/16 v2, 0x18

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-byte v2, v2, Lj$/time/LocalTime;->a:B

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v2, v9

    .line 46
    :goto_1
    rem-int/lit16 v3, v5, 0x384

    .line 47
    .line 48
    const/16 v8, 0xff

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    div-int/lit16 v3, v5, 0x384

    .line 53
    .line 54
    add-int/lit16 v3, v3, 0x80

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move v3, v8

    .line 58
    :goto_2
    const/16 v10, 0xe10

    .line 59
    .line 60
    const/4 v11, 0x3

    .line 61
    const/16 v12, 0x708

    .line 62
    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    if-eq v6, v12, :cond_4

    .line 66
    .line 67
    if-eq v6, v10, :cond_4

    .line 68
    .line 69
    move v6, v11

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    div-int/2addr v6, v12

    .line 72
    :goto_3
    if-eqz v7, :cond_5

    .line 73
    .line 74
    if-eq v7, v12, :cond_5

    .line 75
    .line 76
    if-eq v7, v10, :cond_5

    .line 77
    .line 78
    move v7, v11

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    div-int/2addr v7, v12

    .line 81
    :goto_4
    iget-object v10, p0, Lj$/time/zone/d;->c:Lj$/time/c;

    .line 82
    .line 83
    if-nez v10, :cond_6

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    invoke-virtual {v10}, Lj$/time/c;->getValue()I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    :goto_5
    iget-object v12, p0, Lj$/time/zone/d;->a:Lj$/time/k;

    .line 92
    .line 93
    invoke-virtual {v12}, Lj$/time/k;->getValue()I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    shl-int/lit8 v12, v12, 0x1c

    .line 98
    .line 99
    iget-byte v13, p0, Lj$/time/zone/d;->b:B

    .line 100
    .line 101
    add-int/lit8 v13, v13, 0x20

    .line 102
    .line 103
    shl-int/lit8 v13, v13, 0x16

    .line 104
    .line 105
    add-int/2addr v12, v13

    .line 106
    shl-int/lit8 v10, v10, 0x13

    .line 107
    .line 108
    add-int/2addr v12, v10

    .line 109
    shl-int/lit8 v10, v2, 0xe

    .line 110
    .line 111
    add-int/2addr v12, v10

    .line 112
    iget-object p0, p0, Lj$/time/zone/d;->f:Lj$/time/zone/c;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    shl-int/lit8 p0, p0, 0xc

    .line 119
    .line 120
    add-int/2addr v12, p0

    .line 121
    shl-int/lit8 p0, v3, 0x4

    .line 122
    .line 123
    add-int/2addr v12, p0

    .line 124
    shl-int/lit8 p0, v6, 0x2

    .line 125
    .line 126
    add-int/2addr v12, p0

    .line 127
    add-int/2addr v12, v7

    .line 128
    invoke-interface {p1, v12}, Ljava/io/DataOutput;->writeInt(I)V

    .line 129
    .line 130
    .line 131
    if-ne v2, v9, :cond_7

    .line 132
    .line 133
    invoke-interface {p1, v4}, Ljava/io/DataOutput;->writeInt(I)V

    .line 134
    .line 135
    .line 136
    :cond_7
    if-ne v3, v8, :cond_8

    .line 137
    .line 138
    invoke-interface {p1, v5}, Ljava/io/DataOutput;->writeInt(I)V

    .line 139
    .line 140
    .line 141
    :cond_8
    if-ne v6, v11, :cond_9

    .line 142
    .line 143
    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeInt(I)V

    .line 144
    .line 145
    .line 146
    :cond_9
    if-ne v7, v11, :cond_a

    .line 147
    .line 148
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 149
    .line 150
    .line 151
    :cond_a
    return-void
.end method

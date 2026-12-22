.class public final Lj$/time/s;
.super Ljava/lang/Object;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"

# interfaces
.implements Ljava/io/Externalizable;


# static fields
.field private static final serialVersionUID:J = -0x6aa27b45e4ddb74eL


# instance fields
.field public a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(BLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lj$/time/s;->a:B

    .line 5
    .line 6
    iput-object p2, p0, Lj$/time/s;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static a(BLjava/io/ObjectInput;)Ljava/io/Serializable;
    .locals 3

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/io/StreamCorruptedException;

    .line 5
    .line 6
    const-string p1, "Unknown serialized type"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/io/StreamCorruptedException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_0
    sget-object p0, Lj$/time/r;->d:Lj$/time/r;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    or-int v1, p0, v0

    .line 27
    .line 28
    or-int/2addr v1, p1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    sget-object p0, Lj$/time/r;->d:Lj$/time/r;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    new-instance v1, Lj$/time/r;

    .line 35
    .line 36
    invoke-direct {v1, p0, v0, p1}, Lj$/time/r;-><init>(III)V

    .line 37
    .line 38
    .line 39
    :goto_0
    move-object p0, v1

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    sget p0, Lj$/time/m;->c:I

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p0}, Lj$/time/k;->O(I)Lj$/time/k;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v0, "month"

    .line 56
    .line 57
    invoke-static {p0, v0}, Lj$/util/Objects;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 61
    .line 62
    int-to-long v1, p1

    .line 63
    invoke-virtual {v0, v1, v2}, Lj$/time/temporal/a;->B(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lj$/time/k;->N()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-gt p1, v0, :cond_1

    .line 71
    .line 72
    new-instance v0, Lj$/time/m;

    .line 73
    .line 74
    invoke-virtual {p0}, Lj$/time/k;->getValue()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-direct {v0, p0, p1}, Lj$/time/m;-><init>(II)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    new-instance v0, Lj$/time/b;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v2, "Illegal value for DayOfMonth field, value "

    .line 91
    .line 92
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p1, " is not valid for month "

    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :pswitch_2
    sget p0, Lj$/time/w;->c:I

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    sget-object v0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 125
    .line 126
    int-to-long v1, p0

    .line 127
    invoke-virtual {v0, v1, v2}, Lj$/time/temporal/a;->B(J)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    .line 131
    .line 132
    int-to-long v1, p1

    .line 133
    invoke-virtual {v0, v1, v2}, Lj$/time/temporal/a;->B(J)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lj$/time/w;

    .line 137
    .line 138
    invoke-direct {v0, p0, p1}, Lj$/time/w;-><init>(II)V

    .line 139
    .line 140
    .line 141
    :goto_1
    move-object p0, v0

    .line 142
    return-object p0

    .line 143
    :pswitch_3
    sget p0, Lj$/time/u;->b:I

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-static {p0}, Lj$/time/u;->L(I)Lj$/time/u;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_4
    sget p0, Lj$/time/o;->c:I

    .line 155
    .line 156
    sget-object p0, Lj$/time/h;->d:Lj$/time/h;

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-static {p0, v0, v1}, Lj$/time/h;->W(III)Lj$/time/h;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {p1}, Lj$/time/LocalTime;->V(Ljava/io/ObjectInput;)Lj$/time/LocalTime;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {p0, v0}, Lj$/time/LocalDateTime;->O(Lj$/time/h;Lj$/time/LocalTime;)Lj$/time/LocalDateTime;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p1}, Lj$/time/ZoneOffset;->X(Ljava/io/DataInput;)Lj$/time/ZoneOffset;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-instance v0, Lj$/time/o;

    .line 187
    .line 188
    invoke-direct {v0, p0, p1}, Lj$/time/o;-><init>(Lj$/time/LocalDateTime;Lj$/time/ZoneOffset;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :pswitch_5
    sget p0, Lj$/time/q;->c:I

    .line 193
    .line 194
    invoke-static {p1}, Lj$/time/LocalTime;->V(Ljava/io/ObjectInput;)Lj$/time/LocalTime;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p1}, Lj$/time/ZoneOffset;->X(Ljava/io/DataInput;)Lj$/time/ZoneOffset;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    new-instance v0, Lj$/time/q;

    .line 203
    .line 204
    invoke-direct {v0, p0, p1}, Lj$/time/q;-><init>(Lj$/time/LocalTime;Lj$/time/ZoneOffset;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :pswitch_6
    invoke-static {p1}, Lj$/time/ZoneOffset;->X(Ljava/io/DataInput;)Lj$/time/ZoneOffset;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_7
    sget p0, Lj$/time/x;->d:I

    .line 214
    .line 215
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    const/4 p1, 0x0

    .line 220
    invoke-static {p0, p1}, Lj$/time/ZoneId;->O(Ljava/lang/String;Z)Lj$/time/ZoneId;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_8
    sget-object p0, Lj$/time/LocalDateTime;->c:Lj$/time/LocalDateTime;

    .line 226
    .line 227
    sget-object p0, Lj$/time/h;->d:Lj$/time/h;

    .line 228
    .line 229
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-static {p0, v0, v1}, Lj$/time/h;->W(III)Lj$/time/h;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-static {p1}, Lj$/time/LocalTime;->V(Ljava/io/ObjectInput;)Lj$/time/LocalTime;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {p0, v0}, Lj$/time/LocalDateTime;->O(Lj$/time/h;Lj$/time/LocalTime;)Lj$/time/LocalDateTime;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-static {p1}, Lj$/time/ZoneOffset;->X(Ljava/io/DataInput;)Lj$/time/ZoneOffset;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-static {v1, p1}, Lj$/time/s;->a(BLjava/io/ObjectInput;)Ljava/io/Serializable;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Lj$/time/ZoneId;

    .line 266
    .line 267
    const-string v1, "zone"

    .line 268
    .line 269
    invoke-static {p1, v1}, Lj$/util/Objects;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    instance-of v1, p1, Lj$/time/ZoneOffset;

    .line 273
    .line 274
    if-eqz v1, :cond_2

    .line 275
    .line 276
    invoke-virtual {v0, p1}, Lj$/time/ZoneOffset;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-nez v1, :cond_2

    .line 281
    .line 282
    const-string p0, "ZoneId must match ZoneOffset"

    .line 283
    .line 284
    invoke-static {p0}, Lj$/time/g;->a(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const/4 p0, 0x0

    .line 288
    goto :goto_2

    .line 289
    :cond_2
    new-instance v1, Lj$/time/ZonedDateTime;

    .line 290
    .line 291
    invoke-direct {v1, p0, p1, v0}, Lj$/time/ZonedDateTime;-><init>(Lj$/time/LocalDateTime;Lj$/time/ZoneId;Lj$/time/ZoneOffset;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :pswitch_9
    sget-object p0, Lj$/time/LocalDateTime;->c:Lj$/time/LocalDateTime;

    .line 297
    .line 298
    sget-object p0, Lj$/time/h;->d:Lj$/time/h;

    .line 299
    .line 300
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-static {p0, v0, v1}, Lj$/time/h;->W(III)Lj$/time/h;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-static {p1}, Lj$/time/LocalTime;->V(Ljava/io/ObjectInput;)Lj$/time/LocalTime;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-static {p0, p1}, Lj$/time/LocalDateTime;->O(Lj$/time/h;Lj$/time/LocalTime;)Lj$/time/LocalDateTime;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    goto :goto_2

    .line 325
    :pswitch_a
    invoke-static {p1}, Lj$/time/LocalTime;->V(Ljava/io/ObjectInput;)Lj$/time/LocalTime;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    goto :goto_2

    .line 330
    :pswitch_b
    sget-object p0, Lj$/time/h;->d:Lj$/time/h;

    .line 331
    .line 332
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    invoke-static {p0, v0, p1}, Lj$/time/h;->W(III)Lj$/time/h;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    goto :goto_2

    .line 349
    :pswitch_c
    sget-object p0, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    .line 350
    .line 351
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 352
    .line 353
    .line 354
    move-result-wide v0

    .line 355
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    int-to-long p0, p0

    .line 360
    invoke-static {v0, v1, p0, p1}, Lj$/time/Instant;->ofEpochSecond(JJ)Lj$/time/Instant;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    goto :goto_2

    .line 365
    :pswitch_d
    sget-object p0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 366
    .line 367
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 368
    .line 369
    .line 370
    move-result-wide v0

    .line 371
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    int-to-long p0, p0

    .line 376
    invoke-static {v0, v1, p0, p1}, Lj$/time/Duration;->ofSeconds(JJ)Lj$/time/Duration;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/time/s;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final readExternal(Ljava/io/ObjectInput;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-byte v0, p0, Lj$/time/s;->a:B

    .line 6
    .line 7
    invoke-static {v0, p1}, Lj$/time/s;->a(BLjava/io/ObjectInput;)Ljava/io/Serializable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lj$/time/s;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public final writeExternal(Ljava/io/ObjectOutput;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lj$/time/s;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lj$/time/s;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/io/InvalidClassException;

    .line 12
    .line 13
    const-string p1, "Unknown serialized type"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/io/InvalidClassException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :pswitch_0
    check-cast p0, Lj$/time/r;

    .line 20
    .line 21
    iget v0, p0, Lj$/time/r;->a:I

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lj$/time/r;->b:I

    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget p0, p0, Lj$/time/r;->c:I

    .line 32
    .line 33
    invoke-interface {p1, p0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    check-cast p0, Lj$/time/m;

    .line 38
    .line 39
    iget v0, p0, Lj$/time/m;->a:I

    .line 40
    .line 41
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 42
    .line 43
    .line 44
    iget p0, p0, Lj$/time/m;->b:I

    .line 45
    .line 46
    invoke-interface {p1, p0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    check-cast p0, Lj$/time/w;

    .line 51
    .line 52
    iget v0, p0, Lj$/time/w;->a:I

    .line 53
    .line 54
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 55
    .line 56
    .line 57
    iget p0, p0, Lj$/time/w;->b:I

    .line 58
    .line 59
    invoke-interface {p1, p0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_3
    check-cast p0, Lj$/time/u;

    .line 64
    .line 65
    iget p0, p0, Lj$/time/u;->a:I

    .line 66
    .line 67
    invoke-interface {p1, p0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_4
    check-cast p0, Lj$/time/o;

    .line 72
    .line 73
    iget-object v0, p0, Lj$/time/o;->a:Lj$/time/LocalDateTime;

    .line 74
    .line 75
    iget-object v1, v0, Lj$/time/LocalDateTime;->a:Lj$/time/h;

    .line 76
    .line 77
    iget v2, v1, Lj$/time/h;->a:I

    .line 78
    .line 79
    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeInt(I)V

    .line 80
    .line 81
    .line 82
    iget-short v2, v1, Lj$/time/h;->b:S

    .line 83
    .line 84
    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeByte(I)V

    .line 85
    .line 86
    .line 87
    iget-short v1, v1, Lj$/time/h;->c:S

    .line 88
    .line 89
    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeByte(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Lj$/time/LocalDateTime;->b:Lj$/time/LocalTime;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lj$/time/LocalTime;->a0(Ljava/io/DataOutput;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lj$/time/o;->b:Lj$/time/ZoneOffset;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lj$/time/ZoneOffset;->Y(Ljava/io/DataOutput;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_5
    check-cast p0, Lj$/time/q;

    .line 104
    .line 105
    iget-object v0, p0, Lj$/time/q;->a:Lj$/time/LocalTime;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Lj$/time/LocalTime;->a0(Ljava/io/DataOutput;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lj$/time/q;->b:Lj$/time/ZoneOffset;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lj$/time/ZoneOffset;->Y(Ljava/io/DataOutput;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_6
    check-cast p0, Lj$/time/ZoneOffset;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lj$/time/ZoneOffset;->Y(Ljava/io/DataOutput;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_7
    check-cast p0, Lj$/time/x;

    .line 123
    .line 124
    iget-object p0, p0, Lj$/time/x;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {p1, p0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_8
    check-cast p0, Lj$/time/ZonedDateTime;

    .line 131
    .line 132
    iget-object v0, p0, Lj$/time/ZonedDateTime;->a:Lj$/time/LocalDateTime;

    .line 133
    .line 134
    iget-object v1, v0, Lj$/time/LocalDateTime;->a:Lj$/time/h;

    .line 135
    .line 136
    iget v2, v1, Lj$/time/h;->a:I

    .line 137
    .line 138
    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeInt(I)V

    .line 139
    .line 140
    .line 141
    iget-short v2, v1, Lj$/time/h;->b:S

    .line 142
    .line 143
    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeByte(I)V

    .line 144
    .line 145
    .line 146
    iget-short v1, v1, Lj$/time/h;->c:S

    .line 147
    .line 148
    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeByte(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v0, Lj$/time/LocalDateTime;->b:Lj$/time/LocalTime;

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Lj$/time/LocalTime;->a0(Ljava/io/DataOutput;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lj$/time/ZonedDateTime;->b:Lj$/time/ZoneOffset;

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Lj$/time/ZoneOffset;->Y(Ljava/io/DataOutput;)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lj$/time/ZonedDateTime;->c:Lj$/time/ZoneId;

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Lj$/time/ZoneId;->R(Ljava/io/ObjectOutput;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :pswitch_9
    check-cast p0, Lj$/time/LocalDateTime;

    .line 168
    .line 169
    iget-object v0, p0, Lj$/time/LocalDateTime;->a:Lj$/time/h;

    .line 170
    .line 171
    iget v1, v0, Lj$/time/h;->a:I

    .line 172
    .line 173
    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeInt(I)V

    .line 174
    .line 175
    .line 176
    iget-short v1, v0, Lj$/time/h;->b:S

    .line 177
    .line 178
    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeByte(I)V

    .line 179
    .line 180
    .line 181
    iget-short v0, v0, Lj$/time/h;->c:S

    .line 182
    .line 183
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lj$/time/LocalDateTime;->b:Lj$/time/LocalTime;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lj$/time/LocalTime;->a0(Ljava/io/DataOutput;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :pswitch_a
    check-cast p0, Lj$/time/LocalTime;

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lj$/time/LocalTime;->a0(Ljava/io/DataOutput;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_b
    check-cast p0, Lj$/time/h;

    .line 199
    .line 200
    iget v0, p0, Lj$/time/h;->a:I

    .line 201
    .line 202
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 203
    .line 204
    .line 205
    iget-short v0, p0, Lj$/time/h;->b:S

    .line 206
    .line 207
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 208
    .line 209
    .line 210
    iget-short p0, p0, Lj$/time/h;->c:S

    .line 211
    .line 212
    invoke-interface {p1, p0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :pswitch_c
    check-cast p0, Lj$/time/Instant;

    .line 217
    .line 218
    iget-wide v0, p0, Lj$/time/Instant;->a:J

    .line 219
    .line 220
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 221
    .line 222
    .line 223
    iget p0, p0, Lj$/time/Instant;->b:I

    .line 224
    .line 225
    invoke-interface {p1, p0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :pswitch_d
    check-cast p0, Lj$/time/Duration;

    .line 230
    .line 231
    iget-wide v0, p0, Lj$/time/Duration;->a:J

    .line 232
    .line 233
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 234
    .line 235
    .line 236
    iget p0, p0, Lj$/time/Duration;->b:I

    .line 237
    .line 238
    invoke-interface {p1, p0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 239
    .line 240
    .line 241
    :goto_0
    return-void

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

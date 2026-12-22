.class public final Lj$/time/format/g;
.super Ljava/lang/Object;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"

# interfaces
.implements Lj$/time/format/e;


# virtual methods
.method public final l(Lj$/time/format/u;Ljava/lang/StringBuilder;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lj$/time/temporal/a;->INSTANT_SECONDS:Lj$/time/temporal/a;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lj$/time/format/u;->a(Lj$/time/temporal/l;)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, v0, Lj$/time/format/u;->a:Lj$/time/temporal/TemporalAccessor;

    .line 12
    .line 13
    sget-object v3, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    .line 14
    .line 15
    invoke-interface {v0, v3}, Lj$/time/temporal/TemporalAccessor;->f(Lj$/time/temporal/l;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v3}, Lj$/time/temporal/TemporalAccessor;->E(Lj$/time/temporal/l;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    const/4 v4, 0x0

    .line 32
    if-eqz v2, :cond_9

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    const-wide/16 v7, 0x0

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-wide v9, v7

    .line 48
    :goto_1
    iget-object v0, v3, Lj$/time/temporal/a;->b:Lj$/time/temporal/o;

    .line 49
    .line 50
    invoke-virtual {v0, v9, v10, v3}, Lj$/time/temporal/o;->a(JLj$/time/temporal/l;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const-wide v2, -0xe79747c00L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    cmp-long v2, v5, v2

    .line 60
    .line 61
    const-string v3, ":00"

    .line 62
    .line 63
    const-wide/16 v9, 0x1

    .line 64
    .line 65
    const/4 v11, 0x1

    .line 66
    const-wide v12, 0xe79747c00L

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const-wide v14, 0x497968bd80L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    if-ltz v2, :cond_3

    .line 77
    .line 78
    const-wide v16, 0x3afff44180L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    sub-long v5, v5, v16

    .line 84
    .line 85
    invoke-static {v5, v6, v14, v15}, Lj$/desugar/sun/nio/fs/g;->D(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v16

    .line 89
    add-long v9, v16, v9

    .line 90
    .line 91
    invoke-static {v5, v6, v14, v15}, Lj$/desugar/sun/nio/fs/g;->L(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    sub-long/2addr v5, v12

    .line 96
    sget-object v2, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    .line 97
    .line 98
    invoke-static {v5, v6, v4, v2}, Lj$/time/LocalDateTime;->P(JILj$/time/ZoneOffset;)Lj$/time/LocalDateTime;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    cmp-long v5, v9, v7

    .line 103
    .line 104
    if-lez v5, :cond_2

    .line 105
    .line 106
    const/16 v5, 0x2b

    .line 107
    .line 108
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v2, v2, Lj$/time/LocalDateTime;->b:Lj$/time/LocalTime;

    .line 118
    .line 119
    iget-byte v2, v2, Lj$/time/LocalTime;->c:B

    .line 120
    .line 121
    if-nez v2, :cond_7

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    add-long/2addr v5, v12

    .line 128
    move-wide/from16 p0, v7

    .line 129
    .line 130
    div-long v7, v5, v14

    .line 131
    .line 132
    rem-long/2addr v5, v14

    .line 133
    sub-long v12, v5, v12

    .line 134
    .line 135
    sget-object v2, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    .line 136
    .line 137
    invoke-static {v12, v13, v4, v2}, Lj$/time/LocalDateTime;->P(JILj$/time/ZoneOffset;)Lj$/time/LocalDateTime;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v13, v2, Lj$/time/LocalDateTime;->b:Lj$/time/LocalTime;

    .line 149
    .line 150
    iget-byte v13, v13, Lj$/time/LocalTime;->c:B

    .line 151
    .line 152
    if-nez v13, :cond_4

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    :cond_4
    cmp-long v3, v7, p0

    .line 158
    .line 159
    if-gez v3, :cond_7

    .line 160
    .line 161
    iget-object v2, v2, Lj$/time/LocalDateTime;->a:Lj$/time/h;

    .line 162
    .line 163
    iget v2, v2, Lj$/time/h;->a:I

    .line 164
    .line 165
    const/16 v3, -0x2710

    .line 166
    .line 167
    if-ne v2, v3, :cond_5

    .line 168
    .line 169
    add-int/lit8 v2, v12, 0x2

    .line 170
    .line 171
    sub-long/2addr v7, v9

    .line 172
    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v1, v12, v2, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    cmp-long v2, v5, p0

    .line 181
    .line 182
    if-nez v2, :cond_6

    .line 183
    .line 184
    invoke-virtual {v1, v12, v7, v8}, Ljava/lang/StringBuilder;->insert(IJ)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    add-int/2addr v12, v11

    .line 189
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    invoke-virtual {v1, v12, v2, v3}, Ljava/lang/StringBuilder;->insert(IJ)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    :cond_7
    :goto_2
    if-lez v0, :cond_8

    .line 197
    .line 198
    const/16 v2, 0x2e

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const v2, 0x5f5e100

    .line 204
    .line 205
    .line 206
    :goto_3
    if-gtz v0, :cond_a

    .line 207
    .line 208
    rem-int/lit8 v3, v4, 0x3

    .line 209
    .line 210
    if-nez v3, :cond_a

    .line 211
    .line 212
    const/4 v3, -0x2

    .line 213
    if-lt v4, v3, :cond_a

    .line 214
    .line 215
    :cond_8
    const/16 v0, 0x5a

    .line 216
    .line 217
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    move v4, v11

    .line 221
    :cond_9
    return v4

    .line 222
    :cond_a
    div-int v3, v0, v2

    .line 223
    .line 224
    add-int/lit8 v5, v3, 0x30

    .line 225
    .line 226
    int-to-char v5, v5

    .line 227
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    mul-int/2addr v3, v2

    .line 231
    sub-int/2addr v0, v3

    .line 232
    div-int/lit8 v2, v2, 0xa

    .line 233
    .line 234
    add-int/lit8 v4, v4, 0x1

    .line 235
    .line 236
    goto :goto_3
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Instant()"

    .line 2
    .line 3
    return-object p0
.end method

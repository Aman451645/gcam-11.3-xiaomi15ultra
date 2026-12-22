.class public final Lj$/time/format/r;
.super Lj$/time/format/q;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"


# static fields
.field public static final e:Lj$/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final c:Lj$/time/format/b0;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj$/time/format/r;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lj$/time/format/b0;Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ZoneText("

    .line 6
    .line 7
    const-string v2, ")"

    .line 8
    .line 9
    invoke-static {v1, v0, v2}, Lj$/desugar/sun/nio/fs/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lj$/time/temporal/m;->e:Lj$/desugar/sun/nio/fs/o;

    .line 14
    .line 15
    invoke-direct {p0, v1, v0}, Lj$/time/format/q;-><init>(Lj$/desugar/sun/nio/fs/o;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    const-string v0, "textStyle"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lj$/util/Objects;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lj$/time/format/r;->c:Lj$/time/format/b0;

    .line 28
    .line 29
    iput-boolean p2, p0, Lj$/time/format/r;->d:Z

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final l(Lj$/time/format/u;Ljava/lang/StringBuilder;)Z
    .locals 12

    .line 1
    sget-object v0, Lj$/time/temporal/m;->a:Lj$/desugar/sun/nio/fs/o;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lj$/time/format/u;->b(Lj$/desugar/sun/nio/fs/o;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj$/time/ZoneId;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    invoke-virtual {v0}, Lj$/time/ZoneId;->M()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v3, v0, Lj$/time/ZoneOffset;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v3, :cond_9

    .line 20
    .line 21
    iget-object v3, p1, Lj$/time/format/u;->a:Lj$/time/temporal/TemporalAccessor;

    .line 22
    .line 23
    iget-boolean v5, p0, Lj$/time/format/r;->d:Z

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x2

    .line 27
    if-nez v5, :cond_2

    .line 28
    .line 29
    sget-object v5, Lj$/time/temporal/a;->INSTANT_SECONDS:Lj$/time/temporal/a;

    .line 30
    .line 31
    invoke-interface {v3, v5}, Lj$/time/temporal/TemporalAccessor;->f(Lj$/time/temporal/l;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lj$/time/ZoneId;->N()Lj$/time/zone/e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v3}, Lj$/time/Instant;->M(Lj$/time/temporal/TemporalAccessor;)Lj$/time/Instant;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v3}, Lj$/time/zone/e;->g(Lj$/time/Instant;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    sget-object v5, Lj$/time/temporal/a;->EPOCH_DAY:Lj$/time/temporal/a;

    .line 51
    .line 52
    invoke-interface {v3, v5}, Lj$/time/temporal/TemporalAccessor;->f(Lj$/time/temporal/l;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    sget-object v8, Lj$/time/temporal/a;->NANO_OF_DAY:Lj$/time/temporal/a;

    .line 59
    .line 60
    invoke-interface {v3, v8}, Lj$/time/temporal/TemporalAccessor;->f(Lj$/time/temporal/l;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_2

    .line 65
    .line 66
    invoke-interface {v3, v5}, Lj$/time/temporal/TemporalAccessor;->E(Lj$/time/temporal/l;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    invoke-static {v9, v10}, Lj$/time/h;->X(J)Lj$/time/h;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-interface {v3, v8}, Lj$/time/temporal/TemporalAccessor;->E(Lj$/time/temporal/l;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    invoke-static {v8, v9}, Lj$/time/LocalTime;->P(J)Lj$/time/LocalTime;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v5, v3}, Lj$/time/LocalDateTime;->O(Lj$/time/h;Lj$/time/LocalTime;)Lj$/time/LocalDateTime;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v0}, Lj$/time/ZoneId;->N()Lj$/time/zone/e;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5, v3}, Lj$/time/zone/e;->e(Lj$/time/LocalDateTime;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    instance-of v8, v5, Lj$/time/zone/b;

    .line 95
    .line 96
    if-eqz v8, :cond_1

    .line 97
    .line 98
    check-cast v5, Lj$/time/zone/b;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move-object v5, v6

    .line 102
    :goto_0
    if-nez v5, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0}, Lj$/time/ZoneId;->N()Lj$/time/zone/e;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v3, v0, v6}, Lj$/time/ZonedDateTime;->M(Lj$/time/LocalDateTime;Lj$/time/ZoneId;Lj$/time/ZoneOffset;)Lj$/time/ZonedDateTime;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lj$/time/ZonedDateTime;->toInstant()Lj$/time/Instant;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v5, v0}, Lj$/time/zone/e;->g(Lj$/time/Instant;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move v0, v7

    .line 122
    :goto_1
    iget-object p1, p1, Lj$/time/format/u;->b:Lj$/time/format/DateTimeFormatter;

    .line 123
    .line 124
    iget-object p1, p1, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    .line 125
    .line 126
    sget-object v3, Lj$/time/format/b0;->NARROW:Lj$/time/format/b0;

    .line 127
    .line 128
    iget-object p0, p0, Lj$/time/format/r;->c:Lj$/time/format/b0;

    .line 129
    .line 130
    if-eq p0, v3, :cond_8

    .line 131
    .line 132
    sget-object v3, Lj$/time/format/r;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 133
    .line 134
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Ljava/lang/ref/SoftReference;

    .line 139
    .line 140
    const/4 v8, 0x5

    .line 141
    const/4 v9, 0x3

    .line 142
    if-eqz v5, :cond_3

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    move-object v6, v5

    .line 149
    check-cast v6, Ljava/util/Map;

    .line 150
    .line 151
    if-eqz v6, :cond_3

    .line 152
    .line 153
    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, [Ljava/lang/String;

    .line 158
    .line 159
    if-nez v5, :cond_5

    .line 160
    .line 161
    :cond_3
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const/4 v10, 0x7

    .line 166
    new-array v10, v10, [Ljava/lang/String;

    .line 167
    .line 168
    aput-object v2, v10, v1

    .line 169
    .line 170
    invoke-virtual {v5, v1, v4, p1}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    aput-object v11, v10, v4

    .line 175
    .line 176
    invoke-virtual {v5, v1, v1, p1}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    aput-object v11, v10, v7

    .line 181
    .line 182
    invoke-virtual {v5, v4, v4, p1}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    aput-object v7, v10, v9

    .line 187
    .line 188
    const/4 v7, 0x4

    .line 189
    invoke-virtual {v5, v4, v1, p1}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    aput-object v1, v10, v7

    .line 194
    .line 195
    aput-object v2, v10, v8

    .line 196
    .line 197
    const/4 v1, 0x6

    .line 198
    aput-object v2, v10, v1

    .line 199
    .line 200
    if-nez v6, :cond_4

    .line 201
    .line 202
    new-instance v6, Lj$/util/concurrent/ConcurrentHashMap;

    .line 203
    .line 204
    invoke-direct {v6}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 205
    .line 206
    .line 207
    :cond_4
    invoke-interface {v6, p1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    new-instance p1, Ljava/lang/ref/SoftReference;

    .line 211
    .line 212
    invoke-direct {p1, v6}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v3, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-object v5, v10

    .line 219
    :cond_5
    if-eqz v0, :cond_7

    .line 220
    .line 221
    if-eq v0, v4, :cond_6

    .line 222
    .line 223
    iget-boolean p0, p0, Lj$/time/format/b0;->a:Z

    .line 224
    .line 225
    add-int/2addr p0, v8

    .line 226
    aget-object v6, v5, p0

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_6
    iget-boolean p0, p0, Lj$/time/format/b0;->a:Z

    .line 230
    .line 231
    add-int/2addr p0, v9

    .line 232
    aget-object v6, v5, p0

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_7
    iget-boolean p0, p0, Lj$/time/format/b0;->a:Z

    .line 236
    .line 237
    add-int/2addr p0, v4

    .line 238
    aget-object v6, v5, p0

    .line 239
    .line 240
    :cond_8
    :goto_2
    if-eqz v6, :cond_9

    .line 241
    .line 242
    move-object v2, v6

    .line 243
    :cond_9
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    move v1, v4

    .line 247
    :cond_a
    return v1
.end method

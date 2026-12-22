.class public final Lj$/time/format/i;
.super Ljava/lang/Object;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"

# interfaces
.implements Lj$/time/format/e;


# static fields
.field public static final c:Lj$/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Lj$/time/format/FormatStyle;

.field public final b:Lj$/time/format/FormatStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const/high16 v1, 0x3f400000    # 0.75f

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lj$/time/format/i;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lj$/time/format/FormatStyle;Lj$/time/format/FormatStyle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj$/time/format/i;->a:Lj$/time/format/FormatStyle;

    .line 5
    .line 6
    iput-object p2, p0, Lj$/time/format/i;->b:Lj$/time/format/FormatStyle;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Lj$/time/format/u;Ljava/lang/StringBuilder;)Z
    .locals 13

    .line 1
    iget-object v0, p1, Lj$/time/format/u;->a:Lj$/time/temporal/TemporalAccessor;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/desugar/sun/nio/fs/g;->A(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lj$/time/format/u;->b:Lj$/time/format/DateTimeFormatter;

    .line 8
    .line 9
    iget-object v1, v1, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/time/chrono/a;->B()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lj$/time/format/i;->a:Lj$/time/format/FormatStyle;

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object p0, p0, Lj$/time/format/i;->b:Lj$/time/format/FormatStyle;

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, "|"

    .line 40
    .line 41
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v2, Lj$/time/format/i;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lj$/time/format/DateTimeFormatter;

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    const/4 v6, 0x0

    .line 70
    if-nez v4, :cond_b

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {v3, p0, v1}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    instance-of v3, p0, Ljava/text/SimpleDateFormat;

    .line 85
    .line 86
    if-eqz v3, :cond_a

    .line 87
    .line 88
    check-cast p0, Ljava/text/SimpleDateFormat;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/text/SimpleDateFormat;->toPattern()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const/4 v3, 0x0

    .line 95
    if-nez p0, :cond_0

    .line 96
    .line 97
    move-object p0, v3

    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_0
    const/16 v4, 0x42

    .line 101
    .line 102
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    const/4 v8, -0x1

    .line 107
    if-eq v7, v8, :cond_1

    .line 108
    .line 109
    move v7, v5

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    move v7, v6

    .line 112
    :goto_0
    const/16 v9, 0x62

    .line 113
    .line 114
    invoke-virtual {p0, v9}, Ljava/lang/String;->indexOf(I)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eq v10, v8, :cond_2

    .line 119
    .line 120
    move v8, v5

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move v8, v6

    .line 123
    :goto_1
    if-nez v7, :cond_3

    .line 124
    .line 125
    if-eqz v8, :cond_9

    .line 126
    .line 127
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 134
    .line 135
    .line 136
    const/16 v8, 0x20

    .line 137
    .line 138
    move v10, v6

    .line 139
    move v11, v8

    .line 140
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-ge v10, v12, :cond_7

    .line 145
    .line 146
    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-eq v12, v8, :cond_4

    .line 151
    .line 152
    if-eq v12, v4, :cond_6

    .line 153
    .line 154
    if-eq v12, v9, :cond_6

    .line 155
    .line 156
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    if-eqz v10, :cond_5

    .line 161
    .line 162
    if-eq v11, v4, :cond_6

    .line 163
    .line 164
    if-eq v11, v9, :cond_6

    .line 165
    .line 166
    :cond_5
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 170
    .line 171
    move v11, v12

    .line 172
    goto :goto_2

    .line 173
    :cond_7
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    sub-int/2addr p0, v5

    .line 178
    if-ltz p0, :cond_8

    .line 179
    .line 180
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-ne v4, v8, :cond_8

    .line 185
    .line 186
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    :cond_8
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    :cond_9
    :goto_4
    new-instance v4, Lj$/time/format/s;

    .line 194
    .line 195
    invoke-direct {v4}, Lj$/time/format/s;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, p0}, Lj$/time/format/s;->g(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object p0, Lj$/time/format/z;->SMART:Lj$/time/format/z;

    .line 202
    .line 203
    invoke-virtual {v4, v1, p0, v3}, Lj$/time/format/s;->q(Ljava/util/Locale;Lj$/time/format/z;Lj$/time/chrono/r;)Lj$/time/format/DateTimeFormatter;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-interface {v2, v0, v4}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lj$/time/format/DateTimeFormatter;

    .line 212
    .line 213
    if-eqz p0, :cond_b

    .line 214
    .line 215
    move-object v4, p0

    .line 216
    goto :goto_5

    .line 217
    :cond_a
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 218
    .line 219
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    const-string p2, "Can\'t determine pattern from "

    .line 224
    .line 225
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p1

    .line 233
    :cond_b
    :goto_5
    iget-object p0, v4, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/d;

    .line 234
    .line 235
    iget-boolean v0, p0, Lj$/time/format/d;->b:Z

    .line 236
    .line 237
    if-eqz v0, :cond_c

    .line 238
    .line 239
    new-instance v0, Lj$/time/format/d;

    .line 240
    .line 241
    iget-object p0, p0, Lj$/time/format/d;->a:[Lj$/time/format/e;

    .line 242
    .line 243
    invoke-direct {v0, p0, v6}, Lj$/time/format/d;-><init>([Lj$/time/format/e;Z)V

    .line 244
    .line 245
    .line 246
    move-object p0, v0

    .line 247
    :cond_c
    invoke-virtual {p0, p1, p2}, Lj$/time/format/d;->l(Lj$/time/format/u;Ljava/lang/StringBuilder;)Z

    .line 248
    .line 249
    .line 250
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lj$/time/format/i;->a:Lj$/time/format/FormatStyle;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lj$/time/format/i;->b:Lj$/time/format/FormatStyle;

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "Localized("

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ","

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, ")"

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

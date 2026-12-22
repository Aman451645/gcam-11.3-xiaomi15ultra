.class public final Lj$/util/stream/k3;
.super Lj$/util/stream/d3;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"


# instance fields
.field public final synthetic n:J


# direct methods
.method public constructor <init>(Lj$/util/stream/e3;IJ)V
    .locals 0

    .line 1
    iput-wide p3, p0, Lj$/util/stream/k3;->n:J

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lj$/util/stream/d3;-><init>(Lj$/util/stream/a;IB)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final k(Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/s0;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p2}, Lj$/util/stream/a;->f(Lj$/util/Spliterator;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    cmp-long v8, v4, v6

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    if-lez v8, :cond_5

    .line 19
    .line 20
    const/16 v8, 0x4000

    .line 21
    .line 22
    invoke-interface {v3, v8}, Lj$/util/Spliterator;->hasCharacteristics(I)Z

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    if-eqz v8, :cond_5

    .line 27
    .line 28
    move-object v4, v2

    .line 29
    :goto_0
    iget v5, v4, Lj$/util/stream/a;->e:I

    .line 30
    .line 31
    if-lez v5, :cond_0

    .line 32
    .line 33
    iget-object v4, v4, Lj$/util/stream/a;->b:Lj$/util/stream/a;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v4}, Lj$/util/stream/a;->h()Lj$/util/stream/d4;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    sget-object v5, Lj$/util/stream/l3;->a:[I

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    aget v5, v5, v6

    .line 47
    .line 48
    iget-wide v12, v1, Lj$/util/stream/k3;->n:J

    .line 49
    .line 50
    const-wide v14, 0x7fffffffffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    if-eq v5, v9, :cond_4

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    if-eq v5, v1, :cond_3

    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    if-eq v5, v1, :cond_2

    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    if-ne v5, v1, :cond_1

    .line 65
    .line 66
    new-instance v10, Lj$/util/stream/s4;

    .line 67
    .line 68
    move-object v11, v3

    .line 69
    check-cast v11, Lj$/util/d0;

    .line 70
    .line 71
    invoke-direct/range {v10 .. v15}, Lj$/util/stream/v4;-><init>(Lj$/util/l0;JJ)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "Unknown shape "

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_2
    new-instance v10, Lj$/util/stream/u4;

    .line 92
    .line 93
    move-object v11, v3

    .line 94
    check-cast v11, Lj$/util/i0;

    .line 95
    .line 96
    invoke-direct/range {v10 .. v15}, Lj$/util/stream/v4;-><init>(Lj$/util/l0;JJ)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    new-instance v10, Lj$/util/stream/t4;

    .line 101
    .line 102
    move-object v11, v3

    .line 103
    check-cast v11, Lj$/util/Spliterator$OfInt;

    .line 104
    .line 105
    invoke-direct/range {v10 .. v15}, Lj$/util/stream/v4;-><init>(Lj$/util/l0;JJ)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    new-instance v3, Lj$/util/stream/w4;

    .line 110
    .line 111
    move-object/from16 v4, p2

    .line 112
    .line 113
    move-wide v5, v12

    .line 114
    move-wide v7, v14

    .line 115
    invoke-direct/range {v3 .. v8}, Lj$/util/stream/w4;-><init>(Lj$/util/Spliterator;JJ)V

    .line 116
    .line 117
    .line 118
    move-object v10, v3

    .line 119
    :goto_1
    invoke-static {v2, v10, v9, v0}, Lj$/util/stream/j2;->y(Lj$/util/stream/a;Lj$/util/Spliterator;ZLjava/util/function/IntFunction;)Lj$/util/stream/s0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    sget-object v3, Lj$/util/stream/c4;->ORDERED:Lj$/util/stream/c4;

    .line 125
    .line 126
    iget v8, v2, Lj$/util/stream/a;->f:I

    .line 127
    .line 128
    invoke-virtual {v3, v8}, Lj$/util/stream/c4;->u(I)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_7

    .line 133
    .line 134
    invoke-virtual/range {p1 .. p2}, Lj$/util/stream/a;->s(Lj$/util/Spliterator;)Lj$/util/Spliterator;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    iget-wide v2, v1, Lj$/util/stream/k3;->n:J

    .line 139
    .line 140
    cmp-long v8, v2, v4

    .line 141
    .line 142
    if-gtz v8, :cond_6

    .line 143
    .line 144
    sub-long/2addr v4, v2

    .line 145
    move-wide v12, v6

    .line 146
    :goto_2
    move-wide v14, v4

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    const-wide/16 v4, -0x1

    .line 149
    .line 150
    move-wide v12, v2

    .line 151
    goto :goto_2

    .line 152
    :goto_3
    new-instance v10, Lj$/util/stream/y4;

    .line 153
    .line 154
    invoke-direct/range {v10 .. v15}, Lj$/util/stream/y4;-><init>(Lj$/util/Spliterator;JJ)V

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v10, v9, v0}, Lj$/util/stream/j2;->y(Lj$/util/stream/a;Lj$/util/Spliterator;ZLjava/util/function/IntFunction;)Lj$/util/stream/s0;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    goto :goto_4

    .line 162
    :cond_7
    new-instance v0, Lj$/util/stream/m3;

    .line 163
    .line 164
    iget-wide v5, v1, Lj$/util/stream/k3;->n:J

    .line 165
    .line 166
    move-object/from16 v3, p2

    .line 167
    .line 168
    move-object/from16 v4, p3

    .line 169
    .line 170
    invoke-direct/range {v0 .. v6}, Lj$/util/stream/m3;-><init>(Lj$/util/stream/k3;Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/IntFunction;J)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lj$/util/stream/s0;

    .line 178
    .line 179
    :goto_4
    return-object v0
.end method

.method public final l(Lj$/util/stream/a;Lj$/util/Spliterator;)Lj$/util/Spliterator;
    .locals 10

    .line 1
    invoke-virtual {p1, p2}, Lj$/util/stream/a;->f(Lj$/util/Spliterator;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-lez v4, :cond_0

    .line 10
    .line 11
    const/16 v4, 0x4000

    .line 12
    .line 13
    invoke-interface {p2, v4}, Lj$/util/Spliterator;->hasCharacteristics(I)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    new-instance v0, Lj$/util/stream/w4;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lj$/util/stream/a;->s(Lj$/util/Spliterator;)Lj$/util/Spliterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-wide v2, p0, Lj$/util/stream/k3;->n:J

    .line 26
    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-direct/range {v0 .. v5}, Lj$/util/stream/w4;-><init>(Lj$/util/Spliterator;JJ)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    sget-object v4, Lj$/util/stream/c4;->ORDERED:Lj$/util/stream/c4;

    .line 37
    .line 38
    iget v5, p1, Lj$/util/stream/a;->f:I

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Lj$/util/stream/c4;->u(I)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lj$/util/stream/a;->s(Lj$/util/Spliterator;)Lj$/util/Spliterator;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-wide p0, p0, Lj$/util/stream/k3;->n:J

    .line 51
    .line 52
    cmp-long p2, p0, v0

    .line 53
    .line 54
    if-gtz p2, :cond_1

    .line 55
    .line 56
    sub-long/2addr v0, p0

    .line 57
    move-wide v6, v2

    .line 58
    :goto_0
    move-wide v8, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-wide/16 v0, -0x1

    .line 61
    .line 62
    move-wide v6, p0

    .line 63
    goto :goto_0

    .line 64
    :goto_1
    new-instance v4, Lj$/util/stream/y4;

    .line 65
    .line 66
    invoke-direct/range {v4 .. v9}, Lj$/util/stream/y4;-><init>(Lj$/util/Spliterator;JJ)V

    .line 67
    .line 68
    .line 69
    move-object v0, v4

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    new-instance v0, Lj$/util/stream/m3;

    .line 72
    .line 73
    new-instance v4, Lj$/util/stream/m;

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    invoke-direct {v4, v1}, Lj$/util/stream/m;-><init>(B)V

    .line 78
    .line 79
    .line 80
    iget-wide v5, p0, Lj$/util/stream/k3;->n:J

    .line 81
    .line 82
    move-object v1, p0

    .line 83
    move-object v2, p1

    .line 84
    move-object v3, p2

    .line 85
    invoke-direct/range {v0 .. v6}, Lj$/util/stream/m3;-><init>(Lj$/util/stream/k3;Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/IntFunction;J)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lj$/util/stream/s0;

    .line 93
    .line 94
    invoke-interface {p0}, Lj$/util/stream/s0;->spliterator()Lj$/util/Spliterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_2
    return-object v0
.end method

.method public final n(ILj$/util/stream/i3;)Lj$/util/stream/i3;
    .locals 2

    .line 1
    new-instance p1, Lj$/util/stream/j3;

    .line 2
    .line 3
    iget-wide v0, p0, Lj$/util/stream/k3;->n:J

    .line 4
    .line 5
    invoke-direct {p1, p2, v0, v1}, Lj$/util/stream/j3;-><init>(Lj$/util/stream/i3;J)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

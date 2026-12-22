.class public final Lj$/time/chrono/b0;
.super Lj$/time/chrono/d;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"


# static fields
.field private static final serialVersionUID:J = 0x120bd9be64a3de1eL


# instance fields
.field public final transient a:Lj$/time/h;


# direct methods
.method public constructor <init>(Lj$/time/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj$/time/chrono/d;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "isoDate"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lj$/util/Objects;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lj$/time/chrono/b0;->a:Lj$/time/h;

    .line 10
    .line 11
    return-void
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
    new-instance v0, Lj$/time/chrono/d0;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1, p0}, Lj$/time/chrono/d0;-><init>(BLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final C(JLj$/time/temporal/ChronoUnit;)Lj$/time/temporal/Temporal;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/d;->y(JLj$/time/temporal/TemporalUnit;)Lj$/time/chrono/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj$/time/chrono/b0;

    .line 6
    .line 7
    return-object p0
.end method

.method public final E(Lj$/time/temporal/l;)J
    .locals 4

    .line 1
    instance-of v0, p1, Lj$/time/temporal/a;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    sget-object v0, Lj$/time/chrono/a0;->a:[I

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lj$/time/temporal/a;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_5

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    iget-object v3, p0, Lj$/time/chrono/b0;->a:Lj$/time/h;

    .line 22
    .line 23
    if-eq v0, v1, :cond_4

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Lj$/time/h;->E(Lj$/time/temporal/l;)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {p0}, Lj$/time/chrono/b0;->S()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-ge p0, v2, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    :cond_1
    int-to-long p0, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p0}, Lj$/time/chrono/b0;->S()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    :cond_3
    :goto_0
    int-to-long p0, p0

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    invoke-virtual {p0}, Lj$/time/chrono/b0;->S()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    int-to-long p0, p0

    .line 56
    const-wide/16 v0, 0xc

    .line 57
    .line 58
    mul-long/2addr p0, v0

    .line 59
    iget-short v0, v3, Lj$/time/h;->b:S

    .line 60
    .line 61
    int-to-long v0, v0

    .line 62
    add-long/2addr p0, v0

    .line 63
    const-wide/16 v0, 0x1

    .line 64
    .line 65
    sub-long/2addr p0, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    invoke-virtual {p0}, Lj$/time/chrono/b0;->S()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-ge p0, v2, :cond_3

    .line 72
    .line 73
    rsub-int/lit8 p0, p0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    invoke-interface {p1, p0}, Lj$/time/temporal/l;->p(Lj$/time/temporal/TemporalAccessor;)J

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    :goto_1
    return-wide p0
.end method

.method public final F()J
    .locals 2

    .line 1
    iget-object p0, p0, Lj$/time/chrono/b0;->a:Lj$/time/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/time/h;->F()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final G(Lj$/time/LocalTime;)Lj$/time/chrono/ChronoLocalDateTime;
    .locals 1

    .line 1
    new-instance v0, Lj$/time/chrono/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lj$/time/chrono/f;-><init>(Lj$/time/chrono/b;Lj$/time/LocalTime;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final M()Lj$/time/chrono/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj$/time/chrono/b0;->S()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-lt p0, v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lj$/time/chrono/c0;->ROC:Lj$/time/chrono/c0;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p0, Lj$/time/chrono/c0;->BEFORE_ROC:Lj$/time/chrono/c0;

    .line 12
    .line 13
    :goto_0
    return-object p0
.end method

.method public final O(J)Lj$/time/chrono/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lj$/time/chrono/b0;->a:Lj$/time/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lj$/time/h;->Z(J)Lj$/time/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lj$/time/chrono/b0;->U(Lj$/time/h;)Lj$/time/chrono/b0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final P(J)Lj$/time/chrono/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lj$/time/chrono/b0;->a:Lj$/time/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lj$/time/h;->a0(J)Lj$/time/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lj$/time/chrono/b0;->U(Lj$/time/h;)Lj$/time/chrono/b0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final Q(J)Lj$/time/chrono/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lj$/time/chrono/b0;->a:Lj$/time/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lj$/time/h;->b0(J)Lj$/time/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lj$/time/chrono/b0;->U(Lj$/time/h;)Lj$/time/chrono/b0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final R(Lj$/time/temporal/TemporalAdjuster;)Lj$/time/chrono/b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lj$/time/chrono/d;->R(Lj$/time/temporal/TemporalAdjuster;)Lj$/time/chrono/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj$/time/chrono/b0;

    .line 6
    .line 7
    return-object p0
.end method

.method public final S()I
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/time/chrono/b0;->a:Lj$/time/h;

    .line 2
    .line 3
    iget p0, p0, Lj$/time/h;->a:I

    .line 4
    .line 5
    add-int/lit16 p0, p0, -0x777

    .line 6
    .line 7
    return p0
.end method

.method public final T(JLj$/time/temporal/l;)Lj$/time/chrono/b0;
    .locals 8

    .line 1
    instance-of v0, p3, Lj$/time/temporal/a;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lj$/time/temporal/a;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lj$/time/chrono/b0;->E(Lj$/time/temporal/l;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    cmp-long v1, v1, p1

    .line 13
    .line 14
    if-eqz v1, :cond_7

    .line 15
    .line 16
    sget-object v1, Lj$/time/chrono/a0;->a:[I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    aget v2, v1, v2

    .line 23
    .line 24
    const/4 v3, 0x7

    .line 25
    const/4 v4, 0x6

    .line 26
    const/4 v5, 0x4

    .line 27
    iget-object v6, p0, Lj$/time/chrono/b0;->a:Lj$/time/h;

    .line 28
    .line 29
    if-eq v2, v5, :cond_1

    .line 30
    .line 31
    const/4 v7, 0x5

    .line 32
    if-eq v2, v7, :cond_0

    .line 33
    .line 34
    if-eq v2, v4, :cond_1

    .line 35
    .line 36
    if-eq v2, v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p3, Lj$/time/chrono/z;->c:Lj$/time/chrono/z;

    .line 40
    .line 41
    invoke-virtual {p3, v0}, Lj$/time/chrono/z;->M(Lj$/time/temporal/a;)Lj$/time/temporal/o;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p3, p1, p2, v0}, Lj$/time/temporal/o;->b(JLj$/time/temporal/l;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lj$/time/chrono/b0;->S()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    int-to-long v0, p3

    .line 53
    const-wide/16 v2, 0xc

    .line 54
    .line 55
    mul-long/2addr v0, v2

    .line 56
    iget-short p3, v6, Lj$/time/h;->b:S

    .line 57
    .line 58
    int-to-long v2, p3

    .line 59
    add-long/2addr v0, v2

    .line 60
    const-wide/16 v2, 0x1

    .line 61
    .line 62
    sub-long/2addr v0, v2

    .line 63
    sub-long/2addr p1, v0

    .line 64
    invoke-virtual {v6, p1, p2}, Lj$/time/h;->a0(J)Lj$/time/h;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Lj$/time/chrono/b0;->U(Lj$/time/h;)Lj$/time/chrono/b0;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    sget-object v2, Lj$/time/chrono/z;->c:Lj$/time/chrono/z;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lj$/time/chrono/z;->M(Lj$/time/temporal/a;)Lj$/time/temporal/o;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, p1, p2, v0}, Lj$/time/temporal/o;->a(JLj$/time/temporal/l;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    aget v0, v1, v0

    .line 88
    .line 89
    if-eq v0, v5, :cond_4

    .line 90
    .line 91
    if-eq v0, v4, :cond_3

    .line 92
    .line 93
    if-eq v0, v3, :cond_2

    .line 94
    .line 95
    :goto_0
    invoke-virtual {v6, p1, p2, p3}, Lj$/time/h;->d0(JLj$/time/temporal/l;)Lj$/time/h;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Lj$/time/chrono/b0;->U(Lj$/time/h;)Lj$/time/chrono/b0;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual {p0}, Lj$/time/chrono/b0;->S()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    rsub-int p1, p1, 0x778

    .line 109
    .line 110
    invoke-virtual {v6, p1}, Lj$/time/h;->g0(I)Lj$/time/h;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0, p1}, Lj$/time/chrono/b0;->U(Lj$/time/h;)Lj$/time/chrono/b0;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    add-int/lit16 v2, v2, 0x777

    .line 120
    .line 121
    invoke-virtual {v6, v2}, Lj$/time/h;->g0(I)Lj$/time/h;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, p1}, Lj$/time/chrono/b0;->U(Lj$/time/h;)Lj$/time/chrono/b0;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-virtual {p0}, Lj$/time/chrono/b0;->S()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    const/4 p2, 0x1

    .line 135
    if-lt p1, p2, :cond_5

    .line 136
    .line 137
    add-int/lit16 v2, v2, 0x777

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    rsub-int v2, v2, 0x778

    .line 141
    .line 142
    :goto_1
    invoke-virtual {v6, v2}, Lj$/time/h;->g0(I)Lj$/time/h;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p0, p1}, Lj$/time/chrono/b0;->U(Lj$/time/h;)Lj$/time/chrono/b0;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    goto :goto_2

    .line 151
    :cond_6
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/d;->c(JLj$/time/temporal/l;)Lj$/time/chrono/b;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lj$/time/chrono/b0;

    .line 156
    .line 157
    :cond_7
    :goto_2
    return-object p0
.end method

.method public final U(Lj$/time/h;)Lj$/time/chrono/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lj$/time/chrono/b0;->a:Lj$/time/h;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lj$/time/h;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lj$/time/chrono/b0;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lj$/time/chrono/b0;-><init>(Lj$/time/h;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p0
.end method

.method public final a()Lj$/time/chrono/a;
    .locals 0

    .line 1
    sget-object p0, Lj$/time/chrono/z;->c:Lj$/time/chrono/z;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic c(JLj$/time/temporal/l;)Lj$/time/chrono/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lj$/time/chrono/b0;->T(JLj$/time/temporal/l;)Lj$/time/chrono/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic c(JLj$/time/temporal/l;)Lj$/time/temporal/Temporal;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lj$/time/chrono/b0;->T(JLj$/time/temporal/l;)Lj$/time/chrono/b0;

    move-result-object p0

    return-object p0
.end method

.method public final d(JLj$/time/temporal/TemporalUnit;)Lj$/time/chrono/b;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/d;->d(JLj$/time/temporal/TemporalUnit;)Lj$/time/chrono/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj$/time/chrono/b0;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d(JLj$/time/temporal/TemporalUnit;)Lj$/time/temporal/Temporal;
    .locals 0

    .line 8
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/d;->d(JLj$/time/temporal/TemporalUnit;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/b0;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Lj$/time/chrono/b0;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lj$/time/chrono/b0;

    .line 10
    .line 11
    iget-object p0, p0, Lj$/time/chrono/b0;->a:Lj$/time/h;

    .line 12
    .line 13
    iget-object p1, p1, Lj$/time/chrono/b0;->a:Lj$/time/h;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lj$/time/h;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    sget-object v0, Lj$/time/chrono/z;->c:Lj$/time/chrono/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lj$/time/chrono/b0;->a:Lj$/time/h;

    .line 7
    .line 8
    invoke-virtual {p0}, Lj$/time/h;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const v0, -0x769fa231

    .line 13
    .line 14
    .line 15
    xor-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public final o(Lj$/time/h;)Lj$/time/temporal/Temporal;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lj$/time/chrono/d;->R(Lj$/time/temporal/TemporalAdjuster;)Lj$/time/chrono/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj$/time/chrono/b0;

    .line 6
    .line 7
    return-object p0
.end method

.method public final p(Lj$/time/temporal/l;)Lj$/time/temporal/o;
    .locals 3

    .line 1
    instance-of v0, p1, Lj$/time/temporal/a;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-static {p0, p1}, Lj$/desugar/sun/nio/fs/g;->m(Lj$/time/chrono/b;Lj$/time/temporal/l;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lj$/time/temporal/a;

    .line 13
    .line 14
    sget-object v1, Lj$/time/chrono/a0;->a:[I

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    aget v1, v1, v2

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v1, v2, :cond_2

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq v1, v2, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    if-eq v1, v2, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    if-eq v1, p1, :cond_0

    .line 33
    .line 34
    sget-object p0, Lj$/time/chrono/z;->c:Lj$/time/chrono/z;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lj$/time/chrono/z;->M(Lj$/time/temporal/a;)Lj$/time/temporal/o;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    sget-object p1, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 42
    .line 43
    iget-object p1, p1, Lj$/time/temporal/a;->b:Lj$/time/temporal/o;

    .line 44
    .line 45
    invoke-virtual {p0}, Lj$/time/chrono/b0;->S()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-gtz p0, :cond_1

    .line 50
    .line 51
    iget-wide p0, p1, Lj$/time/temporal/o;->a:J

    .line 52
    .line 53
    neg-long p0, p0

    .line 54
    const-wide/16 v0, 0x778

    .line 55
    .line 56
    add-long/2addr p0, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-wide p0, p1, Lj$/time/temporal/o;->d:J

    .line 59
    .line 60
    const-wide/16 v0, 0x777

    .line 61
    .line 62
    sub-long/2addr p0, v0

    .line 63
    :goto_0
    const-wide/16 v0, 0x1

    .line 64
    .line 65
    invoke-static {v0, v1, p0, p1}, Lj$/time/temporal/o;->f(JJ)Lj$/time/temporal/o;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object p0, p0, Lj$/time/chrono/b0;->a:Lj$/time/h;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lj$/time/h;->p(Lj$/time/temporal/l;)Lj$/time/temporal/o;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string p1, "Unsupported field: "

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lj$/time/g;->e(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-interface {p1, p0}, Lj$/time/temporal/l;->o(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/o;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :goto_1
    return-object p0
.end method

.method public final y(JLj$/time/temporal/TemporalUnit;)Lj$/time/chrono/b;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/d;->y(JLj$/time/temporal/TemporalUnit;)Lj$/time/chrono/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj$/time/chrono/b0;

    .line 6
    .line 7
    return-object p0
.end method

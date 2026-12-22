.class public final Lj$/time/format/p;
.super Lj$/time/format/j;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"


# instance fields
.field public final g:C

.field public final h:I


# direct methods
.method public constructor <init>(CIIII)V
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    sget-object v4, Lj$/time/format/a0;->NOT_NEGATIVE:Lj$/time/format/a0;

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move v2, p3

    .line 6
    move v3, p4

    .line 7
    move v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lj$/time/format/j;-><init>(Lj$/time/temporal/l;IILj$/time/format/a0;I)V

    .line 9
    .line 10
    .line 11
    iput-char p1, v0, Lj$/time/format/p;->g:C

    .line 12
    .line 13
    iput p2, v0, Lj$/time/format/p;->h:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()Lj$/time/format/j;
    .locals 6

    .line 1
    iget v0, p0, Lj$/time/format/j;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Lj$/time/format/p;

    .line 7
    .line 8
    iget v4, p0, Lj$/time/format/j;->c:I

    .line 9
    .line 10
    const/4 v5, -0x1

    .line 11
    iget-char v1, p0, Lj$/time/format/p;->g:C

    .line 12
    .line 13
    iget v2, p0, Lj$/time/format/p;->h:I

    .line 14
    .line 15
    iget v3, p0, Lj$/time/format/j;->b:I

    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Lj$/time/format/p;-><init>(CIIII)V

    .line 18
    .line 19
    .line 20
    move-object p0, v0

    .line 21
    :cond_0
    return-object p0
.end method

.method public final c(I)Lj$/time/format/j;
    .locals 6

    .line 1
    new-instance v0, Lj$/time/format/p;

    .line 2
    .line 3
    iget v1, p0, Lj$/time/format/j;->e:I

    .line 4
    .line 5
    add-int v5, v1, p1

    .line 6
    .line 7
    iget-char v1, p0, Lj$/time/format/p;->g:C

    .line 8
    .line 9
    iget v2, p0, Lj$/time/format/p;->h:I

    .line 10
    .line 11
    iget v3, p0, Lj$/time/format/j;->b:I

    .line 12
    .line 13
    iget v4, p0, Lj$/time/format/j;->c:I

    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lj$/time/format/p;-><init>(CIIII)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final l(Lj$/time/format/u;Ljava/lang/StringBuilder;)Z
    .locals 7

    .line 1
    iget-object v0, p1, Lj$/time/format/u;->b:Lj$/time/format/DateTimeFormatter;

    .line 2
    .line 3
    iget-object v0, v0, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    .line 4
    .line 5
    sget-object v1, Lj$/time/temporal/q;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    const-string v1, "locale"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lj$/util/Objects;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {v1, v2, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sget-object v2, Lj$/time/c;->SUNDAY:Lj$/time/c;

    .line 34
    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    int-to-long v3, v1

    .line 38
    const-wide/16 v5, 0x7

    .line 39
    .line 40
    rem-long/2addr v3, v5

    .line 41
    long-to-int v1, v3

    .line 42
    sget-object v3, Lj$/time/c;->a:[Lj$/time/c;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/lit8 v1, v1, 0x7

    .line 49
    .line 50
    add-int/2addr v1, v2

    .line 51
    rem-int/lit8 v1, v1, 0x7

    .line 52
    .line 53
    aget-object v1, v3, v1

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/Calendar;->getMinimalDaysInFirstWeek()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v1, v0}, Lj$/time/temporal/q;->a(Lj$/time/c;I)Lj$/time/temporal/q;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/16 v1, 0x57

    .line 64
    .line 65
    iget-char v2, p0, Lj$/time/format/p;->g:C

    .line 66
    .line 67
    if-eq v2, v1, :cond_5

    .line 68
    .line 69
    const/16 v1, 0x59

    .line 70
    .line 71
    if-eq v2, v1, :cond_2

    .line 72
    .line 73
    const/16 v1, 0x63

    .line 74
    .line 75
    if-eq v2, v1, :cond_1

    .line 76
    .line 77
    const/16 v1, 0x65

    .line 78
    .line 79
    if-eq v2, v1, :cond_1

    .line 80
    .line 81
    const/16 v1, 0x77

    .line 82
    .line 83
    if-ne v2, v1, :cond_0

    .line 84
    .line 85
    iget-object v0, v0, Lj$/time/temporal/q;->e:Lj$/time/temporal/p;

    .line 86
    .line 87
    :goto_0
    move-object v1, v0

    .line 88
    goto :goto_3

    .line 89
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string p1, "unreachable"

    .line 92
    .line 93
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_1
    iget-object v0, v0, Lj$/time/temporal/q;->c:Lj$/time/temporal/p;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object v1, v0, Lj$/time/temporal/q;->f:Lj$/time/temporal/p;

    .line 101
    .line 102
    const/4 v0, 0x2

    .line 103
    iget v2, p0, Lj$/time/format/p;->h:I

    .line 104
    .line 105
    if-ne v2, v0, :cond_3

    .line 106
    .line 107
    new-instance v0, Lj$/time/format/m;

    .line 108
    .line 109
    sget-object v4, Lj$/time/format/m;->h:Lj$/time/h;

    .line 110
    .line 111
    iget v5, p0, Lj$/time/format/j;->e:I

    .line 112
    .line 113
    const/4 v2, 0x2

    .line 114
    const/4 v3, 0x2

    .line 115
    invoke-direct/range {v0 .. v5}, Lj$/time/format/m;-><init>(Lj$/time/temporal/l;IILj$/time/chrono/b;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_3
    new-instance v0, Lj$/time/format/j;

    .line 120
    .line 121
    const/4 v3, 0x4

    .line 122
    if-ge v2, v3, :cond_4

    .line 123
    .line 124
    sget-object v3, Lj$/time/format/a0;->NORMAL:Lj$/time/format/a0;

    .line 125
    .line 126
    :goto_1
    move-object v4, v3

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    sget-object v3, Lj$/time/format/a0;->EXCEEDS_PAD:Lj$/time/format/a0;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :goto_2
    iget v5, p0, Lj$/time/format/j;->e:I

    .line 132
    .line 133
    const/16 v3, 0x13

    .line 134
    .line 135
    invoke-direct/range {v0 .. v5}, Lj$/time/format/j;-><init>(Lj$/time/temporal/l;IILj$/time/format/a0;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    iget-object v0, v0, Lj$/time/temporal/q;->d:Lj$/time/temporal/p;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :goto_3
    new-instance v0, Lj$/time/format/j;

    .line 143
    .line 144
    sget-object v4, Lj$/time/format/a0;->NOT_NEGATIVE:Lj$/time/format/a0;

    .line 145
    .line 146
    iget v5, p0, Lj$/time/format/j;->e:I

    .line 147
    .line 148
    iget v2, p0, Lj$/time/format/j;->b:I

    .line 149
    .line 150
    iget v3, p0, Lj$/time/format/j;->c:I

    .line 151
    .line 152
    invoke-direct/range {v0 .. v5}, Lj$/time/format/j;-><init>(Lj$/time/temporal/l;IILj$/time/format/a0;I)V

    .line 153
    .line 154
    .line 155
    :goto_4
    invoke-interface {v0, p1, p2}, Lj$/time/format/e;->l(Lj$/time/format/u;Ljava/lang/StringBuilder;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "Localized("

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x59

    .line 14
    .line 15
    iget v2, p0, Lj$/time/format/p;->h:I

    .line 16
    .line 17
    iget-char p0, p0, Lj$/time/format/p;->g:C

    .line 18
    .line 19
    if-ne p0, v1, :cond_3

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    if-ne v2, p0, :cond_0

    .line 23
    .line 24
    const-string p0, "WeekBasedYear"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    const/4 p0, 0x2

    .line 31
    if-ne v2, p0, :cond_1

    .line 32
    .line 33
    const-string p0, "ReducedValue(WeekBasedYear,2,2,2000-01-01)"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const-string p0, "WeekBasedYear,"

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ",19,"

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x4

    .line 53
    if-ge v2, p0, :cond_2

    .line 54
    .line 55
    sget-object p0, Lj$/time/format/a0;->NORMAL:Lj$/time/format/a0;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    sget-object p0, Lj$/time/format/a0;->EXCEEDS_PAD:Lj$/time/format/a0;

    .line 59
    .line 60
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 v1, 0x57

    .line 65
    .line 66
    if-eq p0, v1, :cond_5

    .line 67
    .line 68
    const/16 v1, 0x63

    .line 69
    .line 70
    if-eq p0, v1, :cond_4

    .line 71
    .line 72
    const/16 v1, 0x65

    .line 73
    .line 74
    if-eq p0, v1, :cond_4

    .line 75
    .line 76
    const/16 v1, 0x77

    .line 77
    .line 78
    if-ne p0, v1, :cond_6

    .line 79
    .line 80
    const-string p0, "WeekOfWeekBasedYear"

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    const-string p0, "DayOfWeek"

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    const-string p0, "WeekOfMonth"

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_6
    :goto_1
    const-string p0, ","

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    :goto_2
    const-string p0, ")"

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

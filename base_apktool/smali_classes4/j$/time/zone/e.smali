.class public final Lj$/time/zone/e;
.super Ljava/lang/Object;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final i:[J

.field public static final j:[Lj$/time/zone/d;

.field public static final k:[Lj$/time/LocalDateTime;

.field public static final l:[Lj$/time/zone/b;

.field private static final serialVersionUID:J = 0x2a3f985312278703L


# instance fields
.field public final a:[J

.field public final b:[Lj$/time/ZoneOffset;

.field public final c:[J

.field public final d:[Lj$/time/LocalDateTime;

.field public final e:[Lj$/time/ZoneOffset;

.field public final f:[Lj$/time/zone/d;

.field public final g:Ljava/util/TimeZone;

.field public final transient h:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [J

    .line 3
    .line 4
    sput-object v1, Lj$/time/zone/e;->i:[J

    .line 5
    .line 6
    new-array v1, v0, [Lj$/time/zone/d;

    .line 7
    .line 8
    sput-object v1, Lj$/time/zone/e;->j:[Lj$/time/zone/d;

    .line 9
    .line 10
    new-array v1, v0, [Lj$/time/LocalDateTime;

    .line 11
    .line 12
    sput-object v1, Lj$/time/zone/e;->k:[Lj$/time/LocalDateTime;

    .line 13
    .line 14
    new-array v0, v0, [Lj$/time/zone/b;

    .line 15
    .line 16
    sput-object v0, Lj$/time/zone/e;->l:[Lj$/time/zone/b;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lj$/time/ZoneOffset;)V
    .locals 2

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lj$/time/zone/e;->h:Lj$/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    .line 106
    new-array v0, v0, [Lj$/time/ZoneOffset;

    iput-object v0, p0, Lj$/time/zone/e;->b:[Lj$/time/ZoneOffset;

    const/4 v1, 0x0

    .line 107
    aput-object p1, v0, v1

    .line 108
    sget-object p1, Lj$/time/zone/e;->i:[J

    iput-object p1, p0, Lj$/time/zone/e;->a:[J

    .line 109
    iput-object p1, p0, Lj$/time/zone/e;->c:[J

    .line 110
    sget-object p1, Lj$/time/zone/e;->k:[Lj$/time/LocalDateTime;

    iput-object p1, p0, Lj$/time/zone/e;->d:[Lj$/time/LocalDateTime;

    .line 111
    iput-object v0, p0, Lj$/time/zone/e;->e:[Lj$/time/ZoneOffset;

    .line 112
    sget-object p1, Lj$/time/zone/e;->j:[Lj$/time/zone/d;

    iput-object p1, p0, Lj$/time/zone/e;->f:[Lj$/time/zone/d;

    const/4 p1, 0x0

    .line 113
    iput-object p1, p0, Lj$/time/zone/e;->g:Ljava/util/TimeZone;

    return-void
.end method

.method public constructor <init>(Ljava/util/TimeZone;)V
    .locals 3

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lj$/time/zone/e;->h:Lj$/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    .line 116
    new-array v0, v0, [Lj$/time/ZoneOffset;

    iput-object v0, p0, Lj$/time/zone/e;->b:[Lj$/time/ZoneOffset;

    .line 117
    invoke-virtual {p1}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v1

    invoke-static {v1}, Lj$/time/zone/e;->i(I)Lj$/time/ZoneOffset;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 118
    sget-object v1, Lj$/time/zone/e;->i:[J

    iput-object v1, p0, Lj$/time/zone/e;->a:[J

    .line 119
    iput-object v1, p0, Lj$/time/zone/e;->c:[J

    .line 120
    sget-object v1, Lj$/time/zone/e;->k:[Lj$/time/LocalDateTime;

    iput-object v1, p0, Lj$/time/zone/e;->d:[Lj$/time/LocalDateTime;

    .line 121
    iput-object v0, p0, Lj$/time/zone/e;->e:[Lj$/time/ZoneOffset;

    .line 122
    sget-object v0, Lj$/time/zone/e;->j:[Lj$/time/zone/d;

    iput-object v0, p0, Lj$/time/zone/e;->f:[Lj$/time/zone/d;

    .line 123
    iput-object p1, p0, Lj$/time/zone/e;->g:Ljava/util/TimeZone;

    return-void
.end method

.method public constructor <init>([J[Lj$/time/ZoneOffset;[J[Lj$/time/ZoneOffset;[Lj$/time/zone/d;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj$/time/zone/e;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lj$/time/zone/e;->a:[J

    .line 12
    .line 13
    iput-object p2, p0, Lj$/time/zone/e;->b:[Lj$/time/ZoneOffset;

    .line 14
    .line 15
    iput-object p3, p0, Lj$/time/zone/e;->c:[J

    .line 16
    .line 17
    iput-object p4, p0, Lj$/time/zone/e;->e:[Lj$/time/ZoneOffset;

    .line 18
    .line 19
    iput-object p5, p0, Lj$/time/zone/e;->f:[Lj$/time/zone/d;

    .line 20
    .line 21
    array-length p1, p3

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lj$/time/zone/e;->k:[Lj$/time/LocalDateTime;

    .line 25
    .line 26
    iput-object p1, p0, Lj$/time/zone/e;->d:[Lj$/time/LocalDateTime;

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    move p5, p2

    .line 36
    :goto_0
    array-length v0, p3

    .line 37
    if-ge p5, v0, :cond_2

    .line 38
    .line 39
    aget-object v0, p4, p5

    .line 40
    .line 41
    add-int/lit8 v1, p5, 0x1

    .line 42
    .line 43
    aget-object v2, p4, v1

    .line 44
    .line 45
    aget-wide v3, p3, p5

    .line 46
    .line 47
    invoke-static {v3, v4, p2, v0}, Lj$/time/LocalDateTime;->P(JILj$/time/ZoneOffset;)Lj$/time/LocalDateTime;

    .line 48
    .line 49
    .line 50
    move-result-object p5

    .line 51
    iget v0, v0, Lj$/time/ZoneOffset;->b:I

    .line 52
    .line 53
    iget v3, v2, Lj$/time/ZoneOffset;->b:I

    .line 54
    .line 55
    if-le v3, v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget v2, v2, Lj$/time/ZoneOffset;->b:I

    .line 61
    .line 62
    sub-int/2addr v2, v0

    .line 63
    int-to-long v2, v2

    .line 64
    invoke-virtual {p5, v2, v3}, Lj$/time/LocalDateTime;->R(J)Lj$/time/LocalDateTime;

    .line 65
    .line 66
    .line 67
    move-result-object p5

    .line 68
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    sub-int/2addr v3, v0

    .line 73
    int-to-long v2, v3

    .line 74
    invoke-virtual {p5, v2, v3}, Lj$/time/LocalDateTime;->R(J)Lj$/time/LocalDateTime;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :goto_1
    move p5, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    new-array p2, p2, [Lj$/time/LocalDateTime;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, [Lj$/time/LocalDateTime;

    .line 97
    .line 98
    iput-object p1, p0, Lj$/time/zone/e;->d:[Lj$/time/LocalDateTime;

    .line 99
    .line 100
    :goto_2
    const/4 p1, 0x0

    .line 101
    iput-object p1, p0, Lj$/time/zone/e;->g:Ljava/util/TimeZone;

    .line 102
    .line 103
    return-void
.end method

.method public static a(Lj$/time/LocalDateTime;Lj$/time/zone/b;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p1, Lj$/time/zone/b;->b:Lj$/time/LocalDateTime;

    .line 2
    .line 3
    iget-object v1, p1, Lj$/time/zone/b;->b:Lj$/time/LocalDateTime;

    .line 4
    .line 5
    iget-object v2, p1, Lj$/time/zone/b;->d:Lj$/time/ZoneOffset;

    .line 6
    .line 7
    iget-object v3, p1, Lj$/time/zone/b;->c:Lj$/time/ZoneOffset;

    .line 8
    .line 9
    iget v4, v2, Lj$/time/ZoneOffset;->b:I

    .line 10
    .line 11
    iget v5, v3, Lj$/time/ZoneOffset;->b:I

    .line 12
    .line 13
    if-le v4, v5, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lj$/time/LocalDateTime;->N(Lj$/time/chrono/ChronoLocalDateTime;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget v0, v2, Lj$/time/ZoneOffset;->b:I

    .line 22
    .line 23
    iget v3, v3, Lj$/time/ZoneOffset;->b:I

    .line 24
    .line 25
    sub-int/2addr v0, v3

    .line 26
    int-to-long v3, v0

    .line 27
    invoke-virtual {v1, v3, v4}, Lj$/time/LocalDateTime;->R(J)Lj$/time/LocalDateTime;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lj$/time/LocalDateTime;->N(Lj$/time/chrono/ChronoLocalDateTime;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0, v0}, Lj$/time/LocalDateTime;->N(Lj$/time/chrono/ChronoLocalDateTime;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    :cond_1
    move-object p1, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget v0, v2, Lj$/time/ZoneOffset;->b:I

    .line 47
    .line 48
    iget v2, v3, Lj$/time/ZoneOffset;->b:I

    .line 49
    .line 50
    sub-int/2addr v0, v2

    .line 51
    int-to-long v4, v0

    .line 52
    invoke-virtual {v1, v4, v5}, Lj$/time/LocalDateTime;->R(J)Lj$/time/LocalDateTime;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Lj$/time/LocalDateTime;->N(Lj$/time/chrono/ChronoLocalDateTime;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    :cond_3
    move-object p1, v3

    .line 63
    :cond_4
    :goto_0
    return-object p1
.end method

.method public static c(JLj$/time/ZoneOffset;)I
    .locals 2

    .line 1
    iget p2, p2, Lj$/time/ZoneOffset;->b:I

    .line 2
    .line 3
    int-to-long v0, p2

    .line 4
    add-long/2addr p0, v0

    .line 5
    const-wide/32 v0, 0x15180

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, v0, v1}, Lj$/desugar/sun/nio/fs/g;->D(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    invoke-static {p0, p1}, Lj$/time/h;->X(J)Lj$/time/h;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget p0, p0, Lj$/time/h;->a:I

    .line 17
    .line 18
    return p0
.end method

.method public static i(I)Lj$/time/ZoneOffset;
    .locals 0

    .line 1
    div-int/lit16 p0, p0, 0x3e8

    .line 2
    .line 3
    invoke-static {p0}, Lj$/time/ZoneOffset;->V(I)Lj$/time/ZoneOffset;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
    iget-object v1, p0, Lj$/time/zone/e;->g:Ljava/util/TimeZone;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :goto_0
    invoke-direct {v0, v1, p0}, Lj$/time/zone/a;-><init>(BLjava/io/Serializable;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final b(I)[Lj$/time/zone/b;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lj$/time/zone/e;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, [Lj$/time/zone/b;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    return-object v4

    .line 20
    :cond_0
    const/16 v4, 0x834

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    iget-object v9, v0, Lj$/time/zone/e;->g:Ljava/util/TimeZone;

    .line 24
    .line 25
    if-eqz v9, :cond_9

    .line 26
    .line 27
    const/16 v10, 0x708

    .line 28
    .line 29
    sget-object v11, Lj$/time/zone/e;->l:[Lj$/time/zone/b;

    .line 30
    .line 31
    if-ge v1, v10, :cond_1

    .line 32
    .line 33
    return-object v11

    .line 34
    :cond_1
    add-int/lit8 v10, v1, -0x1

    .line 35
    .line 36
    sget-object v12, Lj$/time/LocalDateTime;->c:Lj$/time/LocalDateTime;

    .line 37
    .line 38
    const/16 v12, 0xc

    .line 39
    .line 40
    const/16 v13, 0x1f

    .line 41
    .line 42
    invoke-static {v10, v12, v13}, Lj$/time/h;->W(III)Lj$/time/h;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    sget-object v12, Lj$/time/temporal/a;->HOUR_OF_DAY:Lj$/time/temporal/a;

    .line 47
    .line 48
    const-wide/16 v13, 0x0

    .line 49
    .line 50
    invoke-virtual {v12, v13, v14}, Lj$/time/temporal/a;->B(J)V

    .line 51
    .line 52
    .line 53
    sget-object v12, Lj$/time/LocalTime;->h:[Lj$/time/LocalTime;

    .line 54
    .line 55
    aget-object v12, v12, v7

    .line 56
    .line 57
    new-instance v13, Lj$/time/LocalDateTime;

    .line 58
    .line 59
    invoke-direct {v13, v10, v12}, Lj$/time/LocalDateTime;-><init>(Lj$/time/h;Lj$/time/LocalTime;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lj$/time/zone/e;->b:[Lj$/time/ZoneOffset;

    .line 63
    .line 64
    aget-object v0, v0, v7

    .line 65
    .line 66
    invoke-static {v13, v0}, Lj$/desugar/sun/nio/fs/g;->s(Lj$/time/chrono/ChronoLocalDateTime;Lj$/time/ZoneOffset;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v12

    .line 70
    const-wide/16 v16, 0x3e8

    .line 71
    .line 72
    mul-long v14, v12, v16

    .line 73
    .line 74
    invoke-virtual {v9, v14, v15}, Ljava/util/TimeZone;->getOffset(J)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const-wide/32 v14, 0x1e7cb00

    .line 79
    .line 80
    .line 81
    add-long/2addr v14, v12

    .line 82
    :goto_0
    cmp-long v7, v12, v14

    .line 83
    .line 84
    if-gez v7, :cond_7

    .line 85
    .line 86
    const-wide/32 v18, 0x76a700

    .line 87
    .line 88
    .line 89
    add-long v18, v12, v18

    .line 90
    .line 91
    const-wide/16 v20, 0x1

    .line 92
    .line 93
    mul-long v5, v18, v16

    .line 94
    .line 95
    invoke-virtual {v9, v5, v6}, Ljava/util/TimeZone;->getOffset(J)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eq v0, v5, :cond_6

    .line 100
    .line 101
    :goto_1
    sub-long v5, v18, v12

    .line 102
    .line 103
    cmp-long v5, v5, v20

    .line 104
    .line 105
    if-lez v5, :cond_3

    .line 106
    .line 107
    add-long v5, v18, v12

    .line 108
    .line 109
    move-object/from16 v22, v9

    .line 110
    .line 111
    const-wide/16 v8, 0x2

    .line 112
    .line 113
    invoke-static {v5, v6, v8, v9}, Lj$/desugar/sun/nio/fs/g;->D(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    mul-long v7, v5, v16

    .line 118
    .line 119
    move-object/from16 v9, v22

    .line 120
    .line 121
    invoke-virtual {v9, v7, v8}, Ljava/util/TimeZone;->getOffset(J)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-ne v7, v0, :cond_2

    .line 126
    .line 127
    move-wide v12, v5

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move-wide/from16 v18, v5

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    const/4 v10, 0x1

    .line 133
    mul-long v5, v12, v16

    .line 134
    .line 135
    invoke-virtual {v9, v5, v6}, Ljava/util/TimeZone;->getOffset(J)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-ne v5, v0, :cond_4

    .line 140
    .line 141
    move-wide/from16 v12, v18

    .line 142
    .line 143
    :cond_4
    invoke-static {v0}, Lj$/time/zone/e;->i(I)Lj$/time/ZoneOffset;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    mul-long v5, v12, v16

    .line 148
    .line 149
    invoke-virtual {v9, v5, v6}, Ljava/util/TimeZone;->getOffset(J)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-static {v5}, Lj$/time/zone/e;->i(I)Lj$/time/ZoneOffset;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-static {v12, v13, v6}, Lj$/time/zone/e;->c(JLj$/time/ZoneOffset;)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-ne v7, v1, :cond_5

    .line 162
    .line 163
    array-length v7, v11

    .line 164
    add-int/2addr v7, v10

    .line 165
    invoke-static {v11, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, [Lj$/time/zone/b;

    .line 170
    .line 171
    array-length v8, v7

    .line 172
    sub-int/2addr v8, v10

    .line 173
    new-instance v11, Lj$/time/zone/b;

    .line 174
    .line 175
    invoke-direct {v11, v12, v13, v0, v6}, Lj$/time/zone/b;-><init>(JLj$/time/ZoneOffset;Lj$/time/ZoneOffset;)V

    .line 176
    .line 177
    .line 178
    aput-object v11, v7, v8

    .line 179
    .line 180
    move v0, v5

    .line 181
    move-object v11, v7

    .line 182
    goto :goto_0

    .line 183
    :cond_5
    move v0, v5

    .line 184
    goto :goto_0

    .line 185
    :cond_6
    move-wide/from16 v12, v18

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_7
    const/16 v0, 0x77c

    .line 189
    .line 190
    if-gt v0, v1, :cond_8

    .line 191
    .line 192
    if-ge v1, v4, :cond_8

    .line 193
    .line 194
    invoke-interface {v3, v2, v11}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_8
    return-object v11

    .line 198
    :cond_9
    const/4 v10, 0x1

    .line 199
    const-wide/16 v20, 0x1

    .line 200
    .line 201
    iget-object v0, v0, Lj$/time/zone/e;->f:[Lj$/time/zone/d;

    .line 202
    .line 203
    array-length v5, v0

    .line 204
    new-array v5, v5, [Lj$/time/zone/b;

    .line 205
    .line 206
    move v6, v7

    .line 207
    :goto_2
    array-length v8, v0

    .line 208
    if-ge v6, v8, :cond_10

    .line 209
    .line 210
    aget-object v8, v0, v6

    .line 211
    .line 212
    iget-object v9, v8, Lj$/time/zone/d;->h:Lj$/time/ZoneOffset;

    .line 213
    .line 214
    iget v11, v9, Lj$/time/ZoneOffset;->b:I

    .line 215
    .line 216
    iget-object v12, v8, Lj$/time/zone/d;->c:Lj$/time/c;

    .line 217
    .line 218
    iget-byte v13, v8, Lj$/time/zone/d;->b:B

    .line 219
    .line 220
    iget-object v14, v8, Lj$/time/zone/d;->a:Lj$/time/k;

    .line 221
    .line 222
    if-gez v13, :cond_b

    .line 223
    .line 224
    sget-object v15, Lj$/time/chrono/r;->c:Lj$/time/chrono/r;

    .line 225
    .line 226
    move/from16 v16, v10

    .line 227
    .line 228
    move/from16 v17, v11

    .line 229
    .line 230
    int-to-long v10, v1

    .line 231
    invoke-virtual {v15, v10, v11}, Lj$/time/chrono/a;->C(J)Z

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    invoke-virtual {v14, v15}, Lj$/time/k;->M(Z)I

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    add-int/lit8 v15, v15, 0x1

    .line 240
    .line 241
    add-int/2addr v15, v13

    .line 242
    sget-object v13, Lj$/time/h;->d:Lj$/time/h;

    .line 243
    .line 244
    sget-object v13, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 245
    .line 246
    invoke-virtual {v13, v10, v11}, Lj$/time/temporal/a;->B(J)V

    .line 247
    .line 248
    .line 249
    sget-object v10, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 250
    .line 251
    move-object/from16 v18, v5

    .line 252
    .line 253
    int-to-long v4, v15

    .line 254
    invoke-virtual {v10, v4, v5}, Lj$/time/temporal/a;->B(J)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14}, Lj$/time/k;->getValue()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-static {v1, v4, v15}, Lj$/time/h;->M(III)Lj$/time/h;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    if-eqz v12, :cond_a

    .line 266
    .line 267
    invoke-virtual {v12}, Lj$/time/c;->getValue()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    new-instance v10, Lj$/time/temporal/k;

    .line 272
    .line 273
    move/from16 v15, v16

    .line 274
    .line 275
    invoke-direct {v10, v5, v15}, Lj$/time/temporal/k;-><init>(IB)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v10}, Lj$/time/h;->e0(Lj$/time/temporal/TemporalAdjuster;)Lj$/time/h;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    goto :goto_3

    .line 283
    :cond_a
    move/from16 v15, v16

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_b
    move-object/from16 v18, v5

    .line 287
    .line 288
    move v15, v10

    .line 289
    move/from16 v17, v11

    .line 290
    .line 291
    sget-object v4, Lj$/time/h;->d:Lj$/time/h;

    .line 292
    .line 293
    sget-object v4, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 294
    .line 295
    move-object v5, v12

    .line 296
    int-to-long v11, v1

    .line 297
    invoke-virtual {v4, v11, v12}, Lj$/time/temporal/a;->B(J)V

    .line 298
    .line 299
    .line 300
    sget-object v4, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 301
    .line 302
    int-to-long v10, v13

    .line 303
    invoke-virtual {v4, v10, v11}, Lj$/time/temporal/a;->B(J)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v14}, Lj$/time/k;->getValue()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-static {v1, v4, v13}, Lj$/time/h;->M(III)Lj$/time/h;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    if-eqz v5, :cond_c

    .line 315
    .line 316
    invoke-virtual {v5}, Lj$/time/c;->getValue()I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    new-instance v10, Lj$/time/temporal/k;

    .line 321
    .line 322
    invoke-direct {v10, v5, v7}, Lj$/time/temporal/k;-><init>(IB)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v10}, Lj$/time/h;->e0(Lj$/time/temporal/TemporalAdjuster;)Lj$/time/h;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    :cond_c
    :goto_3
    iget-boolean v5, v8, Lj$/time/zone/d;->e:Z

    .line 330
    .line 331
    move-wide/from16 v10, v20

    .line 332
    .line 333
    if-eqz v5, :cond_d

    .line 334
    .line 335
    invoke-virtual {v4, v10, v11}, Lj$/time/h;->Z(J)Lj$/time/h;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    :cond_d
    iget-object v5, v8, Lj$/time/zone/d;->d:Lj$/time/LocalTime;

    .line 340
    .line 341
    invoke-static {v4, v5}, Lj$/time/LocalDateTime;->O(Lj$/time/h;Lj$/time/LocalTime;)Lj$/time/LocalDateTime;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    iget-object v5, v8, Lj$/time/zone/d;->f:Lj$/time/zone/c;

    .line 346
    .line 347
    iget-object v12, v8, Lj$/time/zone/d;->g:Lj$/time/ZoneOffset;

    .line 348
    .line 349
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_e

    .line 354
    .line 355
    const/4 v13, 0x2

    .line 356
    if-ne v5, v13, :cond_f

    .line 357
    .line 358
    iget v5, v12, Lj$/time/ZoneOffset;->b:I

    .line 359
    .line 360
    sub-int v5, v17, v5

    .line 361
    .line 362
    int-to-long v12, v5

    .line 363
    invoke-virtual {v4, v12, v13}, Lj$/time/LocalDateTime;->R(J)Lj$/time/LocalDateTime;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    goto :goto_4

    .line 368
    :cond_e
    sget-object v5, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    .line 369
    .line 370
    iget v5, v5, Lj$/time/ZoneOffset;->b:I

    .line 371
    .line 372
    sub-int v5, v17, v5

    .line 373
    .line 374
    int-to-long v12, v5

    .line 375
    invoke-virtual {v4, v12, v13}, Lj$/time/LocalDateTime;->R(J)Lj$/time/LocalDateTime;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    :cond_f
    :goto_4
    new-instance v5, Lj$/time/zone/b;

    .line 380
    .line 381
    iget-object v8, v8, Lj$/time/zone/d;->i:Lj$/time/ZoneOffset;

    .line 382
    .line 383
    invoke-direct {v5, v4, v9, v8}, Lj$/time/zone/b;-><init>(Lj$/time/LocalDateTime;Lj$/time/ZoneOffset;Lj$/time/ZoneOffset;)V

    .line 384
    .line 385
    .line 386
    aput-object v5, v18, v6

    .line 387
    .line 388
    add-int/lit8 v6, v6, 0x1

    .line 389
    .line 390
    move-wide/from16 v20, v10

    .line 391
    .line 392
    move v10, v15

    .line 393
    move-object/from16 v5, v18

    .line 394
    .line 395
    const/16 v4, 0x834

    .line 396
    .line 397
    goto/16 :goto_2

    .line 398
    .line 399
    :cond_10
    move-object/from16 v18, v5

    .line 400
    .line 401
    move-object/from16 v0, v18

    .line 402
    .line 403
    if-ge v1, v4, :cond_11

    .line 404
    .line 405
    invoke-interface {v3, v2, v0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    :cond_11
    return-object v0
.end method

.method public final d(Lj$/time/Instant;)Lj$/time/ZoneOffset;
    .locals 7

    .line 1
    iget-object v0, p0, Lj$/time/zone/e;->g:Ljava/util/TimeZone;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    invoke-virtual {v0, p0, p1}, Ljava/util/TimeZone;->getOffset(J)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Lj$/time/zone/e;->i(I)Lj$/time/ZoneOffset;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lj$/time/zone/e;->c:[J

    .line 19
    .line 20
    array-length v1, v0

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lj$/time/zone/e;->b:[Lj$/time/ZoneOffset;

    .line 25
    .line 26
    aget-object p0, p0, v2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p1}, Lj$/time/Instant;->getEpochSecond()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-object p1, p0, Lj$/time/zone/e;->f:[Lj$/time/zone/d;

    .line 34
    .line 35
    array-length p1, p1

    .line 36
    iget-object v1, p0, Lj$/time/zone/e;->e:[Lj$/time/ZoneOffset;

    .line 37
    .line 38
    if-lez p1, :cond_4

    .line 39
    .line 40
    array-length p1, v0

    .line 41
    add-int/lit8 p1, p1, -0x1

    .line 42
    .line 43
    aget-wide v5, v0, p1

    .line 44
    .line 45
    cmp-long p1, v3, v5

    .line 46
    .line 47
    if-lez p1, :cond_4

    .line 48
    .line 49
    array-length p1, v1

    .line 50
    add-int/lit8 p1, p1, -0x1

    .line 51
    .line 52
    aget-object p1, v1, p1

    .line 53
    .line 54
    invoke-static {v3, v4, p1}, Lj$/time/zone/e;->c(JLj$/time/ZoneOffset;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p0, p1}, Lj$/time/zone/e;->b(I)[Lj$/time/zone/b;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 p1, 0x0

    .line 63
    :goto_0
    array-length v0, p0

    .line 64
    if-ge v2, v0, :cond_3

    .line 65
    .line 66
    aget-object p1, p0, v2

    .line 67
    .line 68
    iget-wide v0, p1, Lj$/time/zone/b;->a:J

    .line 69
    .line 70
    cmp-long v0, v3, v0

    .line 71
    .line 72
    if-gez v0, :cond_2

    .line 73
    .line 74
    iget-object p0, p1, Lj$/time/zone/b;->c:Lj$/time/ZoneOffset;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object p0, p1, Lj$/time/zone/b;->d:Lj$/time/ZoneOffset;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {v0, v3, v4}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-gez p0, :cond_5

    .line 88
    .line 89
    neg-int p0, p0

    .line 90
    add-int/lit8 p0, p0, -0x2

    .line 91
    .line 92
    :cond_5
    add-int/lit8 p0, p0, 0x1

    .line 93
    .line 94
    aget-object p0, v1, p0

    .line 95
    .line 96
    :goto_1
    return-object p0
.end method

.method public final e(Lj$/time/LocalDateTime;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lj$/time/zone/e;->b:[Lj$/time/ZoneOffset;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lj$/time/zone/e;->g:Ljava/util/TimeZone;

    .line 6
    .line 7
    if-eqz v3, :cond_1

    .line 8
    .line 9
    iget-object v4, p1, Lj$/time/LocalDateTime;->a:Lj$/time/h;

    .line 10
    .line 11
    iget v4, v4, Lj$/time/h;->a:I

    .line 12
    .line 13
    invoke-virtual {p0, v4}, Lj$/time/zone/e;->b(I)[Lj$/time/zone/b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    array-length v4, p0

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    aget-object p0, v1, v2

    .line 21
    .line 22
    invoke-static {p1, p0}, Lj$/desugar/sun/nio/fs/g;->s(Lj$/time/chrono/ChronoLocalDateTime;Lj$/time/ZoneOffset;)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    const-wide/16 v0, 0x3e8

    .line 27
    .line 28
    mul-long/2addr p0, v0

    .line 29
    invoke-virtual {v3, p0, p1}, Ljava/util/TimeZone;->getOffset(J)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Lj$/time/zone/e;->i(I)Lj$/time/ZoneOffset;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    array-length v1, p0

    .line 39
    :goto_0
    if-ge v2, v1, :cond_4

    .line 40
    .line 41
    aget-object v0, p0, v2

    .line 42
    .line 43
    invoke-static {p1, v0}, Lj$/time/zone/e;->a(Lj$/time/LocalDateTime;Lj$/time/zone/b;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    instance-of v4, v3, Lj$/time/zone/b;

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    iget-object v0, v0, Lj$/time/zone/b;->c:Lj$/time/ZoneOffset;

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    move-object v0, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v3, p0, Lj$/time/zone/e;->c:[J

    .line 64
    .line 65
    array-length v3, v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    aget-object p0, v1, v2

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_2
    iget-object v1, p0, Lj$/time/zone/e;->f:[Lj$/time/zone/d;

    .line 72
    .line 73
    array-length v1, v1

    .line 74
    iget-object v3, p0, Lj$/time/zone/e;->d:[Lj$/time/LocalDateTime;

    .line 75
    .line 76
    if-lez v1, :cond_5

    .line 77
    .line 78
    array-length v1, v3

    .line 79
    add-int/lit8 v1, v1, -0x1

    .line 80
    .line 81
    aget-object v1, v3, v1

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lj$/time/LocalDateTime;->isAfter(Lj$/time/chrono/ChronoLocalDateTime;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    iget-object v1, p1, Lj$/time/LocalDateTime;->a:Lj$/time/h;

    .line 90
    .line 91
    iget v1, v1, Lj$/time/h;->a:I

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lj$/time/zone/e;->b(I)[Lj$/time/zone/b;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    array-length v1, p0

    .line 98
    :goto_1
    if-ge v2, v1, :cond_4

    .line 99
    .line 100
    aget-object v0, p0, v2

    .line 101
    .line 102
    invoke-static {p1, v0}, Lj$/time/zone/e;->a(Lj$/time/LocalDateTime;Lj$/time/zone/b;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    instance-of v4, v3, Lj$/time/zone/b;

    .line 107
    .line 108
    if-nez v4, :cond_3

    .line 109
    .line 110
    iget-object v0, v0, Lj$/time/zone/b;->c:Lj$/time/ZoneOffset;

    .line 111
    .line 112
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    move-object v0, v3

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    move-object p0, v3

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    move-object p0, v0

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    invoke-static {v3, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    const/4 v0, -0x1

    .line 131
    iget-object p0, p0, Lj$/time/zone/e;->e:[Lj$/time/ZoneOffset;

    .line 132
    .line 133
    if-ne p1, v0, :cond_6

    .line 134
    .line 135
    aget-object p0, p0, v2

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    if-gez p1, :cond_7

    .line 139
    .line 140
    neg-int p1, p1

    .line 141
    add-int/lit8 p1, p1, -0x2

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    array-length v0, v3

    .line 145
    add-int/lit8 v0, v0, -0x1

    .line 146
    .line 147
    if-ge p1, v0, :cond_8

    .line 148
    .line 149
    aget-object v0, v3, p1

    .line 150
    .line 151
    add-int/lit8 v1, p1, 0x1

    .line 152
    .line 153
    aget-object v2, v3, v1

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Lj$/time/LocalDateTime;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    move p1, v1

    .line 162
    :cond_8
    :goto_2
    and-int/lit8 v0, p1, 0x1

    .line 163
    .line 164
    if-nez v0, :cond_a

    .line 165
    .line 166
    aget-object v0, v3, p1

    .line 167
    .line 168
    add-int/lit8 v1, p1, 0x1

    .line 169
    .line 170
    aget-object v1, v3, v1

    .line 171
    .line 172
    div-int/lit8 p1, p1, 0x2

    .line 173
    .line 174
    aget-object v2, p0, p1

    .line 175
    .line 176
    add-int/lit8 p1, p1, 0x1

    .line 177
    .line 178
    aget-object p0, p0, p1

    .line 179
    .line 180
    iget p1, p0, Lj$/time/ZoneOffset;->b:I

    .line 181
    .line 182
    iget v3, v2, Lj$/time/ZoneOffset;->b:I

    .line 183
    .line 184
    if-le p1, v3, :cond_9

    .line 185
    .line 186
    new-instance p1, Lj$/time/zone/b;

    .line 187
    .line 188
    invoke-direct {p1, v0, v2, p0}, Lj$/time/zone/b;-><init>(Lj$/time/LocalDateTime;Lj$/time/ZoneOffset;Lj$/time/ZoneOffset;)V

    .line 189
    .line 190
    .line 191
    :goto_3
    move-object p0, p1

    .line 192
    goto :goto_4

    .line 193
    :cond_9
    new-instance p1, Lj$/time/zone/b;

    .line 194
    .line 195
    invoke-direct {p1, v1, v2, p0}, Lj$/time/zone/b;-><init>(Lj$/time/LocalDateTime;Lj$/time/ZoneOffset;Lj$/time/ZoneOffset;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_a
    div-int/lit8 p1, p1, 0x2

    .line 200
    .line 201
    add-int/lit8 p1, p1, 0x1

    .line 202
    .line 203
    aget-object p0, p0, p1

    .line 204
    .line 205
    :goto_4
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lj$/time/zone/e;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lj$/time/zone/e;

    .line 10
    .line 11
    iget-object v1, p0, Lj$/time/zone/e;->g:Ljava/util/TimeZone;

    .line 12
    .line 13
    iget-object v3, p1, Lj$/time/zone/e;->g:Ljava/util/TimeZone;

    .line 14
    .line 15
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lj$/time/zone/e;->a:[J

    .line 22
    .line 23
    iget-object v3, p1, Lj$/time/zone/e;->a:[J

    .line 24
    .line 25
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([J[J)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lj$/time/zone/e;->b:[Lj$/time/ZoneOffset;

    .line 32
    .line 33
    iget-object v3, p1, Lj$/time/zone/e;->b:[Lj$/time/ZoneOffset;

    .line 34
    .line 35
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lj$/time/zone/e;->c:[J

    .line 42
    .line 43
    iget-object v3, p1, Lj$/time/zone/e;->c:[J

    .line 44
    .line 45
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([J[J)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Lj$/time/zone/e;->e:[Lj$/time/ZoneOffset;

    .line 52
    .line 53
    iget-object v3, p1, Lj$/time/zone/e;->e:[Lj$/time/ZoneOffset;

    .line 54
    .line 55
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-object p0, p0, Lj$/time/zone/e;->f:[Lj$/time/zone/d;

    .line 62
    .line 63
    iget-object p1, p1, Lj$/time/zone/e;->f:[Lj$/time/zone/d;

    .line 64
    .line 65
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_1

    .line 70
    .line 71
    :cond_0
    move v0, v2

    .line 72
    :cond_1
    return v0
.end method

.method public final f(Lj$/time/LocalDateTime;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lj$/time/zone/e;->e(Lj$/time/LocalDateTime;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lj$/time/zone/b;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    check-cast p0, Lj$/time/zone/b;

    .line 10
    .line 11
    iget-object p1, p0, Lj$/time/zone/b;->d:Lj$/time/ZoneOffset;

    .line 12
    .line 13
    iget v0, p1, Lj$/time/ZoneOffset;->b:I

    .line 14
    .line 15
    iget-object p0, p0, Lj$/time/zone/b;->c:Lj$/time/ZoneOffset;

    .line 16
    .line 17
    iget v1, p0, Lj$/time/ZoneOffset;->b:I

    .line 18
    .line 19
    if-le v0, v1, :cond_0

    .line 20
    .line 21
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aput-object p0, v0, v1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    aput-object p1, v0, p0

    .line 32
    .line 33
    invoke-static {v0}, Lj$/desugar/sun/nio/fs/g;->F([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    check-cast p0, Lj$/time/ZoneOffset;

    .line 39
    .line 40
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    return-object p0
.end method

.method public final g(Lj$/time/Instant;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lj$/time/zone/e;->g:Ljava/util/TimeZone;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lj$/time/zone/e;->i(I)Lj$/time/ZoneOffset;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lj$/time/zone/e;->c:[J

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    iget-object v1, p0, Lj$/time/zone/e;->b:[Lj$/time/ZoneOffset;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    aget-object v0, v1, v0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Lj$/time/Instant;->getEpochSecond()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iget-object v0, p0, Lj$/time/zone/e;->a:[J

    .line 30
    .line 31
    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-gez v0, :cond_2

    .line 36
    .line 37
    neg-int v0, v0

    .line 38
    add-int/lit8 v0, v0, -0x2

    .line 39
    .line 40
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    aget-object v0, v1, v0

    .line 43
    .line 44
    :goto_0
    invoke-virtual {p0, p1}, Lj$/time/zone/e;->d(Lj$/time/Instant;)Lj$/time/ZoneOffset;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Lj$/time/ZoneOffset;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    xor-int/lit8 p0, p0, 0x1

    .line 53
    .line 54
    return p0
.end method

.method public final h()Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, v0, Lj$/time/zone/e;->g:Ljava/util/TimeZone;

    .line 6
    .line 7
    if-eqz v3, :cond_7

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/TimeZone;->useDaylightTime()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_8

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/TimeZone;->getDSTSavings()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_8

    .line 20
    .line 21
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Lj$/time/Instant;->getEpochSecond()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    invoke-virtual {v4}, Lj$/time/Instant;->getNano()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const-wide/16 v8, 0x1

    .line 34
    .line 35
    if-lez v7, :cond_0

    .line 36
    .line 37
    const-wide v10, 0x7fffffffffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long v7, v5, v10

    .line 43
    .line 44
    if-gez v7, :cond_0

    .line 45
    .line 46
    add-long/2addr v5, v8

    .line 47
    :cond_0
    invoke-virtual {v0, v4}, Lj$/time/zone/e;->d(Lj$/time/Instant;)Lj$/time/ZoneOffset;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v5, v6, v4}, Lj$/time/zone/e;->c(JLj$/time/ZoneOffset;)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v0, v4}, Lj$/time/zone/e;->b(I)[Lj$/time/zone/b;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    array-length v10, v7

    .line 60
    sub-int/2addr v10, v2

    .line 61
    :goto_0
    if-ltz v10, :cond_1

    .line 62
    .line 63
    aget-object v11, v7, v10

    .line 64
    .line 65
    iget-wide v12, v11, Lj$/time/zone/b;->a:J

    .line 66
    .line 67
    cmp-long v12, v5, v12

    .line 68
    .line 69
    if-gtz v12, :cond_6

    .line 70
    .line 71
    add-int/lit8 v10, v10, -0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/16 v7, 0x708

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    if-le v4, v7, :cond_6

    .line 78
    .line 79
    sub-int/2addr v4, v2

    .line 80
    invoke-virtual {v0, v4}, Lj$/time/zone/e;->b(I)[Lj$/time/zone/b;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    array-length v10, v4

    .line 85
    sub-int/2addr v10, v2

    .line 86
    :goto_1
    if-ltz v10, :cond_3

    .line 87
    .line 88
    aget-object v12, v4, v10

    .line 89
    .line 90
    iget-wide v13, v12, Lj$/time/zone/b;->a:J

    .line 91
    .line 92
    cmp-long v13, v5, v13

    .line 93
    .line 94
    if-lez v13, :cond_2

    .line 95
    .line 96
    move-object v11, v12

    .line 97
    goto :goto_4

    .line 98
    :cond_2
    add-int/lit8 v10, v10, -0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const-wide/32 v12, 0x1da9c00

    .line 102
    .line 103
    .line 104
    sub-long v12, v5, v12

    .line 105
    .line 106
    invoke-static {}, Lj$/time/Clock;->systemUTC()Lj$/time/Clock;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Lj$/time/Clock;->millis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v14

    .line 114
    const-wide/16 v16, 0x3e8

    .line 115
    .line 116
    div-long v14, v14, v16

    .line 117
    .line 118
    const-wide/32 v18, 0x1e7cb00

    .line 119
    .line 120
    .line 121
    add-long v14, v14, v18

    .line 122
    .line 123
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v12

    .line 127
    sub-long v8, v5, v8

    .line 128
    .line 129
    mul-long v8, v8, v16

    .line 130
    .line 131
    invoke-virtual {v3, v8, v9}, Ljava/util/TimeZone;->getOffset(J)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-static {v7, v2, v2}, Lj$/time/h;->W(III)Lj$/time/h;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v7}, Lj$/time/h;->F()J

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    const-wide/32 v9, 0x15180

    .line 144
    .line 145
    .line 146
    mul-long/2addr v7, v9

    .line 147
    :goto_2
    cmp-long v9, v7, v12

    .line 148
    .line 149
    if-gtz v9, :cond_6

    .line 150
    .line 151
    mul-long v9, v12, v16

    .line 152
    .line 153
    invoke-virtual {v3, v9, v10}, Ljava/util/TimeZone;->getOffset(J)I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eq v4, v9, :cond_5

    .line 158
    .line 159
    invoke-static {v9}, Lj$/time/zone/e;->i(I)Lj$/time/ZoneOffset;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v12, v13, v3}, Lj$/time/zone/e;->c(JLj$/time/ZoneOffset;)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    add-int/lit8 v4, v3, 0x1

    .line 168
    .line 169
    invoke-virtual {v0, v4}, Lj$/time/zone/e;->b(I)[Lj$/time/zone/b;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    array-length v7, v4

    .line 174
    sub-int/2addr v7, v2

    .line 175
    :goto_3
    if-ltz v7, :cond_4

    .line 176
    .line 177
    aget-object v11, v4, v7

    .line 178
    .line 179
    iget-wide v8, v11, Lj$/time/zone/b;->a:J

    .line 180
    .line 181
    cmp-long v8, v5, v8

    .line 182
    .line 183
    if-gtz v8, :cond_6

    .line 184
    .line 185
    add-int/lit8 v7, v7, -0x1

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_4
    invoke-virtual {v0, v3}, Lj$/time/zone/e;->b(I)[Lj$/time/zone/b;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    array-length v3, v0

    .line 193
    sub-int/2addr v3, v2

    .line 194
    aget-object v11, v0, v3

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    const-wide/32 v9, 0x76a700

    .line 198
    .line 199
    .line 200
    sub-long/2addr v12, v9

    .line 201
    goto :goto_2

    .line 202
    :cond_6
    :goto_4
    if-nez v11, :cond_8

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_7
    iget-object v0, v0, Lj$/time/zone/e;->c:[J

    .line 206
    .line 207
    array-length v0, v0

    .line 208
    if-nez v0, :cond_8

    .line 209
    .line 210
    :goto_5
    move v1, v2

    .line 211
    :cond_8
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lj$/time/zone/e;->g:Ljava/util/TimeZone;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lj$/time/zone/e;->a:[J

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lj$/time/zone/e;->b:[Lj$/time/ZoneOffset;

    .line 15
    .line 16
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    xor-int/2addr v0, v1

    .line 21
    iget-object v1, p0, Lj$/time/zone/e;->c:[J

    .line 22
    .line 23
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    xor-int/2addr v0, v1

    .line 28
    iget-object v1, p0, Lj$/time/zone/e;->e:[Lj$/time/ZoneOffset;

    .line 29
    .line 30
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    xor-int/2addr v0, v1

    .line 35
    iget-object p0, p0, Lj$/time/zone/e;->f:[Lj$/time/zone/d;

    .line 36
    .line 37
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    xor-int/2addr v0, p0

    .line 42
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "]"

    .line 2
    .line 3
    iget-object v1, p0, Lj$/time/zone/e;->g:Ljava/util/TimeZone;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v1, "ZoneRules[timeZone="

    .line 12
    .line 13
    invoke-static {v1, p0, v0}, Lj$/desugar/sun/nio/fs/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lj$/time/zone/e;->b:[Lj$/time/ZoneOffset;

    .line 19
    .line 20
    array-length v1, p0

    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    aget-object p0, p0, v1

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "ZoneRules[currentStandardOffset="

    .line 30
    .line 31
    invoke-static {v1, p0, v0}, Lj$/desugar/sun/nio/fs/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    return-object p0
.end method

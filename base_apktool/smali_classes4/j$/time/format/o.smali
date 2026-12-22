.class public final Lj$/time/format/o;
.super Ljava/lang/Object;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"

# interfaces
.implements Lj$/time/format/e;


# instance fields
.field public final a:Lj$/time/temporal/l;

.field public final b:Lj$/time/format/b0;

.field public final c:Lj$/time/format/x;

.field public volatile d:Lj$/time/format/j;


# direct methods
.method public constructor <init>(Lj$/time/temporal/l;Lj$/time/format/b0;Lj$/time/format/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj$/time/format/o;->a:Lj$/time/temporal/l;

    .line 5
    .line 6
    iput-object p2, p0, Lj$/time/format/o;->b:Lj$/time/format/b0;

    .line 7
    .line 8
    iput-object p3, p0, Lj$/time/format/o;->c:Lj$/time/format/x;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Lj$/time/format/u;Ljava/lang/StringBuilder;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lj$/time/format/o;->a:Lj$/time/temporal/l;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lj$/time/format/u;->a(Lj$/time/temporal/l;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v1, p1, Lj$/time/format/u;->a:Lj$/time/temporal/TemporalAccessor;

    .line 12
    .line 13
    sget-object v2, Lj$/time/temporal/m;->b:Lj$/desugar/sun/nio/fs/o;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lj$/time/temporal/TemporalAccessor;->B(Lj$/desugar/sun/nio/fs/o;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lj$/time/chrono/a;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    sget-object v1, Lj$/time/chrono/r;->c:Lj$/time/chrono/r;

    .line 25
    .line 26
    if-eq v2, v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lj$/time/format/o;->c:Lj$/time/format/x;

    .line 29
    .line 30
    iget-object v3, p0, Lj$/time/format/o;->a:Lj$/time/temporal/l;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    iget-object v6, p0, Lj$/time/format/o;->b:Lj$/time/format/b0;

    .line 37
    .line 38
    iget-object v0, p1, Lj$/time/format/u;->b:Lj$/time/format/DateTimeFormatter;

    .line 39
    .line 40
    iget-object v7, v0, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    .line 41
    .line 42
    invoke-virtual/range {v1 .. v7}, Lj$/time/format/x;->a(Lj$/time/chrono/a;Lj$/time/temporal/l;JLj$/time/format/b0;Ljava/util/Locale;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v1, p0, Lj$/time/format/o;->c:Lj$/time/format/x;

    .line 48
    .line 49
    iget-object v2, p0, Lj$/time/format/o;->a:Lj$/time/temporal/l;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iget-object v5, p0, Lj$/time/format/o;->b:Lj$/time/format/b0;

    .line 56
    .line 57
    iget-object v0, p1, Lj$/time/format/u;->b:Lj$/time/format/DateTimeFormatter;

    .line 58
    .line 59
    iget-object v6, v0, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    .line 60
    .line 61
    invoke-virtual/range {v1 .. v6}, Lj$/time/format/x;->b(Lj$/time/temporal/l;JLj$/time/format/b0;Ljava/util/Locale;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    const/4 v1, 0x1

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lj$/time/format/o;->d:Lj$/time/format/j;

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    new-instance v0, Lj$/time/format/j;

    .line 73
    .line 74
    iget-object v2, p0, Lj$/time/format/o;->a:Lj$/time/temporal/l;

    .line 75
    .line 76
    const/16 v3, 0x13

    .line 77
    .line 78
    sget-object v4, Lj$/time/format/a0;->NORMAL:Lj$/time/format/a0;

    .line 79
    .line 80
    invoke-direct {v0, v2, v1, v3, v4}, Lj$/time/format/j;-><init>(Lj$/time/temporal/l;IILj$/time/format/a0;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lj$/time/format/o;->d:Lj$/time/format/j;

    .line 84
    .line 85
    :cond_2
    iget-object p0, p0, Lj$/time/format/o;->d:Lj$/time/format/j;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lj$/time/format/j;->l(Lj$/time/format/u;Ljava/lang/StringBuilder;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    move p0, v1

    .line 96
    :goto_1
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lj$/time/format/b0;->FULL:Lj$/time/format/b0;

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    const-string v2, "Text("

    .line 6
    .line 7
    iget-object v3, p0, Lj$/time/format/o;->b:Lj$/time/format/b0;

    .line 8
    .line 9
    iget-object p0, p0, Lj$/time/format/o;->a:Lj$/time/temporal/l;

    .line 10
    .line 11
    if-ne v3, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v2, p0, v1}, Lj$/desugar/sun/nio/fs/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, ","

    .line 39
    .line 40
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    return-object p0
.end method

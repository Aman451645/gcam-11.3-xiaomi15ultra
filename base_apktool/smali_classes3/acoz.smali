.class public final Lacoz;
.super Ljava/lang/Number;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;
.implements Lacpa;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x42016b294abcff1dL


# instance fields
.field final a:D

.field final b:I

.field final c:I

.field final d:J

.field final e:J

.field final f:J

.field final g:Z

.field final h:I


# direct methods
.method public constructor <init>(D)V
    .locals 13
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_4

    cmpg-double v0, p1, v1

    if-gez v0, :cond_0

    neg-double v6, p1

    goto :goto_0

    :cond_0
    move-wide v6, p1

    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    cmpl-double v0, v6, v8

    if-eqz v0, :cond_4

    const-wide v8, 0x41cdcd6500000000L    # 1.0E9

    cmpg-double v0, v6, v8

    if-gez v0, :cond_1

    const-wide v8, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v6, v8

    double-to-long v6, v6

    const/16 v0, 0xa

    const/4 v8, 0x6

    :goto_1
    if-lez v8, :cond_4

    const-wide/32 v9, 0xf4240

    rem-long v9, v6, v9

    int-to-long v11, v0

    rem-long/2addr v9, v11

    cmp-long v9, v9, v3

    if-nez v9, :cond_5

    mul-int/lit8 v0, v0, 0xa

    add-int/lit8 v8, v8, -0x1

    goto :goto_1

    :cond_1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%1.15e"

    invoke-static {v0, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x65

    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x2b

    if-ne v8, v9, :cond_2

    add-int/lit8 v7, v6, 0x2

    :cond_2
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    add-int/lit8 v8, v6, -0x2

    sub-int/2addr v8, v7

    if-gez v8, :cond_3

    goto :goto_3

    :goto_2
    if-lez v8, :cond_5

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v9, 0x30

    if-ne v7, v9, :cond_5

    add-int/lit8 v8, v8, -0x1

    :cond_3
    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    move v8, v5

    :cond_5
    invoke-static {p1, p2, v8}, La;->M(DI)I

    move-result v0

    int-to-long v6, v0

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    cmpg-double v0, p1, v1

    ushr-int/lit8 v1, v0, 0x1f

    iput-boolean v1, p0, Lacoz;->g:Z

    if-gez v0, :cond_6

    neg-double v0, p1

    goto :goto_4

    :cond_6
    move-wide v0, p1

    :goto_4
    iput-wide v0, p0, Lacoz;->a:D

    iput v8, p0, Lacoz;->b:I

    iput-wide v6, p0, Lacoz;->d:J

    const-wide v9, 0x43abc16d674ec800L    # 1.0E18

    cmpl-double p1, p1, v9

    if-lez p1, :cond_7

    const-wide p1, 0xde0b6b3a7640000L

    goto :goto_5

    :cond_7
    double-to-long p1, v0

    :goto_5
    iput-wide p1, p0, Lacoz;->f:J

    iput v5, p0, Lacoz;->h:I

    cmp-long p1, v6, v3

    if-eqz p1, :cond_9

    move v5, v8

    :goto_6
    const-wide/16 p1, 0xa

    rem-long v0, v6, p1

    cmp-long v0, v0, v3

    if-nez v0, :cond_8

    div-long/2addr v6, p1

    add-int/lit8 v5, v5, -0x1

    goto :goto_6

    :cond_8
    move-wide v3, v6

    :cond_9
    iput-wide v3, p0, Lacoz;->e:J

    iput v5, p0, Lacoz;->c:I

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/NotSerializableException;

    invoke-direct {p0}, Ljava/io/NotSerializableException;-><init>()V

    throw p0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0

    new-instance p0, Ljava/io/NotSerializableException;

    invoke-direct {p0}, Ljava/io/NotSerializableException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final E(I)D
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    add-int/lit8 p1, p1, -0x1

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lacoz;->doubleValue()D

    move-result-wide p0

    goto :goto_2

    :pswitch_0
    const-wide/16 p0, 0x0

    goto :goto_2

    :pswitch_1
    iget p0, p0, Lacoz;->c:I

    goto :goto_1

    :pswitch_2
    iget p0, p0, Lacoz;->b:I

    goto :goto_1

    :pswitch_3
    iget-wide p0, p0, Lacoz;->e:J

    goto :goto_0

    :pswitch_4
    iget-wide p0, p0, Lacoz;->d:J

    :goto_0
    long-to-double p0, p0

    goto :goto_2

    :pswitch_5
    invoke-virtual {p0}, Lacoz;->intValue()I

    move-result p0

    :goto_1
    int-to-double p0, p0

    goto :goto_2

    :pswitch_6
    iget-wide p0, p0, Lacoz;->a:D

    :goto_2
    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Lacoz;

    iget v0, p1, Lacoz;->h:I

    iget-wide v0, p1, Lacoz;->f:J

    iget-wide v2, p0, Lacoz;->f:J

    cmp-long v0, v2, v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    if-ltz v0, :cond_3

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lacoz;->a:D

    iget-wide v5, p1, Lacoz;->a:D

    cmpl-double v0, v3, v5

    if-eqz v0, :cond_1

    cmpg-double p0, v3, v5

    if-ltz p0, :cond_3

    goto :goto_0

    :cond_1
    iget v0, p0, Lacoz;->b:I

    iget v3, p1, Lacoz;->b:I

    if-eq v0, v3, :cond_2

    if-lt v0, v3, :cond_3

    goto :goto_0

    :cond_2
    iget-wide v3, p0, Lacoz;->d:J

    iget-wide p0, p1, Lacoz;->d:J

    sub-long/2addr v3, p0

    const-wide/16 p0, 0x0

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    if-gez p0, :cond_5

    :cond_3
    move v1, v2

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_0
    return v1
.end method

.method public final doubleValue()D
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Lacoz;->g:Z

    iget-wide v1, p0, Lacoz;->a:D

    if-eqz v0, :cond_0

    neg-double v1, v1

    :cond_0
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v1, v3

    return-wide v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, p0, :cond_0

    instance-of v2, p1, Lacoz;

    if-eqz v2, :cond_1

    check-cast p1, Lacoz;

    iget-wide v2, p0, Lacoz;->a:D

    iget-wide v4, p1, Lacoz;->a:D

    cmpl-double v2, v2, v4

    if-nez v2, :cond_1

    iget v2, p0, Lacoz;->b:I

    iget v3, p1, Lacoz;->b:I

    if-ne v2, v3, :cond_1

    iget-wide v2, p0, Lacoz;->d:J

    iget-wide p0, p1, Lacoz;->d:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final floatValue()F
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-wide v0, p0, Lacoz;->a:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    double-to-float p0, v0

    return p0
.end method

.method public final hashCode()I
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-wide v0, p0, Lacoz;->a:D

    const-wide v2, 0x4042800000000000L    # 37.0

    mul-double/2addr v0, v2

    iget v2, p0, Lacoz;->b:I

    double-to-int v0, v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x25

    iget-wide v0, p0, Lacoz;->d:J

    int-to-long v2, v2

    add-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final intValue()I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-wide v0, p0, Lacoz;->f:J

    long-to-int p0, v0

    return p0
.end method

.method public final longValue()J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-wide v0, p0, Lacoz;->f:J

    return-wide v0
.end method

.method public final r()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-wide v0, p0, Lacoz;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p0

    return p0
.end method

.method public final s()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-wide v0, p0, Lacoz;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "%."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lacoz;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x66

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lacoz;->a:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

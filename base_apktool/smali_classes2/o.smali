.class public final Lo;
.super Ljava/lang/Number;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x42016b294abcff1dL


# instance fields
.field public final a:D
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final b:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final c:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final d:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final e:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final f:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final g:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>(DI)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1, p2, p3}, La;->M(DI)I

    move-result v0

    int-to-long v0, v0

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    const-wide/16 v2, 0x0

    cmpg-double v2, p1, v2

    ushr-int/lit8 v3, v2, 0x1f

    iput-boolean v3, p0, Lo;->g:Z

    if-gez v2, :cond_0

    neg-double v2, p1

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    iput-wide v2, p0, Lo;->a:D

    iput p3, p0, Lo;->b:I

    iput-wide v0, p0, Lo;->d:J

    const-wide v2, 0x43abc16d674ec800L    # 1.0E18

    cmpl-double v2, p1, v2

    if-lez v2, :cond_1

    const-wide p1, 0xde0b6b3a7640000L

    goto :goto_1

    :cond_1
    double-to-long p1, p1

    :goto_1
    iput-wide p1, p0, Lo;->f:J

    const-wide/16 p1, 0x0

    cmp-long v2, v0, p1

    if-nez v2, :cond_2

    const/4 p3, 0x0

    goto :goto_3

    :cond_2
    :goto_2
    const-wide/16 v2, 0xa

    rem-long v4, v0, v2

    cmp-long v4, v4, p1

    if-nez v4, :cond_3

    div-long/2addr v0, v2

    add-int/lit8 p3, p3, -0x1

    goto :goto_2

    :cond_3
    move-wide p1, v0

    :goto_3
    iput-wide p1, p0, Lo;->e:J

    iput p3, p0, Lo;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 71
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    .line 72
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x2e

    .line 73
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v2

    .line 75
    :goto_0
    invoke-direct {p0, v0, v1, p1}, Lo;-><init>(DI)V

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
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Lo;

    iget-wide v0, p1, Lo;->f:J

    iget-wide v2, p0, Lo;->f:J

    cmp-long v0, v2, v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    if-ltz v0, :cond_3

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lo;->a:D

    iget-wide v5, p1, Lo;->a:D

    cmpl-double v0, v3, v5

    if-eqz v0, :cond_1

    cmpg-double p0, v3, v5

    if-ltz p0, :cond_3

    goto :goto_0

    :cond_1
    iget v0, p0, Lo;->b:I

    iget v3, p1, Lo;->b:I

    if-eq v0, v3, :cond_2

    if-lt v0, v3, :cond_3

    goto :goto_0

    :cond_2
    iget-wide v3, p0, Lo;->d:J

    iget-wide p0, p1, Lo;->d:J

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
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Lo;->g:Z

    iget-wide v1, p0, Lo;->a:D

    if-eqz v0, :cond_0

    neg-double v1, v1

    :cond_0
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

    instance-of v2, p1, Lo;

    if-eqz v2, :cond_1

    check-cast p1, Lo;

    iget-wide v2, p0, Lo;->a:D

    iget-wide v4, p1, Lo;->a:D

    cmpl-double v2, v2, v4

    if-nez v2, :cond_1

    iget v2, p0, Lo;->b:I

    iget v3, p1, Lo;->b:I

    if-ne v2, v3, :cond_1

    iget-wide v2, p0, Lo;->d:J

    iget-wide p0, p1, Lo;->d:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final floatValue()F
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-wide v0, p0, Lo;->a:D

    double-to-float p0, v0

    return p0
.end method

.method public final hashCode()I
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-wide v0, p0, Lo;->a:D

    const-wide v2, 0x4042800000000000L    # 37.0

    mul-double/2addr v0, v2

    iget v2, p0, Lo;->b:I

    double-to-int v0, v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x25

    iget-wide v0, p0, Lo;->d:J

    int-to-long v2, v2

    add-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final intValue()I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-wide v0, p0, Lo;->f:J

    long-to-int p0, v0

    return p0
.end method

.method public final longValue()J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-wide v0, p0, Lo;->f:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "%."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lo;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x66

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lo;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

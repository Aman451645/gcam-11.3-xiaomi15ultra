.class public final Lgcs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lgcs;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:F

.field public final g:I

.field public final h:I

.field public final i:J

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgcs;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lgcs;-><init>(I)V

    sput-object v0, Lgcs;->a:Lgcs;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgcs;->b:I

    const/4 p1, 0x1

    iput p1, p0, Lgcs;->c:I

    const/4 p1, -0x1

    iput p1, p0, Lgcs;->d:I

    iput p1, p0, Lgcs;->e:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lgcs;->f:F

    iput p1, p0, Lgcs;->g:I

    iput p1, p0, Lgcs;->h:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lgcs;->i:J

    iput p1, p0, Lgcs;->j:I

    iput p1, p0, Lgcs;->k:I

    iput p1, p0, Lgcs;->l:I

    iput p1, p0, Lgcs;->m:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lgcs;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lgcs;

    iget p0, p0, Lgcs;->b:I

    iget v1, p1, Lgcs;->b:I

    if-ne p0, v1, :cond_0

    iget p0, p1, Lgcs;->c:I

    iget p0, p1, Lgcs;->d:I

    iget p0, p1, Lgcs;->e:I

    iget p0, p1, Lgcs;->f:F

    iget p0, p1, Lgcs;->g:I

    iget p0, p1, Lgcs;->h:I

    iget-wide v1, p1, Lgcs;->i:J

    iget p0, p1, Lgcs;->j:I

    iget p0, p1, Lgcs;->k:I

    iget p0, p1, Lgcs;->l:I

    iget p0, p1, Lgcs;->m:I

    goto :goto_0

    :cond_0
    move v0, v2

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget p0, p0, Lgcs;->b:I

    add-int/lit16 p0, p0, 0xd9

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, 0x1

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, -0x1

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, -0x1

    mul-int/lit8 p0, p0, 0x1f

    const/high16 v0, 0x3f800000    # 1.0f

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, -0x1

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, -0x1

    mul-int/lit8 p0, p0, 0x1f

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, La;->p(J)I

    move-result v0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, -0x1

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, -0x1

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, -0x1

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoEncoderSettings{bitrate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lgcs;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", bitrateMode=1, profile=-1, level=-1, iFrameIntervalSeconds=1.0, operatingRate=-1, priority=-1, repeatPreviousFrameIntervalUs=-1, maxBFrames=-1, numNonBidirectionalTemporalLayers=-1, numBidirectionalTemporalLayers=-1, complexity=-1}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

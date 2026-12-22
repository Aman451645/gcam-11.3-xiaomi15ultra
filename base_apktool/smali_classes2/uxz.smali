.class public final Luxz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/io/FileDescriptor;

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:I

.field private final k:Landroid/location/Location;

.field private final l:Z


# direct methods
.method public constructor <init>(Ljava/io/FileDescriptor;IIJJJIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxz;->a:Ljava/io/FileDescriptor;

    iput p2, p0, Luxz;->b:I

    iput p3, p0, Luxz;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Luxz;->k:Landroid/location/Location;

    iput-wide p4, p0, Luxz;->d:J

    iput-wide p6, p0, Luxz;->e:J

    iput-wide p8, p0, Luxz;->f:J

    iput p10, p0, Luxz;->h:I

    const/4 p1, 0x1

    iput p1, p0, Luxz;->i:I

    iput p11, p0, Luxz;->j:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Luxz;->l:Z

    iput-boolean p12, p0, Luxz;->g:Z

    return-void
.end method

.method public static synthetic a(Luxz;Ljava/io/FileDescriptor;III)Luxz;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p4

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Luxz;->a:Ljava/io/FileDescriptor;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Luxz;->b:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget v4, v0, Luxz;->c:I

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Luxz;->k:Landroid/location/Location;

    :cond_3
    and-int/lit8 v6, v1, 0x10

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_4

    iget-wide v9, v0, Luxz;->d:J

    goto :goto_3

    :cond_4
    move-wide v9, v7

    :goto_3
    and-int/lit8 v6, v1, 0x20

    if-eqz v6, :cond_5

    iget-wide v11, v0, Luxz;->e:J

    goto :goto_4

    :cond_5
    move-wide v11, v7

    :goto_4
    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_6

    iget-wide v7, v0, Luxz;->f:J

    :cond_6
    and-int/lit16 v6, v1, 0x80

    if-eqz v6, :cond_7

    iget v6, v0, Luxz;->h:I

    goto :goto_5

    :cond_7
    move v6, v5

    :goto_5
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget v5, v0, Luxz;->i:I

    const/4 v5, 0x1

    :cond_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    iget v1, v0, Luxz;->j:I

    goto :goto_6

    :cond_9
    move/from16 v1, p3

    :goto_6
    iget-boolean v13, v0, Luxz;->l:Z

    iget-boolean v0, v0, Luxz;->g:Z

    if-eqz v6, :cond_a

    if-eqz v5, :cond_a

    if-eqz v1, :cond_a

    move-wide v14, v11

    move v12, v0

    move v11, v1

    move-object v1, v2

    move v2, v3

    move v3, v4

    move-wide v4, v9

    move v10, v6

    move-wide v8, v7

    move-wide v6, v14

    new-instance v0, Luxz;

    invoke-direct/range {v0 .. v12}, Luxz;-><init>(Ljava/io/FileDescriptor;IIJJJIIZ)V

    return-object v0

    :cond_a
    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Luxz;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Luxz;

    iget-object v1, p0, Luxz;->a:Ljava/io/FileDescriptor;

    iget-object v3, p1, Luxz;->a:Ljava/io/FileDescriptor;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Luxz;->b:I

    iget v3, p1, Luxz;->b:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Luxz;->c:I

    iget v3, p1, Luxz;->c:I

    if-ne v1, v3, :cond_0

    iget-object v1, p1, Luxz;->k:Landroid/location/Location;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Luxz;->d:J

    iget-wide v5, p1, Luxz;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Luxz;->e:J

    iget-wide v5, p1, Luxz;->e:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Luxz;->f:J

    iget-wide v5, p1, Luxz;->f:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget v1, p0, Luxz;->h:I

    iget v3, p1, Luxz;->h:I

    if-ne v1, v3, :cond_0

    iget v1, p1, Luxz;->i:I

    iget v1, p0, Luxz;->j:I

    iget v3, p1, Luxz;->j:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p1, Luxz;->l:Z

    iget-boolean p0, p0, Luxz;->g:Z

    iget-boolean p1, p1, Luxz;->g:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 9

    iget-object v0, p0, Luxz;->a:Ljava/io/FileDescriptor;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Luxz;->b:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Luxz;->c:I

    iget-wide v3, p0, Luxz;->d:J

    iget-wide v5, p0, Luxz;->e:J

    iget-wide v7, p0, Luxz;->f:J

    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    invoke-static {v3, v4}, La;->p(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v5, v6}, La;->p(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v7, v8}, La;->p(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Luxz;->h:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Luxz;->j:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, La;->o(Z)I

    move-result v1

    iget-boolean p0, p0, Luxz;->g:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, La;->o(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MuxerConfig(outputFileDescriptor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Luxz;->a:Ljava/io/FileDescriptor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", format="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Luxz;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoOrientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Luxz;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", location=null, maxFileSizeByte="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luxz;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luxz;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxFileSizeSupported="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luxz;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", withAudio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Luxz;->h:I

    invoke-static {v1}, Lqxj;->ab(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", withVideo=REQUIRED, withMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Luxz;->j:I

    invoke-static {v1}, Lqxj;->ab(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allowWriteToMultipleFiles=false, writeMakeModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Luxz;->g:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Ljxa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Runnable;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:Lymt;

.field public final f:I

.field public final g:I

.field public final h:Lymt;

.field public final i:Z

.field public final j:J

.field public final k:Lymt;

.field public final l:I

.field public final m:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/Runnable;Landroid/graphics/drawable/Drawable;IILymt;IILymt;ZJLymt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljxa;->a:J

    iput-object p3, p0, Ljxa;->b:Ljava/lang/String;

    iput-object p4, p0, Ljxa;->c:Ljava/lang/Runnable;

    iput-object p5, p0, Ljxa;->d:Landroid/graphics/drawable/Drawable;

    iput p6, p0, Ljxa;->l:I

    iput p7, p0, Ljxa;->m:I

    iput-object p8, p0, Ljxa;->e:Lymt;

    iput p9, p0, Ljxa;->f:I

    iput p10, p0, Ljxa;->g:I

    iput-object p11, p0, Ljxa;->h:Lymt;

    iput-boolean p12, p0, Ljxa;->i:Z

    iput-wide p13, p0, Ljxa;->j:J

    iput-object p15, p0, Ljxa;->k:Lymt;

    return-void
.end method

.method public static a()Ljwz;
    .locals 3

    new-instance v0, Ljwz;

    invoke-direct {v0}, Ljwz;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Ljwz;->g:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljwz;->b(I)V

    invoke-virtual {v0, v1}, Ljwz;->c(I)V

    invoke-virtual {v0, v1}, Ljwz;->e(Z)V

    new-instance v1, Lhji;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lhji;-><init>(I)V

    iput-object v1, v0, Ljwz;->b:Ljava/lang/Runnable;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p1, p0, :cond_6

    instance-of v1, p1, Ljxa;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast p1, Ljxa;

    iget-wide v3, p0, Ljxa;->a:J

    iget-wide v5, p1, Ljxa;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_5

    iget-object v1, p0, Ljxa;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p1, Ljxa;->b:Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_0
    iget-object v3, p1, Ljxa;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_0
    iget-object v1, p0, Ljxa;->c:Ljava/lang/Runnable;

    if-nez v1, :cond_1

    iget-object v1, p1, Ljxa;->c:Ljava/lang/Runnable;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_1
    iget-object v3, p1, Ljxa;->c:Ljava/lang/Runnable;

    invoke-interface {v1, v3}, Ljava/lang/Runnable;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_1
    iget-object v1, p0, Ljxa;->d:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_2

    iget-object v1, p1, Ljxa;->d:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_2
    iget-object v3, p1, Ljxa;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_2
    iget v1, p0, Ljxa;->l:I

    iget v3, p1, Ljxa;->l:I

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-ne v1, v3, :cond_5

    iget v1, p0, Ljxa;->m:I

    iget v3, p1, Ljxa;->m:I

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Ljxa;->e:Lymt;

    iget-object v3, p1, Ljxa;->e:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, p0, Ljxa;->f:I

    iget v3, p1, Ljxa;->f:I

    if-ne v1, v3, :cond_5

    iget v1, p0, Ljxa;->g:I

    iget v3, p1, Ljxa;->g:I

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Ljxa;->h:Lymt;

    iget-object v3, p1, Ljxa;->h:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Ljxa;->i:Z

    iget-boolean v3, p1, Ljxa;->i:Z

    if-ne v1, v3, :cond_5

    iget-wide v3, p0, Ljxa;->j:J

    iget-wide v5, p1, Ljxa;->j:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_5

    iget-object p0, p0, Ljxa;->k:Lymt;

    iget-object p1, p1, Ljxa;->k:Lymt;

    invoke-virtual {p0, p1}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_3
    throw v4

    :cond_4
    throw v4

    :cond_5
    move v0, v2

    :cond_6
    :goto_3
    return v0
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Ljxa;->b:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    iget-wide v2, p0, Ljxa;->a:J

    iget-object v4, p0, Ljxa;->c:Ljava/lang/Runnable;

    if-nez v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/lang/Runnable;->hashCode()I

    move-result v4

    :goto_1
    const/16 v5, 0x20

    ushr-long v6, v2, v5

    xor-long/2addr v6, v2

    long-to-int v2, v6

    const v3, 0xf4243

    xor-int/2addr v2, v3

    mul-int/2addr v2, v3

    xor-int/2addr v2, v0

    iget-object v0, p0, Ljxa;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    mul-int/2addr v2, v3

    xor-int/2addr v2, v4

    mul-int/2addr v2, v3

    xor-int/2addr v2, v1

    mul-int/2addr v2, v3

    iget v0, p0, Ljxa;->l:I

    invoke-static {v0}, La;->aw(I)V

    xor-int/2addr v2, v0

    mul-int/2addr v2, v3

    iget v0, p0, Ljxa;->m:I

    invoke-static {v0}, La;->aw(I)V

    xor-int/2addr v2, v0

    mul-int/2addr v2, v3

    iget-object v0, p0, Ljxa;->e:Lymt;

    invoke-virtual {v0}, Lymt;->hashCode()I

    move-result v0

    xor-int/2addr v2, v0

    mul-int/2addr v2, v3

    iget v0, p0, Ljxa;->f:I

    xor-int/2addr v2, v0

    mul-int/2addr v2, v3

    iget v0, p0, Ljxa;->g:I

    xor-int/2addr v2, v0

    mul-int/2addr v2, v3

    iget-object v0, p0, Ljxa;->h:Lymt;

    invoke-virtual {v0}, Lymt;->hashCode()I

    move-result v0

    xor-int/2addr v2, v0

    mul-int/2addr v2, v3

    const/4 v0, 0x1

    iget-boolean v1, p0, Ljxa;->i:Z

    if-eq v0, v1, :cond_3

    const/16 v0, 0x4d5

    goto :goto_2

    :cond_3
    const/16 v0, 0x4cf

    :goto_2
    xor-int/2addr v2, v0

    mul-int/2addr v2, v3

    iget-wide v0, p0, Ljxa;->j:J

    ushr-long v4, v0, v5

    xor-long/2addr v4, v0

    long-to-int v0, v4

    xor-int/2addr v2, v0

    mul-int/2addr v2, v3

    iget-object p0, p0, Ljxa;->k:Lymt;

    invoke-virtual {p0}, Lymt;->hashCode()I

    move-result p0

    xor-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Ljxa;->l:I

    iget-object v2, v0, Ljxa;->d:Landroid/graphics/drawable/Drawable;

    iget-object v3, v0, Ljxa;->c:Ljava/lang/Runnable;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "null"

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    const/4 v8, 0x4

    if-eq v1, v8, :cond_0

    move-object v1, v4

    goto :goto_0

    :cond_0
    const-string v1, "DISMISS"

    goto :goto_0

    :cond_1
    const-string v1, "LAUNCH_DRIVE"

    goto :goto_0

    :cond_2
    const-string v1, "INTENT"

    goto :goto_0

    :cond_3
    const-string v1, "LAUNCH_LENS"

    :goto_0
    iget v8, v0, Ljxa;->m:I

    if-eq v8, v7, :cond_5

    if-eq v8, v6, :cond_4

    if-ne v8, v5, :cond_6

    const-string v4, "SCAN_DOCUMENT"

    goto :goto_1

    :cond_4
    const-string v4, "BARCODE"

    goto :goto_1

    :cond_5
    const-string v4, "UNKNOWN"

    :cond_6
    :goto_1
    iget-object v5, v0, Ljxa;->b:Ljava/lang/String;

    iget-wide v6, v0, Ljxa;->a:J

    iget-object v8, v0, Ljxa;->e:Lymt;

    iget v9, v0, Ljxa;->f:I

    iget v10, v0, Ljxa;->g:I

    iget-object v11, v0, Ljxa;->h:Lymt;

    iget-boolean v12, v0, Ljxa;->i:Z

    iget-wide v13, v0, Ljxa;->j:J

    iget-object v0, v0, Ljxa;->k:Lymt;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 p0, v0

    const-string v0, "{"

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

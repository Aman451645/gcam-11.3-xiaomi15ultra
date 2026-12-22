.class public final Lmls;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/RectF;

.field public final c:J

.field public final d:J

.field public final e:Landroid/graphics/Rect;

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILandroid/graphics/RectF;Landroid/graphics/RectF;IJJLandroid/graphics/Rect;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmls;->g:I

    iput-object p2, p0, Lmls;->a:Landroid/graphics/RectF;

    iput-object p3, p0, Lmls;->b:Landroid/graphics/RectF;

    iput p4, p0, Lmls;->h:I

    iput-wide p5, p0, Lmls;->c:J

    iput-wide p7, p0, Lmls;->d:J

    iput-object p9, p0, Lmls;->e:Landroid/graphics/Rect;

    iput p10, p0, Lmls;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p1, p0, :cond_3

    instance-of v1, p1, Lmls;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lmls;

    iget v1, p0, Lmls;->g:I

    iget v3, p1, Lmls;->g:I

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lmls;->a:Landroid/graphics/RectF;

    iget-object v3, p1, Lmls;->a:Landroid/graphics/RectF;

    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmls;->b:Landroid/graphics/RectF;

    iget-object v3, p1, Lmls;->b:Landroid/graphics/RectF;

    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lmls;->h:I

    iget v3, p1, Lmls;->h:I

    if-eqz v1, :cond_0

    if-ne v1, v3, :cond_2

    iget-wide v3, p0, Lmls;->c:J

    iget-wide v5, p1, Lmls;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lmls;->d:J

    iget-wide v5, p1, Lmls;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-object v1, p0, Lmls;->e:Landroid/graphics/Rect;

    iget-object v3, p1, Lmls;->e:Landroid/graphics/Rect;

    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Lmls;->f:I

    iget p1, p1, Lmls;->f:I

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_0
    throw v4

    :cond_1
    throw v4

    :cond_2
    move v0, v2

    :cond_3
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 11

    iget v0, p0, Lmls;->g:I

    invoke-static {v0}, La;->aw(I)V

    iget-object v1, p0, Lmls;->a:Landroid/graphics/RectF;

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lmls;->b:Landroid/graphics/RectF;

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget v1, p0, Lmls;->h:I

    invoke-static {v1}, La;->aw(I)V

    iget-wide v3, p0, Lmls;->d:J

    iget-object v5, p0, Lmls;->e:Landroid/graphics/Rect;

    const/16 v6, 0x20

    ushr-long v7, v3, v6

    xor-long/2addr v7, v3

    iget-wide v3, p0, Lmls;->c:J

    ushr-long v9, v3, v6

    xor-long/2addr v9, v3

    mul-int/2addr v0, v2

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    long-to-int v1, v9

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    long-to-int v1, v7

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    invoke-virtual {v5}, Landroid/graphics/Rect;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget p0, p0, Lmls;->f:I

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget v0, p0, Lmls;->g:I

    const/4 v1, 0x1

    const-string v2, "null"

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    const-string v0, "THUMBS_UP"

    goto :goto_0

    :cond_1
    const-string v0, "V_SIGN"

    goto :goto_0

    :cond_2
    const-string v0, "STOP"

    goto :goto_0

    :cond_3
    const-string v0, "NO_GESTURE"

    :goto_0
    iget-object v1, p0, Lmls;->a:Landroid/graphics/RectF;

    iget-object v3, p0, Lmls;->b:Landroid/graphics/RectF;

    iget v4, p0, Lmls;->h:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string v2, "PARTIAL_GESTURE"

    goto :goto_1

    :pswitch_1
    const-string v2, "IGNORED"

    goto :goto_1

    :pswitch_2
    const-string v2, "DETECTION_COOLDOWN"

    goto :goto_1

    :pswitch_3
    const-string v2, "CAPTURE_TRIGGERED"

    goto :goto_1

    :pswitch_4
    const-string v2, "GESTURE_CONTINUED"

    goto :goto_1

    :pswitch_5
    const-string v2, "GESTURE_MOVED"

    goto :goto_1

    :pswitch_6
    const-string v2, "NEW_GESTURE"

    goto :goto_1

    :pswitch_7
    const-string v2, "NOT_SUPPORTED"

    goto :goto_1

    :pswitch_8
    const-string v2, "NOT_DETECTED"

    :goto_1
    iget-wide v4, p0, Lmls;->c:J

    iget-wide v6, p0, Lmls;->d:J

    iget-object v8, p0, Lmls;->e:Landroid/graphics/Rect;

    iget p0, p0, Lmls;->f:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "{"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lbwn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldsg;


# instance fields
.field public final a:Lcaw;

.field private final b:J

.field private final c:Ldpy;

.field private final d:I

.field private final e:I

.field private final f:Ladxn;

.field private final g:Lbja;


# direct methods
.method public constructor <init>(JLdpy;Lbja;IILadxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbwn;->b:J

    iput-object p3, p0, Lbwn;->c:Ldpy;

    iput-object p4, p0, Lbwn;->g:Lbja;

    iput p5, p0, Lbwn;->d:I

    iput p6, p0, Lbwn;->e:I

    iput-object p7, p0, Lbwn;->f:Ladxn;

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-static {p1, p1}, Lfvt;->cz(FF)J

    move-result-wide p1

    new-instance p3, Lcpu;

    invoke-direct {p3, p1, p2}, Lcpu;-><init>(J)V

    sget-object p1, Lcby;->c:Lcby;

    new-instance p2, Lcbg;

    invoke-direct {p2, p3, p1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p2, p0, Lbwn;->a:Lcaw;

    return-void
.end method


# virtual methods
.method public final a(Ldqh;JLdqj;J)J
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-wide/from16 v3, p5

    new-instance v5, Lzyd;

    invoke-direct {v5, v1, v3, v4}, Lzyd;-><init>(Ljava/lang/Object;J)V

    iget-object v6, v0, Lbwn;->g:Lbja;

    iget-object v7, v6, Lbja;->b:Ljava/lang/Object;

    invoke-interface {v7, v5}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Labd;

    iget-object v6, v6, Lbja;->a:Ljava/lang/Object;

    invoke-interface {v6, v5}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labd;

    iget-wide v8, v0, Lbwn;->b:J

    const/16 v6, 0x20

    shr-long v10, v8, v6

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const/4 v11, 0x0

    add-float/2addr v10, v11

    iget-object v12, v0, Lbwn;->c:Ldpy;

    invoke-interface {v12, v10}, Ldpy;->fP(F)I

    move-result v10

    sget-object v13, Ldqj;->a:Ldqj;

    if-ne v2, v13, :cond_0

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    const/4 v13, -0x1

    :goto_0
    mul-int/2addr v10, v13

    const-wide v15, 0xffffffffL

    and-long/2addr v8, v15

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v11

    invoke-interface {v12, v8}, Ldpy;->fP(F)I

    move-result v8

    iget v9, v7, Labd;->b:I

    const/4 v12, 0x0

    invoke-static {v12, v9}, Ladyd;->n(II)Ladzn;

    move-result-object v9

    iget v13, v9, Ladzl;->a:I

    iget v9, v9, Ladzl;->b:I

    if-gt v13, v9, :cond_5

    :goto_1
    invoke-virtual {v7, v13}, Labd;->a(I)I

    move-result v17

    move/from16 v18, v6

    add-int v6, v17, v10

    iget v11, v0, Lbwn;->e:I

    if-lt v6, v11, :cond_1

    move-wide/from16 v20, v15

    const/16 v19, -0x1

    shr-long v14, p2, v18

    move/from16 v22, v13

    shr-long v12, v3, v18

    long-to-int v14, v14

    sub-int/2addr v14, v11

    long-to-int v12, v12

    add-int/2addr v12, v6

    if-gt v12, v14, :cond_2

    goto :goto_2

    :cond_1
    move/from16 v22, v13

    move-wide/from16 v20, v15

    const/16 v19, -0x1

    :cond_2
    iget v12, v7, Labd;->b:I

    add-int/lit8 v12, v12, -0x1

    move/from16 v13, v22

    if-ne v13, v12, :cond_4

    shr-long v9, p2, v18

    shr-long v12, v3, v18

    shl-int/lit8 v7, v11, 0x1

    long-to-int v12, v12

    long-to-int v9, v9

    sub-int v7, v9, v7

    if-lt v12, v7, :cond_3

    sget-object v6, Lckl;->k:Lckm;

    invoke-interface {v6, v12, v9, v2}, Lckm;->a(IILdqj;)I

    move-result v6

    goto :goto_2

    :cond_3
    sub-int/2addr v9, v11

    sub-int/2addr v9, v12

    invoke-static {v6, v11, v9}, Ladyd;->i(III)I

    move-result v6

    goto :goto_2

    :cond_4
    if-eq v13, v9, :cond_6

    add-int/lit8 v13, v13, 0x1

    move/from16 v6, v18

    move-wide/from16 v15, v20

    goto :goto_1

    :cond_5
    move/from16 v18, v6

    move-wide/from16 v20, v15

    const/16 v19, -0x1

    :cond_6
    const/4 v6, 0x0

    :goto_2
    iget v2, v5, Labd;->b:I

    const/4 v7, 0x0

    invoke-static {v7, v2}, Ladyd;->n(II)Ladzn;

    move-result-object v2

    iget v9, v2, Ladzl;->a:I

    iget v2, v2, Ladzl;->b:I

    if-gt v9, v2, :cond_a

    :goto_3
    invoke-virtual {v5, v9}, Labd;->a(I)I

    move-result v10

    add-int/2addr v10, v8

    iget v11, v0, Lbwn;->d:I

    if-lt v10, v11, :cond_7

    and-long v12, p2, v20

    and-long v14, v3, v20

    long-to-int v12, v12

    sub-int/2addr v12, v11

    long-to-int v13, v14

    add-int/2addr v13, v10

    if-gt v13, v12, :cond_7

    move v12, v10

    goto :goto_4

    :cond_7
    iget v12, v5, Labd;->b:I

    add-int/lit8 v12, v12, -0x1

    if-ne v9, v12, :cond_9

    and-long v7, p2, v20

    and-long v12, v3, v20

    shl-int/lit8 v2, v11, 0x1

    long-to-int v5, v12

    long-to-int v7, v7

    sub-int v2, v7, v2

    if-lt v5, v2, :cond_8

    sget-object v2, Lckl;->n:Lckq;

    invoke-virtual {v2, v5, v7}, Lckq;->a(II)I

    move-result v12

    goto :goto_4

    :cond_8
    sub-int/2addr v7, v11

    sub-int/2addr v7, v5

    invoke-static {v10, v11, v7}, Ladyd;->i(III)I

    move-result v12

    goto :goto_4

    :cond_9
    if-eq v9, v2, :cond_a

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_a
    move v12, v7

    :goto_4
    int-to-long v5, v6

    shl-long v5, v5, v18

    int-to-long v7, v12

    and-long v7, v7, v20

    or-long/2addr v5, v7

    invoke-static {v5, v6, v3, v4}, Ldfd;->h(JJ)Ldqh;

    move-result-object v2

    iget v7, v2, Ldqh;->b:I

    iget v8, v1, Ldqh;->d:I

    sget v9, Lbqk;->a:I

    const/high16 v9, 0x3f800000    # 1.0f

    if-ge v7, v8, :cond_c

    iget v10, v2, Ldqh;->d:I

    iget v11, v1, Ldqh;->b:I

    if-gt v10, v11, :cond_b

    move v7, v9

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Ldqh;->b()I

    move-result v12

    if-nez v12, :cond_d

    :cond_c
    const/4 v7, 0x0

    goto :goto_5

    :cond_d
    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    add-int/2addr v11, v8

    div-int/lit8 v11, v11, 0x2

    invoke-virtual {v2}, Ldqh;->b()I

    move-result v8

    int-to-float v8, v8

    sub-int/2addr v11, v7

    int-to-float v7, v11

    div-float/2addr v7, v8

    :goto_5
    iget v8, v2, Ldqh;->c:I

    iget v10, v1, Ldqh;->e:I

    if-ge v8, v10, :cond_f

    iget v11, v2, Ldqh;->e:I

    iget v12, v1, Ldqh;->c:I

    if-gt v11, v12, :cond_e

    move v11, v9

    goto :goto_6

    :cond_e
    invoke-virtual {v2}, Ldqh;->a()I

    move-result v9

    if-nez v9, :cond_10

    :cond_f
    const/4 v11, 0x0

    goto :goto_6

    :cond_10
    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    add-int/2addr v9, v10

    div-int/lit8 v9, v9, 0x2

    invoke-virtual {v2}, Ldqh;->a()I

    move-result v2

    int-to-float v2, v2

    sub-int/2addr v9, v8

    int-to-float v8, v9

    div-float v11, v8, v2

    :goto_6
    invoke-static {v7, v11}, Lfvt;->cz(FF)J

    move-result-wide v7

    iget-object v2, v0, Lbwn;->a:Lcaw;

    new-instance v9, Lcpu;

    invoke-direct {v9, v7, v8}, Lcpu;-><init>(J)V

    invoke-interface {v2, v9}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object v0, v0, Lbwn;->f:Ladxn;

    invoke-static {v5, v6, v3, v4}, Ldfd;->h(JJ)Ldqh;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lbwn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lbwn;

    iget-wide v3, p0, Lbwn;->b:J

    iget-wide v5, p1, Lbwn;->b:J

    invoke-static {v3, v4, v5, v6}, La;->y(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbwn;->c:Ldpy;

    iget-object v3, p1, Lbwn;->c:Ldpy;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbwn;->g:Lbja;

    iget-object v3, p1, Lbwn;->g:Lbja;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lbwn;->d:I

    iget v3, p1, Lbwn;->d:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lbwn;->e:I

    iget v3, p1, Lbwn;->e:I

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lbwn;->f:Ladxn;

    iget-object p1, p1, Lbwn;->f:Ladxn;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lbwn;->b:J

    invoke-static {v0, v1}, La;->p(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbwn;->c:Ldpy;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lbwn;->g:Lbja;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lbja;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lbwn;->f:Ladxn;

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lbwn;->d:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lbwn;->e:I

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lbwn;->b:J

    invoke-static {v0, v1}, Ldqc;->a(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DropdownMenuPositionProvider(contentOffset="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", density="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lbwn;->c:Ldpy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dropdownMenuAnchorPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lbwn;->g:Lbja;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verticalMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lbwn;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", horizontalMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lbwn;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", onPositionCalculated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbwn;->f:Ladxn;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

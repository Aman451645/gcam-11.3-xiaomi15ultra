.class public final Layn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:I

.field public final e:Ljava/lang/Object;

.field public final f:Lazw;

.field public final g:J

.field public h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public o:Z

.field public p:I

.field public q:I

.field public final r:[I

.field private final s:Lckm;

.field private final t:Ldqj;

.field private final u:I

.field private final v:I

.field private final w:J

.field private x:I

.field private final y:Lckq;


# direct methods
.method public constructor <init>(ILjava/util/List;ZLckm;Lckq;Ldqj;IIIJLjava/lang/Object;Lazw;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Layn;->a:I

    iput-object p2, p0, Layn;->b:Ljava/util/List;

    iput-boolean p3, p0, Layn;->c:Z

    iput-object p4, p0, Layn;->s:Lckm;

    iput-object p5, p0, Layn;->y:Lckq;

    iput-object p6, p0, Layn;->t:Ldqj;

    iput p7, p0, Layn;->u:I

    iput p8, p0, Layn;->d:I

    iput p9, p0, Layn;->v:I

    iput-wide p10, p0, Layn;->w:J

    iput-object p12, p0, Layn;->e:Ljava/lang/Object;

    move-object/from16 p1, p13

    iput-object p1, p0, Layn;->f:Lazw;

    move-wide/from16 p3, p14

    iput-wide p3, p0, Layn;->g:J

    const/high16 p1, -0x80000000

    iput p1, p0, Layn;->p:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    move p6, p5

    :goto_0
    if-ge p4, p1, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lczd;

    iget-boolean v1, p0, Layn;->c:Z

    if-eqz v1, :cond_0

    iget v2, v0, Lczd;->b:I

    goto :goto_1

    :cond_0
    iget v2, v0, Lczd;->a:I

    :goto_1
    add-int/2addr p5, v2

    if-nez v1, :cond_1

    iget v0, v0, Lczd;->b:I

    goto :goto_2

    :cond_1
    iget v0, v0, Lczd;->a:I

    :goto_2
    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    move-result p6

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    iput p5, p0, Layn;->i:I

    iput p6, p0, Layn;->n:I

    iget-object p1, p0, Layn;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    shl-int/lit8 p1, p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, Layn;->r:[I

    iget-boolean p1, p0, Layn;->c:Z

    if-eqz p1, :cond_3

    iget p1, p0, Layn;->v:I

    iput p1, p0, Layn;->m:I

    iput p5, p0, Layn;->k:I

    iput p6, p0, Layn;->j:I

    iput p3, p0, Layn;->l:I

    goto :goto_3

    :cond_3
    iput p3, p0, Layn;->m:I

    iput p6, p0, Layn;->k:I

    iput p5, p0, Layn;->j:I

    iget p1, p0, Layn;->v:I

    iput p1, p0, Layn;->l:I

    :goto_3
    return-void
.end method

.method private final f(J)I
    .locals 2

    iget-boolean p0, p0, Layn;->c:Z

    if-eqz p0, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    goto :goto_0

    :cond_0
    const/16 p0, 0x20

    shr-long/2addr p1, p0

    :goto_0
    long-to-int p0, p1

    return p0
.end method

.method private final g(Lczd;)I
    .locals 0

    iget-boolean p0, p0, Layn;->c:Z

    if-eqz p0, :cond_0

    iget p0, p1, Lczd;->b:I

    goto :goto_0

    :cond_0
    iget p0, p1, Lczd;->a:I

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-boolean v0, p0, Layn;->c:Z

    if-eqz v0, :cond_0

    iget v0, p0, Layn;->k:I

    iget p0, p0, Layn;->m:I

    goto :goto_0

    :cond_0
    iget v0, p0, Layn;->j:I

    iget p0, p0, Layn;->l:I

    :goto_0
    add-int/2addr v0, p0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final b(I)J
    .locals 5

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-nez p1, :cond_2

    iget-object p1, p0, Layn;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Layn;->c:Z

    iget p0, p0, Layn;->h:I

    if-eqz p1, :cond_0

    int-to-long p0, p0

    and-long/2addr p0, v0

    goto :goto_0

    :cond_0
    int-to-long p0, p0

    shl-long/2addr p0, v2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :cond_2
    iget-object p0, p0, Layn;->r:[I

    shl-int/lit8 p1, p1, 0x1

    aget v3, p0, p1

    int-to-long v3, v3

    shl-long/2addr v3, v2

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    int-to-long p0, p0

    and-long/2addr p0, v0

    or-long/2addr p0, v3

    :goto_0
    return-wide p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Layn;->o:Z

    return-void
.end method

.method public final d(Lczc;Z)V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Layn;->p:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_0

    const-string v1, "position() should be called first"

    invoke-static {v1}, Latz;->c(Ljava/lang/String;)V

    :cond_0
    iget-object v7, v0, Layn;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v1, 0x0

    move v9, v1

    :goto_0
    if-ge v9, v8, :cond_d

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lczd;

    iget v1, v0, Layn;->x:I

    invoke-direct {v0, v2}, Layn;->g(Lczd;)I

    move-result v3

    sub-int/2addr v1, v3

    iget v3, v0, Layn;->q:I

    invoke-virtual {v0, v9}, Layn;->b(I)J

    move-result-wide v4

    iget-object v6, v0, Layn;->f:Lazw;

    iget-object v10, v0, Layn;->e:Ljava/lang/Object;

    invoke-virtual {v6, v10, v9}, Lazw;->d(Ljava/lang/Object;I)Lbbf;

    move-result-object v6

    if-eqz v6, :cond_6

    if-eqz p2, :cond_1

    invoke-virtual {v6, v4, v5}, Lbbf;->k(J)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lbbf;->a()J

    move-result-wide v10

    const-wide v12, 0x7fffffff7fffffffL

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    invoke-virtual {v6}, Lbbf;->a()J

    move-result-wide v4

    :cond_2
    invoke-virtual {v6}, Lbbf;->b()J

    move-result-wide v10

    invoke-static {v4, v5, v10, v11}, Ldqg;->d(JJ)J

    move-result-wide v10

    invoke-direct {v0, v4, v5}, Layn;->f(J)I

    move-result v12

    if-gt v12, v1, :cond_3

    invoke-direct {v0, v10, v11}, Layn;->f(J)I

    move-result v12

    if-le v12, v1, :cond_4

    :cond_3
    invoke-direct {v0, v4, v5}, Layn;->f(J)I

    move-result v1

    if-lt v1, v3, :cond_5

    invoke-direct {v0, v10, v11}, Layn;->f(J)I

    move-result v1

    if-lt v1, v3, :cond_5

    :cond_4
    invoke-virtual {v6}, Lbbf;->i()V

    :cond_5
    move-wide v4, v10

    :goto_1
    invoke-virtual {v6}, Lbbf;->e()Lcrd;

    move-result-object v1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    move-wide v3, v4

    move-object v5, v1

    iget-wide v10, v0, Layn;->w:J

    invoke-static {v3, v4, v10, v11}, Ldqg;->d(JJ)J

    move-result-wide v3

    const/16 v1, 0x20

    const-wide v10, 0xffffffffL

    if-nez p2, :cond_8

    if-eqz v6, :cond_8

    iget-boolean v12, v0, Layn;->c:Z

    if-nez v12, :cond_7

    iget-object v12, v0, Layn;->t:Ldqj;

    sget-object v13, Ldqj;->b:Ldqj;

    if-ne v12, v13, :cond_7

    and-long v12, v3, v10

    shr-long v14, v3, v1

    move/from16 v16, v1

    iget v1, v0, Layn;->p:I

    move-wide/from16 v17, v10

    iget v10, v0, Layn;->u:I

    add-int/2addr v1, v10

    iget v10, v0, Layn;->d:I

    invoke-direct {v0, v2}, Layn;->g(Lczd;)I

    move-result v11

    add-int/2addr v1, v10

    long-to-int v10, v14

    sub-int/2addr v1, v10

    sub-int/2addr v1, v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v10, v1

    shl-long v10, v10, v16

    long-to-int v1, v12

    int-to-long v12, v1

    and-long v12, v12, v17

    or-long/2addr v10, v12

    goto :goto_3

    :cond_7
    move/from16 v16, v1

    move-wide/from16 v17, v10

    move-wide v10, v3

    :goto_3
    invoke-virtual {v6, v10, v11}, Lbbf;->l(J)V

    goto :goto_4

    :cond_8
    move/from16 v16, v1

    move-wide/from16 v17, v10

    :goto_4
    iget-boolean v1, v0, Layn;->c:Z

    if-eqz v1, :cond_a

    if-eqz v5, :cond_9

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Lczc;->v(Lczd;JLcrd;F)V

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    sget-object v6, Lczf;->a:Ladxj;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Lczc;->u(Lczd;JFLadxj;)V

    goto :goto_5

    :cond_a
    move-object/from16 v1, p1

    if-eqz v5, :cond_c

    invoke-virtual {v1}, Lczc;->p()Ldqj;

    move-result-object v6

    sget-object v10, Ldqj;->a:Ldqj;

    const/4 v11, 0x0

    if-eq v6, v10, :cond_b

    invoke-virtual {v1}, Lczc;->n()I

    move-result v6

    if-eqz v6, :cond_b

    and-long v12, v3, v17

    shr-long v3, v3, v16

    invoke-virtual {v1}, Lczc;->n()I

    move-result v6

    iget v10, v2, Lczd;->a:I

    sub-int/2addr v6, v10

    long-to-int v3, v3

    sub-int/2addr v6, v3

    int-to-long v3, v6

    shl-long v3, v3, v16

    long-to-int v6, v12

    int-to-long v12, v6

    and-long v12, v12, v17

    invoke-virtual {v1, v2}, Lczc;->r(Lczd;)V

    iget-wide v14, v2, Lczd;->e:J

    or-long/2addr v3, v12

    invoke-static {v3, v4, v14, v15}, Ldqg;->d(JJ)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v11, v5}, Lczd;->A(JFLcrd;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v1, v2}, Lczc;->r(Lczd;)V

    iget-wide v12, v2, Lczd;->e:J

    invoke-static {v3, v4, v12, v13}, Ldqg;->d(JJ)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v11, v5}, Lczd;->A(JFLcrd;)V

    goto :goto_5

    :cond_c
    sget-object v5, Lczf;->a:Ladxj;

    invoke-virtual {v1, v2, v3, v4, v5}, Lczc;->z(Lczd;JLadxj;)V

    :goto_5
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public final e(III)V
    .locals 11

    iput p1, p0, Layn;->h:I

    iget-boolean v0, p0, Layn;->c:Z

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    move v1, p2

    goto :goto_0

    :cond_0
    move v1, p3

    :goto_0
    iput v1, p0, Layn;->p:I

    iget-object v1, p0, Layn;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lczd;

    shl-int/lit8 v5, v3, 0x1

    iget-object v6, p0, Layn;->r:[I

    if-eqz v0, :cond_2

    iget-object v7, p0, Layn;->s:Lckm;

    if-eqz v7, :cond_1

    add-int/lit8 v8, v5, 0x1

    iget v9, v4, Lczd;->a:I

    iget-object v10, p0, Layn;->t:Ldqj;

    invoke-interface {v7, v9, p2, v10}, Lckm;->a(IILdqj;)I

    move-result v7

    aput v7, v6, v5

    aput p1, v6, v8

    iget v4, v4, Lczd;->b:I

    :goto_2
    add-int/2addr p1, v4

    goto :goto_3

    :cond_1
    const-string p0, "null horizontalAlignment when isVertical == true"

    invoke-static {p0}, Latz;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0

    :cond_2
    add-int/lit8 v7, v5, 0x1

    aput p1, v6, v5

    iget-object v5, p0, Layn;->y:Lckq;

    if-eqz v5, :cond_3

    iget v8, v4, Lczd;->b:I

    invoke-virtual {v5, v8, p3}, Lckq;->a(II)I

    move-result v5

    aput v5, v6, v7

    iget v4, v4, Lczd;->a:I

    goto :goto_2

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "null verticalAlignment when isVertical == false"

    invoke-static {p0}, Latz;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0

    :cond_4
    iget p1, p0, Layn;->u:I

    neg-int p1, p1

    iput p1, p0, Layn;->x:I

    iget p1, p0, Layn;->p:I

    iget p2, p0, Layn;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Layn;->q:I

    return-void
.end method

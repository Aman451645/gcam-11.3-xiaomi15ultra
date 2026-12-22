.class public final Lfca;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lfiu;


# instance fields
.field public final b:Lepw;

.field public final c:Lfiu;

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:Lfak;

.field public final h:Z

.field public final i:Lfkg;

.field public final j:Ljava/util/List;

.field public final k:Lfiu;

.field public final l:Z

.field public final m:I

.field public final n:I

.field public final o:Lepl;

.field public final p:Z

.field public final q:Z

.field public volatile r:J

.field public volatile s:J

.field public volatile t:J

.field public volatile u:J

.field public volatile v:J

.field public final w:Llid;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfiu;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v4, -0x1

    const/4 v6, -0x1

    const/4 v2, -0x1

    const/4 v3, -0x1

    invoke-direct/range {v0 .. v6}, Lfiu;-><init>(Ljava/lang/Object;IIJI)V

    sput-object v0, Lfca;->a:Lfiu;

    return-void
.end method

.method public constructor <init>(Lepw;Lfiu;JJILfak;ZLfkg;Llid;Ljava/util/List;Lfiu;ZIILepl;JJJJZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lfca;->v:J

    iput-object p1, p0, Lfca;->b:Lepw;

    iput-object p2, p0, Lfca;->c:Lfiu;

    iput-wide p3, p0, Lfca;->d:J

    iput-wide p5, p0, Lfca;->e:J

    iput p7, p0, Lfca;->f:I

    iput-object p8, p0, Lfca;->g:Lfak;

    iput-boolean p9, p0, Lfca;->h:Z

    iput-object p10, p0, Lfca;->i:Lfkg;

    iput-object p11, p0, Lfca;->w:Llid;

    iput-object p12, p0, Lfca;->j:Ljava/util/List;

    iput-object p13, p0, Lfca;->k:Lfiu;

    move/from16 p1, p14

    iput-boolean p1, p0, Lfca;->l:Z

    move/from16 p1, p15

    iput p1, p0, Lfca;->m:I

    move/from16 p1, p16

    iput p1, p0, Lfca;->n:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lfca;->o:Lepl;

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lfca;->r:J

    move-wide/from16 p1, p20

    iput-wide p1, p0, Lfca;->s:J

    move-wide/from16 p1, p22

    iput-wide p1, p0, Lfca;->t:J

    move-wide/from16 p1, p24

    iput-wide p1, p0, Lfca;->u:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfca;->p:Z

    move/from16 p1, p27

    iput-boolean p1, p0, Lfca;->q:Z

    return-void
.end method

.method public static k(Llid;)Lfca;
    .locals 28

    new-instance v0, Lfca;

    sget-object v1, Lepw;->a:Lepw;

    sget-object v2, Lfca;->a:Lfiu;

    sget-object v10, Lfkg;->a:Lfkg;

    sget-object v12, Lyyw;->a:Lyuu;

    sget-object v17, Lepl;->a:Lepl;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    move-object v13, v2

    move-object/from16 v11, p0

    invoke-direct/range {v0 .. v27}, Lfca;-><init>(Lepw;Lfiu;JJILfak;ZLfkg;Llid;Ljava/util/List;Lfiu;ZIILepl;JJJJZZ)V

    return-object v0
.end method


# virtual methods
.method public final a(J)J
    .locals 10

    invoke-virtual {p0}, Lfca;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v0, p0, Lfca;->v:J

    iget-wide v2, p0, Lfca;->t:J

    iget-wide v4, p0, Lfca;->u:J

    const-wide/16 v6, 0x2

    rem-long v6, v0, v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_0

    iget-wide v6, p0, Lfca;->v:J

    cmp-long v0, v0, v6

    if-nez v0, :cond_0

    sub-long/2addr p1, v4

    const-wide/16 v0, 0x5dc

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-static {v2, v3}, Leto;->E(J)J

    move-result-wide v0

    long-to-float p1, p1

    iget-object p0, p0, Lfca;->o:Lepl;

    iget p0, p0, Lepl;->b:F

    mul-float/2addr p1, p0

    float-to-long p0, p1

    add-long/2addr v0, p0

    invoke-static {v0, v1}, Leto;->y(J)J

    move-result-wide p0

    goto :goto_0

    :cond_1
    iget-wide p0, p0, Lfca;->t:J

    :goto_0
    return-wide p0
.end method

.method public final b(J)Lfca;
    .locals 30

    move-object/from16 v0, p0

    new-instance v1, Lfca;

    iget-boolean v2, v0, Lfca;->q:Z

    move-object v3, v1

    iget-object v1, v0, Lfca;->b:Lepw;

    move/from16 v27, v2

    iget-object v2, v0, Lfca;->c:Lfiu;

    move-object v5, v3

    iget-wide v3, v0, Lfca;->d:J

    move-object v7, v5

    iget-wide v5, v0, Lfca;->e:J

    move-object v8, v7

    iget v7, v0, Lfca;->f:I

    move-object v9, v8

    iget-object v8, v0, Lfca;->g:Lfak;

    move-object v10, v9

    iget-boolean v9, v0, Lfca;->h:Z

    move-object v11, v10

    iget-object v10, v0, Lfca;->i:Lfkg;

    move-object v12, v11

    iget-object v11, v0, Lfca;->w:Llid;

    move-object v13, v12

    iget-object v12, v0, Lfca;->j:Ljava/util/List;

    move-object v14, v13

    iget-object v13, v0, Lfca;->k:Lfiu;

    move-object v15, v14

    iget-boolean v14, v0, Lfca;->l:Z

    move-object/from16 v16, v15

    iget v15, v0, Lfca;->m:I

    move-object/from16 v17, v1

    iget v1, v0, Lfca;->n:I

    move/from16 v18, v1

    iget-object v1, v0, Lfca;->o:Lepl;

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    iget-wide v1, v0, Lfca;->r:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lfca;->s:J

    invoke-virtual/range {p0 .. p2}, Lfca;->a(J)J

    move-result-wide v23

    const/16 v26, 0x0

    move-object/from16 v0, v16

    move/from16 v16, v18

    move-wide/from16 v28, v1

    move-object/from16 v1, v17

    move-object/from16 v2, v19

    move-object/from16 v17, v20

    move-wide/from16 v18, v21

    move-wide/from16 v22, v23

    move-wide/from16 v24, p1

    move-wide/from16 v20, v28

    invoke-direct/range {v0 .. v27}, Lfca;-><init>(Lepw;Lfiu;JJILfak;ZLfkg;Llid;Ljava/util/List;Lfiu;ZIILepl;JJJJZZ)V

    return-object v0
.end method

.method public final c(Z)Lfca;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Lfca;

    iget-boolean v2, v0, Lfca;->q:Z

    iget-object v10, v0, Lfca;->i:Lfkg;

    iget-object v11, v0, Lfca;->w:Llid;

    iget-object v12, v0, Lfca;->j:Ljava/util/List;

    iget-object v13, v0, Lfca;->k:Lfiu;

    iget-boolean v14, v0, Lfca;->l:Z

    iget v15, v0, Lfca;->m:I

    iget v3, v0, Lfca;->n:I

    iget-object v4, v0, Lfca;->o:Lepl;

    iget-wide v5, v0, Lfca;->r:J

    iget-wide v7, v0, Lfca;->s:J

    move-object v9, v1

    move/from16 v27, v2

    iget-wide v1, v0, Lfca;->t:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lfca;->u:J

    move-wide/from16 v24, v1

    iget-object v1, v0, Lfca;->b:Lepw;

    iget-object v2, v0, Lfca;->c:Lfiu;

    move/from16 v16, v3

    move-object/from16 v17, v4

    iget-wide v3, v0, Lfca;->d:J

    move-wide/from16 v18, v5

    iget-wide v5, v0, Lfca;->e:J

    move-wide/from16 v20, v7

    iget v7, v0, Lfca;->f:I

    iget-object v8, v0, Lfca;->g:Lfak;

    const/16 v26, 0x0

    move-object v0, v9

    move/from16 v9, p1

    invoke-direct/range {v0 .. v27}, Lfca;-><init>(Lepw;Lfiu;JJILfak;ZLfkg;Llid;Ljava/util/List;Lfiu;ZIILepl;JJJJZZ)V

    return-object v0
.end method

.method public final d(Lfiu;)Lfca;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Lfca;

    iget-boolean v2, v0, Lfca;->q:Z

    iget-boolean v14, v0, Lfca;->l:Z

    iget v15, v0, Lfca;->m:I

    iget v3, v0, Lfca;->n:I

    iget-object v4, v0, Lfca;->o:Lepl;

    iget-wide v5, v0, Lfca;->r:J

    iget-wide v7, v0, Lfca;->s:J

    iget-wide v9, v0, Lfca;->t:J

    iget-wide v11, v0, Lfca;->u:J

    move-object v13, v1

    iget-object v1, v0, Lfca;->b:Lepw;

    move/from16 v27, v2

    iget-object v2, v0, Lfca;->c:Lfiu;

    move/from16 v16, v3

    move-object/from16 v17, v4

    iget-wide v3, v0, Lfca;->d:J

    move-wide/from16 v18, v5

    iget-wide v5, v0, Lfca;->e:J

    move-wide/from16 v20, v7

    iget v7, v0, Lfca;->f:I

    iget-object v8, v0, Lfca;->g:Lfak;

    move-wide/from16 v22, v9

    iget-boolean v9, v0, Lfca;->h:Z

    iget-object v10, v0, Lfca;->i:Lfkg;

    move-wide/from16 v24, v11

    iget-object v11, v0, Lfca;->w:Llid;

    iget-object v12, v0, Lfca;->j:Ljava/util/List;

    const/16 v26, 0x0

    move-object v0, v13

    move-object/from16 v13, p1

    invoke-direct/range {v0 .. v27}, Lfca;-><init>(Lepw;Lfiu;JJILfak;ZLfkg;Llid;Ljava/util/List;Lfiu;ZIILepl;JJJJZZ)V

    return-object v0
.end method

.method public final e(ZII)Lfca;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Lfca;

    iget-boolean v2, v0, Lfca;->q:Z

    iget-object v3, v0, Lfca;->o:Lepl;

    iget-wide v4, v0, Lfca;->r:J

    iget-wide v6, v0, Lfca;->s:J

    iget-wide v8, v0, Lfca;->t:J

    iget-wide v10, v0, Lfca;->u:J

    move-object v12, v1

    iget-object v1, v0, Lfca;->b:Lepw;

    move/from16 v27, v2

    iget-object v2, v0, Lfca;->c:Lfiu;

    move-object/from16 v17, v3

    move-wide/from16 v18, v4

    iget-wide v3, v0, Lfca;->d:J

    move-wide/from16 v20, v6

    iget-wide v5, v0, Lfca;->e:J

    iget v7, v0, Lfca;->f:I

    move-wide/from16 v22, v8

    iget-object v8, v0, Lfca;->g:Lfak;

    iget-boolean v9, v0, Lfca;->h:Z

    move-wide/from16 v24, v10

    iget-object v10, v0, Lfca;->i:Lfkg;

    iget-object v11, v0, Lfca;->w:Llid;

    move-object v13, v12

    iget-object v12, v0, Lfca;->j:Ljava/util/List;

    iget-object v0, v0, Lfca;->k:Lfiu;

    const/16 v26, 0x0

    move-object v14, v13

    move-object v13, v0

    move-object v0, v14

    move/from16 v14, p1

    move/from16 v15, p2

    move/from16 v16, p3

    invoke-direct/range {v0 .. v27}, Lfca;-><init>(Lepw;Lfiu;JJILfak;ZLfkg;Llid;Ljava/util/List;Lfiu;ZIILepl;JJJJZZ)V

    move-object v12, v0

    return-object v12
.end method

.method public final f(Lfak;)Lfca;
    .locals 30

    move-object/from16 v0, p0

    new-instance v1, Lfca;

    iget-boolean v2, v0, Lfca;->q:Z

    iget-boolean v9, v0, Lfca;->h:Z

    iget-object v10, v0, Lfca;->i:Lfkg;

    iget-object v11, v0, Lfca;->w:Llid;

    iget-object v12, v0, Lfca;->j:Ljava/util/List;

    iget-object v13, v0, Lfca;->k:Lfiu;

    iget-boolean v14, v0, Lfca;->l:Z

    iget v15, v0, Lfca;->m:I

    iget v3, v0, Lfca;->n:I

    iget-object v4, v0, Lfca;->o:Lepl;

    iget-wide v5, v0, Lfca;->r:J

    iget-wide v7, v0, Lfca;->s:J

    move-object/from16 v16, v1

    move/from16 v27, v2

    iget-wide v1, v0, Lfca;->t:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lfca;->u:J

    move-wide/from16 v24, v1

    iget-object v1, v0, Lfca;->b:Lepw;

    iget-object v2, v0, Lfca;->c:Lfiu;

    move-object/from16 v18, v4

    move-object/from16 v17, v16

    move/from16 v16, v3

    iget-wide v3, v0, Lfca;->d:J

    move-object/from16 v20, v17

    move-object/from16 v17, v18

    move-wide/from16 v18, v5

    iget-wide v5, v0, Lfca;->e:J

    iget v0, v0, Lfca;->f:I

    const/16 v26, 0x0

    move-wide/from16 v28, v7

    move v7, v0

    move-object/from16 v0, v20

    move-wide/from16 v20, v28

    move-object/from16 v8, p1

    invoke-direct/range {v0 .. v27}, Lfca;-><init>(Lepw;Lfiu;JJILfak;ZLfkg;Llid;Ljava/util/List;Lfiu;ZIILepl;JJJJZZ)V

    move-object/from16 v16, v0

    return-object v16
.end method

.method public final g(I)Lfca;
    .locals 30

    move-object/from16 v0, p0

    new-instance v1, Lfca;

    iget-boolean v2, v0, Lfca;->q:Z

    iget-object v8, v0, Lfca;->g:Lfak;

    iget-boolean v9, v0, Lfca;->h:Z

    iget-object v10, v0, Lfca;->i:Lfkg;

    iget-object v11, v0, Lfca;->w:Llid;

    iget-object v12, v0, Lfca;->j:Ljava/util/List;

    iget-object v13, v0, Lfca;->k:Lfiu;

    iget-boolean v14, v0, Lfca;->l:Z

    iget v15, v0, Lfca;->m:I

    iget v3, v0, Lfca;->n:I

    iget-object v4, v0, Lfca;->o:Lepl;

    iget-wide v5, v0, Lfca;->r:J

    move-object v7, v1

    move/from16 v27, v2

    iget-wide v1, v0, Lfca;->s:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lfca;->t:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lfca;->u:J

    move-wide/from16 v24, v1

    iget-object v1, v0, Lfca;->b:Lepw;

    iget-object v2, v0, Lfca;->c:Lfiu;

    move/from16 v16, v3

    move-object/from16 v17, v4

    iget-wide v3, v0, Lfca;->d:J

    move-object/from16 v18, v1

    iget-wide v0, v0, Lfca;->e:J

    const/16 v26, 0x0

    move-wide/from16 v28, v0

    move-object/from16 v1, v18

    move-wide/from16 v18, v5

    move-wide/from16 v5, v28

    move-object v0, v7

    move/from16 v7, p1

    invoke-direct/range {v0 .. v27}, Lfca;-><init>(Lepw;Lfiu;JJILfak;ZLfkg;Llid;Ljava/util/List;Lfiu;ZIILepl;JJJJZZ)V

    return-object v0
.end method

.method public final h(Lepw;)Lfca;
    .locals 30

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lfca;->q:Z

    new-instance v2, Lfca;

    move-object v3, v2

    iget-object v2, v0, Lfca;->c:Lfiu;

    move-object v5, v3

    iget-wide v3, v0, Lfca;->d:J

    move-object v7, v5

    iget-wide v5, v0, Lfca;->e:J

    move-object v8, v7

    iget v7, v0, Lfca;->f:I

    move-object v9, v8

    iget-object v8, v0, Lfca;->g:Lfak;

    move-object v10, v9

    iget-boolean v9, v0, Lfca;->h:Z

    move-object v11, v10

    iget-object v10, v0, Lfca;->i:Lfkg;

    move-object v12, v11

    iget-object v11, v0, Lfca;->w:Llid;

    move-object v13, v12

    iget-object v12, v0, Lfca;->j:Ljava/util/List;

    move-object v14, v13

    iget-object v13, v0, Lfca;->k:Lfiu;

    move-object v15, v14

    iget-boolean v14, v0, Lfca;->l:Z

    move-object/from16 v16, v15

    iget v15, v0, Lfca;->m:I

    move/from16 v27, v1

    iget v1, v0, Lfca;->n:I

    move/from16 v17, v1

    iget-object v1, v0, Lfca;->o:Lepl;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Lfca;->r:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lfca;->s:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lfca;->t:J

    move-wide/from16 v24, v1

    iget-wide v0, v0, Lfca;->u:J

    const/16 v26, 0x0

    move-object/from16 v2, v18

    move-wide/from16 v28, v0

    move-object/from16 v1, p1

    move-object/from16 v0, v16

    move/from16 v16, v17

    move-object/from16 v17, v19

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v24

    move-wide/from16 v24, v28

    invoke-direct/range {v0 .. v27}, Lfca;-><init>(Lepw;Lfiu;JJILfak;ZLfkg;Llid;Ljava/util/List;Lfiu;ZIILepl;JJJJZZ)V

    return-object v0
.end method

.method public final i()Z
    .locals 2

    iget v0, p0, Lfca;->f:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lfca;->l:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lfca;->n:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j(Lfiu;JJJJJLfkg;Llid;Ljava/util/List;)Lfca;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Lfca;

    iget-boolean v2, v0, Lfca;->q:Z

    iget-object v13, v0, Lfca;->k:Lfiu;

    iget-boolean v14, v0, Lfca;->l:Z

    iget v15, v0, Lfca;->m:I

    iget v3, v0, Lfca;->n:I

    iget-object v4, v0, Lfca;->o:Lepl;

    iget-wide v5, v0, Lfca;->r:J

    iget v7, v0, Lfca;->f:I

    iget-object v8, v0, Lfca;->g:Lfak;

    iget-boolean v9, v0, Lfca;->h:Z

    iget-object v0, v0, Lfca;->b:Lepw;

    const/16 v26, 0x0

    move-object v10, v1

    move-object v1, v0

    move-object v0, v10

    move-wide/from16 v22, p2

    move-wide/from16 v20, p8

    move-wide/from16 v24, p10

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move/from16 v27, v2

    move/from16 v16, v3

    move-object/from16 v17, v4

    move-wide/from16 v18, v5

    move-object/from16 v2, p1

    move-wide/from16 v3, p4

    move-wide/from16 v5, p6

    invoke-direct/range {v0 .. v27}, Lfca;-><init>(Lepw;Lfiu;JJILfak;ZLfkg;Llid;Ljava/util/List;Lfiu;ZIILepl;JJJJZZ)V

    return-object v0
.end method

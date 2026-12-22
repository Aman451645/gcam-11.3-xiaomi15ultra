.class public final Lbuc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:J


# direct methods
.method public constructor <init>(JJJJJJJJJJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbuc;->a:J

    iput-wide p3, p0, Lbuc;->b:J

    iput-wide p5, p0, Lbuc;->c:J

    iput-wide p7, p0, Lbuc;->d:J

    iput-wide p9, p0, Lbuc;->e:J

    iput-wide p11, p0, Lbuc;->f:J

    iput-wide p13, p0, Lbuc;->g:J

    move-wide p1, p15

    iput-wide p1, p0, Lbuc;->h:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lbuc;->i:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lbuc;->j:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lbuc;->k:J

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lbuc;->l:J

    move-wide/from16 p1, p25

    iput-wide p1, p0, Lbuc;->m:J

    move-wide/from16 p1, p27

    iput-wide p1, p0, Lbuc;->n:J

    move-wide/from16 p1, p29

    iput-wide p1, p0, Lbuc;->o:J

    move-wide/from16 p1, p31

    iput-wide p1, p0, Lbuc;->p:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v2, p1, Lbuc;

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbuc;->a:J

    check-cast p1, Lbuc;

    iget-wide v4, p1, Lbuc;->a:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbuc;->b:J

    iget-wide v4, p1, Lbuc;->b:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbuc;->c:J

    iget-wide v4, p1, Lbuc;->c:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbuc;->d:J

    iget-wide v4, p1, Lbuc;->d:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbuc;->e:J

    iget-wide v4, p1, Lbuc;->e:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbuc;->f:J

    iget-wide v4, p1, Lbuc;->f:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbuc;->g:J

    iget-wide v4, p1, Lbuc;->g:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbuc;->h:J

    iget-wide v4, p1, Lbuc;->h:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbuc;->i:J

    iget-wide v4, p1, Lbuc;->i:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbuc;->j:J

    iget-wide v4, p1, Lbuc;->j:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbuc;->k:J

    iget-wide v4, p1, Lbuc;->k:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbuc;->l:J

    iget-wide v4, p1, Lbuc;->l:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbuc;->m:J

    iget-wide v4, p1, Lbuc;->m:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbuc;->n:J

    iget-wide v4, p1, Lbuc;->n:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbuc;->o:J

    iget-wide v4, p1, Lbuc;->o:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbuc;->p:J

    iget-wide p0, p1, Lbuc;->p:J

    invoke-static {v2, v3, p0, p1}, La;->y(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 33

    move-object/from16 v0, p0

    iget-wide v1, v0, Lbuc;->a:J

    invoke-static {v1, v2}, La;->p(J)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Lbuc;->p:J

    iget-wide v4, v0, Lbuc;->o:J

    iget-wide v6, v0, Lbuc;->n:J

    iget-wide v8, v0, Lbuc;->m:J

    iget-wide v10, v0, Lbuc;->l:J

    iget-wide v12, v0, Lbuc;->k:J

    iget-wide v14, v0, Lbuc;->j:J

    move/from16 v16, v1

    move-wide/from16 v17, v2

    iget-wide v1, v0, Lbuc;->i:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lbuc;->h:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lbuc;->g:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Lbuc;->f:J

    move-wide/from16 v25, v1

    iget-wide v1, v0, Lbuc;->e:J

    move-wide/from16 v27, v1

    iget-wide v1, v0, Lbuc;->d:J

    move-wide/from16 v29, v1

    iget-wide v1, v0, Lbuc;->c:J

    move-wide/from16 v31, v1

    iget-wide v0, v0, Lbuc;->b:J

    invoke-static {v0, v1}, La;->p(J)I

    move-result v0

    add-int v1, v16, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static/range {v31 .. v32}, La;->p(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static/range {v29 .. v30}, La;->p(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static/range {v27 .. v28}, La;->p(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static/range {v25 .. v26}, La;->p(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static/range {v23 .. v24}, La;->p(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static/range {v21 .. v22}, La;->p(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static/range {v19 .. v20}, La;->p(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v14, v15}, La;->p(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v12, v13}, La;->p(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v10, v11}, La;->p(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v8, v9}, La;->p(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v6, v7}, La;->p(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v4, v5}, La;->p(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static/range {v17 .. v18}, La;->p(J)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

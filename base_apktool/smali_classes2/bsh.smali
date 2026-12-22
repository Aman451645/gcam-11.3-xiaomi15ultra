.class public final Lbsh;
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


# direct methods
.method public constructor <init>(JJJJJJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbsh;->a:J

    iput-wide p3, p0, Lbsh;->b:J

    iput-wide p5, p0, Lbsh;->c:J

    iput-wide p7, p0, Lbsh;->d:J

    iput-wide p9, p0, Lbsh;->e:J

    iput-wide p11, p0, Lbsh;->f:J

    iput-wide p13, p0, Lbsh;->g:J

    move-wide p1, p15

    iput-wide p1, p0, Lbsh;->h:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lbsh;->i:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lbsh;->j:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lbsh;->k:J

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lbsh;->l:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v2, p1, Lbsh;

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbsh;->a:J

    check-cast p1, Lbsh;

    iget-wide v4, p1, Lbsh;->a:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbsh;->b:J

    iget-wide v4, p1, Lbsh;->b:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbsh;->c:J

    iget-wide v4, p1, Lbsh;->c:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbsh;->d:J

    iget-wide v4, p1, Lbsh;->d:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbsh;->e:J

    iget-wide v4, p1, Lbsh;->e:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbsh;->f:J

    iget-wide v4, p1, Lbsh;->f:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbsh;->g:J

    iget-wide v4, p1, Lbsh;->g:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbsh;->h:J

    iget-wide v4, p1, Lbsh;->h:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbsh;->i:J

    iget-wide v4, p1, Lbsh;->i:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbsh;->j:J

    iget-wide v4, p1, Lbsh;->j:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbsh;->k:J

    iget-wide v4, p1, Lbsh;->k:J

    invoke-static {v2, v3, v4, v5}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbsh;->l:J

    iget-wide p0, p1, Lbsh;->l:J

    invoke-static {v2, v3, p0, p1}, La;->y(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 25

    move-object/from16 v0, p0

    iget-wide v1, v0, Lbsh;->a:J

    invoke-static {v1, v2}, La;->p(J)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, v0, Lbsh;->l:J

    iget-wide v4, v0, Lbsh;->k:J

    iget-wide v6, v0, Lbsh;->j:J

    iget-wide v8, v0, Lbsh;->i:J

    iget-wide v10, v0, Lbsh;->h:J

    iget-wide v12, v0, Lbsh;->g:J

    iget-wide v14, v0, Lbsh;->f:J

    move/from16 v16, v1

    move-wide/from16 v17, v2

    iget-wide v1, v0, Lbsh;->e:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lbsh;->d:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lbsh;->c:J

    move-wide/from16 v23, v1

    iget-wide v0, v0, Lbsh;->b:J

    invoke-static {v0, v1}, La;->p(J)I

    move-result v0

    add-int v1, v16, v0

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

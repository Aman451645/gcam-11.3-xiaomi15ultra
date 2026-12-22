.class public final Lgwg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lgrn;

.field private final c:Lgqi;

.field private final d:J

.field private final e:J

.field private final f:J

.field private final g:Lgqf;

.field private final h:I

.field private final i:J

.field private final j:J

.field private final k:I

.field private final l:I

.field private final m:J

.field private final n:I

.field private final o:Ljava/util/List;

.field private final p:Ljava/lang/String;

.field private final q:Ljava/util/List;

.field private final r:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgrn;Lgqi;JJJLgqf;IIJJIIJILjava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwg;->a:Ljava/lang/String;

    iput-object p2, p0, Lgwg;->b:Lgrn;

    iput-object p3, p0, Lgwg;->c:Lgqi;

    iput-wide p4, p0, Lgwg;->d:J

    iput-wide p6, p0, Lgwg;->e:J

    iput-wide p8, p0, Lgwg;->f:J

    iput-object p10, p0, Lgwg;->g:Lgqf;

    iput p11, p0, Lgwg;->h:I

    iput p12, p0, Lgwg;->r:I

    iput-wide p13, p0, Lgwg;->i:J

    move-wide p1, p15

    iput-wide p1, p0, Lgwg;->j:J

    move/from16 p1, p17

    iput p1, p0, Lgwg;->k:I

    move/from16 p1, p18

    iput p1, p0, Lgwg;->l:I

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lgwg;->m:J

    move/from16 p1, p21

    iput p1, p0, Lgwg;->n:I

    move-object/from16 p1, p22

    iput-object p1, p0, Lgwg;->o:Ljava/util/List;

    move-object/from16 p1, p23

    iput-object p1, p0, Lgwg;->p:Ljava/lang/String;

    move-object/from16 p1, p24

    iput-object p1, p0, Lgwg;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lgro;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lgwg;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgqi;

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lgqi;->a:Lgqi;

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lgwg;->a:Ljava/lang/String;

    new-instance v4, Lgro;

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lgwg;->b:Lgrn;

    iget-object v1, v0, Lgwg;->o:Ljava/util/List;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v8, v0, Lgwg;->c:Lgqi;

    iget v10, v0, Lgwg;->h:I

    iget v1, v0, Lgwg;->l:I

    iget-object v2, v0, Lgwg;->g:Lgqf;

    iget-wide v13, v0, Lgwg;->d:J

    iget-wide v11, v0, Lgwg;->e:J

    const-wide/16 v15, 0x0

    cmp-long v15, v11, v15

    const/16 v16, 0x1

    if-eqz v15, :cond_1

    move/from16 v17, v3

    goto :goto_2

    :cond_1
    move/from16 v17, v16

    :goto_2
    move-object/from16 v27, v4

    if-eqz v15, :cond_2

    iget-wide v3, v0, Lgwg;->f:J

    new-instance v15, Lgrm;

    invoke-direct {v15, v11, v12, v3, v4}, Lgrm;-><init>(JJ)V

    :goto_3
    move-object v3, v15

    goto :goto_4

    :cond_2
    const/4 v15, 0x0

    goto :goto_3

    :goto_4
    sget-object v4, Lgrn;->a:Lgrn;

    if-ne v6, v4, :cond_4

    sget-object v15, Lgwh;->a:Ljava/lang/String;

    if-ne v6, v4, :cond_3

    if-lez v10, :cond_3

    move-wide/from16 v23, v11

    move/from16 v18, v16

    goto :goto_5

    :cond_3
    move-wide/from16 v23, v11

    const/16 v18, 0x0

    :goto_5
    iget v12, v0, Lgwg;->r:I

    move-wide/from16 v19, v13

    iget-wide v13, v0, Lgwg;->i:J

    move v4, v1

    move-object/from16 v28, v2

    iget-wide v1, v0, Lgwg;->j:J

    iget v11, v0, Lgwg;->k:I

    xor-int/lit8 v17, v17, 0x1

    move-wide v15, v1

    iget-wide v1, v0, Lgwg;->f:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lgwg;->m:J

    move/from16 v25, v11

    move v11, v10

    move/from16 v10, v18

    move/from16 v18, v17

    move/from16 v17, v25

    move-wide/from16 v25, v1

    invoke-static/range {v10 .. v26}, Lgge;->r(ZIIJJIZJJJJ)J

    move-result-wide v1

    move v10, v11

    :goto_6
    move-wide/from16 v16, v1

    goto :goto_7

    :cond_4
    move v4, v1

    move-object/from16 v28, v2

    move-wide/from16 v19, v13

    const-wide v1, 0x7fffffffffffffffL

    goto :goto_6

    :goto_7
    iget v1, v0, Lgwg;->n:I

    iget-object v0, v0, Lgwg;->p:Ljava/lang/String;

    move/from16 v18, v1

    move-object v15, v3

    move v11, v4

    move-wide/from16 v13, v19

    move-object/from16 v4, v27

    move-object/from16 v12, v28

    move-object/from16 v19, v0

    invoke-direct/range {v4 .. v19}, Lgro;-><init>(Ljava/util/UUID;Lgrn;Ljava/util/Set;Lgqi;Lgqi;IILgqf;JLgrm;JILjava/lang/String;)V

    return-object v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lgwg;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lgwg;

    iget-object v1, p0, Lgwg;->a:Ljava/lang/String;

    iget-object v3, p1, Lgwg;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lgwg;->b:Lgrn;

    iget-object v3, p1, Lgwg;->b:Lgrn;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lgwg;->c:Lgqi;

    iget-object v3, p1, Lgwg;->c:Lgqi;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lgwg;->d:J

    iget-wide v5, p1, Lgwg;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lgwg;->e:J

    iget-wide v5, p1, Lgwg;->e:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lgwg;->f:J

    iget-wide v5, p1, Lgwg;->f:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object v1, p0, Lgwg;->g:Lgqf;

    iget-object v3, p1, Lgwg;->g:Lgqf;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lgwg;->h:I

    iget v3, p1, Lgwg;->h:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lgwg;->r:I

    iget v3, p1, Lgwg;->r:I

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Lgwg;->i:J

    iget-wide v5, p1, Lgwg;->i:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lgwg;->j:J

    iget-wide v5, p1, Lgwg;->j:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget v1, p0, Lgwg;->k:I

    iget v3, p1, Lgwg;->k:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lgwg;->l:I

    iget v3, p1, Lgwg;->l:I

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Lgwg;->m:J

    iget-wide v5, p1, Lgwg;->m:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget v1, p0, Lgwg;->n:I

    iget v3, p1, Lgwg;->n:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lgwg;->o:Ljava/util/List;

    iget-object v3, p1, Lgwg;->o:Ljava/util/List;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lgwg;->p:Ljava/lang/String;

    iget-object v3, p1, Lgwg;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lgwg;->q:Ljava/util/List;

    iget-object p1, p1, Lgwg;->q:Ljava/util/List;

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

    iget-object v0, p0, Lgwg;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgwg;->b:Lgrn;

    invoke-virtual {v1}, Lgrn;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgwg;->c:Lgqi;

    invoke-virtual {v1}, Lgqi;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgwg;->d:J

    invoke-static {v1, v2}, La;->p(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgwg;->e:J

    invoke-static {v1, v2}, La;->p(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgwg;->f:J

    invoke-static {v1, v2}, La;->p(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgwg;->g:Lgqf;

    invoke-virtual {v1}, Lgqf;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgwg;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgwg;->r:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgwg;->i:J

    invoke-static {v1, v2}, La;->p(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgwg;->j:J

    invoke-static {v1, v2}, La;->p(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgwg;->k:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgwg;->l:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgwg;->m:J

    invoke-static {v1, v2}, La;->p(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgwg;->n:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgwg;->o:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgwg;->p:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lgwg;->q:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WorkInfoPojo(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgwg;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgwg;->b:Lgrn;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", output="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgwg;->c:Lgqi;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", initialDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgwg;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", intervalDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgwg;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", flexDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgwg;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", constraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgwg;->g:Lgqf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", runAttemptCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgwg;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", backoffPolicy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgwg;->r:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const-string v1, "LINEAR"

    goto :goto_0

    :cond_0
    const-string v1, "EXPONENTIAL"

    :goto_0
    iget v2, p0, Lgwg;->k:I

    iget-wide v3, p0, Lgwg;->j:J

    iget-wide v5, p0, Lgwg;->i:J

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backoffDelayDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastEnqueueTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", periodCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", generation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgwg;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nextScheduleTimeOverride="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgwg;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", stopReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgwg;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgwg;->o:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", workerClassName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgwg;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgwg;->q:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

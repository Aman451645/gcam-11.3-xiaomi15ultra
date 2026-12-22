.class public abstract Lgrq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Ljava/util/UUID;

.field public c:Lgwh;

.field public final d:Ljava/util/Set;

.field private final e:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgrq;->e:Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lgrq;->b:Ljava/util/UUID;

    new-instance v0, Lgwh;

    iget-object v1, p0, Lgrq;->b:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, v2}, Lgwh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lgrq;->c:Lgwh;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashSet;

    const/4 v1, 0x1

    invoke-static {v1}, Laarh;->af(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {p1, v0}, Laarh;->cc([Ljava/lang/Object;Ljava/util/Collection;)V

    iput-object v0, p0, Lgrq;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public abstract a()Ljwa;
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgrq;->d:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(IJLjava/util/concurrent/TimeUnit;)V
    .locals 6

    if-eqz p1, :cond_2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgrq;->a:Z

    iget-object p0, p0, Lgrq;->c:Lgwh;

    iput p1, p0, Lgwh;->z:I

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    const-wide/32 p1, 0x112a880

    cmp-long p1, v0, p1

    if-lez p1, :cond_0

    invoke-static {}, Lgra;->b()V

    sget-object p1, Lgwh;->a:Ljava/lang/String;

    const-string p2, "Backoff delay duration exceeds maximum value"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-wide/16 p1, 0x2710

    cmp-long p1, v0, p1

    if-gez p1, :cond_1

    invoke-static {}, Lgra;->b()V

    sget-object p1, Lgwh;->a:Ljava/lang/String;

    const-string p2, "Backoff delay duration less than minimum value"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const-wide/16 v2, 0x2710

    const-wide/32 v4, 0x112a880

    invoke-static/range {v0 .. v5}, Ladyd;->k(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lgwh;->n:J

    return-void

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Lgqf;)V
    .locals 0

    iget-object p0, p0, Lgrq;->c:Lgwh;

    iput-object p1, p0, Lgwh;->l:Lgqf;

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lgrq;->c:Lgwh;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgwh;->r:Z

    iput v0, p0, Lgwh;->A:I

    return-void
.end method

.method public final f(Lj$/time/Duration;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgrq;->c:Lgwh;

    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lgwh;->i:J

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object p0, p0, Lgrq;->c:Lgwh;

    iget-wide p0, p0, Lgwh;->i:J

    cmp-long p0, v0, p0

    if-lez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The given initial delay is too large and will cause an overflow!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Lgqi;)V
    .locals 0

    iget-object p0, p0, Lgrq;->c:Lgwh;

    iput-object p1, p0, Lgwh;->g:Lgqi;

    return-void
.end method

.method public final h()Ljwa;
    .locals 40

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lgrq;->a()Ljwa;

    move-result-object v1

    iget-object v2, v0, Lgrq;->c:Lgwh;

    iget-object v2, v2, Lgwh;->l:Lgqf;

    invoke-virtual {v2}, Lgqf;->b()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_0

    iget-boolean v3, v2, Lgqf;->e:Z

    if-nez v3, :cond_0

    iget-boolean v3, v2, Lgqf;->c:Z

    if-nez v3, :cond_0

    iget-boolean v2, v2, Lgqf;->d:Z

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    iget-object v3, v0, Lgrq;->c:Lgwh;

    iget-boolean v6, v3, Lgwh;->r:Z

    if-eqz v6, :cond_2

    if-nez v2, :cond_1

    iget-wide v6, v3, Lgwh;->i:J

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-lez v2, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expedited jobs cannot be delayed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expedited jobs only support network and storage constraints"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v3, Lgwh;->x:Ljava/lang/String;

    const/16 v6, 0x7f

    if-nez v2, :cond_5

    iget-object v2, v3, Lgwh;->e:Ljava/lang/String;

    const-string v7, "."

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Ladyu;->G(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v5, :cond_3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v2}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v6, :cond_4

    invoke-static {v2, v6}, Ladyu;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    iput-object v2, v3, Lgwh;->x:Ljava/lang/String;

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v6, :cond_6

    invoke-static {v2, v6}, Ladyu;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lgwh;->x:Ljava/lang/String;

    :cond_6
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lgrq;->b:Ljava/util/UUID;

    new-instance v3, Lgwh;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lgrq;->c:Lgwh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lgwh;->e:Ljava/lang/String;

    iget-object v5, v2, Lgwh;->d:Lgrn;

    iget-object v7, v2, Lgwh;->f:Ljava/lang/String;

    new-instance v8, Lgqi;

    iget-object v9, v2, Lgwh;->g:Lgqi;

    invoke-direct {v8, v9}, Lgqi;-><init>(Lgqi;)V

    new-instance v9, Lgqi;

    iget-object v10, v2, Lgwh;->h:Lgqi;

    invoke-direct {v9, v10}, Lgqi;-><init>(Lgqi;)V

    iget-wide v10, v2, Lgwh;->i:J

    iget-wide v12, v2, Lgwh;->j:J

    iget-wide v14, v2, Lgwh;->k:J

    move-object/from16 v37, v1

    new-instance v1, Lgqf;

    move-object/from16 v16, v3

    iget-object v3, v2, Lgwh;->l:Lgqf;

    invoke-direct {v1, v3}, Lgqf;-><init>(Lgqf;)V

    iget v3, v2, Lgwh;->m:I

    move-object/from16 v17, v1

    iget v1, v2, Lgwh;->z:I

    move/from16 v19, v3

    move-object/from16 v18, v4

    iget-wide v3, v2, Lgwh;->n:J

    move-wide/from16 v20, v3

    iget-wide v3, v2, Lgwh;->o:J

    move-wide/from16 v22, v3

    iget-wide v3, v2, Lgwh;->p:J

    move-wide/from16 v24, v3

    iget-wide v3, v2, Lgwh;->q:J

    move/from16 v26, v1

    iget-boolean v1, v2, Lgwh;->r:Z

    move/from16 v27, v1

    iget v1, v2, Lgwh;->A:I

    move/from16 v28, v1

    iget v1, v2, Lgwh;->s:I

    move-wide/from16 v29, v3

    iget-wide v3, v2, Lgwh;->u:J

    move/from16 v31, v1

    iget v1, v2, Lgwh;->v:I

    move/from16 v32, v1

    iget-object v1, v2, Lgwh;->x:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v2, Lgwh;->y:Ljava/lang/Boolean;

    iget v2, v2, Lgwh;->w:I

    const/high16 v36, 0x80000

    move-object/from16 v35, v1

    move/from16 v33, v2

    move-wide/from16 v38, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v17

    move-object/from16 v4, v18

    move/from16 v17, v19

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v24

    move/from16 v18, v26

    move-wide/from16 v25, v29

    move/from16 v29, v31

    move-wide/from16 v30, v38

    invoke-direct/range {v3 .. v36}, Lgwh;-><init>(Ljava/lang/String;Lgrn;Ljava/lang/String;Ljava/lang/String;Lgqi;Lgqi;JJJLgqf;IIJJJJZIIJIILjava/lang/String;Ljava/lang/Boolean;I)V

    iput-object v3, v0, Lgrq;->c:Lgwh;

    return-object v37
.end method

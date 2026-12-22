.class public abstract Lduh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldty;


# instance fields
.field public c:I

.field public d:Ldtn;

.field public final e:Ldua;

.field public f:I

.field public g:Z

.field public final h:Ldtz;

.field public final i:Ldtz;

.field public j:I

.field protected k:I

.field public l:Lfay;


# direct methods
.method public constructor <init>(Ldtn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldua;

    invoke-direct {v0, p0}, Ldua;-><init>(Lduh;)V

    iput-object v0, p0, Lduh;->e:Ldua;

    const/4 v0, 0x0

    iput v0, p0, Lduh;->f:I

    iput-boolean v0, p0, Lduh;->g:Z

    new-instance v0, Ldtz;

    invoke-direct {v0, p0}, Ldtz;-><init>(Lduh;)V

    iput-object v0, p0, Lduh;->h:Ldtz;

    new-instance v0, Ldtz;

    invoke-direct {v0, p0}, Ldtz;-><init>(Lduh;)V

    iput-object v0, p0, Lduh;->i:Ldtz;

    const/4 v0, 0x1

    iput v0, p0, Lduh;->k:I

    iput-object p1, p0, Lduh;->d:Ldtn;

    return-void
.end method

.method protected static final j(Ldtz;Ldtz;I)V
    .locals 1

    iget-object v0, p0, Ldtz;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput p2, p0, Ldtz;->e:I

    iget-object p1, p1, Ldtz;->j:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected static final k(Ldtm;)Ldtz;
    .locals 2

    iget-object p0, p0, Ldtm;->e:Ldtm;

    if-eqz p0, :cond_0

    iget v0, p0, Ldtm;->i:I

    iget-object p0, p0, Ldtm;->d:Ldtn;

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ldtn;->i:Lduf;

    iget-object p0, p0, Lduf;->a:Ldtz;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ldtn;->i:Lduf;

    iget-object p0, p0, Lduf;->i:Ldtz;

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ldtn;->h:Ldue;

    iget-object p0, p0, Ldue;->i:Ldtz;

    goto :goto_0

    :cond_4
    iget-object p0, p0, Ldtn;->i:Lduf;

    iget-object p0, p0, Lduf;->h:Ldtz;

    goto :goto_0

    :cond_5
    iget-object p0, p0, Ldtn;->h:Ldue;

    iget-object p0, p0, Ldue;->h:Ldtz;

    :goto_0
    return-object p0
.end method

.method protected static final l(Ldtm;I)Ldtz;
    .locals 1

    iget-object p0, p0, Ldtm;->e:Ldtm;

    if-eqz p0, :cond_1

    iget-object v0, p0, Ldtm;->d:Ldtn;

    if-nez p1, :cond_0

    iget-object p1, v0, Ldtn;->h:Ldue;

    goto :goto_0

    :cond_0
    iget-object p1, v0, Ldtn;->i:Lduf;

    :goto_0
    iget p0, p0, Ldtm;->i:I

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lduh;->i:Ldtz;

    goto :goto_1

    :cond_3
    iget-object p0, p1, Lduh;->h:Ldtz;

    :goto_1
    return-object p0
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object p0, p0, Lduh;->e:Ldua;

    iget-boolean v0, p0, Ldua;->i:Z

    if-eqz v0, :cond_0

    iget p0, p0, Ldua;->f:I

    int-to-long v0, p0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public abstract e()Z
.end method

.method public f()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected final h(II)I
    .locals 0

    iget-object p0, p0, Lduh;->d:Ldtn;

    if-nez p2, :cond_1

    iget p2, p0, Ldtn;->x:I

    iget p0, p0, Ldtn;->w:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-lez p2, :cond_0

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_0
    if-ne p0, p1, :cond_3

    goto :goto_0

    :cond_1
    iget p2, p0, Ldtn;->A:I

    iget p0, p0, Ldtn;->z:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-lez p2, :cond_2

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_2
    if-eq p0, p1, :cond_4

    :cond_3
    move p1, p0

    :cond_4
    :goto_0
    return p1
.end method

.method protected final i(Ldtz;Ldtz;ILdua;)V
    .locals 1

    iget-object v0, p1, Ldtz;->k:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lduh;->e:Ldua;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput p3, p1, Ldtz;->g:I

    iput-object p4, p1, Ldtz;->h:Ldua;

    iget-object p0, p2, Ldtz;->j:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p4, Ldua;->j:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final m(Ldtm;Ldtm;I)V
    .locals 12

    invoke-static {p1}, Lduh;->k(Ldtm;)Ldtz;

    move-result-object v0

    invoke-static {p2}, Lduh;->k(Ldtm;)Ldtz;

    move-result-object v1

    iget-boolean v2, v0, Ldtz;->i:Z

    if-eqz v2, :cond_d

    iget-boolean v2, v1, Ldtz;->i:Z

    if-eqz v2, :cond_d

    iget v2, v0, Ldtz;->f:I

    invoke-virtual {p1}, Ldtm;->b()I

    move-result p1

    add-int/2addr v2, p1

    iget p1, v1, Ldtz;->f:I

    invoke-virtual {p2}, Ldtm;->b()I

    move-result p2

    sub-int/2addr p1, p2

    iget-object p2, p0, Lduh;->e:Ldua;

    sub-int v3, p1, v2

    iget-boolean v4, p2, Ldua;->i:Z

    const/high16 v5, 0x3f000000    # 0.5f

    if-nez v4, :cond_9

    iget v4, p0, Lduh;->j:I

    const/4 v6, 0x3

    if-ne v4, v6, :cond_9

    iget v4, p0, Lduh;->c:I

    if-eqz v4, :cond_8

    const/4 v7, 0x1

    if-eq v4, v7, :cond_7

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eq v4, v8, :cond_3

    if-ne v4, v6, :cond_9

    iget-object v4, p0, Lduh;->d:Ldtn;

    iget-object v8, v4, Ldtn;->h:Ldue;

    iget v10, v8, Ldue;->j:I

    if-ne v10, v6, :cond_0

    iget v10, v8, Ldue;->c:I

    if-ne v10, v6, :cond_0

    iget-object v10, v4, Ldtn;->i:Lduf;

    iget v11, v10, Lduf;->j:I

    if-ne v11, v6, :cond_0

    iget v10, v10, Lduf;->c:I

    if-eq v10, v6, :cond_9

    :cond_0
    if-nez p3, :cond_1

    iget-object v8, v4, Ldtn;->i:Lduf;

    move p3, v9

    goto :goto_0

    :cond_1
    move p3, v7

    move v9, p3

    :goto_0
    iget-object v6, v8, Lduh;->e:Ldua;

    iget-boolean v8, v6, Ldua;->i:Z

    if-eqz v8, :cond_9

    iget v4, v4, Ldtn;->Y:F

    if-ne v9, v7, :cond_2

    iget v6, v6, Ldua;->f:I

    int-to-float v6, v6

    div-float/2addr v6, v4

    add-float/2addr v6, v5

    float-to-int v4, v6

    goto :goto_1

    :cond_2
    iget v6, v6, Ldua;->f:I

    int-to-float v6, v6

    mul-float/2addr v4, v6

    add-float/2addr v4, v5

    float-to-int v4, v4

    :goto_1
    invoke-virtual {p2, v4}, Ldtz;->c(I)V

    goto :goto_4

    :cond_3
    iget-object v4, p0, Lduh;->d:Ldtn;

    iget-object v6, v4, Ldtn;->V:Ldtn;

    if-eqz v6, :cond_9

    if-nez p3, :cond_4

    iget-object p3, v6, Ldtn;->h:Ldue;

    move v7, v9

    goto :goto_2

    :cond_4
    iget-object p3, v6, Ldtn;->i:Lduf;

    move v9, v7

    :goto_2
    iget-object p3, p3, Lduh;->e:Ldua;

    iget-boolean v6, p3, Ldua;->i:Z

    if-eqz v6, :cond_6

    if-nez v7, :cond_5

    iget v4, v4, Ldtn;->y:F

    goto :goto_3

    :cond_5
    iget v4, v4, Ldtn;->B:F

    :goto_3
    iget p3, p3, Ldua;->f:I

    int-to-float p3, p3

    mul-float/2addr p3, v4

    add-float/2addr p3, v5

    float-to-int p3, p3

    invoke-virtual {p0, p3, v7}, Lduh;->h(II)I

    move-result p3

    invoke-virtual {p2, p3}, Ldtz;->c(I)V

    move p3, v7

    goto :goto_4

    :cond_6
    move p3, v9

    goto :goto_4

    :cond_7
    iget v4, p2, Ldua;->m:I

    invoke-virtual {p0, v4, p3}, Lduh;->h(II)I

    move-result v4

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {p2, v4}, Ldtz;->c(I)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0, v3, p3}, Lduh;->h(II)I

    move-result v4

    invoke-virtual {p2, v4}, Ldtz;->c(I)V

    :cond_9
    :goto_4
    iget-boolean v4, p2, Ldua;->i:Z

    if-eqz v4, :cond_d

    iget v4, p2, Ldua;->f:I

    if-ne v4, v3, :cond_a

    iget-object p2, p0, Lduh;->h:Ldtz;

    invoke-virtual {p2, v2}, Ldtz;->c(I)V

    iget-object p0, p0, Lduh;->i:Ldtz;

    invoke-virtual {p0, p1}, Ldtz;->c(I)V

    goto :goto_6

    :cond_a
    iget-object v3, p0, Lduh;->d:Ldtn;

    if-nez p3, :cond_b

    iget p3, v3, Ldtn;->af:F

    goto :goto_5

    :cond_b
    iget p3, v3, Ldtn;->ag:F

    :goto_5
    if-ne v0, v1, :cond_c

    iget v2, v0, Ldtz;->f:I

    iget p1, v1, Ldtz;->f:I

    move p3, v5

    :cond_c
    sub-int/2addr p1, v2

    sub-int/2addr p1, v4

    iget-object v0, p0, Lduh;->h:Ldtz;

    int-to-float v1, v2

    add-float/2addr v1, v5

    int-to-float p1, p1

    mul-float/2addr p1, p3

    add-float/2addr v1, p1

    float-to-int p1, v1

    invoke-virtual {v0, p1}, Ldtz;->c(I)V

    iget-object p0, p0, Lduh;->i:Ldtz;

    iget p1, v0, Ldtz;->f:I

    iget p2, p2, Ldua;->f:I

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ldtz;->c(I)V

    :cond_d
    :goto_6
    return-void
.end method

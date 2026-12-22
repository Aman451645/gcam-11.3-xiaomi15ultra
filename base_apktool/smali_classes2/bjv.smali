.class public final Lbjv;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Ldjq;

.field private final b:Ldkt;

.field private final c:Ldou;

.field private final d:Ladxj;

.field private final f:I

.field private final g:Z

.field private final h:I

.field private final i:I

.field private final j:Ljava/util/List;

.field private final k:Ladxj;

.field private final l:Lbjp;

.field private final m:Lcop;

.field private final n:Ladxj;

.field private final o:Laenb;


# direct methods
.method public constructor <init>(Ldjq;Ldkt;Laenb;Ldou;Ladxj;IZIILjava/util/List;Ladxj;Ladxj;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lbjv;->a:Ldjq;

    iput-object p2, p0, Lbjv;->b:Ldkt;

    iput-object p3, p0, Lbjv;->o:Laenb;

    iput-object p4, p0, Lbjv;->c:Ldou;

    iput-object p5, p0, Lbjv;->d:Ladxj;

    iput p6, p0, Lbjv;->f:I

    iput-boolean p7, p0, Lbjv;->g:Z

    iput p8, p0, Lbjv;->h:I

    iput p9, p0, Lbjv;->i:I

    iput-object p10, p0, Lbjv;->j:Ljava/util/List;

    iput-object p11, p0, Lbjv;->k:Ladxj;

    const/4 p1, 0x0

    iput-object p1, p0, Lbjv;->l:Lbjp;

    iput-object p1, p0, Lbjv;->m:Lcop;

    iput-object p12, p0, Lbjv;->n:Ladxj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 14

    new-instance v0, Lbjy;

    iget-object v1, p0, Lbjv;->a:Ldjq;

    iget-object v2, p0, Lbjv;->b:Ldkt;

    iget-object v3, p0, Lbjv;->o:Laenb;

    iget-object v4, p0, Lbjv;->c:Ldou;

    iget-object v5, p0, Lbjv;->d:Ladxj;

    iget v6, p0, Lbjv;->f:I

    iget-boolean v7, p0, Lbjv;->g:Z

    iget v8, p0, Lbjv;->h:I

    iget v9, p0, Lbjv;->i:I

    iget-object v10, p0, Lbjv;->j:Ljava/util/List;

    iget-object v11, p0, Lbjv;->k:Ladxj;

    const/4 v12, 0x0

    iget-object v13, p0, Lbjv;->n:Ladxj;

    invoke-direct/range {v0 .. v13}, Lbjy;-><init>(Ldjq;Ldkt;Laenb;Ldou;Ladxj;IZIILjava/util/List;Ladxj;Lbjp;Ladxj;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 10

    move-object v0, p1

    check-cast v0, Lbjy;

    iget-object v1, p0, Lbjv;->b:Ldkt;

    invoke-virtual {v0, v1}, Lbjy;->r(Ldkt;)Z

    move-result p1

    iget-object v2, p0, Lbjv;->a:Ldjq;

    invoke-virtual {v0, v2}, Lbjy;->o(Ldjq;)Z

    move-result v9

    iget-object v2, p0, Lbjv;->j:Ljava/util/List;

    iget v3, p0, Lbjv;->i:I

    iget v4, p0, Lbjv;->h:I

    iget-boolean v5, p0, Lbjv;->g:Z

    iget-object v6, p0, Lbjv;->o:Laenb;

    iget-object v7, p0, Lbjv;->c:Ldou;

    iget v8, p0, Lbjv;->f:I

    invoke-virtual/range {v0 .. v8}, Lbjy;->s(Ldkt;Ljava/util/List;IIZLaenb;Ldou;I)Z

    move-result v1

    iget-object v2, p0, Lbjv;->n:Ladxj;

    iget-object v3, p0, Lbjv;->d:Ladxj;

    iget-object p0, p0, Lbjv;->k:Ladxj;

    const/4 v4, 0x0

    invoke-virtual {v0, v3, p0, v4, v2}, Lbjy;->n(Ladxj;Ladxj;Lbjp;Ladxj;)Z

    move-result p0

    invoke-virtual {v0, p1, v9, v1, p0}, Lbjy;->h(ZZZZ)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lbjv;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lbjv;

    iget-object v1, p1, Lbjv;->m:Lcop;

    iget-object v1, p0, Lbjv;->a:Ldjq;

    iget-object v3, p1, Lbjv;->a:Ldjq;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbjv;->b:Ldkt;

    iget-object v3, p1, Lbjv;->b:Ldkt;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbjv;->j:Ljava/util/List;

    iget-object v3, p1, Lbjv;->j:Ljava/util/List;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbjv;->o:Laenb;

    iget-object v3, p1, Lbjv;->o:Laenb;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbjv;->c:Ldou;

    iget-object v3, p1, Lbjv;->c:Ldou;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbjv;->d:Ladxj;

    iget-object v3, p1, Lbjv;->d:Ladxj;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lbjv;->n:Ladxj;

    iget-object v3, p1, Lbjv;->n:Ladxj;

    if-ne v1, v3, :cond_0

    iget v1, p0, Lbjv;->f:I

    iget v3, p1, Lbjv;->f:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lbjv;->g:Z

    iget-boolean v3, p1, Lbjv;->g:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Lbjv;->h:I

    iget v3, p1, Lbjv;->h:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lbjv;->i:I

    iget v3, p1, Lbjv;->i:I

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lbjv;->k:Ladxj;

    iget-object v1, p1, Lbjv;->k:Ladxj;

    if-ne p0, v1, :cond_0

    iget-object p0, p1, Lbjv;->l:Lbjp;

    goto :goto_0

    :cond_0
    move v0, v2

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lbjv;->a:Ldjq;

    invoke-virtual {v0}, Ldjq;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbjv;->b:Ldkt;

    invoke-virtual {v1}, Ldkt;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lbjv;->o:Laenb;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lbjv;->c:Ldou;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ldou;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lbjv;->d:Ladxj;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lbjv;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    iget-boolean v3, p0, Lbjv;->g:Z

    if-eq v1, v3, :cond_1

    const/16 v1, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v1, 0x4cf

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lbjv;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lbjv;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbjv;->j:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbjv;->k:Ladxj;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    iget-object p0, p0, Lbjv;->n:Ladxj;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_4
    mul-int/lit16 v0, v0, 0x745f

    add-int/2addr v0, v2

    return v0
.end method

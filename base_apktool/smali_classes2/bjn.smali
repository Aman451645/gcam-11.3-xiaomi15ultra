.class public final Lbjn;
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

.field private final n:Lbfd;

.field private final o:Laenb;


# direct methods
.method public constructor <init>(Ldjq;Ldkt;Laenb;Ldou;Ladxj;IZIILjava/util/List;Ladxj;Lbjp;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lbjn;->a:Ldjq;

    iput-object p2, p0, Lbjn;->b:Ldkt;

    iput-object p3, p0, Lbjn;->o:Laenb;

    iput-object p4, p0, Lbjn;->c:Ldou;

    iput-object p5, p0, Lbjn;->d:Ladxj;

    iput p6, p0, Lbjn;->f:I

    iput-boolean p7, p0, Lbjn;->g:Z

    iput p8, p0, Lbjn;->h:I

    iput p9, p0, Lbjn;->i:I

    iput-object p10, p0, Lbjn;->j:Ljava/util/List;

    iput-object p11, p0, Lbjn;->k:Ladxj;

    iput-object p12, p0, Lbjn;->l:Lbjp;

    const/4 p1, 0x0

    iput-object p1, p0, Lbjn;->m:Lcop;

    iput-object p1, p0, Lbjn;->n:Lbfd;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 13

    new-instance v0, Lbjo;

    iget-object v1, p0, Lbjn;->a:Ldjq;

    iget-object v2, p0, Lbjn;->b:Ldkt;

    iget-object v3, p0, Lbjn;->o:Laenb;

    iget-object v4, p0, Lbjn;->c:Ldou;

    iget-object v5, p0, Lbjn;->d:Ladxj;

    iget v6, p0, Lbjn;->f:I

    iget-boolean v7, p0, Lbjn;->g:Z

    iget v8, p0, Lbjn;->h:I

    iget v9, p0, Lbjn;->i:I

    iget-object v10, p0, Lbjn;->j:Ljava/util/List;

    iget-object v11, p0, Lbjn;->k:Ladxj;

    iget-object v12, p0, Lbjn;->l:Lbjp;

    invoke-direct/range {v0 .. v12}, Lbjo;-><init>(Ldjq;Ldkt;Laenb;Ldou;Ladxj;IZIILjava/util/List;Ladxj;Lbjp;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 14

    check-cast p1, Lbjo;

    iget-object v0, p1, Lbjo;->b:Lbjy;

    iget-object v1, p0, Lbjn;->b:Ldkt;

    iget-object v9, p0, Lbjn;->d:Ladxj;

    iget-object v10, p0, Lbjn;->k:Ladxj;

    iget-object v11, p0, Lbjn;->l:Lbjp;

    invoke-virtual {v0, v1}, Lbjy;->r(Ldkt;)Z

    move-result v12

    iget-object v2, p0, Lbjn;->a:Ldjq;

    invoke-virtual {v0, v2}, Lbjy;->o(Ldjq;)Z

    move-result v13

    iget-object v2, p0, Lbjn;->j:Ljava/util/List;

    iget v3, p0, Lbjn;->i:I

    iget v4, p0, Lbjn;->h:I

    iget-boolean v5, p0, Lbjn;->g:Z

    iget-object v6, p0, Lbjn;->o:Laenb;

    iget-object v7, p0, Lbjn;->c:Ldou;

    iget v8, p0, Lbjn;->f:I

    invoke-virtual/range {v0 .. v8}, Lbjy;->s(Ldkt;Ljava/util/List;IIZLaenb;Ldou;I)Z

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, v9, v10, v11, v1}, Lbjy;->n(Ladxj;Ladxj;Lbjp;Ladxj;)Z

    move-result v1

    invoke-virtual {v0, v12, v13, p0, v1}, Lbjy;->h(ZZZZ)V

    iget-boolean p0, p1, Lbjo;->c:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, Lbjo;->a:Lbjp;

    invoke-static {v11, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p1, Lbjo;->a:Lbjp;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbjp;->b()V

    :cond_0
    invoke-virtual {v11}, Lbjp;->a()V

    :cond_1
    invoke-virtual {p1}, Lbjo;->d()Lbal;

    move-result-object p0

    invoke-virtual {v11, p0}, Lbjp;->c(Lbal;)V

    iput-object v11, p1, Lbjo;->a:Lbjp;

    invoke-static {p1}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->I()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lbjn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lbjn;

    iget-object v1, p1, Lbjn;->m:Lcop;

    iget-object v1, p0, Lbjn;->a:Ldjq;

    iget-object v3, p1, Lbjn;->a:Ldjq;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbjn;->b:Ldkt;

    iget-object v3, p1, Lbjn;->b:Ldkt;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbjn;->j:Ljava/util/List;

    iget-object v3, p1, Lbjn;->j:Ljava/util/List;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbjn;->o:Laenb;

    iget-object v3, p1, Lbjn;->o:Laenb;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbjn;->c:Ldou;

    iget-object v3, p1, Lbjn;->c:Ldou;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lbjn;->n:Lbfd;

    iget-object v1, p0, Lbjn;->d:Ladxj;

    iget-object v3, p1, Lbjn;->d:Ladxj;

    if-ne v1, v3, :cond_0

    iget v1, p0, Lbjn;->f:I

    iget v3, p1, Lbjn;->f:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lbjn;->g:Z

    iget-boolean v3, p1, Lbjn;->g:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Lbjn;->h:I

    iget v3, p1, Lbjn;->h:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lbjn;->i:I

    iget v3, p1, Lbjn;->i:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lbjn;->k:Ladxj;

    iget-object v3, p1, Lbjn;->k:Ladxj;

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lbjn;->l:Lbjp;

    iget-object p1, p1, Lbjn;->l:Lbjp;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lbjn;->a:Ldjq;

    invoke-virtual {v0}, Ldjq;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbjn;->b:Ldkt;

    invoke-virtual {v1}, Ldkt;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lbjn;->o:Laenb;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lbjn;->c:Ldou;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ldou;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lbjn;->d:Ladxj;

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

    iget v1, p0, Lbjn;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    iget-boolean v3, p0, Lbjn;->g:Z

    if-eq v1, v3, :cond_1

    const/16 v1, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v1, 0x4cf

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lbjn;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lbjn;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbjn;->j:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbjn;->k:Ladxj;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lbjn;->l:Lbjp;

    invoke-virtual {p0}, Lbjp;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit16 v0, v0, 0x3c1

    return v0
.end method

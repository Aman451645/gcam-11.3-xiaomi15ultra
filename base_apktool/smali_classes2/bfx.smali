.class final Lbfx;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Ldkt;

.field private final b:I

.field private final c:I

.field private final d:Z

.field private final f:Z

.field private final g:Lbey;


# direct methods
.method public constructor <init>(Ldkt;IIZZLbey;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lbfx;->a:Ldkt;

    iput p2, p0, Lbfx;->b:I

    iput p3, p0, Lbfx;->c:I

    iput-boolean p4, p0, Lbfx;->d:Z

    iput-boolean p5, p0, Lbfx;->f:Z

    iput-object p6, p0, Lbfx;->g:Lbey;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 7

    new-instance v0, Lbfy;

    iget-object v1, p0, Lbfx;->a:Ldkt;

    iget v2, p0, Lbfx;->b:I

    iget v3, p0, Lbfx;->c:I

    iget-boolean v4, p0, Lbfx;->d:Z

    iget-boolean v5, p0, Lbfx;->f:Z

    iget-object v6, p0, Lbfx;->g:Lbey;

    invoke-direct/range {v0 .. v6}, Lbfy;-><init>(Ldkt;IIZZLbey;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 7

    check-cast p1, Lbfy;

    iget-object v0, p1, Lbfy;->a:Ldkt;

    iget-object v1, p0, Lbfx;->a:Ldkt;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v0

    iget-object v0, v0, Ldbp;->s:Ldqj;

    invoke-static {v1, v0}, Ldez;->h(Ldkt;Ldqj;)Ldkt;

    move-result-object v0

    sget-object v3, Ldfq;->f:Lbzj;

    invoke-static {p1, v3}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laenb;

    invoke-virtual {p1, v0, v3}, Lbfy;->g(Ldkt;Laenb;)V

    iput-object v0, p1, Lbfy;->g:Ldkt;

    iput-object v1, p1, Lbfy;->a:Ldkt;

    iput-boolean v2, p1, Lbfy;->f:Z

    :cond_0
    iget-object v0, p0, Lbfx;->g:Lbey;

    iget-boolean v1, p0, Lbfx;->f:Z

    iget-boolean v3, p0, Lbfx;->d:Z

    iget v4, p0, Lbfx;->c:I

    iget p0, p0, Lbfx;->b:I

    iget v5, p1, Lbfy;->b:I

    if-ne v5, p0, :cond_1

    iget v5, p1, Lbfy;->c:I

    if-ne v5, v4, :cond_1

    iget-boolean v5, p1, Lbfy;->d:Z

    if-ne v5, v3, :cond_1

    iget-boolean v5, p1, Lbfy;->e:Z

    if-ne v5, v1, :cond_1

    iget-object v5, p1, Lbfy;->h:Lbey;

    invoke-virtual {v5}, Lbey;->a()F

    move-result v5

    invoke-virtual {v0}, Lbey;->a()F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    iput p0, p1, Lbfy;->b:I

    iput v4, p1, Lbfy;->c:I

    iput-boolean v3, p1, Lbfy;->d:Z

    iput-boolean v1, p1, Lbfy;->e:Z

    iput-object v0, p1, Lbfy;->h:Lbey;

    iput-boolean v2, p1, Lbfy;->f:Z

    :cond_2
    iget-boolean p0, p1, Lbfy;->f:Z

    if-eqz p0, :cond_3

    invoke-static {p1}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->I()V

    :cond_3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lbfx;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbfx;->a:Ldkt;

    check-cast p1, Lbfx;

    iget-object v3, p1, Lbfx;->a:Ldkt;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lbfx;->b:I

    iget v3, p1, Lbfx;->b:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lbfx;->c:I

    iget v3, p1, Lbfx;->c:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lbfx;->d:Z

    iget-boolean v3, p1, Lbfx;->d:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lbfx;->f:Z

    iget-boolean v3, p1, Lbfx;->f:Z

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lbfx;->g:Lbey;

    iget-object p1, p1, Lbfx;->g:Lbey;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lbfx;->a:Ldkt;

    invoke-virtual {v0}, Ldkt;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lbfx;->f:Z

    iget-object v2, p0, Lbfx;->g:Lbey;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    const/4 v5, 0x1

    if-eq v5, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iget v6, p0, Lbfx;->b:I

    add-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x1f

    iget v6, p0, Lbfx;->c:I

    add-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lbfx;->d:Z

    if-ne v5, p0, :cond_1

    move v3, v4

    :cond_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    return v0
.end method

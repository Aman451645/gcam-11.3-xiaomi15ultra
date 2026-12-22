.class public final Lbjz;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ldkt;

.field private final c:Ldou;

.field private final d:I

.field private final f:Z

.field private final g:I

.field private final h:I

.field private final i:Lcop;

.field private final j:Laenb;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldkt;Laenb;Ldou;IZII)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lbjz;->a:Ljava/lang/String;

    iput-object p2, p0, Lbjz;->b:Ldkt;

    iput-object p3, p0, Lbjz;->j:Laenb;

    iput-object p4, p0, Lbjz;->c:Ldou;

    iput p5, p0, Lbjz;->d:I

    iput-boolean p6, p0, Lbjz;->f:Z

    iput p7, p0, Lbjz;->g:I

    iput p8, p0, Lbjz;->h:I

    const/4 p1, 0x0

    iput-object p1, p0, Lbjz;->i:Lcop;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 9

    new-instance v0, Lbkb;

    iget-object v1, p0, Lbjz;->a:Ljava/lang/String;

    iget-object v2, p0, Lbjz;->b:Ldkt;

    iget-object v3, p0, Lbjz;->j:Laenb;

    iget-object v4, p0, Lbjz;->c:Ldou;

    iget v5, p0, Lbjz;->d:I

    iget-boolean v6, p0, Lbjz;->f:Z

    iget v7, p0, Lbjz;->g:I

    iget v8, p0, Lbjz;->h:I

    invoke-direct/range {v0 .. v8}, Lbkb;-><init>(Ljava/lang/String;Ldkt;Laenb;Ldou;IZII)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 13

    check-cast p1, Lbkb;

    iget-object v0, p1, Lbkb;->b:Ldkt;

    iget-object v1, p0, Lbjz;->b:Ldkt;

    invoke-virtual {v1, v0}, Ldkt;->u(Ldkt;)Z

    move-result v0

    iget-object v2, p1, Lbkb;->a:Ljava/lang/String;

    iget-object v3, p0, Lbjz;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iput-object v3, p1, Lbkb;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lbkb;->g()V

    move v2, v4

    :goto_0
    iget v3, p0, Lbjz;->h:I

    iget v5, p0, Lbjz;->g:I

    iget-boolean v6, p0, Lbjz;->f:Z

    iget-object v7, p0, Lbjz;->j:Laenb;

    iget-object v8, p0, Lbjz;->c:Ldou;

    iget p0, p0, Lbjz;->d:I

    iget-object v9, p1, Lbkb;->b:Ldkt;

    invoke-virtual {v9, v1}, Ldkt;->v(Ldkt;)Z

    move-result v9

    xor-int/2addr v9, v4

    iput-object v1, p1, Lbkb;->b:Ldkt;

    iget v1, p1, Lbkb;->g:I

    if-eq v1, v3, :cond_1

    iput v3, p1, Lbkb;->g:I

    move v9, v4

    :cond_1
    iget v1, p1, Lbkb;->f:I

    if-eq v1, v5, :cond_2

    iput v5, p1, Lbkb;->f:I

    move v9, v4

    :cond_2
    iget-boolean v1, p1, Lbkb;->e:Z

    if-eq v1, v6, :cond_3

    iput-boolean v6, p1, Lbkb;->e:Z

    move v9, v4

    :cond_3
    iget-object v1, p1, Lbkb;->j:Laenb;

    invoke-static {v1, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iput-object v7, p1, Lbkb;->j:Laenb;

    move v9, v4

    :cond_4
    iget-object v1, p1, Lbkb;->c:Ldou;

    invoke-static {v1, v8}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iput-object v8, p1, Lbkb;->c:Ldou;

    move v9, v4

    :cond_5
    iget v1, p1, Lbkb;->d:I

    if-eq v1, p0, :cond_6

    iput p0, p1, Lbkb;->d:I

    goto :goto_1

    :cond_6
    move v4, v9

    :goto_1
    if-nez v2, :cond_7

    if-eqz v4, :cond_8

    :cond_7
    invoke-virtual {p1}, Lbkb;->d()Lbjm;

    move-result-object v5

    iget-object v6, p1, Lbkb;->a:Ljava/lang/String;

    iget-object v7, p1, Lbkb;->b:Ldkt;

    iget-object v8, p1, Lbkb;->j:Laenb;

    iget-object v9, p1, Lbkb;->c:Ldou;

    iget v10, p1, Lbkb;->d:I

    iget-boolean v11, p1, Lbkb;->e:Z

    iget v12, p1, Lbkb;->f:I

    invoke-virtual/range {v5 .. v12}, Lbjm;->f(Ljava/lang/String;Ldkt;Laenb;Ldou;IZI)V

    :cond_8
    iget-boolean p0, p1, Lckz;->z:Z

    if-eqz p0, :cond_d

    if-nez v2, :cond_9

    if-nez v0, :cond_a

    iget-object p0, p1, Lbkb;->h:Ladxj;

    if-eqz p0, :cond_a

    :cond_9
    invoke-static {p1}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->J()V

    :cond_a
    if-nez v2, :cond_b

    if-eqz v4, :cond_c

    :cond_b
    invoke-static {p1}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->I()V

    invoke-static {p1}, Lcdt;->v(Ldax;)V

    :cond_c
    if-nez v0, :cond_d

    invoke-static {p1}, Lcdt;->v(Ldax;)V

    :cond_d
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lbjz;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lbjz;

    iget-object v1, p1, Lbjz;->i:Lcop;

    iget-object v1, p0, Lbjz;->a:Ljava/lang/String;

    iget-object v3, p1, Lbjz;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbjz;->b:Ldkt;

    iget-object v3, p1, Lbjz;->b:Ldkt;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbjz;->j:Laenb;

    iget-object v3, p1, Lbjz;->j:Laenb;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbjz;->c:Ldou;

    iget-object v3, p1, Lbjz;->c:Ldou;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lbjz;->d:I

    iget v3, p1, Lbjz;->d:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lbjz;->f:Z

    iget-boolean v3, p1, Lbjz;->f:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Lbjz;->g:I

    iget v3, p1, Lbjz;->g:I

    if-ne v1, v3, :cond_0

    iget p0, p0, Lbjz;->h:I

    iget p1, p1, Lbjz;->h:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lbjz;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbjz;->b:Ldkt;

    invoke-virtual {v1}, Ldkt;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lbjz;->j:Laenb;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lbjz;->c:Ldou;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ldou;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x1

    iget-boolean v2, p0, Lbjz;->f:Z

    if-eq v1, v2, :cond_0

    const/16 v1, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v1, 0x4cf

    :goto_0
    iget v2, p0, Lbjz;->d:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lbjz;->g:I

    iget p0, p0, Lbjz;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

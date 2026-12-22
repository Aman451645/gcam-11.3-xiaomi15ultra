.class public final Ldtr;
.super Ldtn;
.source "PG"


# instance fields
.field public a:F

.field public as:I

.field private at:Z

.field public b:I

.field public c:I

.field public d:Ldtm;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ldtn;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Ldtr;->a:F

    const/4 v0, -0x1

    iput v0, p0, Ldtr;->b:I

    iput v0, p0, Ldtr;->c:I

    iget-object v0, p0, Ldtr;->L:Ldtm;

    iput-object v0, p0, Ldtr;->d:Ldtm;

    const/4 v0, 0x0

    iput v0, p0, Ldtr;->as:I

    iget-object v1, p0, Ldtr;->T:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Ldtr;->T:Ljava/util/ArrayList;

    iget-object v2, p0, Ldtr;->d:Ldtm;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ldtr;->S:[Ldtm;

    array-length v1, v1

    :goto_0
    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ldtr;->S:[Ldtm;

    iget-object v2, p0, Ldtr;->d:Ldtm;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final M(I)Ldtm;
    .locals 2

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget p1, p0, Ldtr;->as:I

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Ldtr;->d:Ldtm;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final U(Z)V
    .locals 3

    iget-object p1, p0, Ldtn;->V:Ldtn;

    if-eqz p1, :cond_1

    iget-object p1, p0, Ldtr;->d:Ldtm;

    invoke-static {p1}, Ldtf;->o(Ljava/lang/Object;)I

    move-result p1

    iget v0, p0, Ldtr;->as:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iput p1, p0, Ldtn;->aa:I

    iput v2, p0, Ldtn;->ab:I

    iget-object p1, p0, Ldtn;->V:Ldtn;

    invoke-virtual {p1}, Ldtn;->h()I

    move-result p1

    invoke-virtual {p0, p1}, Ldtn;->z(I)V

    invoke-virtual {p0, v2}, Ldtn;->E(I)V

    goto :goto_0

    :cond_0
    iput v2, p0, Ldtn;->aa:I

    iput p1, p0, Ldtn;->ab:I

    iget-object p1, p0, Ldtn;->V:Ldtn;

    invoke-virtual {p1}, Ldtn;->j()I

    move-result p1

    invoke-virtual {p0, p1}, Ldtn;->E(I)V

    invoke-virtual {p0, v2}, Ldtn;->z(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(I)V
    .locals 1

    iget-object v0, p0, Ldtr;->d:Ldtm;

    invoke-virtual {v0, p1}, Ldtm;->f(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldtr;->at:Z

    return-void
.end method

.method public final b(Ldtf;Z)V
    .locals 9

    iget-object p2, p0, Ldtn;->V:Ldtn;

    if-eqz p2, :cond_9

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Ldtn;->M(I)Ldtm;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {p2, v2}, Ldtn;->M(I)Ldtm;

    move-result-object v2

    iget-object v3, p0, Ldtr;->V:Ldtn;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget-object v6, v3, Ldtn;->ar:[I

    aget v6, v6, v5

    if-ne v6, v0, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    iget v7, p0, Ldtr;->as:I

    const/4 v8, 0x5

    if-nez v7, :cond_3

    const/4 v1, 0x3

    invoke-virtual {p2, v1}, Ldtn;->M(I)Ldtm;

    move-result-object v1

    invoke-virtual {p2, v8}, Ldtn;->M(I)Ldtm;

    move-result-object v2

    if-eqz v3, :cond_1

    iget-object p2, v3, Ldtn;->ar:[I

    aget p2, p2, v4

    if-eq p2, v0, :cond_2

    :cond_1
    move v4, v5

    :cond_2
    move v6, v4

    :cond_3
    iget-boolean p2, p0, Ldtr;->at:Z

    const/4 v0, -0x1

    if-eqz p2, :cond_6

    iget-object p2, p0, Ldtr;->d:Ldtm;

    iget-boolean v3, p2, Ldtm;->c:Z

    if-eqz v3, :cond_6

    invoke-virtual {p1, p2}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object p2

    iget-object v3, p0, Ldtr;->d:Ldtm;

    invoke-virtual {v3}, Ldtm;->a()I

    move-result v3

    invoke-virtual {p1, p2, v3}, Ldtf;->f(Ldti;I)V

    iget v3, p0, Ldtr;->b:I

    if-eq v3, v0, :cond_4

    if-eqz v6, :cond_5

    invoke-virtual {p1, v2}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v5, v8}, Ldtf;->g(Ldti;Ldti;II)V

    goto :goto_1

    :cond_4
    iget v3, p0, Ldtr;->c:I

    if-eq v3, v0, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {p1, v2}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v0

    invoke-virtual {p1, v1}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v1

    invoke-virtual {p1, p2, v1, v5, v8}, Ldtf;->g(Ldti;Ldti;II)V

    invoke-virtual {p1, v0, p2, v5, v8}, Ldtf;->g(Ldti;Ldti;II)V

    :cond_5
    :goto_1
    iput-boolean v5, p0, Ldtr;->at:Z

    goto :goto_2

    :cond_6
    iget p2, p0, Ldtr;->b:I

    const/16 v3, 0x8

    if-eq p2, v0, :cond_7

    iget-object p2, p0, Ldtr;->d:Ldtm;

    invoke-virtual {p1, p2}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object p2

    invoke-virtual {p1, v1}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v0

    iget p0, p0, Ldtr;->b:I

    invoke-virtual {p1, p2, v0, p0, v3}, Ldtf;->m(Ldti;Ldti;II)V

    if-eqz v6, :cond_9

    invoke-virtual {p1, v2}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object p0

    invoke-virtual {p1, p0, p2, v5, v8}, Ldtf;->g(Ldti;Ldti;II)V

    goto :goto_2

    :cond_7
    iget p2, p0, Ldtr;->c:I

    if-eq p2, v0, :cond_8

    iget-object p2, p0, Ldtr;->d:Ldtm;

    invoke-virtual {p1, p2}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object p2

    invoke-virtual {p1, v2}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v0

    iget p0, p0, Ldtr;->c:I

    neg-int p0, p0

    invoke-virtual {p1, p2, v0, p0, v3}, Ldtf;->m(Ldti;Ldti;II)V

    if-eqz v6, :cond_9

    invoke-virtual {p1, v1}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object p0

    invoke-virtual {p1, p2, p0, v5, v8}, Ldtf;->g(Ldti;Ldti;II)V

    invoke-virtual {p1, v0, p2, v5, v8}, Ldtf;->g(Ldti;Ldti;II)V

    goto :goto_2

    :cond_8
    iget p2, p0, Ldtr;->a:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_9

    iget-object p2, p0, Ldtr;->d:Ldtm;

    invoke-virtual {p1, p2}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object p2

    invoke-virtual {p1, v2}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v1

    iget p0, p0, Ldtr;->a:F

    invoke-virtual {p1}, Ldtf;->a()Ldte;

    move-result-object v2

    iget-object v3, v2, Ldte;->e:Ldtd;

    invoke-virtual {v3, p2, v0}, Ldtd;->g(Ldti;F)V

    iget-object p2, v2, Ldte;->e:Ldtd;

    invoke-virtual {p2, v1, p0}, Ldtd;->g(Ldti;F)V

    invoke-virtual {p1, v2}, Ldtf;->e(Ldte;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final c(I)V
    .locals 2

    iget v0, p0, Ldtr;->as:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Ldtr;->as:I

    iget-object p1, p0, Ldtr;->T:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget v0, p0, Ldtr;->as:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ldtr;->K:Ldtm;

    iput-object v0, p0, Ldtr;->d:Ldtm;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldtr;->L:Ldtm;

    iput-object v0, p0, Ldtr;->d:Ldtm;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ldtr;->S:[Ldtm;

    array-length v0, p1

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x6

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ldtr;->d:Ldtm;

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Ldtr;->at:Z

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Ldtr;->at:Z

    return p0
.end method

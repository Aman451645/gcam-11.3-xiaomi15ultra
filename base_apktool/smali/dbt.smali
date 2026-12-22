.class public final Ldbt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldbp;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:I

.field public l:Z

.field public m:Z

.field public n:I

.field public final o:Ldcc;

.field public p:Ldca;

.field public q:I


# direct methods
.method public constructor <init>(Ldbp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbt;->a:Ldbp;

    const/4 p1, 0x5

    iput p1, p0, Ldbt;->q:I

    new-instance p1, Ldcc;

    invoke-direct {p1, p0}, Ldcc;-><init>(Ldbt;)V

    iput-object p1, p0, Ldbt;->o:Ldcc;

    return-void
.end method


# virtual methods
.method public final a()Ldco;
    .locals 0

    iget-object p0, p0, Ldbt;->a:Ldbp;

    iget-object p0, p0, Ldbp;->v:Ldcj;

    iget-object p0, p0, Ldcj;->d:Ldco;

    return-object p0
.end method

.method public final b()Ldpw;
    .locals 2

    iget-object p0, p0, Ldbt;->o:Ldcc;

    iget-boolean v0, p0, Ldcc;->j:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lczd;->d:J

    new-instance p0, Ldpw;

    invoke-direct {p0, v0, v1}, Ldpw;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final c()Ldpw;
    .locals 0

    iget-object p0, p0, Ldbt;->p:Ldca;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldca;->l:Ldpw;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Ldbt;->o:Ldcc;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ldcc;->x:Z

    iget-object p0, p0, Ldbt;->p:Ldca;

    if-eqz p0, :cond_0

    iput-boolean v1, p0, Ldca;->r:Z

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldbt;->e:Z

    iput-boolean v0, p0, Ldbt;->f:Z

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Ldbt;->a:Ldbp;

    invoke-virtual {v0}, Ldbp;->av()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    if-ne v0, v2, :cond_2

    move v0, v2

    :cond_0
    iget-object v1, p0, Ldbt;->o:Ldcc;

    iget-boolean v1, v1, Ldcc;->y:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v3}, Ldbt;->j(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Ldbt;->i(Z)V

    :cond_2
    :goto_0
    if-ne v0, v2, :cond_4

    iget-object v0, p0, Ldbt;->p:Ldca;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Ldca;->s:Z

    if-ne v0, v3, :cond_3

    invoke-virtual {p0, v3}, Ldbt;->l(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v3}, Ldbt;->k(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final g(I)V
    .locals 3

    iget v0, p0, Ldbt;->k:I

    iput p1, p0, Ldbt;->k:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, Ldbt;->a:Ldbp;

    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Ldbp;->w:Ldbt;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    if-nez p1, :cond_3

    iget p1, p0, Ldbt;->k:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ldbt;->g(I)V

    goto :goto_2

    :cond_3
    iget p1, p0, Ldbt;->k:I

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Ldbt;->g(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final h(I)V
    .locals 3

    iget v0, p0, Ldbt;->n:I

    iput p1, p0, Ldbt;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, Ldbt;->a:Ldbp;

    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Ldbp;->w:Ldbt;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    if-nez p1, :cond_3

    iget p1, p0, Ldbt;->n:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ldbt;->h(I)V

    goto :goto_2

    :cond_3
    iget p1, p0, Ldbt;->n:I

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Ldbt;->h(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-boolean v0, p0, Ldbt;->j:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Ldbt;->j:Z

    iget-boolean v0, p0, Ldbt;->i:Z

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    iget p1, p0, Ldbt;->k:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ldbt;->g(I)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    iget p1, p0, Ldbt;->k:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ldbt;->g(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final j(Z)V
    .locals 1

    iget-boolean v0, p0, Ldbt;->i:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Ldbt;->i:Z

    iget-boolean v0, p0, Ldbt;->j:Z

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    iget p1, p0, Ldbt;->k:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ldbt;->g(I)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    iget p1, p0, Ldbt;->k:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ldbt;->g(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final k(Z)V
    .locals 1

    iget-boolean v0, p0, Ldbt;->m:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Ldbt;->m:Z

    iget-boolean v0, p0, Ldbt;->l:Z

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    iget p1, p0, Ldbt;->n:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ldbt;->h(I)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    iget p1, p0, Ldbt;->n:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ldbt;->h(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final l(Z)V
    .locals 1

    iget-boolean v0, p0, Ldbt;->l:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Ldbt;->l:Z

    iget-boolean v0, p0, Ldbt;->m:Z

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    iget p1, p0, Ldbt;->n:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ldbt;->h(I)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    iget p1, p0, Ldbt;->n:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ldbt;->h(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Ldbt;->o:Ldcc;

    iget-object v1, v0, Ldcc;->r:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ldcc;->s()Ldco;

    move-result-object v1

    invoke-virtual {v1}, Lczd;->g()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    iget-boolean v1, v0, Ldcc;->q:Z

    if-eqz v1, :cond_1

    iput-boolean v2, v0, Ldcc;->q:Z

    invoke-virtual {v0}, Ldcc;->s()Ldco;

    move-result-object v1

    invoke-virtual {v1}, Lczd;->g()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Ldcc;->r:Ljava/lang/Object;

    iget-object v0, p0, Ldbt;->a:Ldbp;

    invoke-virtual {v0}, Ldbp;->l()Ldbp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v3, v3}, Ldbp;->X(ZZZ)V

    :cond_1
    iget-object v0, p0, Ldbt;->p:Ldca;

    if-eqz v0, :cond_4

    iget-object v1, v0, Ldca;->u:Ljava/lang/Object;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ldca;->t()Ldco;

    move-result-object v1

    invoke-virtual {v1}, Ldco;->E()Ldbz;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lczd;->g()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_2
    iget-boolean v1, v0, Ldca;->t:Z

    if-eqz v1, :cond_4

    iput-boolean v2, v0, Ldca;->t:Z

    invoke-virtual {v0}, Ldca;->t()Ldco;

    move-result-object v1

    invoke-virtual {v1}, Ldco;->E()Ldbz;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lczd;->g()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Ldca;->u:Ljava/lang/Object;

    iget-object p0, p0, Ldbt;->a:Ldbp;

    invoke-static {p0}, Lcdt;->r(Ldbp;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2, v3, v3}, Ldbp;->X(ZZZ)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2, v3, v3}, Ldbp;->V(ZZZ)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Ldbt;->o:Ldcc;

    iget-boolean p0, p0, Ldcc;->v:Z

    return p0
.end method

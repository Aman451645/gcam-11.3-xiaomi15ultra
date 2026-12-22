.class public final Lcdw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public final b:Lcag;

.field public c:Z

.field public d:I

.field public e:I

.field public final f:Ljava/util/ArrayList;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Lbys;

.field private final l:Lcaa;


# direct methods
.method public constructor <init>(Lcaa;Lbys;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcdw;->l:Lcaa;

    iput-object p2, p0, Lcdw;->k:Lbys;

    new-instance p1, Lcag;

    invoke-direct {p1}, Lcag;-><init>()V

    iput-object p1, p0, Lcdw;->b:Lcag;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcdw;->c:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcdw;->f:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lcdw;->g:I

    iput p1, p0, Lcdw;->h:I

    iput p1, p0, Lcdw;->i:I

    return-void
.end method


# virtual methods
.method public final a()Lcdq;
    .locals 0

    iget-object p0, p0, Lcdw;->l:Lcaa;

    iget-object p0, p0, Lcaa;->p:Lcdq;

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lcdw;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcdw;->i(Z)V

    invoke-virtual {p0, v0}, Lcdw;->i(Z)V

    iget-object v1, p0, Lcdw;->k:Lbys;

    invoke-virtual {v1}, Lbys;->c()V

    iput-boolean v0, p0, Lcdw;->a:Z

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lcdw;->h()V

    iget-object p0, p0, Lcdw;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(I)V
    .locals 2

    iget v0, p0, Lcdw;->d:I

    invoke-virtual {p0}, Lcdw;->a()Lcdq;

    move-result-object v1

    iget v1, v1, Lcdq;->f:I

    sub-int/2addr p1, v1

    add-int/2addr v0, p1

    iput v0, p0, Lcdw;->d:I

    return-void
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Lcdw;->h()V

    iget-object v0, p0, Lcdw;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget v0, p0, Lcdw;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcdw;->e:I

    :goto_0
    return-void
.end method

.method public final f()V
    .locals 6

    iget v0, p0, Lcdw;->e:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v2, p0, Lcdw;->k:Lbys;

    iget-object v2, v2, Lbys;->a:Lcfn;

    sget-object v3, Lcfg;->a:Lcfg;

    invoke-virtual {v2, v3}, Lcfn;->b(Lcfi;)V

    iget-object v3, v2, Lcfn;->c:[I

    iget v4, v2, Lcfn;->d:I

    iget-object v5, v2, Lcfn;->a:[Lcfi;

    iget v2, v2, Lcfn;->b:I

    add-int/lit8 v2, v2, -0x1

    aget-object v2, v5, v2

    iget v2, v2, Lcfi;->b:I

    sub-int/2addr v4, v2

    aput v0, v3, v4

    iput v1, p0, Lcdw;->e:I

    :cond_0
    iget-object v0, p0, Lcdw;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object p0, p0, Lcdw;->k:Lbys;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v3, v2, [Ljava/lang/Object;

    move v4, v1

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    iget-object p0, p0, Lbys;->a:Lcfn;

    sget-object v2, Lcef;->a:Lcef;

    invoke-virtual {p0, v2}, Lcfn;->b(Lcfi;)V

    invoke-static {p0, v1, v3}, Lcfm;->a(Lcfn;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcdw;->i(Z)V

    invoke-virtual {p0}, Lcdw;->j()V

    return-void
.end method

.method public final h()V
    .locals 8

    iget v0, p0, Lcdw;->j:I

    if-lez v0, :cond_1

    iget v1, p0, Lcdw;->g:I

    const/4 v2, -0x1

    if-ltz v1, :cond_0

    invoke-virtual {p0}, Lcdw;->f()V

    iget-object v3, p0, Lcdw;->k:Lbys;

    iget-object v3, v3, Lbys;->a:Lcfn;

    sget-object v4, Lcew;->a:Lcew;

    invoke-virtual {v3, v4}, Lcfn;->b(Lcfi;)V

    iget v4, v3, Lcfn;->d:I

    iget-object v5, v3, Lcfn;->a:[Lcfi;

    iget v6, v3, Lcfn;->b:I

    add-int/2addr v6, v2

    aget-object v5, v5, v6

    iget v5, v5, Lcfi;->b:I

    sub-int/2addr v4, v5

    iget-object v3, v3, Lcfn;->c:[I

    aput v1, v3, v4

    add-int/lit8 v4, v4, 0x1

    aput v0, v3, v4

    iput v2, p0, Lcdw;->g:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lcdw;->i:I

    iget v3, p0, Lcdw;->h:I

    invoke-virtual {p0}, Lcdw;->f()V

    iget-object v4, p0, Lcdw;->k:Lbys;

    iget-object v4, v4, Lbys;->a:Lcfn;

    sget-object v5, Lceq;->a:Lceq;

    invoke-virtual {v4, v5}, Lcfn;->b(Lcfi;)V

    iget v5, v4, Lcfn;->d:I

    iget-object v6, v4, Lcfn;->a:[Lcfi;

    iget v7, v4, Lcfn;->b:I

    add-int/2addr v7, v2

    aget-object v6, v6, v7

    iget v6, v6, Lcfi;->b:I

    sub-int/2addr v5, v6

    iget-object v4, v4, Lcfn;->c:[I

    add-int/lit8 v6, v5, 0x1

    aput v1, v4, v6

    aput v3, v4, v5

    add-int/lit8 v5, v5, 0x2

    aput v0, v4, v5

    iput v2, p0, Lcdw;->h:I

    iput v2, p0, Lcdw;->i:I

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lcdw;->j:I

    :cond_1
    return-void
.end method

.method public final i(Z)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcdw;->a()Lcdq;

    move-result-object p1

    iget p1, p1, Lcdq;->h:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcdw;->a()Lcdq;

    move-result-object p1

    iget p1, p1, Lcdq;->f:I

    :goto_0
    iget v0, p0, Lcdw;->d:I

    sub-int v0, p1, v0

    if-gez v0, :cond_1

    const-string v1, "Tried to seek backward"

    invoke-static {v1}, Lbzc;->b(Ljava/lang/String;)V

    :cond_1
    if-lez v0, :cond_2

    iget-object v1, p0, Lcdw;->k:Lbys;

    iget-object v1, v1, Lbys;->a:Lcfn;

    sget-object v2, Lcdy;->a:Lcdy;

    invoke-virtual {v1, v2}, Lcfn;->b(Lcfi;)V

    iget-object v2, v1, Lcfn;->c:[I

    iget v3, v1, Lcfn;->d:I

    iget-object v4, v1, Lcfn;->a:[Lcfi;

    iget v1, v1, Lcfn;->b:I

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v4, v1

    iget v1, v1, Lcfi;->b:I

    sub-int/2addr v3, v1

    aput v0, v2, v3

    iput p1, p0, Lcdw;->d:I

    :cond_2
    return-void
.end method

.method public final j()V
    .locals 7

    invoke-virtual {p0}, Lcdw;->a()Lcdq;

    move-result-object v0

    iget v0, v0, Lcdq;->c:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcdw;->a()Lcdq;

    move-result-object v0

    iget v1, v0, Lcdq;->h:I

    iget-object v2, p0, Lcdw;->b:Lcag;

    const/4 v3, -0x2

    invoke-virtual {v2, v3}, Lcag;->a(I)I

    move-result v3

    if-eq v3, v1, :cond_1

    iget-boolean v3, p0, Lcdw;->a:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    iget-boolean v3, p0, Lcdw;->c:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0, v5}, Lcdw;->i(Z)V

    iget-object v3, p0, Lcdw;->k:Lbys;

    iget-object v3, v3, Lbys;->a:Lcfn;

    sget-object v6, Lcel;->a:Lcel;

    invoke-virtual {v3, v6}, Lcfn;->b(Lcfi;)V

    iput-boolean v4, p0, Lcdw;->a:Z

    :cond_0
    if-lez v1, :cond_1

    invoke-virtual {v0, v1}, Lcdq;->g(I)Lcdm;

    move-result-object v0

    invoke-virtual {v2, v1}, Lcag;->d(I)V

    invoke-virtual {p0, v5}, Lcdw;->i(Z)V

    iget-object v1, p0, Lcdw;->k:Lbys;

    iget-object v1, v1, Lbys;->a:Lcfn;

    sget-object v2, Lcek;->a:Lcek;

    invoke-virtual {v1, v2}, Lcfn;->b(Lcfi;)V

    invoke-static {v1, v5, v0}, Lcfm;->a(Lcfn;ILjava/lang/Object;)V

    iput-boolean v4, p0, Lcdw;->a:Z

    :cond_1
    return-void
.end method

.method public final k(II)V
    .locals 1

    if-lez p2, :cond_2

    if-gez p1, :cond_0

    const-string v0, "Invalid remove index "

    invoke-static {p1, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbzc;->b(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lcdw;->g:I

    if-ne v0, p1, :cond_1

    iget p1, p0, Lcdw;->j:I

    add-int/2addr p1, p2

    iput p1, p0, Lcdw;->j:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcdw;->h()V

    iput p1, p0, Lcdw;->g:I

    iput p2, p0, Lcdw;->j:I

    :cond_2
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 1

    iget-object p0, p0, Lcdw;->k:Lbys;

    iget-object p0, p0, Lbys;->a:Lcfn;

    sget-object v0, Lcez;->a:Lcez;

    invoke-virtual {p0, v0}, Lcfn;->b(Lcfi;)V

    return-void
.end method

.method public final m(Lbys;Lchg;)V
    .locals 2

    iget-object p0, p0, Lcdw;->k:Lbys;

    invoke-virtual {p1}, Lbys;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbys;->a:Lcfn;

    sget-object v0, Lcea;->a:Lcea;

    invoke-virtual {p0, v0}, Lcfn;->b(Lcfi;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, p1, v1, p2}, Lcfm;->b(Lcfn;ILjava/lang/Object;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

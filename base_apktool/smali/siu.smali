.class public final Lsiu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsiw;


# instance fields
.field public a:Lixd;

.field public b:Lsiw;

.field private final c:Lsis;

.field private final d:Lsgq;

.field private final e:Luwc;

.field private final f:Lswj;

.field private final g:Luun;

.field private final h:Lsmo;

.field private final i:Lobt;

.field private final j:Luvs;

.field private final k:Luvs;

.field private l:Z

.field private m:I

.field private final n:Lrpz;

.field private final o:Lrgt;

.field private final p:Lksv;


# direct methods
.method public constructor <init>(Lsis;Lsgq;Luwc;Lswj;Lrpz;Luun;Lsmo;Lrgt;Lobt;Luvs;Lksv;Luvs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsiu;->l:Z

    const/4 v0, -0x1

    iput v0, p0, Lsiu;->m:I

    iput-object p1, p0, Lsiu;->c:Lsis;

    iput-object p2, p0, Lsiu;->d:Lsgq;

    iput-object p3, p0, Lsiu;->e:Luwc;

    iput-object p5, p0, Lsiu;->n:Lrpz;

    iput-object p4, p0, Lsiu;->f:Lswj;

    iput-object p6, p0, Lsiu;->g:Luun;

    iput-object p7, p0, Lsiu;->h:Lsmo;

    iput-object p8, p0, Lsiu;->o:Lrgt;

    iput-object p9, p0, Lsiu;->i:Lobt;

    iput-object p10, p0, Lsiu;->j:Luvs;

    iput-object p11, p0, Lsiu;->p:Lksv;

    iput-object p12, p0, Lsiu;->k:Luvs;

    return-void
.end method

.method private final j()Z
    .locals 1

    iget-object v0, p0, Lsiu;->j:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lsiu;->k:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private final k()I
    .locals 2

    iget-object v0, p0, Lsiu;->h:Lsmo;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsmo;->L(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lsiu;->e:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgc;

    sget-object v1, Lrgc;->a:Lrgc;

    invoke-virtual {p0, v1}, Lrgc;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lsmo;->O()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private final l(II)V
    .locals 1

    iget-object p0, p0, Lsiu;->n:Lrpz;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0, p2}, Lrpz;->d(IFI)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lsiu;->a:Lixd;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lixd;->s:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lsiu;->b:Lsiw;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lsiw;->b()V

    :cond_1
    iget-object v0, p0, Lsiu;->d:Lsgq;

    invoke-virtual {v0}, Lsgn;->d()V

    invoke-direct {p0}, Lsiu;->k()I

    move-result v0

    invoke-direct {p0}, Lsiu;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f12000a

    invoke-direct {p0, v1, v0}, Lsiu;->l(II)V

    goto :goto_0

    :cond_2
    const v1, 0x7f120088

    invoke-direct {p0, v1, v0}, Lsiu;->l(II)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final c(I)V
    .locals 4

    iput p1, p0, Lsiu;->m:I

    iget-object v0, p0, Lsiu;->b:Lsiw;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lsiw;->c(I)V

    :cond_0
    invoke-direct {p0}, Lsiu;->k()I

    move-result v0

    invoke-direct {p0}, Lsiu;->j()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne p1, v3, :cond_1

    const p1, 0x7f120008

    invoke-direct {p0, p1, v0}, Lsiu;->l(II)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    if-gt p1, v1, :cond_5

    if-lt p1, v2, :cond_5

    const p1, 0x7f120009

    invoke-direct {p0, p1, v0}, Lsiu;->l(II)V

    goto :goto_0

    :cond_2
    if-ne p1, v3, :cond_3

    const p1, 0x7f120086

    invoke-direct {p0, p1, v0}, Lsiu;->l(II)V

    goto :goto_0

    :cond_3
    if-eq p1, v2, :cond_4

    const/4 v1, 0x3

    if-ne p1, v1, :cond_5

    :cond_4
    const p1, 0x7f120087

    invoke-direct {p0, p1, v0}, Lsiu;->l(II)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final d(Lixd;Lsiw;Luul;)V
    .locals 1

    iput-object p1, p0, Lsiu;->a:Lixd;

    iput-object p2, p0, Lsiu;->b:Lsiw;

    iget-object p1, p0, Lsiu;->f:Lswj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmxy;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lmxy;-><init>(I)V

    iget-object p2, p0, Lsiu;->e:Luwc;

    iget-object v0, p0, Lsiu;->g:Luun;

    invoke-interface {p2, p1, v0}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {p3, p1}, Luul;->e(Lvav;)V

    new-instance p1, Lsit;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lsit;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, Luul;->e(Lvav;)V

    new-instance p1, Lsit;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lsit;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, Luul;->e(Lvav;)V

    return-void
.end method

.method public final e(I)V
    .locals 1

    iput p1, p0, Lsiu;->m:I

    iget-object v0, p0, Lsiu;->c:Lsis;

    iput-object p0, v0, Lsis;->p:Lsiw;

    invoke-virtual {v0, p1}, Lsis;->d(I)V

    return-void
.end method

.method public final f(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsiu;->l:Z

    invoke-virtual {p0, p1}, Lsiu;->e(I)V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lsiu;->a:Lixd;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsiu;->c:Lsis;

    invoke-virtual {v0}, Lsis;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsiu;->h()Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsiu;->e:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgc;

    iget v0, v0, Lrgc;->g:I

    if-lez v0, :cond_1

    invoke-virtual {p0, v0}, Lsiu;->e(I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lsiu;->a:Lixd;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lixd;->hz()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final h()Z
    .locals 9

    iget-boolean v0, p0, Lsiu;->l:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lsiu;->p:Lksv;

    iget-object v4, p0, Lsiu;->o:Lrgt;

    invoke-static {v0, v4}, Lnoj;->l(Lksv;Lrgt;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x3

    const/4 v5, 0x4

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v6, p0, Lsiu;->e:Luwc;

    invoke-interface {v6}, Luwc;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrgc;

    sget-object v8, Lrgc;->b:Lrgc;

    invoke-virtual {v7, v8}, Lrgc;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {v6}, Luwc;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrgc;

    sget-object v7, Lrgc;->c:Lrgc;

    invoke-virtual {v4, v7}, Lrgc;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Luwc;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrgc;

    sget-object v7, Lrgc;->d:Lrgc;

    invoke-virtual {v4, v7}, Lrgc;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x5

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Luwc;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrgc;

    sget-object v6, Lrgc;->a:Lrgc;

    invoke-virtual {v4, v6}, Lrgc;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v1

    goto :goto_1

    :cond_4
    move v4, v3

    :cond_5
    :goto_1
    sget-object v6, Lzos;->DEFAULT_INSTANCE:Lzos;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Lzos;

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, Lzos;->b:I

    iget v0, v7, Lzos;->a:I

    or-int/2addr v0, v3

    iput v0, v7, Lzos;->a:I

    invoke-virtual {v6}, Labok;->n()V

    iget-object v0, v6, Labok;->b:Labop;

    check-cast v0, Lzos;

    add-int/lit8 v4, v4, -0x1

    iput v4, v0, Lzos;->c:I

    iget v4, v0, Lzos;->a:I

    or-int/2addr v4, v1

    iput v4, v0, Lzos;->a:I

    iget v0, p0, Lsiu;->m:I

    invoke-virtual {v6}, Labok;->n()V

    iget-object v4, v6, Labok;->b:Labop;

    check-cast v4, Lzos;

    iget v7, v4, Lzos;->a:I

    or-int/2addr v7, v5

    iput v7, v4, Lzos;->a:I

    iput v0, v4, Lzos;->d:I

    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzos;

    iget-object v4, p0, Lsiu;->i:Lobt;

    const/16 v5, 0x16

    invoke-virtual {v4, v5}, Lobt;->f(I)Labok;

    move-result-object v5

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lzkz;

    sget-object v7, Lzkz;->DEFAULT_INSTANCE:Lzkz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Lzkz;->j:Lzos;

    iget v0, v6, Lzkz;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v6, Lzkz;->a:I

    invoke-static {v4, v5}, Lobt;->e(Lobt;Labok;)V

    iput-boolean v2, p0, Lsiu;->l:Z

    :cond_6
    iget-object v0, p0, Lsiu;->c:Lsis;

    invoke-virtual {v0}, Lsis;->f()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, p0, Lsiu;->b:Lsiw;

    if-eqz v4, :cond_7

    invoke-interface {v4, v3}, Lsiw;->hA(Z)V

    :cond_7
    iget-object v4, p0, Lsiu;->d:Lsgq;

    invoke-virtual {v4}, Lsgn;->c()V

    invoke-virtual {v0}, Lsis;->a()V

    iget-object p0, p0, Lsiu;->h:Lsmo;

    invoke-virtual {p0, v2}, Lsmo;->L(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lsmo;->L:Z

    if-eqz v0, :cond_8

    iput-boolean v2, p0, Lsmo;->ag:Z

    iget-boolean v0, p0, Lsmo;->M:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lsmo;->Y:Z

    if-nez v0, :cond_8

    sget-object v0, Lsnc;->f:Lsnc;

    iput-object v0, p0, Lsmo;->O:Lsnc;

    iput-object v0, p0, Lsmo;->P:Lsnc;

    invoke-virtual {p0}, Lsmo;->c()V

    iget-boolean v0, p0, Lsmo;->K:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lsmo;->aA:Lvqi;

    iget-object v0, v0, Lvqi;->d:Ljava/lang/Object;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lj$/util/Optional;

    new-instance v4, Lrsj;

    const/16 v5, 0xf

    invoke-direct {v4, p0, v5}, Lrsj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-ne v3, p0, :cond_8

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v4, Lrsj;->a:Ljava/lang/Object;

    check-cast p0, Lsop;

    check-cast v0, Lsmo;

    iget-object p0, v0, Lsmo;->z:Lspg;

    invoke-virtual {p0, v1}, Lspg;->k(I)V

    invoke-virtual {v0, v2}, Lsmo;->o(I)V

    :cond_8
    move v2, v3

    :cond_9
    return v2
.end method

.method public final hA(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsiu;->l:Z

    iput v0, p0, Lsiu;->m:I

    iget-object v0, p0, Lsiu;->a:Lixd;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lixd;->s:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lsiu;->b:Lsiw;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lsiw;->hA(Z)V

    :cond_1
    iget-object p1, p0, Lsiu;->d:Lsgq;

    invoke-virtual {p1}, Lsgn;->e()V

    iget-object p0, p0, Lsiu;->a:Lixd;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lixd;->hz()V

    :cond_2
    return-void
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lsiu;->c:Lsis;

    invoke-virtual {p0}, Lsis;->f()Z

    move-result p0

    return p0
.end method

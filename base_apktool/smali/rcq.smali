.class public final Lrcq;
.super Lrcj;
.source "PG"

# interfaces
.implements Lrrr;


# instance fields
.field public final a:Lobt;

.field public final b:Lacse;

.field public final c:Luvs;

.field public final d:Luun;

.field public final e:Lrgt;

.field public final f:Lssx;

.field public final g:Lrrq;

.field public final h:Lrrs;

.field public final i:Lrrs;

.field public final j:Lrrs;

.field public final k:Lrrs;

.field private final l:Ljcu;

.field private final m:Luvs;

.field private final n:Luvs;

.field private final o:Z

.field private final p:F

.field private final q:Ltfp;

.field private final r:Lrvv;


# direct methods
.method public constructor <init>(Lobt;Ljcu;Lacse;Ltfp;Lrvv;Luwc;Lrgt;Luvs;Lssx;Luvs;Luun;Lksv;)V
    .locals 0

    invoke-direct {p0}, Lrcj;-><init>()V

    iput-object p1, p0, Lrcq;->a:Lobt;

    iput-object p3, p0, Lrcq;->b:Lacse;

    iput-object p2, p0, Lrcq;->l:Ljcu;

    iput-object p4, p0, Lrcq;->q:Ltfp;

    iput-object p5, p0, Lrcq;->r:Lrvv;

    iput-object p6, p0, Lrcq;->m:Luvs;

    iput-object p7, p0, Lrcq;->e:Lrgt;

    iput-object p8, p0, Lrcq;->n:Luvs;

    iput-object p9, p0, Lrcq;->f:Lssx;

    iput-object p10, p0, Lrcq;->c:Luvs;

    iput-object p11, p0, Lrcq;->d:Luun;

    sget-object p1, Lkox;->g:Lkqi;

    invoke-virtual {p12, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lrcq;->o:Z

    sget-object p1, Lkox;->p:Lkqi;

    invoke-virtual {p12, p1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lrcq;->p:F

    new-instance p1, Lrbz;

    invoke-direct {p1, p0}, Lrbz;-><init>(Lrcq;)V

    new-instance p2, Lrrs;

    const/4 p3, 0x0

    new-array p4, p3, [Lrro;

    invoke-direct {p2, p1, p4}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object p2, p0, Lrcq;->h:Lrrs;

    new-instance p1, Lrca;

    invoke-direct {p1, p0}, Lrca;-><init>(Lrcq;)V

    new-instance p2, Lrrs;

    new-array p4, p3, [Lrro;

    invoke-direct {p2, p1, p4}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object p2, p0, Lrcq;->i:Lrrs;

    new-instance p1, Lrcb;

    invoke-direct {p1, p0}, Lrcb;-><init>(Lrcq;)V

    new-instance p2, Lrrs;

    new-array p4, p3, [Lrro;

    invoke-direct {p2, p1, p4}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object p2, p0, Lrcq;->j:Lrrs;

    new-instance p1, Lrcc;

    invoke-direct {p1, p0}, Lrcc;-><init>(Lrcq;)V

    new-instance p4, Lrrs;

    new-array p5, p3, [Lrro;

    invoke-direct {p4, p1, p5}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object p4, p0, Lrcq;->k:Lrrs;

    new-instance p1, Lrrq;

    invoke-direct {p1, p2, p3}, Lrrq;-><init>(Lrrs;Z)V

    iput-object p1, p0, Lrcq;->g:Lrrq;

    invoke-virtual {p1}, Lrrq;->f()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lrcq;->g:Lrrq;

    invoke-virtual {p0}, Lrrq;->c()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lrcq;->g:Lrrq;

    invoke-virtual {p0}, Lrrq;->d()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lrcq;->g:Lrrq;

    invoke-virtual {v0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrcq;->g:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Lrcj;

    invoke-virtual {p0}, Lrcj;->c()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lrcq;->g:Lrrq;

    invoke-virtual {v0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrcq;->g:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Lrcj;

    invoke-virtual {p0}, Lrcj;->d()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lrcq;->g:Lrrq;

    invoke-virtual {v0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrcq;->g:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Lrcj;

    invoke-virtual {p0}, Lrcj;->e()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lrcq;->g:Lrrq;

    invoke-virtual {v0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrcq;->g:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Lrcj;

    invoke-virtual {p0}, Lrcj;->f()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lrcq;->g:Lrrq;

    invoke-virtual {v0}, Lrrq;->b()V

    iget-object v0, p0, Lrcq;->h:Lrrs;

    invoke-virtual {v0}, Lrrs;->i()V

    iget-object v0, p0, Lrcq;->i:Lrrs;

    invoke-virtual {v0}, Lrrs;->i()V

    iget-object v0, p0, Lrcq;->j:Lrrs;

    invoke-virtual {v0}, Lrrs;->i()V

    iget-object p0, p0, Lrcq;->k:Lrrs;

    invoke-virtual {p0}, Lrrs;->i()V

    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lrcq;->l:Ljcu;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljcu;->p(Z)V

    iget-object v0, p0, Lrcq;->e:Lrgt;

    sget-object v2, Lrgo;->O:Lrhc;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v3}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    iget-object v0, p0, Lrcq;->n:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrcq;->q:Ltfp;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Ltfp;->d(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lrcq;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrcq;->q:Ltfp;

    iget-object v2, p0, Lrcq;->b:Lacse;

    invoke-interface {v2}, Lacse;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrcu;

    iget v2, v2, Lrcu;->f:I

    invoke-virtual {v0, v2}, Ltfp;->e(I)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lrcq;->o:Z

    iget-object v2, p0, Lrcq;->q:Ltfp;

    if-eqz v0, :cond_2

    iget v0, p0, Lrcq;->p:F

    invoke-virtual {v2, v0}, Ltfp;->d(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ltfp;->f()V

    :goto_0
    iget-object p0, p0, Lrcq;->r:Lrvv;

    invoke-virtual {p0, v1}, Lrvv;->a(Z)V

    return-void
.end method

.method public final i()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lrcq;->l:Ljcu;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljcu;->p(Z)V

    iget-object v0, p0, Lrcq;->q:Ltfp;

    invoke-virtual {v0}, Ltfp;->b()V

    iget-object v0, p0, Lrcq;->e:Lrgt;

    sget-object v2, Lrgo;->O:Lrhc;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v3}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    iget-object p0, p0, Lrcq;->r:Lrvv;

    invoke-virtual {p0, v1}, Lrvv;->a(Z)V

    return-void
.end method

.method public final k()Z
    .locals 1

    iget-object p0, p0, Lrcq;->m:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltfc;

    sget-object v0, Ltfc;->j:Ltfc;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

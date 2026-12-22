.class public final Lmyd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnfm;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Lsjt;

.field public final p:Z

.field public final q:Z

.field private final r:Z


# direct methods
.method public constructor <init>(Lmyc;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lmyc;->f()Z

    move-result v0

    iput-boolean v0, p0, Lmyd;->a:Z

    invoke-virtual {p1}, Lmyc;->v()Z

    move-result v0

    iput-boolean v0, p0, Lmyd;->b:Z

    invoke-virtual {p1}, Lmyc;->u()Z

    invoke-virtual {p1}, Lmyc;->o()Z

    invoke-virtual {p1}, Lmyc;->t()Z

    invoke-virtual {p1}, Lmyc;->p()Z

    invoke-virtual {p1}, Lmyc;->l()Z

    move-result v0

    iput-boolean v0, p0, Lmyd;->c:Z

    invoke-virtual {p1}, Lmyc;->f()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lmyc;->c:Ltfc;

    sget-object v3, Ltfc;->j:Ltfc;

    invoke-virtual {v0, v3}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lmyd;->d:Z

    invoke-virtual {p1}, Lmyc;->h()Z

    move-result v0

    iput-boolean v0, p0, Lmyd;->e:Z

    invoke-virtual {p1}, Lmyc;->g()Z

    move-result v0

    iput-boolean v0, p0, Lmyd;->f:Z

    invoke-virtual {p1}, Lmyc;->j()Z

    move-result v0

    iput-boolean v0, p0, Lmyd;->g:Z

    invoke-virtual {p1}, Lmyc;->m()Z

    move-result v0

    iput-boolean v0, p0, Lmyd;->h:Z

    invoke-virtual {p1}, Lmyc;->n()Z

    move-result v0

    iput-boolean v0, p0, Lmyd;->i:Z

    invoke-virtual {p1}, Lmyc;->i()Z

    move-result v0

    iput-boolean v0, p0, Lmyd;->j:Z

    invoke-virtual {p1}, Lmyc;->q()Z

    move-result v0

    iput-boolean v0, p0, Lmyd;->k:Z

    invoke-virtual {p1}, Lmyc;->s()Z

    move-result v0

    iput-boolean v0, p0, Lmyd;->l:Z

    invoke-virtual {p1}, Lmyc;->k()Z

    move-result v0

    iput-boolean v0, p0, Lmyd;->r:Z

    invoke-virtual {p1}, Lmyc;->q()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lmyc;->s()Z

    move-result v0

    if-nez v0, :cond_1

    move v1, v2

    :cond_1
    iput-boolean v1, p0, Lmyd;->m:Z

    iget-object v0, p1, Lmyc;->d:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lmyd;->n:Z

    iget-object v0, p1, Lmyc;->e:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lmyd;->o:Lsjt;

    iget-object v0, p1, Lmyc;->f:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lmyd;->p:Z

    iget-object p1, p1, Lmyc;->b:Lmux;

    iget-object p1, p1, Lmux;->b:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lmyd;->q:Z

    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lmyd;->a:Z

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lmyd;->f:Z

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lmyd;->j:Z

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-boolean p0, p0, Lmyd;->r:Z

    return p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Lmyd;->c:Z

    return p0
.end method

.method public final m()Z
    .locals 0

    iget-boolean p0, p0, Lmyd;->h:Z

    return p0
.end method

.method public final n()Z
    .locals 0

    iget-boolean p0, p0, Lmyd;->i:Z

    return p0
.end method

.method public final q()Z
    .locals 0

    iget-boolean p0, p0, Lmyd;->k:Z

    return p0
.end method

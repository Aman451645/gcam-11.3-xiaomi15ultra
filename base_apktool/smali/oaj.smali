.class public final Loaj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Luwc;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:F

.field public final k:F

.field public final l:Lqiq;

.field public final m:Lksv;

.field private final n:Z

.field private final o:Z

.field private final p:Z

.field private final q:Z

.field private final r:Z

.field private final s:Luvs;

.field private final t:Z

.field private final u:Z


# direct methods
.method public constructor <init>(Lksv;Lrgt;Luvs;Lqiq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkry;->d:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Loaj;->b:Z

    iput-object p1, p0, Loaj;->m:Lksv;

    iput-object p3, p0, Loaj;->s:Luvs;

    iput-object p4, p0, Loaj;->l:Lqiq;

    const/4 p3, -0x1

    if-eqz v0, :cond_1

    sget-object p4, Lkry;->f:Lkqi;

    invoke-virtual {p1, p4}, Lksv;->n(Lkqi;)Z

    move-result p4

    sget-object v0, Lrgo;->bh:Lrhe;

    invoke-virtual {p2, v0}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p2

    iput-object p2, p0, Loaj;->a:Luwc;

    sget-object v0, Lkry;->e:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Loaj;->c:Z

    sget-object v0, Lkry;->n:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Loaj;->n:Z

    sget-object v0, Lkry;->l:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Loaj;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkry;->b:Lkqh;

    invoke-virtual {p1, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    :cond_0
    iput p3, p0, Loaj;->e:I

    sget-object p3, Lkry;->k:Lkqi;

    invoke-virtual {p1, p3}, Lksv;->n(Lkqi;)Z

    move-result p3

    iput-boolean p3, p0, Loaj;->f:Z

    sget-object p3, Lkry;->p:Lkqi;

    invoke-virtual {p1, p3}, Lksv;->n(Lkqi;)Z

    move-result p3

    iput-boolean p3, p0, Loaj;->o:Z

    sget-object p3, Lkry;->r:Lkqi;

    invoke-virtual {p1, p3}, Lksv;->n(Lkqi;)Z

    move-result p3

    iput-boolean p3, p0, Loaj;->g:Z

    sget-object p3, Lkry;->t:Lkqi;

    invoke-virtual {p1, p3}, Lksv;->n(Lkqi;)Z

    move-result p3

    iput-boolean p3, p0, Loaj;->p:Z

    sget-object p3, Lkry;->u:Lkqi;

    invoke-virtual {p1, p3}, Lksv;->n(Lkqi;)Z

    move-result p3

    iput-boolean p3, p0, Loaj;->q:Z

    sget-object p3, Lkry;->v:Lkqi;

    invoke-virtual {p1, p3}, Lksv;->n(Lkqi;)Z

    move-result p3

    iput-boolean p3, p0, Loaj;->r:Z

    sget-object p3, Lkry;->z:Lkqi;

    invoke-virtual {p1, p3}, Lksv;->u(Lkqi;)Z

    move-result p3

    iput-boolean p3, p0, Loaj;->h:Z

    sget-object p3, Lkry;->s:Lkqi;

    invoke-virtual {p1, p3}, Lksv;->n(Lkqi;)Z

    move-result p3

    iput-boolean p3, p0, Loaj;->i:Z

    sget-object p3, Lkry;->i:Lkqi;

    invoke-virtual {p1, p3}, Lksv;->n(Lkqi;)Z

    move-result p3

    iput-boolean p3, p0, Loaj;->t:Z

    sget-object p3, Lkry;->j:Lkqi;

    invoke-virtual {p1, p3}, Lksv;->n(Lkqi;)Z

    move-result p3

    iput-boolean p3, p0, Loaj;->u:Z

    if-eqz p4, :cond_2

    sget p3, Lrfv;->b:I

    add-int/lit8 p3, p3, -0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget p2, Lrfv;->a:I

    add-int/lit8 p2, p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p4, Luwa;

    invoke-direct {p4, p2}, Luwa;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Loaj;->a:Luwc;

    const/4 p2, 0x0

    iput-boolean p2, p0, Loaj;->c:Z

    iput-boolean p2, p0, Loaj;->n:Z

    iput-boolean p2, p0, Loaj;->d:Z

    iput p3, p0, Loaj;->e:I

    iput-boolean p2, p0, Loaj;->f:Z

    iput-boolean p2, p0, Loaj;->o:Z

    iput-boolean p2, p0, Loaj;->g:Z

    iput-boolean p2, p0, Loaj;->p:Z

    iput-boolean p2, p0, Loaj;->q:Z

    iput-boolean p2, p0, Loaj;->r:Z

    iput-boolean p2, p0, Loaj;->h:Z

    iput-boolean p2, p0, Loaj;->i:Z

    iput-boolean p2, p0, Loaj;->t:Z

    iput-boolean p2, p0, Loaj;->u:Z

    :cond_2
    :goto_0
    sget-object p2, Lkry;->y:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p2

    const p3, -0x3fe33333    # -2.45f

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p2, p3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iput p2, p0, Loaj;->k:F

    sget-object p2, Lkry;->x:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p1

    const p2, -0x3f70f5c3    # -4.47f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Loaj;->j:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Loaj;->a:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    sget v1, Lrfv;->a:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lrfv;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0, v1}, Luwc;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final b(Ltfc;)Z
    .locals 1

    sget-object v0, Lqft;->a:Lqft;

    sget-object v0, Ltfc;->a:Ltfc;

    invoke-virtual {p1}, Ltfc;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Loaj;->c:Z

    goto :goto_0

    :cond_1
    iget-boolean p0, p0, Loaj;->n:Z

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, Loaj;->b:Z

    :goto_0
    return p0
.end method

.method public final c(Z)Z
    .locals 1

    iget-boolean v0, p0, Loaj;->o:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Loaj;->s:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqhg;

    iget-boolean p0, p0, Lqhg;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d(Lqft;ZLtfc;)Z
    .locals 2

    sget-object v0, Ltfc;->a:Ltfc;

    invoke-virtual {p1}, Lqft;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Loaj;->f:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p3}, Loaj;->i(Ltfc;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0, v0, p3}, Loaj;->h(ZLtfc;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Ltfc;->g:Ltfc;

    invoke-virtual {p3, p2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p3, v0}, Loaj;->e(Ltfc;Z)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move p1, v0

    :cond_1
    return p1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unsupported stream: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Ltfc;Z)Z
    .locals 0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, Loaj;->r:Z

    if-eqz p2, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    sget-object p2, Ltfc;->g:Ltfc;

    if-ne p1, p2, :cond_2

    iget-boolean p0, p0, Loaj;->q:Z

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, Loaj;->p:Z

    :goto_0
    return p0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Loaj;->t:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Loaj;->p:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Loaj;->r:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Loaj;->u:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Loaj;->p:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Loaj;->r:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h(ZLtfc;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0, p2}, Loaj;->i(Ltfc;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Loaj;->e(Ltfc;Z)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Ltfc;->g:Ltfc;

    if-ne p2, v1, :cond_0

    iget-object v2, p0, Loaj;->m:Lksv;

    sget-object v3, Lkry;->o:Lkqi;

    invoke-virtual {v2, v3}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, p1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eq p2, v1, :cond_1

    iget-object p0, p0, Loaj;->m:Lksv;

    sget-object p2, Lkry;->h:Lkqi;

    invoke-virtual {p0, p2}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_1

    move p0, p1

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    if-nez v2, :cond_2

    if-eqz p0, :cond_3

    :cond_2
    move v0, p1

    :cond_3
    return v0
.end method

.method public final i(Ltfc;)Z
    .locals 1

    sget-object v0, Ltfc;->b:Ltfc;

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, Loaj;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j(Ltfc;Lvky;I)Z
    .locals 0

    invoke-virtual {p0, p1}, Loaj;->b(Ltfc;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lvky;->b:Lvky;

    invoke-virtual {p2, p0}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lrfv;->b:I

    if-ne p3, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

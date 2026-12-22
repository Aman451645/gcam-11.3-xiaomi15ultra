.class public final Lqcu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdq;


# instance fields
.field public final a:Lvdq;

.field public final b:Lvfc;

.field public final c:Lvfc;

.field public final d:Lvfc;

.field public final e:I

.field private final f:Ljava/util/Map;

.field private final g:Lvfc;

.field private final h:Lvfc;

.field private final i:Lvfc;

.field private final j:Lvfc;

.field private final k:Lvfc;

.field private final l:Lvfc;

.field private final m:Lvfc;

.field private final n:Lvfc;

.field private final o:Lvfc;

.field private final p:Lvfc;

.field private final q:Lvfc;

.field private final r:Z


# direct methods
.method public constructor <init>(Lvdq;Ljava/util/Map;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqcu;->a:Lvdq;

    iput-object p2, p0, Lqcu;->f:Ljava/util/Map;

    sget-object p1, Lqft;->a:Lqft;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    iput-object p1, p0, Lqcu;->g:Lvfc;

    sget-object p1, Lqft;->d:Lqft;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    iput-object p1, p0, Lqcu;->h:Lvfc;

    sget-object p1, Lqft;->f:Lqft;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    iput-object p1, p0, Lqcu;->i:Lvfc;

    sget-object p1, Lqft;->h:Lqft;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    iput-object p1, p0, Lqcu;->j:Lvfc;

    sget-object p1, Lqft;->i:Lqft;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    iput-object p1, p0, Lqcu;->k:Lvfc;

    sget-object p1, Lqft;->b:Lqft;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    iput-object p1, p0, Lqcu;->l:Lvfc;

    sget-object p1, Lqft;->c:Lqft;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    iput-object p1, p0, Lqcu;->m:Lvfc;

    sget-object p1, Lqft;->k:Lqft;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    iput-object p1, p0, Lqcu;->n:Lvfc;

    sget-object p1, Lqft;->l:Lqft;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    iput-object p1, p0, Lqcu;->o:Lvfc;

    sget-object p1, Lqft;->m:Lqft;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    iput-object p1, p0, Lqcu;->p:Lvfc;

    sget-object p1, Lqft;->n:Lqft;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    iput-object p1, p0, Lqcu;->b:Lvfc;

    sget-object p1, Lqft;->p:Lqft;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    iput-object p1, p0, Lqcu;->q:Lvfc;

    sget-object p1, Lqft;->r:Lqft;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    iput-object p1, p0, Lqcu;->c:Lvfc;

    sget-object p1, Lqft;->s:Lqft;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    iput-object p1, p0, Lqcu;->d:Lvfc;

    iput p3, p0, Lqcu;->e:I

    iput-boolean p4, p0, Lqcu;->r:Z

    return-void
.end method

.method private final v()Lqct;
    .locals 5

    iget-object v0, p0, Lqcu;->a:Lvdq;

    invoke-interface {v0}, Lvdq;->c()Lvei;

    move-result-object v0

    invoke-interface {v0}, Lvei;->d()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lqcu;->g:Lvfc;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lvfc;->S()Lvfe;

    move-result-object v0

    iget-object v0, v0, Lvfe;->o:Lyuu;

    invoke-virtual {p0}, Lqcu;->d()Lvpd;

    move-result-object v2

    invoke-virtual {v0}, Lyuu;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v2, Lvkq;

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-direct {v2, v3, v0}, Lvkq;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object p0, p0, Lqcu;->g:Lvfc;

    new-instance v3, Lqct;

    const/4 v0, 0x1

    invoke-direct {v3, v2, p0, v0}, Lqct;-><init>(Lvkq;Lvfc;Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lqcu;->j:Lvfc;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lqcu;->r:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lqcu;->h:Lvfc;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lqcu;->i:Lvfc;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    iget-object v1, p0, Lqcu;->h:Lvfc;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, p0, Lqcu;->i:Lvfc;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, p0, Lqcu;->k:Lvfc;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, p0, Lqcu;->l:Lvfc;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, p0, Lqcu;->m:Lvfc;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    move-object v1, v3

    :cond_2
    :goto_0
    if-nez v3, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lvfc;->T()Lvkq;

    move-result-object p0

    new-instance v3, Lqct;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v1, v0}, Lqct;-><init>(Lvkq;Lvfc;Z)V

    :cond_3
    return-object v3
.end method


# virtual methods
.method public final a()Lvdq;
    .locals 0

    iget-object p0, p0, Lqcu;->a:Lvdq;

    invoke-interface {p0}, Lvdq;->a()Lvdq;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lvdu;
    .locals 0

    iget-object p0, p0, Lqcu;->a:Lvdq;

    invoke-interface {p0}, Lvdq;->b()Lvdu;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lvei;
    .locals 0

    iget-object p0, p0, Lqcu;->a:Lvdq;

    invoke-interface {p0}, Lvdq;->c()Lvei;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lqcu;->a:Lvdq;

    invoke-interface {p0}, Lvdq;->close()V

    return-void
.end method

.method public final d()Lvpd;
    .locals 0

    iget-object p0, p0, Lqcu;->a:Lvdq;

    invoke-interface {p0}, Lvdq;->d()Lvpd;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lvfc;)Lvpi;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p0, p0, Lqcu;->a:Lvdq;

    invoke-interface {p0, p1}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lqcu;->a:Lvdq;

    invoke-interface {p0}, Lvdq;->f()Z

    move-result p0

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lqcu;->a:Lvdq;

    invoke-interface {p0}, Lvdq;->g()Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lqcu;->a:Lvdq;

    invoke-interface {p0}, Lvdq;->h()Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lqcu;->a:Lvdq;

    invoke-interface {p0}, Lvdq;->i()Z

    move-result p0

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lqcu;->a:Lvdq;

    invoke-interface {p0}, Lvdq;->j()Z

    move-result p0

    return p0
.end method

.method public final k(Lufz;)V
    .locals 0

    iget-object p0, p0, Lqcu;->a:Lvdq;

    invoke-interface {p0, p1}, Lvdq;->k(Lufz;)V

    return-void
.end method

.method public final l()Lqcu;
    .locals 4

    iget-object v0, p0, Lqcu;->a:Lvdq;

    invoke-interface {v0}, Lvdq;->a()Lvdq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lqcu;->f:Ljava/util/Map;

    iget v2, p0, Lqcu;->e:I

    iget-boolean p0, p0, Lqcu;->r:Z

    new-instance v3, Lqcu;

    invoke-direct {v3, v0, v1, v2, p0}, Lqcu;-><init>(Lvdq;Ljava/util/Map;IZ)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    return-object v3
.end method

.method public final m()Lvfc;
    .locals 1

    invoke-direct {p0}, Lqcu;->v()Lqct;

    move-result-object p0

    iget-boolean v0, p0, Lqct;->d:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lqct;->c:Lvfc;

    :cond_0
    return-object p0
.end method

.method public final n()Lvfc;
    .locals 4

    iget-object v0, p0, Lqcu;->h:Lvfc;

    if-nez v0, :cond_0

    iget-object v1, p0, Lqcu;->i:Lvfc;

    if-eqz v1, :cond_4

    :cond_0
    iget-object v1, p0, Lqcu;->j:Lvfc;

    if-nez v1, :cond_1

    iget-object v2, p0, Lqcu;->l:Lvfc;

    if-eqz v2, :cond_4

    :cond_1
    iget-object v2, p0, Lqcu;->a:Lvdq;

    invoke-interface {v2}, Lvdq;->c()Lvei;

    move-result-object v2

    invoke-interface {v2}, Lvei;->d()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lqcu;->i:Lvfc;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_2
    iget-boolean v3, p0, Lqcu;->r:Z

    if-nez v3, :cond_5

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lqcu;->l:Lvfc;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_0
    return-object v0
.end method

.method public final o(Lqft;)Lvpi;
    .locals 1

    iget-object v0, p0, Lqcu;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    invoke-virtual {p0, p1}, Lqcu;->e(Lvfc;)Lvpi;

    move-result-object p0

    return-object p0
.end method

.method public final p()Lvpi;
    .locals 1

    iget-object v0, p0, Lqcu;->n:Lvfc;

    invoke-virtual {p0, v0}, Lqcu;->e(Lvfc;)Lvpi;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqcu;->o:Lvfc;

    invoke-virtual {p0, v0}, Lqcu;->e(Lvfc;)Lvpi;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqcu;->p:Lvfc;

    invoke-virtual {p0, v0}, Lqcu;->e(Lvfc;)Lvpi;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final q()Lvpi;
    .locals 1

    invoke-direct {p0}, Lqcu;->v()Lqct;

    move-result-object v0

    iget-object v0, v0, Lqct;->c:Lvfc;

    invoke-virtual {p0, v0}, Lqcu;->e(Lvfc;)Lvpi;

    move-result-object p0

    return-object p0
.end method

.method public final r()Lvpi;
    .locals 1

    invoke-virtual {p0}, Lqcu;->n()Lvfc;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqcu;->e(Lvfc;)Lvpi;

    move-result-object p0

    return-object p0
.end method

.method public final s()Lvpi;
    .locals 1

    iget-object v0, p0, Lqcu;->q:Lvfc;

    invoke-virtual {p0, v0}, Lqcu;->e(Lvfc;)Lvpi;

    move-result-object p0

    return-object p0
.end method

.method public final t()Lvpi;
    .locals 2

    iget-object v0, p0, Lqcu;->q:Lvfc;

    invoke-virtual {p0, v0}, Lqcu;->e(Lvfc;)Lvpi;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lqft;->v:Lqft;

    invoke-virtual {p0, v0}, Lqcu;->o(Lqft;)Lvpi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvpi;->a()I

    move-result p0

    const/16 v1, 0x23

    if-eq p0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public final u()Z
    .locals 0

    invoke-virtual {p0}, Lqcu;->n()Lvfc;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

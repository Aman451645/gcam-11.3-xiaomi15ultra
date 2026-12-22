.class public Lqiq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final R:Lzbb;


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final D:Z

.field public final E:Z

.field public final F:Z

.field public final G:Z

.field public final H:Z

.field public final I:Z

.field public final J:Z

.field public final K:I

.field public final L:I

.field public final M:Z

.field public final N:I

.field public final O:Z

.field public final P:Z

.field public final Q:Z

.field private final S:Z

.field private final T:Z

.field private final U:Z

.field private final V:Z

.field private final W:Z

.field private final X:Z

.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:F

.field public final i:Z

.field public final j:Z

.field public final k:F

.field public final l:F

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qiq"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqiq;->R:Lzbb;

    return-void
.end method

.method public constructor <init>(Lksv;Lynl;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkrv;->D:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->a:Z

    sget-object v0, Lkrv;->E:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->b:Z

    sget-object v0, Lkrv;->aI:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->c:Z

    sget-object v0, Lkrv;->aJ:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->d:Z

    sget-object v0, Lkrv;->au:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->e:Z

    sget-object v0, Lkrv;->as:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->f:Z

    sget-object v0, Lkrv;->at:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->g:Z

    sget-object v0, Lkrv;->aL:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lqiq;->h:F

    sget-object v0, Lkrv;->S:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lkrv;->ap:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lkrv;->aq:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, Lkrv;->ao:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move v2, v1

    :cond_2
    iput-boolean v2, p0, Lqiq;->S:Z

    sget-object v0, Lkrv;->T:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->i:Z

    sget-object v0, Lkrv;->W:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->j:Z

    sget-object v0, Lkrv;->aO:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->u(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->T:Z

    sget-object v0, Lkrv;->aA:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->U:Z

    sget-object v0, Lkrv;->aQ:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->u(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->V:Z

    sget-object v0, Lkrv;->aG:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->W:Z

    sget-object v0, Lkrv;->aM:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lqiq;->k:F

    sget-object v0, Lkrv;->aN:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lqiq;->l:F

    sget-object v0, Lkrv;->aa:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->m:Z

    sget-object v0, Lkrv;->N:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->n:Z

    sget-object v0, Lkrv;->aj:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->o:Z

    sget-object v0, Lkrv;->ak:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->p:Z

    sget-object v0, Lkrv;->am:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->q:Z

    sget-object v0, Lkrv;->I:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->r:Z

    sget-object v0, Lkrv;->J:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->s:Z

    sget-object v0, Lkrv;->K:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->t:Z

    sget-object v0, Lkrv;->L:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->u:Z

    sget-object v0, Lkrv;->M:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->v:Z

    sget-object v0, Lkrv;->al:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->w:Z

    sget-object v0, Lkrv;->ar:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->x:Z

    sget-object v0, Lkrv;->ac:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->y:Z

    sget-object v0, Lkrv;->ad:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->z:Z

    sget-object v0, Lkrv;->ae:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->A:Z

    sget-object v0, Lkrv;->aB:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->B:Z

    sget-object v0, Lkrv;->aC:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->C:Z

    sget-object v0, Lkrv;->aD:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->D:Z

    sget-object v0, Lkrv;->aE:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->E:Z

    sget-object v0, Lkrv;->aH:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->F:Z

    sget-object v0, Lkrv;->ax:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->G:Z

    sget-object v0, Lkrv;->ai:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->H:Z

    sget-object v0, Lkrv;->ah:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->I:Z

    sget-object v0, Lkrv;->X:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lqiq;->J:Z

    sget-object v0, Lkrv;->b:Lkqh;

    invoke-virtual {p1, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lqiq;->K:I

    sget-object v0, Lkry;->c:Lkqh;

    invoke-virtual {p1, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lqiq;->L:I

    iget-boolean p2, p2, Lynl;->a:Z

    iput-boolean p2, p0, Lqiq;->X:Z

    sget-object p2, Lkrv;->F:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    iput-boolean p2, p0, Lqiq;->M:Z

    sget-object p2, Lkrv;->c:Lkqh;

    invoke-virtual {p1, p2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lqiq;->N:I

    sget-object p2, Lkrv;->G:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    iput-boolean p2, p0, Lqiq;->O:Z

    sget-object p2, Lkrv;->H:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    iput-boolean p2, p0, Lqiq;->P:Z

    sget-object p2, Lkrv;->aS:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->u(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lqiq;->Q:Z

    return-void
.end method

.method private final i(ZZ)I
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    iget-boolean p0, p0, Lqiq;->X:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    goto :goto_0

    :cond_2
    const/4 p0, 0x4

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Z)Lqjs;
    .locals 0

    invoke-virtual {p0, p1}, Lqiq;->d(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lqjs;->c:Lqjs;

    goto :goto_0

    :cond_0
    sget-object p0, Lqjs;->b:Lqjs;

    :goto_0
    return-object p0
.end method

.method public final b(FZ)Lqjs;
    .locals 1

    invoke-virtual {p0, p2}, Lqiq;->e(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lqiq;->h:F

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    sget-object p0, Lqjs;->d:Lqjs;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lqiq;->a(Z)Lqjs;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lqiq;->V:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lqiq;->W:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d(Z)Z
    .locals 0

    if-nez p1, :cond_0

    iget-boolean p0, p0, Lqiq;->e:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lqiq;->g:Z

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lqiq;->f:Z

    :goto_0
    return p0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lqiq;->T:Z

    iget-boolean p0, p0, Lqiq;->U:Z

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    sget-object p0, Lqiq;->R:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x16e5

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "UNBINNED_CROP is not supported, but it is enabled. Disabling UNBINNED_CROP."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final g(Lqjs;)Z
    .locals 1

    sget-object v0, Lqjs;->d:Lqjs;

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, Lqiq;->i:Z

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lqiq;->S:Z

    :goto_0
    return p0
.end method

.method public final h(Z)I
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lqiq;->i(ZZ)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lqiq;->d:Z

    iget-boolean v0, p0, Lqiq;->c:Z

    invoke-direct {p0, p1, v0}, Lqiq;->i(ZZ)I

    move-result p0

    :goto_0
    return p0
.end method

.class public Llwu;
.super Llwq;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/apps/camera/evcomp/EvCompView;

.field public final b:Ladsx;

.field public final c:Luwc;

.field public final d:Luwc;

.field public final e:Luwc;

.field public final f:Luwc;

.field public final g:Luwc;

.field public final h:Luvs;

.field public final i:Luwc;

.field public j:I

.field public k:I

.field public l:F

.field public final m:Lymt;

.field public final n:Luwc;

.field public final o:Ljava/lang/Runnable;

.field public final p:Luwc;

.field public q:F

.field public r:F

.field public final s:Z

.field public final t:F

.field private final u:Luwc;

.field private final v:Luwc;

.field private final w:Luwc;


# direct methods
.method public constructor <init>(Ladsx;Lcom/google/android/apps/camera/evcomp/EvCompView;Luwc;Luwc;Luwc;Luwc;Luwc;Luwc;Ljwe;Luwc;Lymt;Luvs;Luwc;ZLuwc;F)V
    .locals 2

    invoke-direct {p0}, Llwq;-><init>()V

    new-instance v0, Lkaf;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lkaf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Llwu;->o:Ljava/lang/Runnable;

    iput-object p1, p0, Llwu;->b:Ladsx;

    iput-object p2, p0, Llwu;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    iput-object p8, p0, Llwu;->e:Luwc;

    iput-object p3, p0, Llwu;->u:Luwc;

    iput-object p4, p0, Llwu;->v:Luwc;

    iput-object p5, p0, Llwu;->w:Luwc;

    iput-object p6, p0, Llwu;->f:Luwc;

    iput-object p7, p0, Llwu;->g:Luwc;

    iget-object p1, p9, Ljwe;->c:Ljava/lang/Object;

    iput-object p1, p0, Llwu;->c:Luwc;

    iget-object p1, p9, Ljwe;->a:Ljava/lang/Object;

    iput-object p1, p0, Llwu;->d:Luwc;

    iput-object p10, p0, Llwu;->n:Luwc;

    iput-object p11, p0, Llwu;->m:Lymt;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p10, p1}, Luwc;->a(Ljava/lang/Object;)V

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Llwu;->q:F

    iput p1, p0, Llwu;->r:F

    iput-object p12, p0, Llwu;->h:Luvs;

    iput-object p13, p0, Llwu;->i:Luwc;

    move/from16 p1, p14

    iput-boolean p1, p0, Llwu;->s:Z

    move-object/from16 p1, p15

    iput-object p1, p0, Llwu;->p:Luwc;

    move/from16 p1, p16

    iput p1, p0, Llwu;->t:F

    return-void
.end method

.method private final i()Z
    .locals 0

    iget-object p0, p0, Llwu;->m:Lymt;

    check-cast p0, Lymz;

    iget-object p0, p0, Lymz;->a:Ljava/lang/Object;

    check-cast p0, Lqcc;

    invoke-virtual {p0}, Lqcc;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final h()V
    .locals 5

    iget-object v0, p0, Llwu;->e:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llvx;

    sget-object v1, Llvx;->a:Llvx;

    invoke-virtual {v0, v1}, Llvx;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Llwu;->j()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llwu;->m:Lymt;

    iget-object v1, p0, Llwu;->v:Luwc;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v3}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Llwu;->w:Luwc;

    invoke-interface {v1, v3}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Llwu;->f:Luwc;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v3}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Llwu;->g:Luwc;

    iget v3, p0, Llwu;->t:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v3}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Llwu;->i:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Locs;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v4

    iput-object v4, v3, Locs;->d:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v4

    iput-object v4, v3, Locs;->c:Lj$/util/Optional;

    invoke-interface {v1, v3}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Llwu;->p:Luwc;

    new-instance v3, Locu;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v4}, Locu;-><init>(ZZ)V

    invoke-interface {v1, v3}, Luwc;->a(Ljava/lang/Object;)V

    iput v2, p0, Llwu;->q:F

    iput v2, p0, Llwu;->r:F

    check-cast v0, Lymz;

    iget-object v0, v0, Lymz;->a:Ljava/lang/Object;

    check-cast v0, Lqcc;

    invoke-virtual {v0}, Lqcc;->e()Lzvp;

    move-result-object v0

    new-instance v1, Lrkt;

    invoke-direct {v1, p0, v4}, Lrkt;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Luun;->a:Luuo;

    new-instance v3, Lzvd;

    invoke-direct {v3, v0, v1}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {v0, v3, v2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_0
    iget-object p0, p0, Llwu;->n:Luwc;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final j()V
    .locals 3

    iget-boolean v0, p0, Llwu;->s:Z

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_0

    invoke-direct {p0}, Llwu;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    iget v1, p0, Llwu;->t:F

    :cond_0
    iget-object v2, p0, Llwu;->h:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Llwu;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    invoke-virtual {v2, v1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->h(F)V

    :cond_1
    if-eqz v0, :cond_2

    sget-object v0, Llwa;->c:Llwa;

    goto :goto_0

    :cond_2
    sget-object v0, Llwa;->a:Llwa;

    :goto_0
    invoke-virtual {p0, v1, v0}, Llwu;->n(FLlwa;)V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Llwu;->e:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llvx;

    sget-object v1, Llvx;->a:Llvx;

    invoke-virtual {v0, v1}, Llvx;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Llwu;->j()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llwu;->m:Lymt;

    check-cast v0, Lymz;

    iget-object v0, v0, Lymz;->a:Ljava/lang/Object;

    check-cast v0, Lqcc;

    invoke-virtual {v0}, Lqcc;->f()V

    :goto_0
    iget-object p0, p0, Llwu;->n:Luwc;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Z)V
    .locals 0

    iget-object p0, p0, Llwu;->n:Luwc;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Llwa;)V
    .locals 3

    iget-object p0, p0, Llwu;->p:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Locu;

    sget-object v1, Llwa;->c:Llwa;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    new-instance p1, Locu;

    iget-boolean v0, v0, Locu;->b:Z

    invoke-direct {p1, v2, v0}, Locu;-><init>(ZZ)V

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Locu;

    iget-boolean v0, v0, Locu;->a:Z

    invoke-direct {p1, v0, v2}, Locu;-><init>(ZZ)V

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final n(FLlwa;)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_9

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_9

    iget-object v0, p0, Llwu;->e:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llvx;

    sget-object v1, Llvx;->a:Llvx;

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Llwu;->i()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Llwu;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    invoke-virtual {p2, p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->i(F)V

    iget-boolean p2, p0, Llwu;->s:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Llwu;->g:Luwc;

    move-object v0, p2

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_9

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p2, p1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Llwu;->i:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Locs;

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p2, Locs;->d:Lj$/util/Optional;

    invoke-interface {p0, p2}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p2, p0, Llwu;->v:Luwc;

    move-object v0, p2

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_9

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p2, p1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Llwu;->i:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Locs;

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p2, Locs;->b:Lj$/util/Optional;

    invoke-interface {p0, p2}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget p2, p0, Llwu;->k:I

    int-to-float p2, p2

    mul-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget v0, p0, Llwu;->j:I

    add-int/2addr p2, v0

    iget v1, p0, Llwu;->k:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    int-to-float p1, v0

    iget v0, p0, Llwu;->l:F

    add-float/2addr v1, p1

    mul-float/2addr v1, v0

    iget-object p1, p0, Llwu;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    invoke-virtual {p1, v1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->i(F)V

    iget-object p1, p0, Llwu;->u:Luwc;

    move-object v0, p1

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq p2, v0, :cond_9

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Llwu;->i:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Locs;

    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p2

    iput-object p2, p1, Locs;->i:Lj$/util/Optional;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p2}, Llwa;->ordinal()I

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Llwu;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->g(F)V

    iget-object v0, p0, Llwu;->f:Luwc;

    move-object v1, v0

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_9

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Llwu;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->i(F)V

    iget-object v0, p0, Llwu;->g:Luwc;

    move-object v1, v0

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_9

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Llwu;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->g(F)V

    iget-object v0, p0, Llwu;->w:Luwc;

    move-object v2, v0

    check-cast v2, Luvk;

    iget-object v2, v2, Luvk;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, p1, v2

    if-eqz v2, :cond_9

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Llwu;->v:Luwc;

    move-object v0, p1

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Llwu;->q:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Llwu;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->i(F)V

    iget-object v0, p0, Llwu;->v:Luwc;

    move-object v2, v0

    check-cast v2, Luvk;

    iget-object v2, v2, Luvk;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, p1, v2

    if-eqz v2, :cond_9

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Llwu;->w:Luwc;

    move-object v0, p1

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Llwu;->r:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_6
    :goto_0
    iget-boolean p1, p0, Llwu;->s:Z

    if-eqz p1, :cond_8

    sget-object p1, Llwa;->c:Llwa;

    if-ne p2, p1, :cond_7

    iget-object p1, p0, Llwu;->i:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Locs;

    iget-object p0, p0, Llwu;->g:Luwc;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    iput-object p0, p2, Locs;->d:Lj$/util/Optional;

    invoke-interface {p1, p2}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    sget-object p1, Llwa;->d:Llwa;

    if-ne p2, p1, :cond_9

    iget-object p1, p0, Llwu;->i:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Locs;

    iget-object p0, p0, Llwu;->f:Luwc;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    iput-object p0, p2, Locs;->c:Lj$/util/Optional;

    invoke-interface {p1, p2}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    iget-object p1, p0, Llwu;->i:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Locs;

    iget-object v0, p0, Llwu;->w:Luwc;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p2, Locs;->e:Lj$/util/Optional;

    invoke-interface {p1, p2}, Luwc;->a(Ljava/lang/Object;)V

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Locs;

    iget-object p0, p0, Llwu;->v:Luwc;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    iput-object p0, p2, Locs;->b:Lj$/util/Optional;

    invoke-interface {p1, p2}, Luwc;->a(Ljava/lang/Object;)V

    :cond_9
    :goto_1
    return-void
.end method

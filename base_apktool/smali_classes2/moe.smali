.class final Lmoe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field final synthetic b:Lmon;

.field private final c:Lcom/google/googlex/gcam/YuvReadView;

.field private final d:[F


# direct methods
.method public constructor <init>(Lmon;ILcom/google/googlex/gcam/YuvReadView;[F)V
    .locals 0

    iput-object p1, p0, Lmoe;->b:Lmon;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmoe;->a:I

    iput-object p3, p0, Lmoe;->c:Lcom/google/googlex/gcam/YuvReadView;

    iput-object p4, p0, Lmoe;->d:[F

    return-void
.end method


# virtual methods
.method public final a(Ladvm;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lmod;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmod;

    iget v1, v0, Lmod;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmod;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmod;

    invoke-direct {v0, p0, p1}, Lmod;-><init>(Lmoe;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lmod;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lmod;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, v0, Lmod;->d:Lmpw;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v2, v0, Lmod;->d:Lmpw;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lmoe;->c:Lcom/google/googlex/gcam/YuvReadView;

    iget-object v2, p0, Lmoe;->b:Lmon;

    iget-object v7, p0, Lmoe;->d:[F

    iget v8, p0, Lmoe;->a:I

    iget-object v9, v2, Lmon;->i:Lmpv;

    iget-wide v10, p1, Lcom/google/googlex/gcam/YuvReadView;->a:J

    invoke-virtual {v9, v7}, Lmpv;->a([F)Lmpu;

    move-result-object p1

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    iget-object v7, p1, Lmpu;->b:Ljava/util/List;

    iget-object v9, v2, Lmon;->g:Lmqa;

    instance-of v12, v9, Lmpw;

    if-eqz v12, :cond_5

    check-cast v9, Lmpw;

    goto :goto_1

    :cond_5
    move-object v9, v3

    :goto_1
    if-nez v9, :cond_6

    sget-object p0, Lmon;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xb1e

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Orientation not committed at time of preview shot_id = %d"

    invoke-interface {p0, p1, v8}, Lzaz;->t(Ljava/lang/String;I)V

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :cond_6
    invoke-virtual {v9, v6}, Lmpw;->b(Z)Lmpy;

    move-result-object v8

    iget v8, v8, Lmpy;->h:I

    iget-object v12, v2, Lmon;->p:Lksv;

    sget-object v13, Lkqu;->z:Lkqi;

    invoke-virtual {v12, v13}, Lksv;->n(Lkqi;)Z

    move-result v12

    if-eqz v12, :cond_7

    sget-object v5, Lnpf;->DEFAULT_INSTANCE:Lnpf;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v2, Lmon;->b:I

    invoke-static {v12, v5}, Lnwt;->v(ILabok;)V

    const/4 v12, 0x4

    invoke-static {v12, v5}, Lnwt;->w(ILabok;)V

    iget v2, v2, Lmon;->o:I

    invoke-static {v2, v5}, Lnwt;->x(ILabok;)V

    sget-object v2, Lnpe;->DEFAULT_INSTANCE:Lnpe;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11, v2}, Lnwt;->z(JLabok;)V

    invoke-static {v2}, Lnwt;->E(Labok;)V

    iget-object p1, p1, Lmpu;->a:Ljava/util/List;

    invoke-static {p1, v2}, Lnwt;->B(Ljava/lang/Iterable;Labok;)V

    invoke-static {v2}, Lnwt;->D(Labok;)V

    invoke-static {v7, v2}, Lnwt;->A(Ljava/lang/Iterable;Labok;)V

    invoke-static {v8, v2}, Lnwt;->C(ILabok;)V

    invoke-static {v2}, Lnwt;->y(Labok;)Lnpe;

    move-result-object p1

    invoke-virtual {v5}, Labok;->n()V

    iget-object v2, v5, Labok;->b:Labop;

    check-cast v2, Lnpf;

    iput-object p1, v2, Lnpf;->d:Lnpe;

    iget p1, v2, Lnpf;->a:I

    or-int/2addr p1, v12

    iput p1, v2, Lnpf;->a:I

    invoke-static {v5}, Lnwt;->u(Labok;)Lnpf;

    move-result-object p1

    iput-object v9, v0, Lmod;->d:Lmpw;

    iput v6, v0, Lmod;->c:I

    invoke-static {p1}, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;->c(Lnpf;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_a

    move-object v2, v9

    :goto_2
    check-cast p1, Lnph;

    goto :goto_4

    :cond_7
    sget-object v6, Lnox;->DEFAULT_INSTANCE:Lnox;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lmon;->b:I

    invoke-static {v2, v6}, Lnwt;->G(ILabok;)V

    const/16 v2, 0x8

    invoke-static {v2, v6}, Lnwt;->H(ILabok;)V

    sget-object v2, Lnpe;->DEFAULT_INSTANCE:Lnpe;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11, v2}, Lnwt;->z(JLabok;)V

    invoke-static {v2}, Lnwt;->E(Labok;)V

    iget-object p1, p1, Lmpu;->a:Ljava/util/List;

    invoke-static {p1, v2}, Lnwt;->B(Ljava/lang/Iterable;Labok;)V

    invoke-static {v2}, Lnwt;->D(Labok;)V

    invoke-static {v7, v2}, Lnwt;->A(Ljava/lang/Iterable;Labok;)V

    invoke-static {v8, v2}, Lnwt;->C(ILabok;)V

    invoke-static {v2}, Lnwt;->y(Labok;)Lnpe;

    move-result-object p1

    invoke-virtual {v6}, Labok;->n()V

    iget-object v2, v6, Labok;->b:Labop;

    check-cast v2, Lnox;

    iput-object p1, v2, Lnox;->f:Lnpe;

    iget p1, v2, Lnox;->a:I

    or-int/lit8 p1, p1, 0x10

    iput p1, v2, Lnox;->a:I

    invoke-static {v6}, Lnwt;->F(Labok;)Lnox;

    move-result-object p1

    iput-object v9, v0, Lmod;->d:Lmpw;

    iput v5, v0, Lmod;->c:I

    invoke-static {p1}, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;->b(Lnox;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_a

    move-object v2, v9

    :goto_3
    check-cast p1, Lnph;

    :goto_4
    iget-object v5, p0, Lmoe;->c:Lcom/google/googlex/gcam/YuvReadView;

    invoke-static {v5}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    iget-object p0, p0, Lmoe;->b:Lmon;

    iget-object v5, p1, Lnph;->e:Lnpd;

    if-nez v5, :cond_8

    sget-object v5, Lnpd;->DEFAULT_INSTANCE:Lnpd;

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lmon;->f(Lnpd;)Landroid/graphics/Rect;

    move-result-object v5

    iget v6, p1, Lnph;->b:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    iget p1, p1, Lnph;->c:I

    iget-object p1, p0, Lmon;->h:Lthn;

    invoke-virtual {p1}, Lthn;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmot;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lmon;->b()Lcom/google/googlex/gcam/InterleavedImageU8;

    move-result-object p0

    iget-boolean v2, v2, Lmpw;->b:Z

    iput-object v3, v0, Lmod;->d:Lmpw;

    iput v4, v0, Lmod;->c:I

    invoke-virtual {p1, p0, v5, v2, v0}, Lmot;->c(Lcom/google/googlex/gcam/InterleavedImageU8;Landroid/graphics/Rect;ZLadvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_a

    :cond_9
    :goto_5
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_a
    return-object v1
.end method

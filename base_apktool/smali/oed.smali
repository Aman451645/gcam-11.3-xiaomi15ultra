.class public final Loed;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field private B:Loes;

.field private C:Landroid/view/View;

.field private final D:Luul;

.field private final E:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

.field private final F:Ladbq;

.field private final G:Lpjc;

.field private final H:Lpqw;

.field public final a:Lpsh;

.field public final b:Lski;

.field public final c:Lsxw;

.field public final d:Luwc;

.field public final e:Luwc;

.field public final f:Luvs;

.field public g:Landroid/support/v7/widget/RecyclerView;

.field public h:Loeu;

.field public final i:Ljava/util/Set;

.field public j:J

.field public final k:Lssx;

.field public final l:Lsjj;

.field public final m:Lrtd;

.field private final n:Lyuu;

.field private final o:Lyuu;

.field private final p:Luun;

.field private final q:Luvs;

.field private final r:Luvs;

.field private final s:Luvs;

.field private final t:Luvs;

.field private final u:Luvs;

.field private final v:Z

.field private final w:Luvs;

.field private final x:Luvs;

.field private final y:Lqzd;

.field private final z:Lodz;


# direct methods
.method public constructor <init>(Luul;Lyuu;Lyuu;Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;Lpqw;Lrtd;Lpsh;Lski;Ladbq;Luun;Lssx;Lsxw;Lsjj;Luwc;Luwc;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;ZLuvs;Luvs;Lqzd;Lpjc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lodz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Loed;->z:Lodz;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Loed;->j:J

    iput-object p1, p0, Loed;->D:Luul;

    iput-object p2, p0, Loed;->n:Lyuu;

    iput-object p3, p0, Loed;->o:Lyuu;

    iput-object p4, p0, Loed;->E:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    iput-object p5, p0, Loed;->H:Lpqw;

    iput-object p6, p0, Loed;->m:Lrtd;

    iput-object p7, p0, Loed;->a:Lpsh;

    iput-object p8, p0, Loed;->b:Lski;

    iput-object p9, p0, Loed;->F:Ladbq;

    iput-object p10, p0, Loed;->p:Luun;

    iput-object p11, p0, Loed;->k:Lssx;

    iput-object p12, p0, Loed;->c:Lsxw;

    iput-object p13, p0, Loed;->l:Lsjj;

    move-object/from16 p1, p14

    iput-object p1, p0, Loed;->d:Luwc;

    move-object/from16 p1, p15

    iput-object p1, p0, Loed;->e:Luwc;

    move-object/from16 p1, p16

    iput-object p1, p0, Loed;->q:Luvs;

    move-object/from16 p1, p17

    iput-object p1, p0, Loed;->r:Luvs;

    move-object/from16 p1, p18

    iput-object p1, p0, Loed;->s:Luvs;

    move-object/from16 p1, p19

    iput-object p1, p0, Loed;->t:Luvs;

    move-object/from16 p1, p20

    iput-object p1, p0, Loed;->f:Luvs;

    move-object/from16 p1, p21

    iput-object p1, p0, Loed;->u:Luvs;

    move/from16 p1, p22

    iput-boolean p1, p0, Loed;->v:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Loed;->w:Luvs;

    move-object/from16 p1, p24

    iput-object p1, p0, Loed;->x:Luvs;

    move-object/from16 p1, p25

    iput-object p1, p0, Loed;->y:Lqzd;

    move-object/from16 p1, p26

    iput-object p1, p0, Loed;->G:Lpjc;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Loed;->i:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/view/View;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Loed;->B:Loes;

    if-eqz v0, :cond_1

    iget-object v1, p0, Loed;->g:Landroid/support/v7/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Loes;->j:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Loes;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lj$/util/OptionalInt;->of(I)Lj$/util/OptionalInt;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lj$/util/OptionalInt;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lj$/util/OptionalInt;->getAsInt()I

    move-result v0

    iget-object v1, p0, Loed;->g:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lkn;->S(I)Landroid/view/View;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_1
    monitor-exit p0

    const/4 v0, 0x0

    :goto_1
    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final declared-synchronized b(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Loed;->B:Loes;

    if-eqz v0, :cond_1

    iget-object v0, p0, Loed;->g:Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Loed;->e:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj$/util/Optional;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Locx;

    iget-object v1, p0, Loed;->B:Loes;

    invoke-virtual {v1, p1}, Loes;->z(Locx;)Lj$/util/OptionalInt;

    move-result-object p1

    invoke-virtual {p1, v0}, Lj$/util/OptionalInt;->orElse(I)I

    move-result v0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    new-instance v1, Loex;

    iget-object v2, p0, Loed;->g:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Loex;-><init>(Landroid/content/Context;I)V

    iput v0, v1, Lkz;->b:I

    iget-object p1, p0, Loed;->g:Landroid/support/v7/widget/RecyclerView;

    new-instance v0, Lmhx;

    const/16 v2, 0xd

    invoke-direct {v0, p0, v1, v2}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_1
    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized c(Z)V
    .locals 3

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, Loed;->B:Loes;

    if-eqz p1, :cond_0

    iget-object v0, p0, Loed;->g:Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Loes;->a()I

    move-result p1

    const/4 v0, 0x2

    div-int/2addr p1, v0

    new-instance v1, Loex;

    iget-object v2, p0, Loed;->g:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Loex;-><init>(Landroid/content/Context;I)V

    iput p1, v1, Lkz;->b:I

    iget-object p1, p0, Loed;->g:Landroid/support/v7/widget/RecyclerView;

    new-instance v0, Lmhx;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v1, v2}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0

    :goto_1
    return-void
.end method

.method public final declared-synchronized d(Lspy;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Loed;->g:Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Loed;->H:Lpqw;

    const v1, 0x7f0a031e

    invoke-virtual {v0, v1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lspy;->a:Lspy;

    invoke-virtual {p1, v1}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    check-cast v0, Landroid/view/View;

    const p1, 0x7f080471

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Loed;->g:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p0, Loed;->z:Lodz;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->at(Lwo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    check-cast v0, Landroid/view/View;

    const p1, 0x7f080470

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Loed;->g:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->d()I

    move-result v0

    iget-object v1, p0, Loed;->g:Landroid/support/v7/widget/RecyclerView;

    if-ge p1, v0, :cond_3

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->d()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, v1, Landroid/support/v7/widget/RecyclerView;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwo;

    instance-of v0, v0, Lodz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    goto :goto_1

    :cond_2
    :try_start_2
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is an invalid index for size "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object p1, p0, Loed;->z:Lodz;

    invoke-virtual {v1, p1}, Landroid/support/v7/widget/RecyclerView;->au(Lwo;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized e(Loct;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Loed;->B:Loes;

    if-eqz v0, :cond_0

    iget-object v1, v0, Loes;->g:Loct;

    iput-object p1, v0, Loes;->g:Loct;

    const-class v2, Locx;

    invoke-static {v2}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v3

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Loef;

    const/4 v5, 0x0

    invoke-direct {v4, v1, p1, v5}, Loef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Ljwq;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, Ljwq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    invoke-static {v2}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Loef;

    const/4 v4, 0x2

    invoke-direct {v3, v1, p1, v4}, Loef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object v1, Lyrv;->b:Lj$/util/stream/Collector;

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyvx;

    invoke-virtual {p1}, Lyvx;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-boolean v1, v0, Loes;->j:Z

    if-nez v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1}, Lzek;->H(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Locx;

    invoke-virtual {v0, p1}, Loes;->z(Locx;)Lj$/util/OptionalInt;

    move-result-object p1

    iget-object v0, v0, Loes;->h:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Loei;

    invoke-direct {v1, v0, v4}, Loei;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lj$/util/OptionalInt;->ifPresent(Ljava/util/function/IntConsumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized f()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Loed;->A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    iget-object v0, p0, Loed;->d:Luwc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Loed;->A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized g(Locw;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Loed;->B:Loes;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    iget-object p2, v0, Loes;->a:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Loes;->h:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->K()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Loes;->x(Ljava/util/Set;)Leu;

    move-result-object v1

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Loes;->B(Leu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object p2, v0, Loes;->a:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Loes;->x(Ljava/util/Set;)Leu;

    move-result-object v1

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Loes;->B(Leu;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized h(Locx;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Loed;->B:Loes;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    iget-object p2, v0, Loes;->d:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p2

    goto :goto_0

    :cond_0
    iget-object p2, v0, Loes;->d:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p2

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {v0, p1}, Loes;->z(Locx;)Lj$/util/OptionalInt;

    move-result-object p1

    new-instance p2, Loei;

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Loei;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lj$/util/OptionalInt;->ifPresent(Ljava/util/function/IntConsumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final i(Lj$/util/Optional;Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Loed;->B:Loes;

    if-nez v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Locx;

    iget-object v0, p0, Loed;->B:Loes;

    iget-object v1, v0, Loes;->f:Locx;

    iput-object p1, v0, Loes;->f:Locx;

    invoke-virtual {v0, v1}, Loes;->z(Locx;)Lj$/util/OptionalInt;

    move-result-object v1

    new-instance v2, Loei;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Loei;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lj$/util/OptionalInt;->ifPresent(Ljava/util/function/IntConsumer;)V

    iget-object v1, v0, Loes;->f:Locx;

    invoke-virtual {v0, v1}, Loes;->z(Locx;)Lj$/util/OptionalInt;

    move-result-object v1

    new-instance v2, Loen;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Loen;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lj$/util/OptionalInt;->ifPresent(Ljava/util/function/IntConsumer;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Loed;->b(Z)V

    :cond_1
    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized j(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Loed;->g:Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Loed;->g:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Loed;->g:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setSoundEffectsEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized k(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Loed;->B:Loes;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Loes;->C(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized l(Lj$/util/Optional;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, p1, v0}, Loed;->m(Lj$/util/Optional;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized m(Lj$/util/Optional;Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Loed;->B:Loes;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Loej;

    invoke-direct {v1, v0, p2}, Loej;-><init>(Loes;Z)V

    new-instance v2, Lsmg;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p2, v3}, Lsmg;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v1, v2}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized n(Locw;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Loed;->B:Loes;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Loes;->G(Locw;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    :goto_0
    return p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized o()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Loed;->A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    :goto_0
    return p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized p()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Loed;->B:Loes;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Loed;->A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_1

    iget-object v2, p0, Loed;->C:Landroid/view/View;

    if-eqz v2, :cond_1

    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Loed;->s:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Loed;->t:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Loed;->a:Lpsh;

    const/16 v3, 0x8

    invoke-interface {v0, v3}, Lpsh;->M(I)V

    :cond_0
    iget-object v0, p0, Loed;->C:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Loed;->d:Luwc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Loed;->A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    :goto_0
    return v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized q(Laaas;Laaas;Laaas;)V
    .locals 24

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v2, "Not main thread."

    invoke-static {v0, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, v1, Loed;->H:Lpqw;

    const v2, 0x7f0a0096

    invoke-virtual {v0, v2}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    const v3, 0x7f0d00e3

    invoke-virtual {v2, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a031e

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, v1, Loed;->E:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    const v4, 0x7f0a015f

    invoke-virtual {v0, v4}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lspz;->b:Lspz;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4, v5}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->k(Landroid/view/View;Lspz;)V

    const v4, 0x7f0a031f

    invoke-virtual {v0, v4}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0, v5}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->k(Landroid/view/View;Lspz;)V

    invoke-static {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-object v0, v1, Loed;->A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const v0, 0x7f0a031b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    iput-object v0, v1, Loed;->g:Landroid/support/v7/widget/RecyclerView;

    iput-object v2, v1, Loed;->C:Landroid/view/View;

    iget-object v0, v1, Loed;->A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    new-instance v3, Loeb;

    invoke-direct {v3, v1, v2}, Loeb;-><init>(Loed;Landroid/view/View;)V

    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(Lxtq;)V

    iget-object v0, v1, Loed;->A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O(Z)V

    iget-object v0, v1, Loed;->A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput-boolean v2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:Z

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    iget-object v10, v1, Loed;->F:Ladbq;

    iget-object v11, v1, Loed;->p:Luun;

    iget-object v12, v1, Loed;->r:Luvs;

    iget-object v13, v1, Loed;->q:Luvs;

    new-instance v3, Loes;

    iget-object v14, v1, Loed;->w:Luvs;

    iget-object v4, v1, Loed;->D:Luul;

    iget-boolean v15, v1, Loed;->v:Z

    iget-object v5, v1, Loed;->n:Lyuu;

    iget-object v0, v1, Loed;->x:Luvs;

    iget-object v6, v1, Loed;->o:Lyuu;

    iget-object v7, v1, Loed;->y:Lqzd;

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v7, p1

    invoke-direct/range {v3 .. v17}, Loes;-><init>(Luul;Lyuu;Lyuu;Laaas;Laaas;Laaas;Ladbq;Luun;Luvs;Luvs;Luvs;ZLuvs;Lqzd;)V

    iput-object v3, v1, Loed;->B:Loes;

    iget-object v0, v1, Loed;->g:Landroid/support/v7/widget/RecyclerView;

    new-instance v3, Loec;

    invoke-direct {v3, v1}, Loec;-><init>(Loed;)V

    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->s(Lkp;)V

    iget-object v0, v1, Loed;->g:Landroid/support/v7/widget/RecyclerView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->Y(Lkk;)V

    iget-object v0, v1, Loed;->g:Landroid/support/v7/widget/RecyclerView;

    iget-object v5, v1, Loed;->B:Loes;

    invoke-virtual {v0, v5}, Landroid/support/v7/widget/RecyclerView;->X(Lkf;)V

    iget-object v0, v1, Loed;->g:Landroid/support/v7/widget/RecyclerView;

    new-instance v5, Lcom/google/android/apps/camera/manual/panel/ManualPanelLayoutManager;

    new-instance v6, Loea;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7}, Loea;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v5, v6}, Lcom/google/android/apps/camera/manual/panel/ManualPanelLayoutManager;-><init>(Ljava/util/function/Supplier;)V

    invoke-virtual {v0, v5}, Landroid/support/v7/widget/RecyclerView;->Z(Lkn;)V

    if-eqz v15, :cond_0

    iget-object v0, v1, Loed;->G:Lpjc;

    new-instance v5, Ltpw;

    invoke-direct {v5, v1, v3}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    iget-object v0, v0, Lpjc;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lpzx;

    iget-object v3, v3, Lpzx;->g:Ljava/lang/Object;

    check-cast v3, Lnlm;

    invoke-virtual {v3}, Lnlm;->b()Landroid/content/Context;

    move-result-object v15

    move-object v3, v0

    check-cast v3, Lpzx;

    iget-object v3, v3, Lpzx;->c:Ljava/lang/Object;

    check-cast v3, Lihw;

    invoke-virtual {v3}, Lihw;->b()Luul;

    move-result-object v16

    move-object v3, v0

    check-cast v3, Lpzx;

    iget-object v3, v3, Lpzx;->a:Ljava/lang/Object;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Luun;

    move-object v3, v0

    check-cast v3, Lpzx;

    iget-object v3, v3, Lpzx;->f:Ljava/lang/Object;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    move-object v3, v0

    check-cast v3, Lpzx;

    iget-object v3, v3, Lpzx;->d:Ljava/lang/Object;

    check-cast v3, Lqxs;

    invoke-virtual {v3}, Lqxs;->b()Lqzd;

    move-result-object v19

    move-object v3, v0

    check-cast v3, Lpzx;

    iget-object v3, v3, Lpzx;->e:Ljava/lang/Object;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lufz;

    move-object v3, v0

    check-cast v3, Lpzx;

    iget-object v3, v3, Lpzx;->h:Ljava/lang/Object;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lpqw;

    check-cast v0, Lpzx;

    iget-object v0, v0, Lpzx;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lnlh;

    new-instance v14, Loev;

    move-object/from16 v23, v5

    invoke-direct/range {v14 .. v23}, Loev;-><init>(Landroid/content/Context;Luul;Luun;ZLqzd;Lufz;Lpqw;Lnlh;Ltpw;)V

    iput-object v14, v1, Loed;->h:Loeu;

    :cond_0
    invoke-static {v13}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    new-instance v3, Loco;

    const/4 v5, 0x7

    invoke-direct {v3, v1, v5}, Loco;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3, v11}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v4, v0}, Luul;->e(Lvav;)V

    invoke-static {v12}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    new-instance v3, Lodk;

    const/16 v6, 0x9

    invoke-direct {v3, v1, v6}, Lodk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3, v11}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v4, v0}, Luul;->e(Lvav;)V

    iget-object v0, v1, Loed;->u:Luvs;

    new-instance v3, Loco;

    const/16 v8, 0x8

    invoke-direct {v3, v1, v8}, Loco;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3, v11}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v4, v0}, Luul;->e(Lvav;)V

    iget-object v0, v1, Loed;->d:Luwc;

    const/4 v3, 0x2

    new-array v9, v3, [Luvs;

    aput-object v0, v9, v7

    new-instance v10, Loci;

    const/4 v12, 0x3

    invoke-direct {v10, v12}, Loci;-><init>(I)V

    new-instance v12, Luvu;

    invoke-direct {v12, v13, v10, v13}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v12}, Luvo;->a(Luvs;)Luvs;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Luvr;

    invoke-direct {v10, v9}, Luvr;-><init>(Ljava/util/Collection;)V

    new-instance v9, Lrwd;

    invoke-direct {v9, v5}, Lrwd;-><init>(I)V

    new-instance v12, Luvu;

    invoke-direct {v12, v10, v9, v10}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v12}, Luvo;->a(Luvs;)Luvs;

    move-result-object v9

    invoke-static {v9}, Luvo;->a(Luvs;)Luvs;

    move-result-object v9

    new-instance v10, Loco;

    invoke-direct {v10, v1, v6}, Loco;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v10, v11}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v6

    invoke-virtual {v4, v6}, Luul;->e(Lvav;)V

    new-array v6, v3, [Luvs;

    aput-object v0, v6, v7

    new-instance v0, Loci;

    invoke-direct {v0, v3}, Loci;-><init>(I)V

    new-instance v3, Luvu;

    invoke-direct {v3, v13, v0, v13}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v3}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    aput-object v0, v6, v2

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Luvr;

    invoke-direct {v2, v0}, Luvr;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lrwd;

    invoke-direct {v0, v5}, Lrwd;-><init>(I)V

    new-instance v3, Luvu;

    invoke-direct {v3, v2, v0, v2}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v3}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    new-instance v2, Loco;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Loco;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2, v11}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v4, v0}, Luul;->e(Lvav;)V

    iget-object v0, v1, Loed;->f:Luvs;

    new-instance v2, Lodk;

    invoke-direct {v2, v1, v8}, Lodk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2, v11}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v4, v0}, Luul;->e(Lvav;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

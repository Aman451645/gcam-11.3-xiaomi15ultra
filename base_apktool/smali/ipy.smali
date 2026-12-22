.class public final Lipy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzs;
.implements Lnzq;


# static fields
.field public static final a:Landroid/os/VibrationEffect;

.field public static final b:Landroid/os/VibrationEffect;

.field private static final n:J


# instance fields
.field public final c:Luvs;

.field public final d:Luvs;

.field public final e:Luvs;

.field public final f:Luvs;

.field public final g:Luvs;

.field public final h:Luvs;

.field public final i:Landroid/os/Handler;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Laaha;

.field public final l:Lrpz;

.field public final m:Ladbq;

.field private final o:Luun;

.field private final p:Ljava/util/concurrent/atomic/AtomicReference;

.field private q:Ljava/util/Map;

.field private r:Lstf;

.field private s:Luul;

.field private final t:Lnlh;

.field private final u:Lemc;

.field private final v:Lemc;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-wide v0, Laeat;->a:J

    const/4 v0, 0x3

    sget-object v1, Laeav;->d:Laeav;

    invoke-static {v0, v1}, Ladyi;->y(ILaeav;)J

    move-result-wide v0

    sput-wide v0, Lipy;->n:J

    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    const/16 v4, 0x34

    invoke-virtual {v0, v1, v2, v4}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lipy;->a:Landroid/os/VibrationEffect;

    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lipy;->b:Landroid/os/VibrationEffect;

    return-void
.end method

.method public constructor <init>(Luvs;Luvs;Luvs;Luvs;Lnlh;Lemc;Ladbq;Luun;Lrpz;Luvs;Lemc;Luvs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lipy;->c:Luvs;

    iput-object p2, p0, Lipy;->d:Luvs;

    iput-object p3, p0, Lipy;->e:Luvs;

    iput-object p4, p0, Lipy;->f:Luvs;

    iput-object p5, p0, Lipy;->t:Lnlh;

    iput-object p6, p0, Lipy;->v:Lemc;

    iput-object p7, p0, Lipy;->m:Ladbq;

    iput-object p8, p0, Lipy;->o:Luun;

    iput-object p9, p0, Lipy;->l:Lrpz;

    iput-object p10, p0, Lipy;->g:Luvs;

    iput-object p11, p0, Lipy;->u:Lemc;

    iput-object p12, p0, Lipy;->h:Luvs;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lipy;->i:Landroid/os/Handler;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lipy;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lipy;->p:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 9

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lj$/util/Optional;

    invoke-static {v1}, Ladyu;->h(Lj$/util/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laaha;

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ltfc;

    const/4 v4, 0x2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x3

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x4

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x5

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v7, Ltfc;->r:Ltfc;

    const/4 v8, 0x0

    if-eq v3, v7, :cond_0

    invoke-virtual {p0, v8}, Lipy;->c(Lstf;)V

    goto :goto_2

    :cond_0
    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    iget-object v3, p0, Lipy;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    monitor-enter p0

    if-eqz v1, :cond_6

    :try_start_0
    sget-object v0, Laaha;->a:Laaha;

    if-ne v1, v0, :cond_4

    if-eqz v4, :cond_6

    if-nez v5, :cond_6

    if-eqz v6, :cond_4

    if-nez p1, :cond_4

    iget-object p1, p0, Lipy;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lipy;->i:Landroid/os/Handler;

    new-instance v0, Liob;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Liob;-><init>(Ljava/lang/Object;I)V

    sget-wide v1, Lipy;->n:J

    invoke-static {v1, v2}, Laeat;->e(J)J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lipy;->r:Lstf;

    if-nez p1, :cond_3

    const-string p1, "detectedPetNotificationChip"

    invoke-static {p1}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v8, p1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lipy;->i:Landroid/os/Handler;

    invoke-virtual {p1, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lipy;->q:Ljava/util/Map;

    if-nez p1, :cond_5

    const-string p1, "directionNotificationChipMap"

    invoke-static {p1}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v8, p1

    :goto_0
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lstf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_6
    :goto_1
    monitor-exit p0

    invoke-virtual {p0, v8}, Lipy;->c(Lstf;)V

    :goto_2
    return-void
.end method

.method public final declared-synchronized b(Landroid/view/View;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    monitor-enter p0

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a0078

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget-object v2, Lipx;->a:Ladwh;

    new-instance v9, Ljava/util/LinkedHashMap;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Laarh;->af(I)I

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ladyd;->g(II)I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v10, Ladtv;

    check-cast v2, Ladty;

    invoke-direct {v10, v2}, Ladtv;-><init>(Ladty;)V

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Laaha;

    iget-object v2, v1, Lipy;->v:Lemc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Laaha;->b:Laaha;

    if-eq v4, v5, :cond_0

    sget-object v6, Laaha;->c:Laaha;

    if-eq v4, v6, :cond_0

    const-string v6, "translationY"

    goto :goto_1

    :cond_0
    const-string v6, "translationX"

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f07005f

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    const/high16 v8, -0x40800000    # -1.0f

    if-eq v4, v5, :cond_1

    sget-object v5, Laaha;->f:Laaha;

    if-eq v4, v5, :cond_1

    sget-object v5, Laaha;->d:Laaha;

    if-eq v4, v5, :cond_1

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_1
    mul-float/2addr v7, v8

    const/4 v5, 0x1

    new-array v8, v5, [F

    const/4 v12, 0x0

    aput v7, v8, v12

    invoke-static {v0, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-wide/16 v13, 0x1f4

    invoke-virtual {v7, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v8, Landroid/view/animation/PathInterpolator;

    const v15, 0x3e89374c    # 0.268f

    move/from16 v16, v12

    const v12, 0x3f95a1cb    # 1.169f

    const/4 v13, 0x0

    const v14, 0x3f024dd3    # 0.509f

    invoke-direct {v8, v14, v13, v15, v12}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v7, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v5, v5, [F

    aput v13, v5, v16

    invoke-static {v0, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v14, 0x1f4

    invoke-virtual {v5, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v6, Landroid/view/animation/PathInterpolator;

    const v8, 0x3e2b020c    # 0.167f

    const v12, 0x3f547ae1    # 0.83f

    invoke-direct {v6, v8, v13, v12, v12}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v6}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v7, 0x3a2

    invoke-virtual {v6, v7, v8}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    iget-object v2, v2, Lemc;->a:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljwa;

    iget-object v5, v5, Ljwa;->c:Ljava/lang/Object;

    invoke-interface {v5}, Lacst;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpuq;

    move-object v7, v2

    check-cast v7, Ljwa;

    iget-object v7, v7, Ljwa;->a:Ljava/lang/Object;

    invoke-interface {v7}, Lacst;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luvs;

    check-cast v2, Ljwa;

    iget-object v2, v2, Ljwa;->b:Ljava/lang/Object;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lrrw;

    new-instance v2, Lipw;

    move-object/from16 v17, v6

    move-object v6, v5

    move-object/from16 v5, v17

    invoke-direct/range {v2 .. v8}, Lipw;-><init>(Landroid/view/View;Laaha;Landroid/animation/Animator;Lpuq;Luvs;Lrrw;)V

    invoke-interface {v9, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    iput-object v9, v1, Lipy;->q:Ljava/util/Map;

    iget-object v0, v1, Lipy;->u:Lemc;

    iget-object v0, v0, Lemc;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lljy;

    iget-object v2, v2, Lljy;->b:Ljava/lang/Object;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luvs;

    check-cast v0, Lljy;

    iget-object v0, v0, Lljy;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrrw;

    new-instance v4, Liqd;

    invoke-direct {v4, v3, v2, v0}, Liqd;-><init>(Landroid/view/View;Luvs;Lrrw;)V

    iput-object v4, v1, Lipy;->r:Lstf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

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

.method public final c(Lstf;)V
    .locals 2

    iget-object v0, p0, Lipy;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lstf;

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lipy;->t:Lnlh;

    invoke-virtual {v1, v0}, Lnlh;->f(Lnli;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lipy;->t:Lnlh;

    invoke-virtual {p0, p1}, Lnlh;->a(Lnli;)Lvav;

    :cond_1
    return-void
.end method

.method public final q()V
    .locals 0

    iget-object p0, p0, Lipy;->s:Luul;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Luul;->close()V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 7

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    const/4 v1, 0x6

    new-array v2, v1, [Luvs;

    iget-object v3, p0, Lipy;->c:Luvs;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v4, p0, Lipy;->d:Luvs;

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    iget-object v6, p0, Lipy;->e:Luvs;

    aput-object v6, v2, v4

    const/4 v4, 0x3

    iget-object v6, p0, Lipy;->f:Luvs;

    aput-object v6, v2, v4

    const/4 v4, 0x4

    iget-object v6, p0, Lipy;->g:Luvs;

    aput-object v6, v2, v4

    const/4 v4, 0x5

    iget-object v6, p0, Lipy;->h:Luvs;

    aput-object v6, v2, v4

    invoke-static {v2}, Luvx;->a([Luvs;)Luvs;

    move-result-object v2

    invoke-static {v2}, Luvo;->a(Luvs;)Luvs;

    move-result-object v2

    new-instance v4, Lifl;

    const/16 v6, 0x14

    invoke-direct {v4, p0, v6}, Lifl;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, Lipy;->o:Luun;

    invoke-interface {v2, v4, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    new-instance v2, Lird;

    invoke-direct {v2, p0, v5}, Lird;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    new-instance v2, Likr;

    invoke-direct {v2, p0, v1}, Likr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    new-instance v1, Likr;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Likr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iput-object v0, p0, Lipy;->s:Luul;

    return-void
.end method

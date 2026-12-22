.class public Lnin;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final L:Lzbb;


# instance fields
.field public A:J

.field public B:J

.field public C:I

.field public final D:Lqpc;

.field public E:Lnhx;

.field public final F:Lnhu;

.field public final G:Lrgt;

.field public final H:Lrgt;

.field public final I:Lksv;

.field public final J:Lqjb;

.field public final K:Lemc;

.field private final M:Ladsx;

.field private final N:Ljava/util/Set;

.field private final O:Landroid/app/Activity;

.field private final P:Ljava/util/concurrent/ScheduledExecutorService;

.field private final Q:Lnkf;

.field private final R:Luul;

.field private final S:Lnjp;

.field private final T:Lnlh;

.field private final U:Lrpz;

.field private final V:Lrtd;

.field private final W:Ladbq;

.field public final a:Landroid/content/Context;

.field public final b:Lnke;

.field public final c:Lnjm;

.field public final d:Lnii;

.field public final e:Luun;

.field public final f:Luwc;

.field public final g:Lvbr;

.field public final h:Lswj;

.field public final i:Lcom/google/android/apps/camera/ui/accessibility/AccessibilityAnnouncer;

.field public final j:Ljava/util/Set;

.field public final k:Lnib;

.field public final l:Lnia;

.field public final m:Lnjh;

.field public n:F

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Luwc;

.field public final q:Landroid/os/ConditionVariable;

.field public final r:Ljdc;

.field public final s:Lstf;

.field public final t:Lstf;

.field public final u:Lstf;

.field public final v:Lstf;

.field public final w:Lstf;

.field public final x:Ltkt;

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nin"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnin;->L:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnke;Ladsx;Lqpc;Lnjm;Lnii;Luun;Lnlh;Lnhu;Lnjh;Lksv;Luwc;Lrtd;Lnjp;Lqjb;Luul;Lvbr;Landroid/app/Activity;Lrpz;Lswj;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/apps/camera/ui/accessibility/AccessibilityAnnouncer;Ljava/util/Set;Lnib;Ltkt;Lnia;Lnkf;Lemc;Ladbq;Lrgt;Lrgt;)V
    .locals 7

    move-object/from16 v0, p16

    move-object/from16 v1, p17

    move-object/from16 v2, p23

    move-object/from16 v3, p26

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput v4, p0, Lnin;->n:F

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, p0, Lnin;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Luvk;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v6}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lnin;->p:Luwc;

    new-instance v4, Landroid/os/ConditionVariable;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v4, p0, Lnin;->q:Landroid/os/ConditionVariable;

    iput-boolean v5, p0, Lnin;->y:Z

    iput v6, p0, Lnin;->C:I

    iput-object p1, p0, Lnin;->a:Landroid/content/Context;

    iput-object p2, p0, Lnin;->b:Lnke;

    iput-object p3, p0, Lnin;->M:Ladsx;

    iput-object p4, p0, Lnin;->D:Lqpc;

    iput-object p5, p0, Lnin;->c:Lnjm;

    iput-object p6, p0, Lnin;->d:Lnii;

    iput-object p7, p0, Lnin;->e:Luun;

    move-object p3, p8

    iput-object p3, p0, Lnin;->T:Lnlh;

    move-object/from16 p3, p9

    iput-object p3, p0, Lnin;->F:Lnhu;

    move-object/from16 p3, p10

    iput-object p3, p0, Lnin;->m:Lnjh;

    move-object/from16 p3, p11

    iput-object p3, p0, Lnin;->I:Lksv;

    move-object/from16 p3, p12

    iput-object p3, p0, Lnin;->f:Luwc;

    move-object/from16 p3, p13

    iput-object p3, p0, Lnin;->V:Lrtd;

    move-object/from16 p3, p14

    iput-object p3, p0, Lnin;->S:Lnjp;

    move-object/from16 p3, p15

    iput-object p3, p0, Lnin;->J:Lqjb;

    iput-object v1, p0, Lnin;->g:Lvbr;

    move-object/from16 p3, p18

    iput-object p3, p0, Lnin;->O:Landroid/app/Activity;

    move-object/from16 p3, p19

    iput-object p3, p0, Lnin;->U:Lrpz;

    move-object/from16 p3, p20

    iput-object p3, p0, Lnin;->h:Lswj;

    move-object/from16 p3, p21

    iput-object p3, p0, Lnin;->P:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 p3, p22

    iput-object p3, p0, Lnin;->i:Lcom/google/android/apps/camera/ui/accessibility/AccessibilityAnnouncer;

    iput-object v2, p0, Lnin;->j:Ljava/util/Set;

    move-object/from16 p3, p24

    iput-object p3, p0, Lnin;->k:Lnib;

    move-object/from16 p4, p25

    iput-object p4, p0, Lnin;->x:Ltkt;

    iput-object v3, p0, Lnin;->l:Lnia;

    iput-object v0, p0, Lnin;->R:Luul;

    move-object/from16 p4, p27

    iput-object p4, p0, Lnin;->Q:Lnkf;

    move-object/from16 p4, p28

    iput-object p4, p0, Lnin;->K:Lemc;

    move-object/from16 p4, p29

    iput-object p4, p0, Lnin;->W:Ladbq;

    move-object/from16 p4, p30

    iput-object p4, p0, Lnin;->G:Lrgt;

    move-object/from16 p4, p31

    iput-object p4, p0, Lnin;->H:Lrgt;

    invoke-virtual {p2}, Lnke;->f()V

    new-instance p2, Ljdc;

    invoke-direct {p2, v1, v2}, Ljdc;-><init>(Lvbr;Ljava/util/Set;)V

    iput-object p2, p0, Lnin;->r:Ljdc;

    iget-object p2, v3, Lnia;->f:Luvk;

    new-instance p4, Lmoo;

    const/4 p5, 0x5

    invoke-direct {p4, p0, p5}, Lmoo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, p4, p7}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p2

    invoke-virtual {v0, p2}, Luul;->e(Lvav;)V

    invoke-virtual {p3}, Lnib;->requestLayout()V

    iput-object p0, v3, Lnia;->o:Lnin;

    new-instance p2, Lsth;

    invoke-direct {p2}, Lsth;-><init>()V

    iput-object p1, p2, Lsth;->h:Landroid/content/Context;

    iput-boolean v5, p2, Lsth;->a:Z

    const/16 p3, 0xa

    iput p3, p2, Lsth;->j:I

    const/16 p3, 0x5dc

    iput p3, p2, Lsth;->b:I

    invoke-virtual {p2}, Lsth;->b()V

    const p3, 0x7f13003d

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lsth;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lsth;->a()Lstf;

    move-result-object p3

    iput-object p3, p0, Lnin;->s:Lstf;

    const p3, 0x7f13003c

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lsth;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lsth;->a()Lstf;

    move-result-object p3

    iput-object p3, p0, Lnin;->t:Lstf;

    const p3, 0x7f13003e

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lsth;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lsth;->a()Lstf;

    move-result-object p3

    iput-object p3, p0, Lnin;->u:Lstf;

    const p3, 0x7f1303c2

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lsth;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lsth;->a()Lstf;

    move-result-object p3

    iput-object p3, p0, Lnin;->v:Lstf;

    const p3, 0x7f1303c1

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lsth;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lsth;->a()Lstf;

    move-result-object p1

    iput-object p1, p0, Lnin;->w:Lstf;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lnin;->N:Ljava/util/Set;

    return-void
.end method

.method private final i(ZFI)V
    .locals 5

    iget-object v0, p0, Lnin;->l:Lnia;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnia;->a(Z)V

    iget-object v0, p0, Lnin;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnin;->U:Lrpz;

    const v2, 0x7f12008e

    const v3, 0x3f19999a    # 0.6f

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v3, v4}, Lrpz;->d(IFI)V

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, p2, p1

    if-gez p1, :cond_0

    if-eq p3, v4, :cond_2

    :cond_0
    iget-object p1, p0, Lnin;->W:Ladbq;

    invoke-virtual {p1, v1}, Ladbq;->f(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lnin;->W:Ladbq;

    invoke-virtual {p1, v4}, Ladbq;->f(I)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lnin;->p:Luwc;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private final j(Ljava/lang/Runnable;)V
    .locals 3

    :try_start_0
    iget-object p0, p0, Lnin;->P:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xfa

    invoke-interface {p0, p1, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lnin;->N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnli;

    iget-object v3, p0, Lnin;->T:Lnlh;

    invoke-virtual {v3, v2}, Lnlh;->f(Lnli;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lsth;

    invoke-direct {v0}, Lsth;-><init>()V

    iget-object v1, p0, Lnin;->a:Landroid/content/Context;

    iput-object v1, v0, Lsth;->h:Landroid/content/Context;

    iput-object p1, v0, Lsth;->e:Ljava/lang/String;

    const/16 p1, 0xc

    iput p1, v0, Lsth;->j:I

    const/4 p1, 0x0

    iput-boolean p1, v0, Lsth;->a:Z

    invoke-virtual {v0}, Lsth;->a()Lstf;

    move-result-object p1

    iget-object v0, p0, Lnin;->T:Lnlh;

    invoke-virtual {v0, p1}, Lnlh;->a(Lnli;)Lvav;

    iget-object p0, p0, Lnin;->N:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lstf;)V
    .locals 1

    iget-object v0, p0, Lnin;->T:Lnlh;

    invoke-virtual {v0, p1}, Lnlh;->a(Lnli;)Lvav;

    iget-object p0, p0, Lnin;->N:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()V
    .locals 7

    iget-boolean v0, p0, Lnin;->y:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lnin;->p:Luwc;

    move-object v1, v0

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnin;->l:Lnia;

    invoke-virtual {v1}, Lnia;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lnin;->q:Landroid/os/ConditionVariable;

    invoke-virtual {v2}, Landroid/os/ConditionVariable;->close()V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Luwc;->a(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0xfa

    add-long/2addr v3, v5

    iput-wide v3, p0, Lnin;->z:J

    invoke-virtual {v1, v2}, Lnia;->a(Z)V

    iget-object v0, p0, Lnin;->e:Luun;

    iget-object v1, p0, Lnin;->c:Lnjm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmuu;

    const/16 v4, 0x14

    invoke-direct {v3, v1, v4}, Lmuu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Luun;->c(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lnin;->U:Lrpz;

    const v1, 0x7f12008d

    const v3, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v1, v3, v2}, Lrpz;->d(IFI)V

    iget-object v0, p0, Lnin;->M:Ladsx;

    check-cast v0, Lnkz;

    invoke-virtual {v0}, Lnkz;->b()Lnhx;

    move-result-object v0

    iput-object v0, p0, Lnin;->E:Lnhx;

    iget-object v0, p0, Lnin;->O:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    mul-int/lit8 v0, v0, 0x5a

    iget-object v1, p0, Lnin;->Q:Lnkf;

    invoke-virtual {v1, v0}, Lnkf;->d(I)V

    new-instance v1, Lnil;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, Lnil;-><init>(Ljava/lang/Object;II)V

    invoke-direct {p0, v1}, Lnin;->j(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method final e()V
    .locals 2

    invoke-static {}, Luun;->a()V

    iget-object v0, p0, Lnin;->p:Luwc;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lnin;->a()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lnin;->g(ZI)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnin;->d()V

    :goto_0
    return-void
.end method

.method public final f(I)V
    .locals 3

    invoke-virtual {p0}, Lnin;->a()V

    iget-object v0, p0, Lnin;->a:Landroid/content/Context;

    iget-object v1, p0, Lnin;->d:Lnii;

    invoke-virtual {v1}, Lnii;->k()Z

    move-result v1

    invoke-static {p1, v0, v1}, Lnwt;->J(ILandroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnin;->b(Ljava/lang/String;)V

    sget-object v0, Lnin;->L:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xdbb

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    new-instance v1, Lnik;

    invoke-direct {v1, p0, p1}, Lnik;-><init>(Lnin;I)V

    const-string v2, "Capture stopped reason: %s"

    invoke-interface {v0, v2, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lnil;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lnil;-><init>(Ljava/lang/Object;II)V

    iget-object p0, p0, Lnin;->e:Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(ZI)V
    .locals 9

    invoke-static {}, Luun;->a()V

    iget-object v0, p0, Lnin;->p:Luwc;

    move-object v1, v0

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lnin;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    if-eq v1, v3, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    goto :goto_0

    :cond_0
    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lnin;->b:Lnke;

    iget-object v1, v1, Lnke;->c:Lnkc;

    iget-object v1, v1, Lnkc;->b:Lnkx;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnkx;->a()I

    move-result v1

    if-eqz v1, :cond_4

    :cond_1
    :goto_0
    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnin;->A:J

    iget-object v0, p0, Lnin;->d:Lnii;

    invoke-virtual {v0}, Lnii;->g()F

    move-result v1

    iget-object v0, v0, Lnii;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput p2, p0, Lnin;->C:I

    iget-object v0, p0, Lnin;->c:Lnjm;

    invoke-virtual {v0}, Lnjj;->d()V

    iget-object v0, p0, Lnin;->g:Lvbr;

    const-string v3, "record#prepareToStop"

    invoke-interface {v0, v3}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v3, p0, Lnin;->b:Lnke;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v3, Lnke;->g:Z

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v3, v3, Lnke;->c:Lnkc;

    invoke-virtual {v3}, Lnkc;->d()V

    iget-object v3, v3, Lnkc;->b:Lnkx;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lnkx;->a()I

    :cond_2
    iget-object v3, p0, Lnin;->g:Lvbr;

    invoke-interface {v3}, Lvbr;->g()V

    if-nez p1, :cond_3

    const-string p1, "record#stopCapture"

    invoke-interface {v3, p1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lnin;->b:Lnke;

    iget-object v0, p0, Lnin;->E:Lnhx;

    invoke-virtual {v0}, Lnhx;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnke;->g(Ljava/lang/String;)V

    invoke-interface {v3}, Lvbr;->g()V

    iget-wide v3, p0, Lnin;->A:J

    iget-wide v5, p0, Lnin;->z:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget p1, p0, Lnin;->C:I

    invoke-static {p1}, Lnwt;->K(I)I

    move-result v4

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lnin;->h(IJJ)V

    invoke-direct {v3, v2, v1, p2}, Lnin;->i(ZFI)V

    iget-object p0, v3, Lnin;->j:Ljava/util/Set;

    monitor-enter p0

    :try_start_1
    iget-object p1, v3, Lnin;->E:Lnhx;

    invoke-virtual {p1}, Lnhx;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit p0

    goto :goto_3

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_3
    move-object v3, p0

    iget-object p0, v3, Lnin;->g:Lvbr;

    const-string p1, "record#getCapturePreview"

    invoke-interface {p0, p1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p1, v3, Lnin;->b:Lnke;

    new-instance p2, Ljfg;

    const/16 v2, 0xa

    invoke-direct {p2, v3, v2}, Ljfg;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p1, Lnke;->l:Lnhu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmef;

    const/16 v5, 0xf

    invoke-direct {v4, p1, p2, v5}, Lmef;-><init>(Lnke;Lymi;I)V

    invoke-virtual {v2, v4}, Lnhu;->a(Ljava/lang/Runnable;)V

    iget-object p1, v3, Lnin;->F:Lnhu;

    new-instance p2, Lnlf;

    invoke-direct {p2, v0}, Lnlf;-><init>(I)V

    invoke-virtual {p1, p2}, Lnhu;->b(Ljava/lang/Runnable;)V

    invoke-interface {p0}, Lvbr;->g()V

    iget p0, v3, Lnin;->C:I

    invoke-direct {v3, v0, v1, p0}, Lnin;->i(ZFI)V

    goto :goto_3

    :goto_2
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method

.method public final h(IJJ)V
    .locals 3

    new-instance v0, Lobx;

    sget-object v1, Lzhr;->t:Lzhr;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lobx;-><init>(Lzhr;Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lobx;->o(F)V

    sget-object v1, Lznc;->DEFAULT_INSTANCE:Lznc;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lznc;

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lznc;->b:I

    iget p1, v2, Lznc;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Lznc;->a:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object p1, v1, Labok;->b:Labop;

    check-cast p1, Lznc;

    iget v2, p1, Lznc;->a:I

    or-int/lit16 v2, v2, 0x100

    iput v2, p1, Lznc;->a:I

    iput-wide p2, p1, Lznc;->f:J

    invoke-virtual {v1}, Labok;->n()V

    iget-object p1, v1, Labok;->b:Labop;

    check-cast p1, Lznc;

    iget p2, p1, Lznc;->a:I

    or-int/lit16 p2, p2, 0x200

    iput p2, p1, Lznc;->a:I

    iput-wide p4, p1, Lznc;->g:J

    iget-object p1, p0, Lnin;->f:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1}, Labok;->n()V

    iget-object p2, v1, Labok;->b:Labop;

    check-cast p2, Lznc;

    iget p3, p2, Lznc;->a:I

    or-int/lit8 p3, p3, 0x40

    iput p3, p2, Lznc;->a:I

    iput-boolean p1, p2, Lznc;->d:Z

    invoke-virtual {v1}, Labok;->n()V

    iget-object p1, v1, Labok;->b:Labop;

    check-cast p1, Lznc;

    const/4 p2, 0x2

    iput p2, p1, Lznc;->e:I

    iget p2, p1, Lznc;->a:I

    or-int/lit16 p2, p2, 0x80

    iput p2, p1, Lznc;->a:I

    iget-object p1, p0, Lnin;->S:Lnjp;

    invoke-virtual {p1}, Lnjp;->a()D

    move-result-wide p1

    double-to-float p1, p1

    iget p2, p0, Lnin;->n:F

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-gez p3, :cond_0

    neg-float p1, p1

    :cond_0
    const/high16 p3, 0x43b40000    # 360.0f

    sub-float/2addr p3, p1

    mul-float/2addr p3, p2

    invoke-virtual {v1}, Labok;->n()V

    iget-object p2, v1, Labok;->b:Labop;

    check-cast p2, Lznc;

    iget p4, p2, Lznc;->a:I

    or-int/lit8 p4, p4, 0x20

    iput p4, p2, Lznc;->a:I

    add-float/2addr p3, p1

    iput p3, p2, Lznc;->c:F

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lznc;

    if-eqz p1, :cond_1

    iget-object p2, v0, Lobx;->b:Ljava/lang/Object;

    check-cast p2, Labok;

    invoke-virtual {p2}, Labok;->n()V

    iget-object p2, p2, Labok;->b:Labop;

    check-cast p2, Lzjx;

    sget-object p3, Lzjx;->DEFAULT_INSTANCE:Lzjx;

    iput-object p1, p2, Lzjx;->z:Lznc;

    iget p1, p2, Lzjx;->a:I

    const/high16 p3, 0x40000000    # 2.0f

    or-int/2addr p1, p3

    iput p1, p2, Lzjx;->a:I

    :cond_1
    iget-object p0, p0, Lnin;->V:Lrtd;

    invoke-virtual {v0}, Lobx;->a()Lzjl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrtd;->b(Lzjl;)V

    return-void
.end method

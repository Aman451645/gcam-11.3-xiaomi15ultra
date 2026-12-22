.class public Lpas;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpbv;
.implements Lpci;


# static fields
.field public static final a:Lzbb;


# instance fields
.field private A:Z

.field private B:Z

.field private C:Lpby;

.field private D:Lpfv;

.field private E:Lreq;

.field private final F:Ljava/util/Deque;

.field private G:F

.field private final H:Z

.field private final I:Z

.field private J:Z

.field private K:Z

.field private final L:Lpau;

.field private final M:Lpab;

.field private final N:Lksv;

.field private final O:Lpzx;

.field private final P:Lrrw;

.field public final b:Lomq;

.field public final c:Lvbh;

.field public final d:Luwc;

.field public final e:Luul;

.field public f:Z

.field public final g:Ljava/util/Deque;

.field public final h:Ljava/util/Deque;

.field public volatile i:Z

.field public final j:Ljava/util/Set;

.field public k:I

.field public final l:Landroid/os/Handler;

.field public final m:Luwc;

.field private final n:Lpbx;

.field private final o:Lpax;

.field private final p:Lpax;

.field private final q:Lpax;

.field private final r:Lwkl;

.field private final s:Lacse;

.field private final t:Ladsx;

.field private final u:Lpcg;

.field private final v:Lmuk;

.field private final w:Lqtf;

.field private final x:Lqtr;

.field private final y:Lmhz;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pas"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpas;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lpbx;Lpzx;Lpax;Lpax;Lwkl;Lpax;Lacse;Ladsx;Lomq;Lpau;Lpcg;Lksv;Lmuk;Lvbh;Landroid/os/Handler;Lqtf;Lpab;Luwc;Lrrw;Lqtr;Lmhz;Luwc;Luul;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpas;->f:Z

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v1, p0, Lpas;->g:Ljava/util/Deque;

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v1, p0, Lpas;->h:Ljava/util/Deque;

    iput-boolean v0, p0, Lpas;->B:Z

    iput-boolean v0, p0, Lpas;->i:Z

    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v1

    iput-object v1, p0, Lpas;->j:Ljava/util/Set;

    iput v0, p0, Lpas;->k:I

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v1, p0, Lpas;->F:Ljava/util/Deque;

    const/4 v1, 0x0

    iput v1, p0, Lpas;->G:F

    iput-object p1, p0, Lpas;->n:Lpbx;

    iput-object p2, p0, Lpas;->O:Lpzx;

    iput-object p3, p0, Lpas;->o:Lpax;

    iput-object p4, p0, Lpas;->p:Lpax;

    iput-object p5, p0, Lpas;->r:Lwkl;

    iput-object p6, p0, Lpas;->q:Lpax;

    iput-object p7, p0, Lpas;->s:Lacse;

    iput-object p8, p0, Lpas;->t:Ladsx;

    iput-object p9, p0, Lpas;->b:Lomq;

    iput-object p10, p0, Lpas;->L:Lpau;

    iput-object p11, p0, Lpas;->u:Lpcg;

    iput-object p12, p0, Lpas;->N:Lksv;

    move-object p1, p13

    iput-object p1, p0, Lpas;->v:Lmuk;

    const-string p1, "MomentsMainLoop"

    move-object/from16 p2, p14

    invoke-interface {p2, p1}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lpas;->c:Lvbh;

    move-object/from16 p1, p15

    iput-object p1, p0, Lpas;->l:Landroid/os/Handler;

    move-object/from16 p1, p16

    iput-object p1, p0, Lpas;->w:Lqtf;

    move-object/from16 p1, p20

    iput-object p1, p0, Lpas;->x:Lqtr;

    move-object/from16 p1, p21

    iput-object p1, p0, Lpas;->y:Lmhz;

    move-object/from16 p1, p19

    iput-object p1, p0, Lpas;->P:Lrrw;

    sget-object p1, Lkrh;->I:Lkqi;

    invoke-virtual {p12, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    sget-object p1, Lkrh;->J:Lkqi;

    invoke-virtual {p12, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lkrh;->K:Lkqi;

    invoke-virtual {p12, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lkrh;->L:Lkqi;

    invoke-virtual {p12, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    move p1, p2

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lpas;->H:Z

    sget-object p1, Lkrh;->M:Lkqi;

    invoke-virtual {p12, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lkrh;->N:Lkqi;

    invoke-virtual {p12, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    move p2, v0

    :cond_4
    iput-boolean p2, p0, Lpas;->I:Z

    iput-boolean v0, p0, Lpas;->z:Z

    iput-boolean v0, p0, Lpas;->A:Z

    sget-object p1, Lkqt;->a:Lkqi;

    move-object/from16 p1, p17

    iput-object p1, p0, Lpas;->M:Lpab;

    move-object/from16 p1, p18

    iput-object p1, p0, Lpas;->d:Luwc;

    move-object/from16 p1, p23

    iput-object p1, p0, Lpas;->e:Luul;

    move-object/from16 p1, p22

    iput-object p1, p0, Lpas;->m:Luwc;

    return-void
.end method

.method private final s(Lpao;)J
    .locals 4

    iget-object p0, p0, Lpas;->b:Lomq;

    invoke-virtual {p0}, Lomq;->a()J

    move-result-wide v0

    iget-object p0, p1, Lpao;->d:Lyyo;

    invoke-virtual {p0}, Lyyo;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lpao;->d:Lyyo;

    invoke-virtual {p0}, Lyyo;->g()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    iget-object p0, p1, Lpao;->d:Lyyo;

    invoke-virtual {p0}, Lyyo;->k()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lpao;->d:Lyyo;

    invoke-virtual {p0}, Lyyo;->h()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_1
    sub-long/2addr v0, v2

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object p1

    invoke-static {p0, p1}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final t(Lpao;Ljava/util/List;)Lpar;
    .locals 5

    new-instance v0, Lpar;

    invoke-direct {v0}, Lpar;-><init>()V

    iget-object v1, p0, Lpas;->h:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpan;

    iget-object v3, p1, Lpao;->d:Lyyo;

    invoke-virtual {v2}, Lpan;->d()Lyyo;

    move-result-object v4

    invoke-virtual {v3, v4}, Lyyo;->l(Lyyo;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lpan;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    iget v2, v0, Lpar;->g:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lpar;->g:I

    goto :goto_0

    :cond_1
    iget-boolean v3, v2, Lpan;->a:Z

    if-eqz v3, :cond_2

    iget v2, v0, Lpar;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lpar;->a:I

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lpan;->b:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, v0, Lpar;->f:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lpar;->f:I

    goto :goto_0

    :cond_3
    iget v2, v0, Lpar;->h:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lpar;->h:I

    goto :goto_0

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loyv;

    iget-object v2, p1, Lpao;->d:Lyyo;

    invoke-interface {v1}, Loyv;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyyo;->i(Ljava/lang/Comparable;)Z

    move-result v2

    if-nez v2, :cond_5

    iget v1, v0, Lpar;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lpar;->d:I

    goto :goto_1

    :cond_5
    invoke-direct {p0, v1}, Lpas;->v(Loyv;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget v1, v0, Lpar;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lpar;->e:I

    goto :goto_1

    :cond_6
    iget-boolean v2, p0, Lpas;->H:Z

    if-eqz v2, :cond_8

    iget-boolean v2, p0, Lpas;->z:Z

    if-nez v2, :cond_8

    iget-boolean v2, p0, Lpas;->K:Z

    if-nez v2, :cond_7

    iget-boolean v2, p0, Lpas;->J:Z

    if-eqz v2, :cond_8

    :cond_7
    iget v2, p0, Lpas;->G:F

    iget-object v3, p0, Lpas;->w:Lqtf;

    iget-object v4, p0, Lpas;->F:Ljava/util/Deque;

    invoke-static {v1, v2, v3, v4}, Lcom/google/android/apps/camera/moments/MomentsUtils;->c(Loyv;FLqtf;Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_8

    iget v1, v0, Lpar;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lpar;->c:I

    goto :goto_1

    :cond_8
    iget-boolean v2, p0, Lpas;->I:Z

    if-eqz v2, :cond_9

    iget-boolean v2, p0, Lpas;->z:Z

    if-eqz v2, :cond_9

    iget-object v2, p0, Lpas;->w:Lqtf;

    iget-object v3, p0, Lpas;->F:Ljava/util/Deque;

    invoke-static {v1, v2, v3}, Lcom/google/android/apps/camera/moments/MomentsUtils;->b(Loyv;Lqtf;Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_9

    iget v1, v0, Lpar;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lpar;->c:I

    goto :goto_1

    :cond_9
    iget v1, v0, Lpar;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lpar;->b:I

    goto :goto_1

    :cond_a
    return-object v0
.end method

.method private static u(Lymt;J)Lymt;
    .locals 2

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-lez v0, :cond_1

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private final v(Loyv;)Z
    .locals 7

    iget-object p0, p0, Lpas;->h:Ljava/util/Deque;

    invoke-interface {p0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpan;

    invoke-virtual {v0}, Lpan;->f()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lpan;->b()Lpaq;

    move-result-object v1

    iget-wide v3, v1, Lpaq;->c:J

    invoke-interface {p1}, Loyv;->c()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    :cond_1
    invoke-virtual {v0}, Lpan;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lpan;->d()Lyyo;

    move-result-object v0

    invoke-interface {p1}, Loyv;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyyo;->i(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_0
    return v2
.end method


# virtual methods
.method public final declared-synchronized a(Lrfe;JLvat;ZZZLpcf;Lwkk;Lzvp;J)Lpch;
    .locals 7

    move-object/from16 v0, p9

    monitor-enter p0

    :try_start_0
    iput-boolean p6, p0, Lpas;->z:Z

    iput-boolean p7, p0, Lpas;->A:Z

    const/4 p7, 0x0

    const/4 v1, 0x1

    if-eqz p6, :cond_0

    iget-object v2, p0, Lpas;->N:Lksv;

    sget-object v3, Lkrg;->a:Lkqh;

    sget-object v3, Lkrg;->e:Lkqi;

    invoke-virtual {v2, v3}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-nez v2, :cond_0

    move p7, v1

    :cond_0
    iget-object v2, p0, Lpas;->u:Lpcg;

    invoke-interface {v2}, Lpcg;->a()I

    move-result v2

    if-eq v2, v1, :cond_6

    if-nez p7, :cond_6

    iget-boolean p7, p0, Lpas;->A:Z

    if-nez p7, :cond_6

    invoke-virtual {p0}, Lpas;->j()V

    iget-boolean p7, p0, Lpas;->z:Z

    if-eqz p7, :cond_1

    iget-object p7, p0, Lpas;->M:Lpab;

    iget-object p7, p7, Lpab;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lpbt;->b:Lpbt;

    invoke-virtual {p7, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p8}, Lpcf;->a()V

    move-wide/from16 v1, p11

    invoke-virtual {p0, v1, v2}, Lpas;->c(J)Lymt;

    move-result-object v5

    new-instance v1, Lpao;

    move-object v2, p1

    move v4, p6

    move-object v3, p8

    move-object/from16 v6, p10

    invoke-direct/range {v1 .. v6}, Lpao;-><init>(Lrfe;Lpcf;ZLymt;Lzvp;)V

    sget-object p7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object p8, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    invoke-static {p2, p3, p8}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    move-result-object p2

    invoke-static {p7, p2}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lyyo;->b(Ljava/lang/Comparable;)Lyyo;

    move-result-object p2

    iput-object p2, v1, Lpao;->d:Lyyo;

    iget-object p2, p0, Lpas;->g:Ljava/util/Deque;

    invoke-interface {p2, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    iget-object p2, p0, Lpas;->L:Lpau;

    invoke-virtual {p2, p1}, Lpau;->a(Lrfe;)Lzvp;

    move-result-object p1

    new-instance p2, Liuj;

    const/16 p3, 0x9

    const/4 p7, 0x0

    invoke-direct {p2, p0, v1, p3, p7}, Liuj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    sget-object p3, Lzuj;->a:Lzuj;

    invoke-static {p1, p2, p3}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    new-instance p1, Loza;

    iget-boolean p2, p0, Lpas;->z:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lpas;->q:Lpax;

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lpas;->o:Lpax;

    :goto_0
    invoke-direct {p1, p2, v0, p4, p5}, Loza;-><init>(Lpax;Lwkk;Lvat;Z)V

    iget-object p2, p0, Lpas;->N:Lksv;

    sget-object p3, Lkrh;->z:Lkqi;

    invoke-virtual {p2, p3}, Lksv;->n(Lkqi;)Z

    move-result p3

    if-nez p3, :cond_3

    sget-object p3, Lkrh;->w:Lkqi;

    invoke-virtual {p2, p3}, Lksv;->n(Lkqi;)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-boolean p3, p0, Lpas;->z:Z

    if-nez p3, :cond_3

    iget-object p3, p0, Lpas;->p:Lpax;

    invoke-static {p3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p3

    iput-object p3, p1, Loza;->a:Lymt;

    :cond_3
    if-eqz p6, :cond_4

    sget-object p3, Lkrh;->s:Lkqi;

    invoke-virtual {p2, p3}, Lksv;->n(Lkqi;)Z

    move-result p2

    goto :goto_1

    :cond_4
    sget-object p3, Lkrh;->t:Lkqi;

    invoke-virtual {p2, p3}, Lksv;->n(Lkqi;)Z

    move-result p2

    :goto_1
    if-eqz p2, :cond_5

    new-instance p2, Loyz;

    invoke-direct {p2, p1}, Loyz;-><init>(Lozq;)V

    move-object p1, p2

    :cond_5
    iput-object p1, v1, Lpao;->b:Lozq;

    invoke-virtual {p0}, Lpas;->k()V

    new-instance p1, Lpak;

    invoke-direct {p1, p0, v1}, Lpak;-><init>(Lpas;Lpao;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_2

    :cond_6
    :try_start_1
    iget-object p2, p0, Lpas;->c:Lvbh;

    const-string p3, "... but Moments is disabled by the switcher; ignoring."

    invoke-interface {p2, p3}, Lvbh;->b(Ljava/lang/String;)V

    iget-object p2, p0, Lpas;->L:Lpau;

    sget-object p3, Lyyw;->a:Lyuu;

    invoke-virtual {p2, p1, p3}, Lpau;->d(Lrfe;Ljava/util/List;)V

    invoke-virtual {p8}, Lpcf;->b()V

    move-object p1, v0

    check-cast p1, Loiv;

    invoke-virtual {p1}, Loiv;->c()Z

    new-instance p1, Lpcj;

    invoke-direct {p1, v1}, Lpcj;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_2
    return-object p1

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3
.end method

.method public final b()Lvav;
    .locals 2

    new-instance v0, Loxu;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Loxu;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lpas;->l:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Lods;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lods;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method final c(J)Lymt;
    .locals 3

    iget-object p0, p0, Lpas;->y:Lmhz;

    invoke-virtual {p0, p1, p2}, Lmhz;->c(J)Lqsz;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmhz;->b()Lqsz;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide v1, p0, Lqsz;->e:J

    sub-long/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    const-wide/32 v1, 0x1dcd6500

    cmp-long p1, p1, v1

    if-gez p1, :cond_0

    move-object v0, p0

    :cond_0
    if-eqz v0, :cond_1

    iget-object p0, v0, Lqsz;->u:[Lqtc;

    if-eqz p0, :cond_1

    array-length p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lylm;->a:Lylm;

    :goto_0
    return-object p0
.end method

.method public final declared-synchronized d()V
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lpas;->g:Ljava/util/Deque;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpao;

    invoke-virtual {p0, v3}, Lpas;->e(Lpao;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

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

.method public final e(Lpao;)V
    .locals 3

    iget-object v0, p1, Lpao;->b:Lozq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lozq;->close()V

    :cond_0
    iget-object v0, p0, Lpas;->L:Lpau;

    iget-object v1, p1, Lpao;->a:Lrfe;

    sget-object v2, Lyyw;->a:Lyuu;

    invoke-virtual {v0, v1, v2}, Lpau;->d(Lrfe;Ljava/util/List;)V

    iget-object p0, p0, Lpas;->g:Ljava/util/Deque;

    invoke-interface {p0, p1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(J)V
    .locals 4

    iget-object p0, p0, Lpas;->F:Ljava/util/Deque;

    invoke-interface {p0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqtn;

    iget-wide v2, v1, Lqtn;->a:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 11

    iget-object v0, p0, Lpas;->h:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpan;

    invoke-virtual {v1}, Lpan;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lpan;->b()Lpaq;

    move-result-object v2

    iget-wide v2, v2, Lpaq;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lpan;->a()Lpap;

    move-result-object v2

    iget-wide v2, v2, Lpap;->d:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " est."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v3, p0, Lpas;->c:Lvbh;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1}, Lpan;->f()Z

    move-result v5

    const/4 v6, 0x1

    if-eq v6, v5, :cond_1

    const-string v5, "MAIN  "

    goto :goto_2

    :cond_1
    const-string v5, "MTS   "

    :goto_2
    iget-object v7, v1, Lpan;->b:Lymt;

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v7

    const-string v8, "NO "

    const-string v9, "YES"

    if-eq v6, v7, :cond_2

    move-object v7, v8

    goto :goto_3

    :cond_2
    move-object v7, v9

    :goto_3
    invoke-virtual {v1}, Lpan;->f()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v1}, Lpan;->b()Lpaq;

    :cond_3
    iget-boolean v1, v1, Lpan;->a:Z

    if-eq v6, v1, :cond_4

    const-string v9, "NO"

    :cond_4
    filled-new-array {v5, v7, v8, v9, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "   session; type: %s has_image: %s cancel: %s pending: %s timestamps: %s"

    invoke-static {v4, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lvbh;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lpas;->g:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpao;

    iget-object v2, p0, Lpas;->c:Lvbh;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v4, v1, Lpao;->d:Lyyo;

    invoke-virtual {v4}, Lyyo;->g()Ljava/lang/Comparable;

    move-result-object v4

    iget-object v5, v1, Lpao;->d:Lyyo;

    invoke-virtual {v5}, Lyyo;->k()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v1, Lpao;->d:Lyyo;

    invoke-virtual {v5}, Lyyo;->h()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_6
    const-string v5, "UNSPEC"

    :goto_5
    iget-object v1, v1, Lpao;->a:Lrfe;

    filled-new-array {v4, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "   track from: %d to: %s uri: %s"

    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lvbh;->g(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lpas;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrfe;

    iget-object v2, p0, Lpas;->c:Lvbh;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "not a HDR+ shot: %s"

    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lvbh;->g(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    return-void
.end method

.method public final h(Lrfe;)V
    .locals 3

    iget-object v0, p0, Lpas;->g:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpao;

    iget-object v2, v1, Lpao;->a:Lrfe;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lpao;->e:Z

    iget-object v0, p0, Lpas;->c:Lvbh;

    const-string v1, "Track "

    const-string v2, " just about to time out; trying to finish up"

    invoke-static {p1, v1, v2}, Lhhs;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lvbh;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lpas;->k()V

    :cond_1
    return-void
.end method

.method public final declared-synchronized i(Lrfe;J)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpas;->h:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpan;

    invoke-virtual {v1}, Lpan;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lpan;->a()Lpap;

    move-result-object v2

    iget-object v2, v2, Lpap;->c:Lrfe;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lpas;->c:Lvbh;

    iget v2, p1, Lrfe;->a:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Main shot id = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lvbh;->b(Ljava/lang/String;)V

    iget-boolean v2, v1, Lpan;->a:Z

    invoke-static {v2}, Lxzh;->av(Z)V

    iget-object v2, v1, Lpan;->b:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-static {v2}, Lxzh;->av(Z)V

    iget-boolean v2, p0, Lpas;->H:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Lpas;->z:Z

    if-nez v2, :cond_5

    iget-object v2, p0, Lpas;->O:Lpzx;

    invoke-virtual {v2, p2, p3}, Lpzx;->f(J)Loyo;

    move-result-object p2

    new-instance p3, Loyn;

    invoke-direct {p3, p2, v4}, Loyn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p3}, Loyv;->f()Lymt;

    move-result-object p2

    invoke-virtual {p2}, Lymt;->h()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p3}, Loyv;->f()Lymt;

    move-result-object p2

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqty;

    iget-object p2, p2, Lqty;->a:[Lqtx;

    array-length p2, p2

    if-lez p2, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v4

    :goto_0
    if-nez p2, :cond_2

    iget-object v2, p0, Lpas;->N:Lksv;

    sget-object v5, Lkrh;->K:Lkqi;

    invoke-virtual {v2, v5}, Lksv;->n(Lkqi;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, Lkrh;->L:Lkqi;

    invoke-virtual {v2, v5}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    iput-boolean v2, p0, Lpas;->J:Z

    if-eqz p2, :cond_3

    iget-object p2, p0, Lpas;->N:Lksv;

    sget-object v2, Lkrh;->I:Lkqi;

    invoke-virtual {p2, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lkrh;->J:Lkqi;

    invoke-virtual {p2, v2}, Lksv;->n(Lkqi;)Z

    move-result p2

    if-nez p2, :cond_4

    :cond_3
    move v3, v4

    :cond_4
    iput-boolean v3, p0, Lpas;->K:Z

    iget-object p2, p0, Lpas;->F:Ljava/util/Deque;

    invoke-interface {p3}, Loyv;->d()Lqtn;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    invoke-interface {p3}, Loyv;->a()F

    move-result p2

    iput p2, p0, Lpas;->G:F

    :cond_5
    iput-boolean v4, v1, Lpan;->a:Z

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Incoming YUV frame "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " CROSS : "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lvbh;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lpas;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_2

    :cond_6
    :try_start_1
    invoke-virtual {p0}, Lpas;->g()V

    iget-object p2, p0, Lpas;->c:Lvbh;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Can not find HDR ready shot in In-flight shots, Ready "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lvbh;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_2
    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lpas;->N:Lksv;

    sget-object v1, Lkrh;->z:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lkrh;->y:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Moments Prewarm"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p0, Lpas;->t:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;

    iget-object v0, p0, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->d:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->f:Ljav;

    new-instance v2, Loxu;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Loxu;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Liio;

    const/16 v3, 0xf

    invoke-direct {p0, v1, v2, v3}, Liio;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 2

    invoke-virtual {p0}, Lpas;->g()V

    iget-object v0, p0, Lpas;->c:Lvbh;

    const-string v1, "running update"

    invoke-interface {v0, v1}, Lvbh;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lpas;->l()V

    invoke-virtual {p0}, Lpas;->g()V

    return-void
.end method

.method public final declared-synchronized l()V
    .locals 38

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Lpas;->g:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpao;

    iget-object v5, v1, Lpas;->j:Ljava/util/Set;

    iget-object v6, v4, Lpao;->a:Lrfe;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpao;

    iget-object v7, v1, Lpas;->c:Lvbh;

    iget-object v8, v6, Lpao;->a:Lrfe;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "track "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " is not HDR+; cancelling"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lvbh;->b(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lpas;->e(Lpao;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    iget-boolean v0, v1, Lpas;->B:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lpas;->i:Z

    if-eqz v0, :cond_7

    :cond_3
    iget-object v0, v1, Lpas;->C:Lpby;

    iget-object v10, v1, Lpas;->D:Lpfv;

    iget-object v11, v1, Lpas;->E:Lreq;

    if-eqz v0, :cond_2a

    if-eqz v10, :cond_2a

    if-eqz v11, :cond_2a

    iget-object v15, v1, Lpas;->h:Ljava/util/Deque;

    invoke-interface {v15}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v16, 0x0

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpan;

    iget-boolean v13, v12, Lpan;->a:Z

    if-eqz v13, :cond_4

    invoke-virtual {v12}, Lpan;->e()Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v16, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    move v8, v9

    :goto_3
    iget-boolean v9, v1, Lpas;->i:Z

    if-nez v9, :cond_8

    if-nez v16, :cond_7

    iget-object v9, v1, Lpas;->s:Lacse;

    invoke-interface {v9}, Lacse;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpca;

    invoke-interface {v9}, Lpca;->a()I

    move-result v9

    if-lt v8, v9, :cond_8

    :cond_7
    move-object/from16 v19, v2

    goto/16 :goto_14

    :cond_8
    iget-object v9, v1, Lpas;->c:Lvbh;

    const-string v12, "trying to add shots; currently in flight: "

    invoke-static {v8, v12}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v12}, Lvbh;->b(Ljava/lang/String;)V

    iget-boolean v12, v1, Lpas;->i:Z

    if-eqz v12, :cond_9

    const-string v12, "... but ignoring counts since this is our last chance before shutdown"

    invoke-interface {v9, v12}, Lvbh;->b(Ljava/lang/String;)V

    :cond_9
    iget-object v12, v1, Lpas;->O:Lpzx;

    invoke-virtual {v12}, Lpzx;->d()Ljava/util/List;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Loyv;

    invoke-interface {v14}, Loyv;->c()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6, v6}, Lyyo;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lyyo;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_b
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Lpao;

    iget-object v3, v7, Lpao;->d:Lyyo;

    invoke-virtual {v3, v6}, Lyyo;->l(Lyyo;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-boolean v3, v7, Lpao;->f:Z

    if-eqz v3, :cond_c

    move-object/from16 v19, v2

    goto :goto_7

    :cond_c
    invoke-interface {v15}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v4, v19

    check-cast v4, Lpan;

    move-object/from16 v19, v2

    iget-object v2, v7, Lpao;->d:Lyyo;

    move-object/from16 v20, v3

    invoke-virtual {v4}, Lpan;->d()Lyyo;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyyo;->l(Lyyo;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v4}, Lpan;->f()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-boolean v2, v4, Lpan;->a:Z

    if-nez v2, :cond_d

    iget-object v2, v4, Lpan;->b:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    add-int/lit8 v5, v5, 0x1

    :cond_e
    move-object/from16 v2, v19

    move-object/from16 v3, v20

    goto :goto_6

    :cond_f
    move-object/from16 v19, v2

    invoke-direct {v1, v7}, Lpas;->s(Lpao;)J

    move-result-wide v2

    iget-boolean v4, v7, Lpao;->g:Z

    iget-object v4, v7, Lpao;->h:Lymt;

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v3, v7, v4}, Lpas;->m(JZLymt;)I

    move-result v2

    if-lt v5, v2, :cond_10

    const-string v3, "Cannot launch alternative as we have already exceeded the max ("

    const-string v4, " of "

    const/16 v7, 0x29

    invoke-static {v7, v2, v5, v3, v4}, La;->ck(BIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Lvbh;->b(Ljava/lang/String;)V

    move-object/from16 v2, v19

    goto :goto_5

    :cond_10
    :goto_7
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "found relevant burst! "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Lvbh;->b(Ljava/lang/String;)V

    move-object/from16 v2, v19

    goto/16 :goto_4

    :cond_11
    move-object/from16 v19, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v3, :cond_13

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loyv;

    invoke-direct {v1, v5}, Lpas;->v(Loyv;)Z

    move-result v6

    if-nez v6, :cond_12

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "not yet created: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9, v6}, Lvbh;->b(Ljava/lang/String;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "burst already processing (or failed): "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v5}, Lvbh;->b(Ljava/lang/String;)V

    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_13
    new-instance v3, Ljfn;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Ljfn;-><init>(I)V

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v0, "Ran out of alternatives to launch."

    invoke-interface {v9, v0}, Lvbh;->g(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_14
    const/4 v7, 0x0

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loyv;

    iget-boolean v4, v1, Lpas;->z:Z

    if-nez v4, :cond_18

    iget-boolean v4, v1, Lpas;->K:Z

    if-nez v4, :cond_15

    iget-boolean v4, v1, Lpas;->J:Z

    if-eqz v4, :cond_1e

    :cond_15
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_16
    if-ge v4, v3, :cond_17

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loyv;

    iget v6, v1, Lpas;->G:F

    iget-object v7, v1, Lpas;->w:Lqtf;

    iget-object v12, v1, Lpas;->F:Ljava/util/Deque;

    invoke-static {v5, v6, v7, v12}, Lcom/google/android/apps/camera/moments/MomentsUtils;->c(Loyv;FLqtf;Ljava/util/Collection;)Z

    move-result v6

    add-int/lit8 v4, v4, 0x1

    if-eqz v6, :cond_16

    goto :goto_a

    :cond_17
    const/4 v5, 0x0

    :goto_a
    if-nez v5, :cond_1d

    const-string v0, "We do not have any burst that has good quality and large diversity."

    invoke-interface {v9, v0}, Lvbh;->b(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_18
    iget-boolean v4, v1, Lpas;->I:Z

    if-eqz v4, :cond_1e

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v3, :cond_1b

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loyv;

    invoke-interface {v5}, Loyv;->e()Lymt;

    move-result-object v6

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v6

    if-nez v6, :cond_19

    invoke-interface {v5}, Loyv;->f()Lymt;

    move-result-object v6

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v6

    if-eqz v6, :cond_1a

    :cond_19
    iget-object v6, v1, Lpas;->w:Lqtf;

    iget-object v7, v1, Lpas;->F:Ljava/util/Deque;

    invoke-static {v5, v6, v7}, Lcom/google/android/apps/camera/moments/MomentsUtils;->b(Loyv;Lqtf;Ljava/util/Collection;)Z

    move-result v6

    if-nez v6, :cond_1c

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_1b
    const/4 v5, 0x0

    :cond_1c
    if-eqz v5, :cond_2b

    :cond_1d
    move-object v3, v5

    :cond_1e
    invoke-interface {v3}, Loyv;->c()J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Lpby;->a(J)Lvdq;

    move-result-object v2

    if-nez v2, :cond_20

    iget-boolean v2, v1, Lpas;->i:Z

    if-eqz v2, :cond_1f

    invoke-interface {v3}, Loyv;->c()J

    move-result-wide v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "inserting failed shots for timestamp <"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0x3e

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Lvbh;->b(Ljava/lang/String;)V

    new-instance v20, Lpaq;

    invoke-interface {v3}, Loyv;->c()J

    move-result-wide v21

    invoke-interface {v3}, Loyv;->b()F

    move-result v23

    invoke-interface {v3}, Loyv;->a()F

    move-result v24

    invoke-interface {v3}, Loyv;->d()Lqtn;

    move-result-object v25

    invoke-direct/range {v20 .. v25}, Lpaq;-><init>(JFFLqtn;)V

    move-object/from16 v2, v20

    const/4 v7, 0x0

    iput-boolean v7, v2, Lpaq;->a:Z

    invoke-interface {v15, v2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_1f
    const-string v0, "almost launched empty burst; aborting"

    invoke-interface {v9, v0}, Lvbh;->h(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_20
    invoke-interface {v2}, Lvdq;->b()Lvdu;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "adding launch frame "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v4, Lvdu;->b:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4}, Lvbh;->b(Ljava/lang/String;)V

    iget-boolean v4, v1, Lpas;->z:Z

    if-nez v4, :cond_21

    iget-boolean v4, v1, Lpas;->H:Z

    if-eqz v4, :cond_22

    goto :goto_c

    :cond_21
    iget-boolean v4, v1, Lpas;->I:Z

    if-eqz v4, :cond_22

    :goto_c
    iget-object v4, v1, Lpas;->F:Ljava/util/Deque;

    invoke-interface {v3}, Loyv;->d()Lqtn;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-interface {v15}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide v5, 0x7fffffffffffffffL

    const/4 v7, 0x0

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpan;

    invoke-virtual {v12}, Lpan;->e()Z

    move-result v13

    if-eqz v13, :cond_23

    invoke-virtual {v12}, Lpan;->a()Lpap;

    move-result-object v13

    iget-wide v13, v13, Lpap;->d:J

    move-object/from16 v17, v2

    invoke-interface/range {v17 .. v17}, Lvdq;->b()Lvdu;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v3

    iget-wide v2, v2, Lvdu;->b:J

    sub-long/2addr v13, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    cmp-long v13, v2, v5

    if-gez v13, :cond_24

    move-wide v5, v2

    move-object v7, v12

    goto :goto_e

    :cond_23
    move-object/from16 v17, v2

    move-object/from16 v20, v3

    :cond_24
    :goto_e
    move-object/from16 v2, v17

    move-object/from16 v3, v20

    goto :goto_d

    :cond_25
    move-object/from16 v17, v2

    move-object/from16 v20, v3

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Lpan;->a()Lpap;

    move-result-object v2

    goto :goto_f

    :cond_26
    const/4 v2, 0x0

    :goto_f
    iget-object v3, v1, Lpas;->D:Lpfv;

    iget-object v4, v1, Lpas;->E:Lreq;

    if-nez v4, :cond_27

    sget-object v4, Lrfh;->a:Lrfh;

    goto :goto_10

    :cond_27
    invoke-interface {v4}, Lreq;->r()Lrfh;

    move-result-object v4

    :goto_10
    if-eqz v3, :cond_28

    iget-object v3, v3, Lpfv;->c:Lvky;

    invoke-static {v3, v4}, Llua;->m(Lvky;Lrfh;)Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v3, v1, Lpas;->v:Lmuk;

    invoke-virtual {v3}, Lmuk;->a()Lmzo;

    move-result-object v3

    invoke-interface {v3}, Lmzo;->b()Lrfu;

    move-result-object v3

    goto :goto_11

    :cond_28
    sget-object v3, Lrfu;->a:Lrfu;

    :goto_11
    if-nez v2, :cond_29

    const-string v2, "Cannot associate main session with this burst, use the default setting."

    invoke-interface {v9, v2}, Lvbh;->b(Ljava/lang/String;)V

    new-instance v2, Lacfk;

    const/4 v7, 0x0

    invoke-direct {v2, v3, v7}, Lacfk;-><init>(Lrfu;Z)V

    move-object v13, v2

    goto :goto_12

    :cond_29
    iget-object v2, v2, Lpap;->f:Lacfk;

    new-instance v4, Lacfk;

    iget-boolean v2, v2, Lacfk;->a:Z

    invoke-direct {v4, v3, v2}, Lacfk;-><init>(Lrfu;Z)V

    move-object v13, v4

    :goto_12
    new-instance v2, Lpaq;

    invoke-interface/range {v20 .. v20}, Loyv;->c()J

    move-result-wide v3

    invoke-interface/range {v20 .. v20}, Loyv;->b()F

    move-result v5

    invoke-interface/range {v20 .. v20}, Loyv;->a()F

    move-result v6

    invoke-interface/range {v20 .. v20}, Loyv;->d()Lqtn;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lpaq;-><init>(JFFLqtn;)V

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v3

    iput-object v3, v2, Lpaq;->f:Lymt;

    iget-object v3, v1, Lpas;->s:Lacse;

    invoke-interface {v3}, Lacse;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpca;

    invoke-interface {v11}, Lreq;->aw()I

    move-result v12

    new-instance v14, Lpam;

    invoke-direct {v14, v1, v2}, Lpam;-><init>(Lpas;Lpaq;)V

    move v4, v8

    move-object v8, v3

    move-object v3, v9

    move-object/from16 v9, v17

    invoke-interface/range {v8 .. v14}, Lpca;->b(Lvdq;Lpfv;Lreq;ILacfk;Lpbz;)V

    invoke-interface {v15, v2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, Lpas;->P:Lrrw;

    iget-object v2, v2, Lpaq;->d:Lqtn;

    invoke-virtual {v5, v2}, Lrrw;->y(Lqtn;)V

    const-string v2, "starting HDR+ session."

    invoke-interface {v3, v2}, Lvbh;->b(Ljava/lang/String;)V

    add-int/lit8 v8, v4, 0x1

    :goto_13
    move-object/from16 v2, v19

    goto/16 :goto_3

    :cond_2a
    move-object/from16 v19, v2

    iget-object v0, v1, Lpas;->c:Lvbh;

    const-string v2, "not launching new shots as most recent shot buffers are not available"

    invoke-interface {v0, v2}, Lvbh;->b(Ljava/lang/String;)V

    :cond_2b
    :goto_14
    iget-object v0, v1, Lpas;->b:Lomq;

    invoke-virtual {v0}, Lomq;->a()J

    move-result-wide v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2c
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpao;

    iget-object v6, v1, Lpas;->c:Lvbh;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v8, v5, Lpao;->d:Lyyo;

    invoke-virtual {v8}, Lyyo;->g()Ljava/lang/Comparable;

    move-result-object v8

    iget-object v9, v5, Lpao;->d:Lyyo;

    invoke-virtual {v9}, Lyyo;->k()Z

    move-result v9

    if-eqz v9, :cond_2d

    iget-object v9, v5, Lpao;->d:Lyyo;

    invoke-virtual {v9}, Lyyo;->h()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_16

    :cond_2d
    const-string v9, "UNSPEC"

    :goto_16
    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Considering track for finishing, %d to: %s"

    invoke-static {v7, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lvbh;->g(Ljava/lang/String;)V

    iget-object v7, v5, Lpao;->d:Lyyo;

    invoke-virtual {v7}, Lyyo;->k()Z

    move-result v7

    if-nez v7, :cond_2e

    const-string v7, "... but it doesn\'t have an upper bound yet"

    invoke-interface {v6, v7}, Lvbh;->g(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_2e
    iget-boolean v7, v5, Lpao;->e:Z

    if-eqz v7, :cond_2f

    iget-object v7, v5, Lpao;->a:Lrfe;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Ending high-res track "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " due to imminent timeout"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lvbh;->h(Ljava/lang/String;)V

    iget-object v7, v1, Lpas;->O:Lpzx;

    invoke-virtual {v7}, Lpzx;->d()Ljava/util/List;

    move-result-object v7

    invoke-direct {v1, v5, v7}, Lpas;->t(Lpao;Ljava/util/List;)Lpar;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Track timing out: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lvbh;->h(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_2f
    iget-object v7, v5, Lpao;->d:Lyyo;

    invoke-virtual {v7}, Lyyo;->h()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v7, v7, v2

    if-lez v7, :cond_30

    iget-boolean v7, v1, Lpas;->i:Z

    if-nez v7, :cond_30

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "... but we might still have incoming frames (... latest timestamp: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v8, 0x29

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lvbh;->b(Ljava/lang/String;)V

    goto :goto_17

    :cond_30
    iget-object v7, v1, Lpas;->O:Lpzx;

    invoke-virtual {v7}, Lpzx;->d()Ljava/util/List;

    move-result-object v7

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v5, Lpao;->a:Lrfe;

    filled-new-array {v10, v11}, [Ljava/lang/Object;

    move-result-object v10

    const-string v11, "%d bursts are available for launching track %s."

    invoke-static {v9, v11, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lvbh;->b(Ljava/lang/String;)V

    invoke-direct {v1, v5, v7}, Lpas;->t(Lpao;Ljava/util/List;)Lpar;

    move-result-object v7

    invoke-virtual {v7}, Lpar;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lvbh;->b(Ljava/lang/String;)V

    iget v9, v7, Lpar;->a:I

    iget v10, v7, Lpar;->b:I

    add-int/2addr v9, v10

    if-lez v9, :cond_31

    iget v7, v7, Lpar;->f:I

    invoke-direct {v1, v5}, Lpas;->s(Lpao;)J

    move-result-wide v9

    iget-boolean v11, v5, Lpao;->f:Z

    iget-boolean v12, v5, Lpao;->g:Z

    iget-object v12, v5, Lpao;->h:Lymt;

    invoke-virtual {v1, v9, v10, v11, v12}, Lpas;->m(JZLymt;)I

    move-result v9

    if-ge v7, v9, :cond_31

    const-string v7, "... but we\'re still waiting for frames"

    invoke-interface {v6, v7}, Lvbh;->b(Ljava/lang/String;)V

    :goto_17
    const/4 v7, 0x0

    goto :goto_19

    :cond_31
    const-string v7, "... and we found no reason why not to finish"

    invoke-interface {v6, v7}, Lvbh;->b(Ljava/lang/String;)V

    :goto_18
    const/4 v7, 0x1

    :goto_19
    iget-object v9, v5, Lpao;->i:Lzvp;

    invoke-interface {v9}, Lzvp;->isDone()Z

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, " top-shot tone mapping finishes = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11}, Lvbh;->b(Ljava/lang/String;)V

    if-eqz v7, :cond_2c

    if-eqz v10, :cond_2c

    invoke-static {v9}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lymt;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v1, Lpas;->h:Ljava/util/Deque;

    sget-object v11, Lylm;->a:Lylm;

    invoke-interface {v10}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v12, v11

    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_35

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpan;

    iget-object v14, v5, Lpao;->d:Lyyo;

    invoke-virtual {v13}, Lpan;->d()Lyyo;

    move-result-object v15

    invoke-virtual {v14, v15}, Lyyo;->l(Lyyo;)Z

    move-result v14

    if-eqz v14, :cond_34

    invoke-virtual {v13}, Lpan;->d()Lyyo;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v5, Lpao;->d:Lyyo;

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v16, v2

    const-string v2, "adding frame from burst: "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " to track with range "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Lvbh;->b(Ljava/lang/String;)V

    invoke-virtual {v13}, Lpan;->e()Z

    move-result v2

    if-eqz v2, :cond_32

    const-string v2, "... actually, skipping it since it\'s from a main shot"

    invoke-interface {v6, v2}, Lvbh;->b(Ljava/lang/String;)V

    goto :goto_1b

    :cond_32
    iget-object v2, v13, Lpan;->b:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-nez v2, :cond_33

    invoke-virtual {v13}, Lpan;->b()Lpaq;

    move-result-object v2

    iget-wide v2, v2, Lpaq;->c:J

    invoke-static {v12, v2, v3}, Lpas;->u(Lymt;J)Lymt;

    move-result-object v12

    const-string v2, "... actually, skipping it since it\'s still in flight"

    invoke-interface {v6, v2}, Lvbh;->b(Ljava/lang/String;)V

    goto :goto_1b

    :cond_33
    invoke-virtual {v13}, Lpan;->b()Lpaq;

    move-result-object v2

    iget-wide v2, v2, Lpaq;->c:J

    invoke-static {v11, v2, v3}, Lpas;->u(Lymt;J)Lymt;

    move-result-object v11

    invoke-virtual {v13}, Lpan;->b()Lpaq;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_34
    move-wide/from16 v16, v2

    :goto_1b
    move-wide/from16 v2, v16

    goto :goto_1a

    :cond_35
    move-wide/from16 v16, v2

    invoke-virtual {v11}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v12}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v12}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v11}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v2, v2, v13

    if-gez v2, :cond_36

    invoke-virtual {v12}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "earlier moments frame might drop: frame <"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "> is still in flight, while frame <"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "> is finished."

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Lvbh;->b(Ljava/lang/String;)V

    :cond_36
    new-instance v2, Ljfn;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Ljfn;-><init>(I)V

    invoke-static {v9, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v5, Lpao;->a:Lrfe;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "Sending frames for encoding for "

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lvbh;->b(Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_41

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpaq;

    iget-object v11, v10, Lpaq;->b:Lymt;

    invoke-virtual {v11}, Lymt;->h()Z

    move-result v11

    invoke-static {v11}, Lxzh;->av(Z)V

    iget-object v11, v10, Lpaq;->b:Lymt;

    invoke-virtual {v11}, Lymt;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvld;

    invoke-virtual {v11}, Lvld;->m()Lvpi;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v10, Lpaq;->f:Lymt;

    invoke-virtual {v12}, Lymt;->h()Z

    move-result v12

    const-string v13, "Start time not available for Moments shot"

    invoke-static {v12, v13}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v12, v10, Lpaq;->g:Lymt;

    invoke-virtual {v12}, Lymt;->h()Z

    move-result v12

    const-string v13, "End time not available for finished Moments shot"

    invoke-static {v12, v13}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v12, v10, Lpaq;->g:Lymt;

    invoke-virtual {v12}, Lymt;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v14, v10, Lpaq;->f:Lymt;

    invoke-virtual {v14}, Lymt;->c()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sub-long/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v3, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Moments HDR+ processing time in ms: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6, v12}, Lvbh;->b(Ljava/lang/String;)V

    invoke-interface {v11}, Lvpi;->d()J

    move-result-wide v12

    const-wide/16 v14, 0x3e8

    div-long/2addr v12, v14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "sending out for encoding: <"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v12, 0x3e

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6, v13}, Lvbh;->b(Ljava/lang/String;)V

    iget-object v13, v1, Lpas;->y:Lmhz;

    invoke-virtual {v13}, Lmhz;->b()Lqsz;

    move-result-object v13

    if-eqz v13, :cond_37

    iget v13, v13, Lqsz;->m:F

    const/4 v14, 0x0

    cmpl-float v14, v13, v14

    if-lez v14, :cond_37

    const v14, 0x41166666    # 9.4f

    cmpg-float v13, v13, v14

    if-gez v13, :cond_37

    const/4 v13, 0x1

    goto :goto_1d

    :cond_37
    const/4 v13, 0x0

    :goto_1d
    iget-boolean v14, v10, Lpaq;->j:Z

    if-eqz v14, :cond_3f

    iget-object v14, v1, Lpas;->N:Lksv;

    sget-object v15, Lkrh;->ai:Lkqi;

    invoke-virtual {v14, v15}, Lksv;->n(Lkqi;)Z

    move-result v14

    if-eqz v14, :cond_3f

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v14

    if-eqz v14, :cond_3f

    if-eqz v13, :cond_3f

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v13

    invoke-virtual {v13}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v13

    const-string v15, "applying tone mapping"

    invoke-interface {v6, v15}, Lvbh;->b(Ljava/lang/String;)V

    iget-object v15, v5, Lpao;->j:Landroid/hardware/HardwareBuffer;

    if-nez v15, :cond_39

    const-string v15, "Creating tone mapping buffer."

    invoke-interface {v6, v15}, Lvbh;->b(Ljava/lang/String;)V

    invoke-interface {v11}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_13

    :try_start_1
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result v20

    invoke-virtual {v15}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result v21

    invoke-virtual {v15}, Landroid/hardware/HardwareBuffer;->getFormat()I

    move-result v22

    invoke-virtual {v15}, Landroid/hardware/HardwareBuffer;->getLayers()I

    move-result v23

    invoke-virtual {v15}, Landroid/hardware/HardwareBuffer;->getUsage()J

    move-result-wide v24

    invoke-static/range {v20 .. v25}, Landroid/hardware/HardwareBuffer;->create(IIIIJ)Landroid/hardware/HardwareBuffer;

    move-result-object v12

    iput-object v12, v5, Lpao;->j:Landroid/hardware/HardwareBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v15}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_13

    goto :goto_1f

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz v15, :cond_38

    :try_start_3
    invoke-virtual {v15}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1e

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_38
    :goto_1e
    throw v2

    :cond_39
    :goto_1f
    new-instance v12, Lvmx;

    iget-object v15, v5, Lpao;->j:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/google/android/libraries/camera/jni/graphics/HardwareBuffers;->fork(Landroid/hardware/HardwareBuffer;)Landroid/hardware/HardwareBuffer;

    move-result-object v15

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    invoke-interface {v11}, Lvpi;->d()J

    move-result-wide v3

    invoke-direct {v12, v15, v3, v4}, Lvmx;-><init>(Landroid/hardware/HardwareBuffer;J)V

    iget-object v3, v1, Lpas;->r:Lwkl;

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labtp;

    iget-object v15, v4, Labtp;->b:Labtk;

    if-nez v15, :cond_3a

    sget-object v15, Labtk;->DEFAULT_INSTANCE:Labtk;

    :cond_3a
    iget v15, v15, Labtk;->b:I

    iget-object v4, v4, Labtp;->b:Labtk;

    if-nez v4, :cond_3b

    sget-object v21, Labtk;->DEFAULT_INSTANCE:Labtk;

    move-object/from16 v37, v21

    move-object/from16 v21, v4

    move-object/from16 v4, v37

    goto :goto_20

    :cond_3b
    move-object/from16 v21, v4

    :goto_20
    iget v4, v4, Labtk;->c:I

    if-nez v21, :cond_3c

    sget-object v21, Labtk;->DEFAULT_INSTANCE:Labtk;

    :cond_3c
    move-object/from16 v22, v7

    move-object/from16 v7, v21

    iget-object v7, v7, Labtk;->d:Labns;

    invoke-virtual {v7}, Labns;->B()[B

    move-result-object v7

    move-object/from16 v21, v9

    invoke-interface {v11}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_13

    move-object/from16 v23, v11

    :try_start_5
    invoke-interface {v12}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_11

    move-object/from16 v24, v12

    :try_start_6
    new-instance v12, Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    invoke-direct {v12, v9}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;-><init>(Landroid/hardware/HardwareBuffer;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    move-object/from16 v25, v9

    :try_start_7
    new-instance v9, Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    invoke-direct {v9, v11}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;-><init>(Landroid/hardware/HardwareBuffer;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    move-object/from16 v26, v11

    :try_start_8
    iget-object v11, v3, Lwkl;->b:Lwoa;

    move-object/from16 v27, v8

    invoke-static {v11, v12}, Lwpd;->f(Lwoa;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lwpd;

    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    move-object/from16 v28, v12

    :try_start_9
    invoke-static {v11, v9}, Lwqc;->h(Lwoa;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lwqc;

    move-result-object v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object/from16 v29, v9

    :try_start_a
    sget-object v9, Lwkl;->a:[F

    move-object/from16 v30, v2

    iget-object v2, v8, Lwoj;->b:Lwoa;

    invoke-virtual {v3, v2}, Lwkl;->a(Lwoa;)V

    iget-object v2, v12, Lwoj;->b:Lwoa;

    invoke-virtual {v3, v2}, Lwkl;->a(Lwoa;)V

    move-object/from16 v31, v2

    array-length v2, v7

    move/from16 v32, v2

    invoke-static/range {v32 .. v32}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-instance v7, Lwnk;

    move-object/from16 v33, v10

    sget-object v10, Lwni;->i:Lwne;

    move-object/from16 v34, v5

    shr-int/lit8 v5, v32, 0x8

    move-object/from16 v32, v6

    new-instance v6, Lwlc;

    move-wide/from16 v35, v13

    const/16 v13, 0x100

    invoke-direct {v6, v13, v5}, Lwlc;-><init>(II)V

    invoke-direct {v7, v10, v6}, Lwnk;-><init>(Lwmw;Lwlc;)V

    invoke-interface {v7}, Lwmu;->a()I

    move-result v5

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v6

    if-gt v5, v6, :cond_3e

    new-instance v5, Lwrw;

    invoke-direct {v5, v2, v7}, Lwrw;-><init>(Ljava/nio/ByteBuffer;Lwmu;)V

    new-instance v2, Lwqf;

    new-instance v6, Lwqd;

    const/4 v7, 0x0

    invoke-direct {v6, v11, v5, v7}, Lwqd;-><init>(Lwoa;Lwsa;I)V

    invoke-static {v11, v6}, Lwoj;->b(Lwoa;Ljava/util/concurrent/Callable;)Lwlt;

    move-result-object v5

    invoke-direct {v2, v11, v5}, Lwqf;-><init>(Lwoa;Lwlt;)V

    invoke-static/range {v31 .. v31}, Lwpn;->a(Lwoa;)Lwqi;

    move-result-object v5

    invoke-static {v5}, Lwox;->m(Lwqi;)Lacap;

    move-result-object v5

    iget-object v6, v3, Lwkl;->c:Lymt;

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v6

    if-nez v6, :cond_3d

    const-string v6, "#version 300 es\n#extension GL_EXT_YUV_target : enable\n#extension GL_OES_EGL_image_external_essl3 : require\nprecision mediump float;\nuniform highp samplerExternalOES uImgTex;\nuniform highp sampler2D videoToneMapTexture;\nuniform float toneMapRows;\nuniform float toneMapColumns;\nin vec2 texCoord;\nlayout (yuv) out vec3 outColor;\nvec3 applyToneMap(vec2 toneMapPosition, vec3 color) {\n  float rowUnit = 1.0 / (toneMapRows * toneMapColumns * 3.0);\n  float colScale = 255.0 / 256.0;\n  float colOffset = 0.5 / 256.0;\n  toneMapPosition.x = floor(clamp(toneMapPosition.x, 0.0, toneMapColumns - 1.0));\n  toneMapPosition.y = floor(clamp(toneMapPosition.y, 0.0, toneMapRows - 1.0));\n  float rowPosition = rowUnit * (toneMapPosition.y  * toneMapColumns + \n                      toneMapPosition.x) * 3.0;\n  vec4 mappedY = texture(\n                   videoToneMapTexture,\n                   vec2(colScale * color.x + colOffset, rowPosition + 0.5 * rowUnit));\n  vec4 mappedU = texture(\n                   videoToneMapTexture,\n                   vec2( colScale * color.y + colOffset, rowPosition + 1.5 * rowUnit));\n  vec4 mappedV = texture(\n                   videoToneMapTexture,\n                   vec2(colScale * color.z + colOffset, rowPosition + 2.5 * rowUnit));\n  return vec3(mappedY.x, mappedU.x, mappedV.x);\n}\nvec3 applyBilinearToneMap(vec2 toneMapPosition, vec3 color) {\n  vec2 positionShifted = vec2(toneMapPosition.x - 0.5, toneMapPosition.y - 0.5);\n  vec2 toneMapPositionXFloorYFloor = \n       vec2(floor(positionShifted.x), floor(positionShifted.y));\n  vec3 toneMapValueXFloorYFloor = applyToneMap(\n       toneMapPositionXFloorYFloor, color);\n  vec2 toneMapPositionXCeilYFloor= vec2(ceil(positionShifted.x), \n       floor(positionShifted.y));\n  vec3 toneMapValueXCeilYFloor = applyToneMap(\n       toneMapPositionXCeilYFloor, color);\n  vec2 toneMapPositionXFloorYCeil = \n       vec2(floor(positionShifted.x), ceil(positionShifted.y));\n  vec3 toneMapValueXFloorYCeil =\n       applyToneMap(toneMapPositionXFloorYCeil, color);\n  vec2 toneMapPositionXCeilYCeil =\n       vec2(ceil(positionShifted.x), ceil(positionShifted.y));\n  vec3 toneMapValueXCeilYCeil =\n       applyToneMap(toneMapPositionXCeilYCeil, color);\n  vec3 interYFloor = mix(toneMapValueXCeilYFloor, toneMapValueXFloorYFloor,\n                         ceil(positionShifted.x) - positionShifted.x);\n  vec3 interYCeil = mix(toneMapValueXCeilYCeil, toneMapValueXFloorYCeil,\n                        ceil(positionShifted.x) - positionShifted.x);\n  vec3 interResult = mix(interYCeil, interYFloor,\n                         ceil(positionShifted.y) - positionShifted.y);\n  return interResult;\n}\nvec3 toneMapColor(vec4 color, vec2 pos) {\n  vec3 yuvColor = rgb_2_yuv(color.xyz, itu_601);\n  vec2 toneMapPosition = vec2(pos.x * toneMapColumns, pos.y * toneMapRows);\n  vec3 yuvColorMapped = applyBilinearToneMap(toneMapPosition, yuvColor);\n  return mix(yuvColorMapped, yuvColor, 0.5);\n}\nvoid main() {\n  vec4 inputColor = texture(uImgTex, texCoord);\n  outColor = toneMapColor(inputColor, texCoord);\n}"

    const v7, 0x8b30

    invoke-static {v11, v7, v6}, Lwqc;->f(Lwoa;ILjava/lang/String;)Lwqc;

    move-result-object v6

    const-string v7, "#version 300 es\nin vec2 aPosition;\nin vec2 aTexCoord;\nuniform mat4 uTransform;\nout vec2 texCoord;\nvoid main() {\n  texCoord = (uTransform * vec4(aTexCoord, 0.0, 1.0)).xy;\n  gl_Position = vec4(aPosition.xy, 0.0, 1.0);\n}"

    const v10, 0x8b31

    invoke-static {v11, v10, v7}, Lwqc;->f(Lwoa;ILjava/lang/String;)Lwqc;

    move-result-object v7

    new-instance v10, Lwpm;

    invoke-direct {v10, v11}, Lwpm;-><init>(Lwoa;)V

    new-instance v11, Lwsc;

    invoke-direct {v11, v7}, Lwsc;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Lwpm;->a(Lwse;)V

    new-instance v7, Lwsc;

    invoke-direct {v7, v6}, Lwsc;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v7}, Lwpm;->a(Lwse;)V

    invoke-virtual {v10}, Lwpm;->b()Lwqc;

    move-result-object v6

    invoke-static {v6}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v6

    iput-object v6, v3, Lwkl;->c:Lymt;

    :cond_3d
    iget-object v3, v3, Lwkl;->c:Lymt;

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwqc;

    invoke-virtual {v5, v3}, Lacap;->g(Lwqc;)Lwox;

    move-result-object v3

    const-string v5, "uImgTex"

    invoke-virtual {v3, v5, v8}, Lwox;->c(Ljava/lang/String;Lwpd;)V

    const-string v5, "videoToneMapTexture"

    invoke-virtual {v3, v5, v2}, Lwox;->d(Ljava/lang/String;Lwqf;)V

    const-string v2, "uTransform"

    invoke-virtual {v3, v2, v9}, Lwox;->g(Ljava/lang/String;[F)V

    const-string v2, "toneMapRows"

    int-to-float v5, v15

    invoke-virtual {v3, v2, v5}, Lwox;->e(Ljava/lang/String;F)V

    const-string v2, "toneMapColumns"

    int-to-float v4, v4

    invoke-virtual {v3, v2, v4}, Lwox;->e(Ljava/lang/String;F)V

    const-string v2, "aPosition"

    const/4 v7, 0x0

    invoke-virtual {v3, v2, v7}, Lwox;->b(Ljava/lang/String;I)V

    const-string v2, "aTexCoord"

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, Lwox;->b(Ljava/lang/String;I)V

    invoke-virtual {v3, v12}, Lwox;->l(Lwqc;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v12}, Lwoj;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-virtual {v8}, Lwoj;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :try_start_e
    invoke-virtual/range {v28 .. v28}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    :try_start_f
    invoke-virtual/range {v26 .. v26}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_10

    :try_start_10
    invoke-virtual/range {v25 .. v25}, Landroid/hardware/HardwareBuffer;->close()V

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v2

    move-wide/from16 v3, v35

    invoke-virtual {v2, v3, v4}, Lj$/time/Instant;->minusMillis(J)Lj$/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Tone mapping processing time in ms: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v32

    invoke-interface {v3, v2}, Lvbh;->b(Ljava/lang/String;)V

    move-object/from16 v5, v34

    iget-object v2, v5, Lpao;->c:Lpcf;

    const/4 v4, 0x1

    iput-boolean v4, v2, Lpcf;->b:Z

    invoke-interface/range {v23 .. v23}, Lvpi;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_13

    move-object/from16 v11, v24

    goto/16 :goto_2c

    :cond_3e
    :try_start_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    invoke-interface {v7}, Lwmu;->a()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Attempting to wrap ByteBuffer of size "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bytes with layout of "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bytes!"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_12
    invoke-virtual {v12}, Lwoj;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    goto :goto_21

    :catchall_3
    move-exception v0

    :try_start_13
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_21
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_22

    :catchall_5
    move-exception v0

    move-object/from16 v29, v9

    :goto_22
    move-object v2, v0

    :try_start_14
    invoke-virtual {v8}, Lwoj;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    goto :goto_23

    :catchall_6
    move-exception v0

    :try_start_15
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_23
    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_24

    :catchall_8
    move-exception v0

    move-object/from16 v29, v9

    move-object/from16 v28, v12

    :goto_24
    move-object v2, v0

    :try_start_16
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    goto :goto_25

    :catchall_9
    move-exception v0

    :try_start_17
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_25
    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :catchall_a
    move-exception v0

    goto :goto_26

    :catchall_b
    move-exception v0

    move-object/from16 v26, v11

    move-object/from16 v28, v12

    :goto_26
    move-object v2, v0

    :try_start_18
    invoke-virtual/range {v28 .. v28}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    goto :goto_27

    :catchall_c
    move-exception v0

    :try_start_19
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_27
    throw v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    :catchall_d
    move-exception v0

    goto :goto_28

    :catchall_e
    move-exception v0

    move-object/from16 v25, v9

    move-object/from16 v26, v11

    :goto_28
    move-object v2, v0

    :try_start_1a
    invoke-virtual/range {v26 .. v26}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    goto :goto_29

    :catchall_f
    move-exception v0

    :try_start_1b
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_29
    throw v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    :catchall_10
    move-exception v0

    goto :goto_2a

    :catchall_11
    move-exception v0

    move-object/from16 v25, v9

    :goto_2a
    move-object v2, v0

    :try_start_1c
    invoke-virtual/range {v25 .. v25}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    goto :goto_2b

    :catchall_12
    move-exception v0

    :try_start_1d
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2b
    throw v2

    :cond_3f
    move-object/from16 v30, v2

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object v3, v6

    move-object/from16 v22, v7

    move-object/from16 v27, v8

    move-object/from16 v21, v9

    move-object/from16 v33, v10

    move-object/from16 v23, v11

    move-object/from16 v11, v23

    :goto_2c
    iget-object v2, v5, Lpao;->b:Lozq;

    invoke-interface {v2, v11}, Lozq;->a(Lvpi;)Z

    move-result v2

    if-eqz v2, :cond_40

    const-string v2, " >> success"

    invoke-interface {v3, v2}, Lvbh;->b(Ljava/lang/String;)V

    new-instance v2, Lpcl;

    invoke-interface {v11}, Lvpi;->d()J

    move-result-wide v8

    move-object/from16 v10, v33

    iget v4, v10, Lpaq;->i:F

    iget-object v6, v10, Lpaq;->d:Lqtn;

    invoke-direct {v2, v8, v9, v4, v6}, Lpcl;-><init>(JFLqtn;)V

    move-object/from16 v4, v30

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, Lpao;->c:Lpcf;

    iget-boolean v6, v10, Lpaq;->j:Z

    iput-boolean v6, v2, Lpcf;->a:Z

    iget-boolean v6, v10, Lpaq;->k:Z

    iput-boolean v6, v2, Lpcf;->c:Z

    goto :goto_2d

    :cond_40
    move-object/from16 v4, v30

    const-string v2, " >> failed to encode"

    invoke-interface {v3, v2}, Lvbh;->b(Ljava/lang/String;)V

    :goto_2d
    move-object v6, v3

    move-object v2, v4

    move-object/from16 v4, v19

    move-object/from16 v3, v20

    move-object/from16 v9, v21

    move-object/from16 v7, v22

    move-object/from16 v8, v27

    goto/16 :goto_1c

    :cond_41
    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object v3, v6

    move-object/from16 v27, v8

    move-object v4, v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Setting stream with a set of "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " frames."

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lvbh;->b(Ljava/lang/String;)V

    iget-object v2, v5, Lpao;->b:Lozq;

    invoke-interface {v2}, Lozq;->close()V

    iget-object v2, v5, Lpao;->j:Landroid/hardware/HardwareBuffer;

    if-eqz v2, :cond_42

    const-string v6, "Destroying tone mapping buffer."

    invoke-interface {v3, v6}, Lvbh;->b(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/hardware/HardwareBuffer;->close()V

    const/4 v2, 0x0

    iput-object v2, v5, Lpao;->j:Landroid/hardware/HardwareBuffer;

    :cond_42
    iget-object v2, v5, Lpao;->c:Lpcf;

    invoke-static/range {v20 .. v20}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpcf;->c(Lyuu;)V

    iget-object v2, v1, Lpas;->L:Lpau;

    move-object/from16 v3, v27

    invoke-virtual {v2, v3, v4}, Lpau;->d(Lrfe;Ljava/util/List;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide/from16 v2, v16

    move-object/from16 v4, v19

    goto/16 :goto_15

    :cond_43
    const/4 v7, 0x0

    iget-object v2, v1, Lpas;->g:Ljava/util/Deque;

    invoke-interface {v2, v0}, Ljava/util/Deque;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lpas;->b:Lomq;

    invoke-virtual {v0}, Lomq;->a()J

    move-result-wide v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v1, Lpas;->h:Ljava/util/Deque;

    invoke-interface {v6}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_44
    :goto_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_47

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpan;

    iget-boolean v10, v9, Lpan;->a:Z

    if-nez v10, :cond_44

    invoke-interface {v2}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_45
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_46

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpao;

    iget-object v11, v11, Lpao;->d:Lyyo;

    invoke-virtual {v9}, Lpan;->d()Lyyo;

    move-result-object v12

    invoke-virtual {v11, v12}, Lyyo;->l(Lyyo;)Z

    move-result v11

    if-eqz v11, :cond_45

    goto :goto_2e

    :cond_46
    const-wide/32 v10, -0x77359400

    add-long/2addr v10, v3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10}, Lyyo;->b(Ljava/lang/Comparable;)Lyyo;

    move-result-object v10

    invoke-virtual {v9}, Lpan;->d()Lyyo;

    move-result-object v11

    invoke-virtual {v11, v10}, Lyyo;->l(Lyyo;)Z

    move-result v10

    if-nez v10, :cond_44

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_47
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    move v4, v7

    :goto_2f
    if-ge v4, v3, :cond_49

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpan;

    iget-object v9, v8, Lpan;->b:Lymt;

    invoke-virtual {v9}, Lymt;->h()Z

    move-result v9

    if-eqz v9, :cond_48

    invoke-virtual {v8}, Lpan;->f()Z

    move-result v9

    const-string v10, "We shouldn\'t get results for main shots"

    invoke-static {v9, v10}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v9, v1, Lpas;->c:Lvbh;

    invoke-virtual {v8}, Lpan;->b()Lpaq;

    move-result-object v10

    iget-wide v10, v10, Lpaq;->c:J

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Disposing of YUV frame from burst: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lvbh;->b(Ljava/lang/String;)V

    iget-object v8, v8, Lpan;->b:Lymt;

    invoke-virtual {v8}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvld;

    invoke-virtual {v8}, Lvld;->n()V

    goto :goto_30

    :cond_48
    iget-object v8, v1, Lpas;->c:Lvbh;

    const-string v9, "... nothing to close as it never completed."

    invoke-interface {v8, v9}, Lvbh;->b(Ljava/lang/String;)V

    :goto_30
    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    :cond_49
    invoke-interface {v6, v5}, Ljava/util/Deque;->removeAll(Ljava/util/Collection;)Z

    sget-object v3, Lylm;->a:Lylm;

    invoke-interface {v6}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    move v8, v5

    move-object v5, v3

    const/4 v3, 0x0

    :cond_4a
    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpan;

    invoke-virtual {v9}, Lpan;->e()Z

    move-result v10

    if-eqz v10, :cond_4b

    invoke-virtual {v9}, Lpan;->c()Lymt;

    move-result-object v5

    goto :goto_31

    :cond_4b
    iget-boolean v10, v9, Lpan;->a:Z

    if-nez v10, :cond_4a

    invoke-virtual {v9}, Lpan;->b()Lpaq;

    move-result-object v10

    iget v10, v10, Lpaq;->h:F

    cmpg-float v10, v10, v8

    if-gez v10, :cond_4c

    invoke-virtual {v9}, Lpan;->b()Lpaq;

    move-result-object v3

    iget v3, v3, Lpaq;->h:F

    invoke-virtual {v9}, Lpan;->b()Lpaq;

    move-result-object v8

    move-object/from16 v37, v8

    move v8, v3

    move-object/from16 v3, v37

    :cond_4c
    add-int/lit8 v7, v7, 0x1

    goto :goto_31

    :cond_4d
    invoke-virtual {v0}, Lomq;->a()J

    move-result-wide v8

    invoke-interface {v2}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v10, v8

    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpao;

    iget-object v12, v4, Lpao;->d:Lyyo;

    invoke-virtual {v12}, Lyyo;->j()Z

    move-result v12

    if-eqz v12, :cond_4e

    iget-object v12, v4, Lpao;->d:Lyyo;

    invoke-virtual {v12}, Lyyo;->g()Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_33

    :cond_4e
    move-wide v12, v10

    :goto_33
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    iget-object v12, v4, Lpao;->d:Lyyo;

    invoke-virtual {v12}, Lyyo;->k()Z

    move-result v12

    if-eqz v12, :cond_4f

    iget-object v4, v4, Lpao;->d:Lyyo;

    invoke-virtual {v4}, Lyyo;->h()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_34

    :cond_4f
    move-wide v12, v8

    :goto_34
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_32

    :cond_50
    sub-long/2addr v8, v10

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v8, v9}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v4

    invoke-static {v0, v4}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v8

    iget-boolean v0, v1, Lpas;->z:Z

    invoke-virtual {v1, v8, v9, v0, v5}, Lpas;->m(JZLymt;)I

    move-result v0

    if-le v7, v0, :cond_52

    if-eqz v3, :cond_52

    iget-object v0, v1, Lpas;->c:Lvbh;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "YUV cap reached. Disposing of YUV frame from burst: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v3, Lpaq;->c:J

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lvbh;->b(Ljava/lang/String;)V

    iget-object v4, v3, Lpaq;->b:Lymt;

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_51

    iget-object v0, v3, Lpaq;->b:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvld;

    invoke-virtual {v0}, Lvld;->n()V

    goto :goto_35

    :cond_51
    const-string v4, "... nothing to close as it never completed."

    invoke-interface {v0, v4}, Lvbh;->b(Ljava/lang/String;)V

    :goto_35
    invoke-interface {v6, v3}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7, v8}, Lpas;->f(J)V

    :cond_52
    invoke-interface {v2}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v6}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_55

    iget v0, v1, Lpas;->k:I

    if-nez v0, :cond_55

    iget-object v0, v1, Lpas;->D:Lpfv;

    if-nez v0, :cond_53

    iget-object v0, v1, Lpas;->C:Lpby;

    if-eqz v0, :cond_54

    :cond_53
    iget-object v0, v1, Lpas;->c:Lvbh;

    const-string v3, "nothing is in flight; cleaning up last parameters & buffers"

    invoke-interface {v0, v3}, Lvbh;->b(Ljava/lang/String;)V

    :cond_54
    const/4 v0, 0x0

    iput-object v0, v1, Lpas;->D:Lpfv;

    iput-object v0, v1, Lpas;->C:Lpby;

    iget-object v0, v1, Lpas;->P:Lrrw;

    iget-object v0, v0, Lrrw;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_55
    invoke-interface {v2}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_56
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpao;

    iget-object v2, v2, Lpao;->d:Lyyo;

    invoke-virtual {v2}, Lyyo;->k()Z

    move-result v2

    if-nez v2, :cond_56

    iget-boolean v2, v1, Lpas;->f:Z

    if-nez v2, :cond_56

    const/4 v4, 0x1

    iput-boolean v4, v1, Lpas;->f:Z

    iget-object v2, v1, Lpas;->l:Landroid/os/Handler;

    new-instance v3, Loxu;

    const/16 v5, 0xa

    invoke-direct {v3, v1, v5}, Loxu;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v1, Lpas;->n:Lpbx;

    iget-wide v6, v5, Lpbx;->d:J

    iget v5, v5, Lpbx;->e:I

    int-to-long v8, v5

    mul-long/2addr v6, v8

    invoke-virtual {v2, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_13

    goto :goto_36

    :cond_57
    monitor-exit p0

    return-void

    :goto_37
    :try_start_1e
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    throw v0

    :catchall_13
    move-exception v0

    goto :goto_37
.end method

.method final m(JZLymt;)I
    .locals 0

    if-eqz p3, :cond_0

    iget-object p0, p0, Lpas;->n:Lpbx;

    iget-wide p3, p0, Lpbx;->d:J

    div-long/2addr p1, p3

    long-to-int p1, p1

    iget p2, p0, Lpbx;->b:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p0, p0, Lpbx;->a:I

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p4}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p0, p0, Lpas;->n:Lpbx;

    iget p0, p0, Lpbx;->b:I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lpas;->n:Lpbx;

    iget p0, p0, Lpbx;->c:I

    :goto_0
    return p0
.end method

.method public final declared-synchronized n(Lrfe;Lacfk;J)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p3, p4}, Lpas;->c(J)Lymt;

    move-result-object v5

    new-instance v0, Lpap;

    move-object v4, p1

    move-object v3, p2

    move-wide v1, p3

    invoke-direct/range {v0 .. v5}, Lpap;-><init>(JLacfk;Lrfe;Lymt;)V

    iget-object p1, p0, Lpas;->h:Ljava/util/Deque;

    invoke-interface {p1, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lpas;->x:Lqtr;

    invoke-virtual {p1, v1, v2}, Lqtr;->b(J)Lqtn;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lpas;->P:Lrrw;

    invoke-virtual {p2, p1}, Lrrw;->y(Lqtn;)V

    iget-object p1, p0, Lpas;->c:Lvbh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "adding main shot "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lvbh;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lpas;->c:Lvbh;

    const-string p2, "main shot score not available"

    invoke-interface {p1, p2}, Lvbh;->d(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lpas;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1
.end method

.method public final o(Lpby;Luhf;)V
    .locals 6

    new-instance v0, Loif;

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Loif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, v1, Lpas;->l:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final declared-synchronized p(Lpby;Luhf;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpas;->c:Lvbh;

    const-string v1, "HDR+ command finished; possibly launching Moments processing"

    invoke-interface {v0, v1}, Lvbh;->b(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpas;->B:Z

    iput-object p1, p0, Lpas;->C:Lpby;

    iget-object p1, p2, Luhf;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lpfv;

    iput-object v0, p0, Lpas;->D:Lpfv;

    iget-object p2, p2, Luhf;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpas;->E:Lreq;

    invoke-interface {p2}, Lreq;->r()Lrfh;

    move-result-object v0

    sget-object v1, Lrfh;->o:Lrfh;

    if-eq v0, v1, :cond_2

    invoke-interface {p2}, Lreq;->p()Lrfe;

    move-result-object p2

    iget-object v0, p0, Lpas;->h:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpan;

    invoke-virtual {v1}, Lpan;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lpan;->a()Lpap;

    move-result-object v1

    iget-object v1, v1, Lpap;->c:Lrfe;

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lpas;->j:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    check-cast p1, Lpfv;

    iget-object p1, p1, Lpfv;->e:Luul;

    new-instance v0, Lmut;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p2, v1}, Lmut;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lpas;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final q(Lpby;Luhf;)V
    .locals 6

    iget-object v0, p0, Lpas;->N:Lksv;

    sget-object v1, Lkrh;->z:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    new-instance v0, Loif;

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Loif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, v1, Lpas;->l:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final declared-synchronized r(Lpby;Luhf;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lpas;->C:Lpby;

    iget-object p1, p2, Luhf;->b:Ljava/lang/Object;

    check-cast p1, Lpfv;

    iput-object p1, p0, Lpas;->D:Lpfv;

    iget-object p1, p2, Luhf;->d:Ljava/lang/Object;

    iput-object p1, p0, Lpas;->E:Lreq;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpas;->B:Z

    iget-object p1, p0, Lpas;->F:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Deque;->clear()V

    invoke-virtual {p0}, Lpas;->k()V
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

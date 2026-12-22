.class public Lohl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lohz;


# static fields
.field public static final a:Lzbb;


# instance fields
.field private final A:Z

.field private final B:Luvs;

.field private final C:Luvs;

.field private final D:Z

.field private final E:Landroid/content/Context;

.field private final F:Lrgt;

.field private final G:Lrcd;

.field private final H:Lqry;

.field private final I:Luvq;

.field private final J:Lrrw;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Loic;

.field public final e:Logu;

.field public final f:Lymt;

.field public final g:Lymt;

.field public final h:Lymt;

.field public final i:Lpci;

.field public final j:Z

.field public final k:Logt;

.field public final l:Lohs;

.field public final m:Landroid/os/Handler;

.field public final n:Lmtd;

.field public volatile o:J

.field public final p:Ljava/util/List;

.field public final q:Luwc;

.field public final r:Luwc;

.field public final s:Luwc;

.field public final t:Loin;

.field public final u:Lksv;

.field public final v:Lpzd;

.field public final w:Lljy;

.field public final x:Lwxn;

.field public final y:Lpjc;

.field private final z:Lomu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0xf

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    const-string v0, "ohl"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lohl;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqrn;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Loic;Logu;Luvq;Lymt;Lymt;Lymt;Lpci;Loin;Lpzd;Lomu;Lksv;Logt;Landroid/os/Handler;Lohs;Lmtd;Lrrw;Lpjc;Lwxn;Lljy;Luvs;Lrgt;Luvs;Luwc;Lrcd;)V
    .locals 4

    move-object/from16 v0, p15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lohl;->p:Ljava/util/List;

    new-instance v1, Luvk;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, v2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lohl;->q:Luwc;

    new-instance v1, Luvk;

    const-wide/32 v2, 0x59682f00

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, v2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lohl;->r:Luwc;

    iput-object p1, p0, Lohl;->E:Landroid/content/Context;

    sget-object p1, Lvqn;->i:Lvqn;

    invoke-virtual {p2, p1}, Lqrn;->a(Lvqn;)Lqry;

    move-result-object p1

    iput-object p1, p0, Lohl;->H:Lqry;

    iput-object p5, p0, Lohl;->d:Loic;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lohl;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lohl;->c:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lohl;->e:Logu;

    iput-object p7, p0, Lohl;->I:Luvq;

    iput-object p8, p0, Lohl;->f:Lymt;

    iput-object p9, p0, Lohl;->g:Lymt;

    iput-object p10, p0, Lohl;->h:Lymt;

    iput-object p11, p0, Lohl;->i:Lpci;

    move-object/from16 p1, p12

    iput-object p1, p0, Lohl;->t:Loin;

    move-object/from16 p1, p13

    iput-object p1, p0, Lohl;->v:Lpzd;

    move-object/from16 p1, p14

    iput-object p1, p0, Lohl;->z:Lomu;

    iput-object v0, p0, Lohl;->u:Lksv;

    move-object/from16 p1, p16

    iput-object p1, p0, Lohl;->k:Logt;

    move-object/from16 p1, p18

    iput-object p1, p0, Lohl;->l:Lohs;

    move-object/from16 p1, p17

    iput-object p1, p0, Lohl;->m:Landroid/os/Handler;

    move-object/from16 p1, p19

    iput-object p1, p0, Lohl;->n:Lmtd;

    move-object/from16 p1, p20

    iput-object p1, p0, Lohl;->J:Lrrw;

    move-object/from16 p1, p23

    iput-object p1, p0, Lohl;->w:Lljy;

    move-object/from16 p1, p21

    iput-object p1, p0, Lohl;->y:Lpjc;

    move-object/from16 p1, p22

    iput-object p1, p0, Lohl;->x:Lwxn;

    sget-object p1, Lkrg;->E:Lkqi;

    invoke-virtual {v0, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lohl;->A:Z

    move-object/from16 p1, p24

    iput-object p1, p0, Lohl;->B:Luvs;

    move-object/from16 p1, p25

    iput-object p1, p0, Lohl;->F:Lrgt;

    move-object/from16 p1, p26

    iput-object p1, p0, Lohl;->C:Luvs;

    move-object/from16 p1, p27

    iput-object p1, p0, Lohl;->s:Luwc;

    move-object/from16 p1, p28

    iput-object p1, p0, Lohl;->G:Lrcd;

    invoke-static {v0}, Lkqv;->b(Lksv;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    sget-object p1, Lkqv;->l:Lkqi;

    invoke-virtual {v0, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    :cond_0
    iput-boolean p2, p0, Lohl;->D:Z

    sget-object p1, Lkrg;->j:Lkqi;

    invoke-virtual {v0, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lohl;->j:Z

    sget-object p0, Lkqt;->a:Lkqi;

    return-void
.end method

.method public static b(Lzvp;Lzud;Lzud;)Lzvp;
    .locals 2

    invoke-static {p0}, Lzvi;->v(Lzvp;)Lzvi;

    move-result-object p0

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-virtual {p0, p1, v0}, Lzvi;->x(Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object p0

    new-instance p1, Licy;

    const/16 v1, 0xa

    invoke-direct {p1, p2, v1}, Licy;-><init>(Ljava/lang/Object;I)V

    const-class p2, Ljava/lang/Throwable;

    invoke-virtual {p0, p2, p1, v0}, Lzvi;->u(Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lpci;Lrfe;Landroid/os/Handler;)V
    .locals 3

    new-instance v0, Lnuc;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v1}, Lnuc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v1, 0x1388

    invoke-virtual {p2, v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public static final f(Lohk;J)Lzod;
    .locals 7

    iget-object v0, p0, Lohk;->d:Lojj;

    invoke-virtual {v0}, Lojj;->a()Lojj;

    move-result-object v0

    sget-object v1, Lzod;->DEFAULT_INSTANCE:Lzod;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget-wide v2, p0, Lohk;->f:J

    sub-long/2addr p1, v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzod;

    iget v3, v2, Lzod;->a:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lzod;->a:I

    long-to-int p1, p1

    iput p1, v2, Lzod;->b:I

    iget-boolean p1, p0, Lohk;->t:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lohk;->v:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p1, p0, Lohk;->v:Lymt;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    :cond_0
    :try_start_0
    iget-object p1, p0, Lohk;->i:Lzwb;

    invoke-static {p1}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, v0, Lojj;->c:J

    sub-long/2addr p1, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3e8

    div-long/2addr p1, v2

    long-to-int p1, p1

    invoke-virtual {v1}, Labok;->n()V

    iget-object p2, v1, Labok;->b:Labop;

    check-cast p2, Lzod;

    iget v5, p2, Lzod;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, p2, Lzod;->a:I

    iput p1, p2, Lzod;->c:I

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide p1, v0, Lojj;->d:J

    iget-wide v5, p0, Lohk;->e:J

    sub-long/2addr p1, v5

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    div-long/2addr p1, v2

    long-to-int p1, p1

    invoke-virtual {v1}, Labok;->n()V

    iget-object p2, v1, Labok;->b:Labop;

    check-cast p2, Lzod;

    iget v2, p2, Lzod;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p2, Lzod;->a:I

    iput p1, p2, Lzod;->d:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object p1, v1, Labok;->b:Labop;

    check-cast p1, Lzod;

    iget p2, p1, Lzod;->a:I

    or-int/lit8 p2, p2, 0x10

    iput p2, p1, Lzod;->a:I

    iput-boolean v4, p1, Lzod;->f:Z

    iget p1, v0, Lojj;->b:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object p2, v1, Labok;->b:Labop;

    check-cast p2, Lzod;

    iget v0, p2, Lzod;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p2, Lzod;->a:I

    iput p1, p2, Lzod;->e:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object p1, v1, Labok;->b:Labop;

    check-cast p1, Lzod;

    iget p2, p1, Lzod;->a:I

    or-int/lit8 p2, p2, 0x20

    iput p2, p1, Lzod;->a:I

    const/4 p2, 0x0

    iput-boolean p2, p1, Lzod;->g:Z

    iget p1, p0, Lohk;->y:I

    invoke-static {p1}, Lohl;->l(I)I

    move-result p1

    invoke-virtual {v1}, Labok;->n()V

    iget-object p2, v1, Labok;->b:Labop;

    check-cast p2, Lzod;

    add-int/lit8 p1, p1, -0x1

    iput p1, p2, Lzod;->h:I

    iget p1, p2, Lzod;->a:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p2, Lzod;->a:I

    iget p1, p0, Lohk;->z:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object p2, v1, Labok;->b:Labop;

    check-cast p2, Lzod;

    add-int/lit8 v0, p1, -0x1

    if-eqz p1, :cond_2

    iput v0, p2, Lzod;->l:I

    iget p1, p2, Lzod;->a:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p2, Lzod;->a:I

    iget-object p1, p0, Lohk;->l:Lzwb;

    invoke-virtual {p1}, Lzwb;->isDone()Z

    move-result p2

    invoke-static {p2}, Lxzh;->av(Z)V

    invoke-static {p1}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Labok;->n()V

    iget-object p1, v1, Labok;->b:Labop;

    check-cast p1, Lzod;

    iget p2, p1, Lzod;->a:I

    or-int/lit16 p2, p2, 0x80

    iput p2, p1, Lzod;->a:I

    iput-boolean v4, p1, Lzod;->j:Z

    :cond_1
    iget-object p0, p0, Lohk;->j:Lpcf;

    invoke-virtual {p0, v1}, Lpcf;->e(Labok;)V

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzod;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Shutter timestamp unavailable for stats collection"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final g(Lohk;)Lzod;
    .locals 3

    sget-object v0, Lzod;->DEFAULT_INSTANCE:Lzod;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzod;

    iget v2, v1, Lzod;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lzod;->a:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Lzod;->f:Z

    iget v1, p0, Lohk;->y:I

    invoke-static {v1}, Lohl;->l(I)I

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzod;

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, Lzod;->h:I

    iget v1, v2, Lzod;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v2, Lzod;->a:I

    iget p0, p0, Lohk;->z:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzod;

    add-int/lit8 v2, p0, -0x1

    if-eqz p0, :cond_0

    iput v2, v1, Lzod;->l:I

    iget p0, v1, Lzod;->a:I

    or-int/lit16 p0, p0, 0x200

    iput p0, v1, Lzod;->a:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzod;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static final j(Lohk;Laciy;)V
    .locals 5

    iget-object v0, p0, Lohk;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Lxzh;->av(Z)V

    :try_start_0
    iget-object v0, p1, Laciy;->d:Ljava/lang/Object;

    iget-object v1, p1, Laciy;->e:Ljava/lang/Object;

    check-cast v1, Lymt;

    invoke-virtual {v1}, Lymt;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/camera/exif/ExifInterface;

    iget-object v2, p1, Laciy;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lret;

    iget-object v3, v3, Lret;->b:Lvps;

    check-cast v0, [B

    invoke-static {v0, v1, v3}, Lvsk;->h([BLcom/google/android/libraries/camera/exif/ExifInterface;Lvps;)J

    iget-object v0, p1, Laciy;->a:Ljava/lang/Object;

    invoke-interface {v3}, Lvps;->a()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lrsl;->m(J)V

    check-cast v2, Lret;

    invoke-virtual {v2}, Lret;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lohk;->c:Lret;

    invoke-virtual {v0}, Lret;->b()V

    iget-object p0, p0, Lohk;->r:Lzwb;

    invoke-virtual {p0}, Lzwb;->isDone()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object p1, p1, Laciy;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v1, Lohl;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const/16 v2, 0x1073

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Could not move original image to place"

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v1, p0, Lohk;->r:Lzwb;

    invoke-virtual {v1, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    iget-object p1, p1, Laciy;->b:Ljava/lang/Object;

    check-cast p1, Lret;

    invoke-virtual {p1}, Lret;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lohk;->c:Lret;

    invoke-virtual {p0}, Lret;->b()V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lohk;->c:Lret;

    invoke-virtual {p0}, Lret;->b()V

    throw p1
.end method

.method private static final l(I)I
    .locals 0

    if-eqz p0, :cond_1

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final declared-synchronized a(Lreq;IZLymt;)Lohy;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    monitor-enter p0

    :try_start_0
    invoke-interface {v5}, Lreq;->p()Lrfe;

    move-result-object v2

    invoke-interface {v5}, Lreq;->r()Lrfh;

    move-result-object v0

    sget-object v3, Lrfh;->o:Lrfh;

    invoke-interface {v5}, Lreq;->r()Lrfh;

    move-result-object v4

    sget-object v6, Lrfh;->z:Lrfh;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_0

    invoke-interface {v5}, Lreq;->r()Lrfh;

    move-result-object v4

    sget-object v6, Lrfh;->y:Lrfh;

    if-eq v4, v6, :cond_0

    move v10, v7

    goto :goto_0

    :cond_0
    move v10, v8

    :goto_0
    if-ne v0, v3, :cond_1

    move v7, v8

    :cond_1
    iget-object v0, v1, Lohl;->e:Logu;

    invoke-virtual {v0}, Logu;->b()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v7, :cond_e

    move v7, v8

    :cond_2
    if-nez v7, :cond_5

    iget-object v0, v1, Lohl;->C:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v1, Lohl;->A:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, Lohl;->F:Lrgt;

    iget-boolean v4, v1, Lohl;->D:Z

    if-eqz v4, :cond_3

    sget-object v4, Lrgo;->bd:Lrhe;

    goto :goto_1

    :cond_3
    sget-object v4, Lrgo;->bc:Lrhe;

    :goto_1
    invoke-virtual {v0, v4}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lrfz;->a(I)I

    move-result v0

    sget v4, Lrfz;->b:I

    if-ne v0, v4, :cond_4

    iget-object v0, v1, Lohl;->B:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v4, 0x40200000    # 2.5f

    cmpl-float v0, v0, v4

    if-gez v0, :cond_e

    :cond_4
    iget-object v0, v1, Lohl;->G:Lrcd;

    invoke-virtual {v0}, Lrcd;->b()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v13

    sub-long/2addr v11, v13

    invoke-static {}, Lonl;->b()V

    sget-object v0, Loie;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Loie;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    sget-boolean v0, Loie;->a:Z

    if-eqz v7, :cond_6

    iget-object v0, v1, Lohl;->z:Lomu;

    iget-object v0, v0, Lomu;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lohl;->g:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loik;

    iget-object v4, v0, Loik;->c:Lymt;

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, Loik;->a:Lymt;

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, Loik;->d:Ljava/util/concurrent/Executor;

    new-instance v6, Loii;

    const/4 v8, 0x2

    invoke-direct {v6, v0, v8}, Loii;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5}, Lreq;->g()J

    move-result-wide v8

    add-long/2addr v8, v11

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v8, v9, v4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v4, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    invoke-static {v8, v9, v4}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    move-result-object v4

    invoke-static {v0, v4}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lohl;->s:Luwc;

    invoke-interface {v4}, Luwc;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Pair;

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v6, v11, v13

    if-ltz v6, :cond_7

    new-instance v6, Landroid/util/Pair;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v0, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v6}, Luwc;->a(Ljava/lang/Object;)V

    :cond_7
    iget-wide v11, v1, Lohl;->o:J

    const-wide/16 v13, 0x0

    cmp-long v0, v11, v13

    if-nez v0, :cond_8

    sget-object v0, Lohl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v6, 0x1077

    invoke-interface {v0, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v6, "Taking picture before any frames came in; aborting."

    invoke-interface {v0, v6}, Lzaz;->s(Ljava/lang/String;)V

    if-eqz v7, :cond_e

    iget-object v0, v1, Lohl;->u:Lksv;

    sget-object v6, Lkrg;->y:Lkqi;

    invoke-virtual {v0, v6}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "Taking long shot before any frames came in."

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v0}, Lreq;->ay(Ljava/lang/Throwable;)V

    new-instance v0, Lohq;

    invoke-direct {v0, v2}, Lohq;-><init>(Lrfe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_8
    :try_start_1
    invoke-interface {v5}, Lreq;->r()Lrfh;

    move-result-object v0

    sget-object v6, Lrfh;->r:Lrfh;

    if-eq v0, v6, :cond_a

    invoke-interface {v5}, Lreq;->r()Lrfh;

    move-result-object v0

    if-eq v0, v3, :cond_a

    iget-object v0, v1, Lohl;->q:Luwc;

    move-object v6, v0

    check-cast v6, Luvk;

    iget-object v6, v6, Luvk;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v6, v11, v8

    if-gez v6, :cond_9

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v0, v6}, Luwc;->a(Ljava/lang/Object;)V

    :cond_9
    cmp-long v0, v11, v13

    if-lez v0, :cond_a

    iget-object v0, v1, Lohl;->r:Luwc;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v15, 0x3e8

    div-long/2addr v13, v15

    add-long/2addr v11, v13

    cmp-long v0, v11, v8

    if-lez v0, :cond_a

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v3, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    invoke-static {v8, v9, v3}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    move-result-object v3

    invoke-static {v0, v3}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v3, v5, v7

    if-ltz v3, :cond_e

    new-instance v3, Landroid/util/Pair;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v0, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v3}, Luwc;->a(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_a
    invoke-interface {v5}, Lreq;->r()Lrfh;

    move-result-object v0

    sget-object v4, Lrfh;->y:Lrfh;

    if-eq v0, v4, :cond_e

    iget-object v0, v1, Lohl;->p:Ljava/util/List;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkrg;->a:Lkqh;

    invoke-interface {v5}, Lreq;->r()Lrfh;

    move-result-object v0

    if-ne v0, v3, :cond_b

    iget-object v0, v1, Lohl;->I:Luvq;

    invoke-virtual {v0}, Luvq;->h()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, Lrur;

    invoke-direct {v0}, Lrur;-><init>()V

    invoke-interface {v5, v0}, Lreq;->ay(Ljava/lang/Throwable;)V

    new-instance v0, Lohq;

    invoke-direct {v0, v2}, Lohq;-><init>(Lrfe;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_b
    :try_start_2
    invoke-interface {v5}, Lreq;->r()Lrfh;

    move-result-object v0

    if-ne v0, v3, :cond_c

    invoke-interface {v5}, Lreq;->I()V

    :cond_c
    iget-object v0, v1, Lohl;->i:Lpci;

    invoke-interface {v0}, Lpci;->b()Lvav;

    move-result-object v11

    new-instance v12, Lzwb;

    invoke-direct {v12}, Lzwb;-><init>()V

    new-instance v0, Logy;

    invoke-direct {v0, v12, v2, v11}, Logy;-><init>(Lzwb;Lrfe;Lvav;)V

    iget-object v3, v1, Lohl;->m:Landroid/os/Handler;

    const-wide/16 v13, 0x3a98

    invoke-virtual {v3, v0, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v3, Lnuc;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v0, v4}, Lnuc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-virtual {v12, v3, v0}, Lzwb;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v3, v1, Lohl;->J:Lrrw;

    invoke-virtual {v3, v2}, Lrrw;->Y(Lrfe;)Lmze;

    move-result-object v3

    new-instance v4, Lohb;

    invoke-direct {v4, v1, v12}, Lohb;-><init>(Lohl;Lzvp;)V

    invoke-virtual {v3, v4}, Lmze;->a(Lmxa;)V

    move-wide v3, v8

    new-instance v8, Lzwb;

    invoke-direct {v8}, Lzwb;-><init>()V

    invoke-virtual/range {p4 .. p4}, Lymt;->h()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual/range {p4 .. p4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lomk;

    iget-object v9, v6, Lomk;->c:Lrfe;

    iget-object v13, v6, Lomk;->g:Laenb;

    iget-object v13, v13, Laenb;->e:Ljava/lang/Object;

    check-cast v13, Lrrw;

    invoke-virtual {v13, v9}, Lrrw;->Y(Lrfe;)Lmze;

    move-result-object v9

    invoke-virtual {v9, v6}, Lmze;->a(Lmxa;)V

    invoke-virtual {v9, v6}, Lmze;->c(Lmxb;)V

    invoke-virtual {v9, v6}, Lmze;->g(Lmxk;)V

    invoke-virtual/range {p4 .. p4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lomk;

    iget-object v6, v6, Lomk;->a:Lzwb;

    goto :goto_2

    :cond_d
    sget-object v6, Lylm;->a:Lylm;

    invoke-static {v6}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v6

    :goto_2
    new-instance v9, Logz;

    invoke-direct {v9, v8, v6}, Logz;-><init>(Lzwb;Lzvp;)V

    invoke-interface {v6, v9, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v13, v1, Lohl;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Loha;

    move/from16 v9, p2

    move/from16 v6, p3

    invoke-direct/range {v0 .. v12}, Loha;-><init>(Lohl;Lrfe;JLreq;ZZLzwb;IZLvav;Lzwb;)V

    invoke-interface {v13, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v0, Lohg;

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object v5, v12

    invoke-direct/range {v0 .. v6}, Lohg;-><init>(Lohl;Lrfe;JLzwb;Lreq;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_4

    :cond_e
    :goto_3
    :try_start_3
    new-instance v0, Lohq;

    invoke-direct {v0, v2}, Lohq;-><init>(Lrfe;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    :goto_4
    return-object v0

    :goto_5
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5
.end method

.method public final declared-synchronized c(Lohk;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lohk;->b:Lomw;

    sget-object v1, Lomn;->c:Lomn;

    invoke-interface {v0, v1}, Lomw;->a(Lomn;)V

    iget-object v0, p1, Lohk;->h:Lpch;

    invoke-interface {v0}, Lpch;->a()V

    iget-object v0, p1, Lohk;->s:Lwkh;

    invoke-interface {v0}, Lwkh;->c()V

    iget-object v0, p1, Lohk;->c:Lret;

    invoke-virtual {v0}, Lret;->b()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, p1, Lohk;->e:J

    sget-object v3, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    invoke-static {v1, v2, v3}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    move-result-object v1

    invoke-static {v0, v1}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v3, p1, Lohk;->t:Z

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lohl;->s:Luwc;

    invoke-interface {v3}, Luwc;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-ltz v0, :cond_0

    new-instance v0, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p1, Lohk;->a:Lrfe;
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

.method public final e(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Lkrg;->a:Lkqh;

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lohl;->u:Lksv;

    sget-object p1, Lkrg;->k:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->n(Lkqi;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final h(Lohk;Ljava/lang/Throwable;Laciy;)V
    .locals 4

    sget-object v0, Lohl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p2}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0x107c

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "%s: Microvideo session failed"

    iget-object v2, p1, Lohk;->a:Lrfe;

    invoke-interface {v0, v1, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lohl;->t:Loin;

    invoke-virtual {v0}, Loin;->a()V

    iget-object v0, p1, Lohk;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lohk;->h:Lpch;

    invoke-interface {v0}, Lpch;->a()V

    iget-boolean v0, p1, Lohk;->t:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, Lohk;->r:Lzwb;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "LongShot video failed!"

    invoke-direct {v2, v3, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lzwb;->e(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1, p3}, Lohl;->j(Lohk;Laciy;)V

    :goto_0
    iget-object p2, p3, Laciy;->a:Ljava/lang/Object;

    invoke-static {p1}, Lohl;->g(Lohk;)Lzod;

    move-result-object p3

    check-cast p2, Lrsm;

    iput-object p3, p2, Lrsm;->q:Lzod;

    if-nez v0, :cond_1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p1, Lohk;->e:J

    sget-object p1, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    invoke-static {v0, v1, p1}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    move-result-object p1

    invoke-static {p2, p1}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lohl;->s:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_1

    new-instance p1, Landroid/util/Pair;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p3, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final i(Lohk;Ljava/lang/Throwable;Laciy;)V
    .locals 6

    iget-object v0, p1, Lohk;->a:Lrfe;

    iget-object v0, p1, Lohk;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p1, Lohk;->t:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, Lohk;->x:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lohk;->x:Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lomn;

    invoke-virtual {v2}, Lomn;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lohk;->o:Lreq;

    new-instance v4, Llvm;

    iget-object v5, p1, Lohk;->x:Lymt;

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lomn;

    iget v5, v5, Lomn;->i:I

    invoke-direct {v4, v5, p2}, Llvm;-><init>(ILjava/lang/Throwable;)V

    invoke-interface {v3, v4}, Lreq;->ay(Ljava/lang/Throwable;)V

    const-string p2, "LongShot Video Cancelled. Reason = "

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lohk;->o:Lreq;

    new-instance v3, Llvm;

    invoke-direct {v3, p2}, Llvm;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, v3}, Lreq;->ay(Ljava/lang/Throwable;)V

    const-string p2, "LongShot Video Cancelled."

    :goto_0
    iget-object v2, p1, Lohk;->r:Lzwb;

    new-instance v3, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lzwb;->e(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_1
    invoke-static {p1, p3}, Lohl;->j(Lohk;Laciy;)V

    :goto_1
    iget-object p2, p1, Lohk;->c:Lret;

    invoke-virtual {p2}, Lret;->b()V

    iget-object p2, p3, Laciy;->a:Ljava/lang/Object;

    sget-object p3, Lzod;->DEFAULT_INSTANCE:Lzod;

    invoke-virtual {p3}, Labop;->n()Labok;

    move-result-object p3

    invoke-virtual {p3}, Labok;->n()V

    iget-object v2, p3, Labok;->b:Labop;

    check-cast v2, Lzod;

    iget v3, v2, Lzod;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lzod;->a:I

    const/4 v3, 0x0

    iput-boolean v3, v2, Lzod;->f:Z

    invoke-virtual {p3}, Labok;->n()V

    iget-object v2, p3, Labok;->b:Labop;

    check-cast v2, Lzod;

    iget v3, v2, Lzod;->a:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lzod;->a:I

    iput-boolean v1, v2, Lzod;->g:Z

    iget v1, p1, Lohk;->y:I

    invoke-static {v1}, Lohl;->l(I)I

    move-result v1

    invoke-virtual {p3}, Labok;->n()V

    iget-object v2, p3, Labok;->b:Labop;

    check-cast v2, Lzod;

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, Lzod;->h:I

    iget v1, v2, Lzod;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v2, Lzod;->a:I

    iget v1, p1, Lohk;->z:I

    invoke-virtual {p3}, Labok;->n()V

    iget-object v2, p3, Labok;->b:Labop;

    check-cast v2, Lzod;

    add-int/lit8 v3, v1, -0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    iput v3, v2, Lzod;->l:I

    iget v1, v2, Lzod;->a:I

    or-int/lit16 v1, v1, 0x200

    iput v1, v2, Lzod;->a:I

    iget-object v1, p1, Lohk;->x:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lohk;->x:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lomn;

    iget v1, v1, Lomn;->i:I

    invoke-virtual {p3}, Labok;->n()V

    iget-object v2, p3, Labok;->b:Labop;

    check-cast v2, Lzod;

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_2

    iput v3, v2, Lzod;->m:I

    iget v1, v2, Lzod;->a:I

    or-int/lit16 v1, v1, 0x400

    iput v1, v2, Lzod;->a:I

    goto :goto_2

    :cond_2
    throw v4

    :cond_3
    :goto_2
    invoke-virtual {p3}, Labok;->i()Labop;

    move-result-object p3

    check-cast p3, Lzod;

    check-cast p2, Lrsm;

    iput-object p3, p2, Lrsm;->q:Lzod;

    if-nez v0, :cond_6

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p1, Lohk;->e:J

    sget-object p1, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    invoke-static {v0, v1, p1}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    move-result-object p1

    invoke-static {p2, p1}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lohl;->s:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_6

    new-instance p1, Landroid/util/Pair;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p3, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    throw v4

    :cond_5
    sget-object p0, Lohl;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1085

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Cancelling microvideo but result has been submitted already"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final k(Lohk;Laciy;J)V
    .locals 11

    iget-object v0, p1, Lohk;->a:Lrfe;

    iget-object v1, p1, Lohk;->v:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p2, Laciy;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    check-cast v0, Lrsm;

    iput-wide v1, v0, Lrsm;->b:J

    goto :goto_0

    :cond_0
    sget-object v1, Lohl;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x107f

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "No recording-end timestamp recorded for %s"

    invoke-interface {v1, v2, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    :try_start_0
    iget-object v0, p1, Lohk;->c:Lret;

    iget-object v0, v0, Lret;->b:Lvps;

    iget-object v1, p1, Lohk;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p3, Lohl;->a:Lzbb;

    invoke-virtual {p3}, Lzas;->c()Lzbp;

    move-result-object p3

    const/16 p4, 0x1082

    invoke-interface {p3, p4}, Lzaz;->O(I)Lzbp;

    move-result-object p3

    check-cast p3, Lzaz;

    const-string p4, "Trying to set final file but it has already been submitted."

    invoke-interface {p3, p4}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lohl;->u:Lksv;

    sget-object v3, Lkrh;->Q:Lkqi;

    invoke-virtual {v1, v3}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lohl;->l:Lohs;

    invoke-virtual {v1, v0}, Lohs;->a(Lvps;)V

    :cond_2
    iget-object v1, p1, Lohk;->o:Lreq;

    invoke-interface {v1}, Lreq;->r()Lrfh;

    move-result-object v1

    iget-object v3, p0, Lohl;->H:Lqry;

    if-eqz v3, :cond_b

    const-string v4, "MicrovideoControllerImpl#applyC2paEmbedding"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-interface {v0}, Lvps;->c()Landroid/net/Uri;

    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const-string v5, "C2PA embedding failure: %s"

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    :try_start_2
    sget-object v7, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v4, v7}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-nez v7, :cond_6

    const/4 v7, 0x0

    :try_start_3
    iget-object v8, p0, Lohl;->E:Landroid/content/Context;

    const-string v9, "rw"

    sget-object v10, Lxka;->a:Lxka;

    invoke-static {v8, v4, v9, v10}, Lxkb;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lxka;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v8, :cond_4

    :try_start_4
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v9

    invoke-virtual {v3, v9, v1, v6}, Lqry;->a(Landroid/os/ParcelFileDescriptor;Lrfh;Lvpp;)I

    move-result v3

    if-eqz v3, :cond_3

    sget-object v9, Lohl;->a:Lzbb;

    invoke-virtual {v9}, Lzas;->c()Lzbp;

    move-result-object v9

    const/16 v10, 0x1059

    invoke-interface {v9, v10}, Lzaz;->O(I)Lzbp;

    move-result-object v9

    check-cast v9, Lzaz;

    invoke-static {v3}, Lzfg;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v5, v3}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    move v7, v2

    goto :goto_2

    :catchall_0
    move-exception v3

    :try_start_5
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v8

    :try_start_6
    invoke-virtual {v3, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v3

    :cond_4
    :goto_2
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_3

    :catch_0
    move-exception v3

    :try_start_7
    sget-object v8, Lohl;->a:Lzbb;

    invoke-virtual {v8}, Lzas;->c()Lzbp;

    move-result-object v8

    invoke-interface {v8, v3}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const/16 v8, 0x1058

    invoke-interface {v3, v8}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v8, "Failed to open MediaStore URI for C2PA embedding: %s"

    invoke-interface {v3, v8, v4}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    :goto_3
    if-nez v7, :cond_a

    :cond_6
    invoke-interface {v0}, Lvps;->b()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_7
    move-object v3, v6

    :goto_4
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x30000000

    invoke-static {v4, v3}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v3
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v4, p0, Lohl;->H:Lqry;

    invoke-virtual {v4, v3, v1, v6}, Lqry;->a(Landroid/os/ParcelFileDescriptor;Lrfh;Lvpp;)I

    move-result v1

    if-eqz v1, :cond_8

    sget-object v4, Lohl;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const/16 v6, 0x1057

    invoke-interface {v4, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    invoke-static {v1}, Lzfg;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v5, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_8
    if-eqz v3, :cond_a

    :try_start_9
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_6

    :catchall_2
    move-exception v1

    if-eqz v3, :cond_9

    :try_start_a
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v3

    :try_start_b
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    throw v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catch_1
    move-exception v1

    :try_start_c
    sget-object v3, Lohl;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    invoke-interface {v3, v1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const/16 v3, 0x1056

    invoke-interface {v1, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v3, "Failed to embed C2PA manifest to long shot MP4."

    invoke-interface {v1, v3}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_a
    :goto_6
    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_b
    iget-object v1, p2, Laciy;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lvps;->a()J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lrsl;->m(J)V

    iget-object v3, p1, Lohk;->r:Lzwb;

    invoke-virtual {v3}, Lzwb;->isDone()Z

    move-result v4

    xor-int/2addr v4, v2

    invoke-static {v4}, Lxzh;->av(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {p1, v4, v5}, Lohl;->f(Lohk;J)Lzod;

    move-result-object v2

    check-cast v1, Lrsm;

    iput-object v2, v1, Lrsm;->q:Lzod;

    const-string v1, "LS"

    invoke-interface {v0, v1}, Lvps;->k(Ljava/lang/String;)V

    iget-object v0, p1, Lohk;->c:Lret;

    invoke-virtual {v0}, Lret;->d()V

    new-instance v0, Lrus;

    sget-object v1, Lvqn;->i:Lvqn;

    invoke-direct {v0, v1}, Lrus;-><init>(Lvqn;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3e8

    div-long/2addr p3, v1

    iget-object p3, p2, Laciy;->c:Ljava/lang/Object;

    move-object p4, p3

    check-cast p4, Lrus;

    iget-object p4, p4, Lrus;->b:Lymt;

    invoke-virtual {p4}, Lymt;->f()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/camera/exif/ExifInterface;

    invoke-virtual {v0, p4}, Lrus;->a(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    check-cast p3, Lrus;

    iget-object p3, p3, Lrus;->c:Lymt;

    iput-object p3, v0, Lrus;->c:Lymt;

    invoke-virtual {v3, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_7

    :catchall_4
    move-exception p3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :catch_2
    move-exception p3

    invoke-virtual {p0, p1, p3, p2}, Lohl;->h(Lohk;Ljava/lang/Throwable;Laciy;)V

    :goto_7
    return-void
.end method

.class public Lojt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lluh;


# static fields
.field public static final a:Lzbb;


# instance fields
.field private final A:Ljava/util/concurrent/atomic/AtomicLong;

.field private final B:Ljava/util/concurrent/atomic/AtomicLong;

.field private final C:Ljava/util/concurrent/atomic/AtomicLong;

.field private final D:Ljava/util/concurrent/atomic/AtomicLong;

.field private final E:Ljava/util/concurrent/atomic/AtomicLong;

.field private final F:Lwoa;

.field private final G:Lojy;

.field private H:Lwpk;

.field private I:Lwqi;

.field private J:Lwqi;

.field private K:Lwqi;

.field private L:Lmqr;

.field private M:[F

.field private N:[F

.field private final O:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile P:J

.field private volatile Q:J

.field private R:Ljava/util/List;

.field private S:Loin;

.field private volatile T:Laexh;

.field private final U:Lablo;

.field public final b:Lojc;

.field public final c:Landroid/os/Handler;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Lojb;

.field public volatile f:Z

.field public final g:Ljava/util/concurrent/atomic/AtomicLong;

.field public final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public final j:Ljava/util/concurrent/atomic/AtomicLong;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public m:Z

.field public n:Z

.field public final o:Lokh;

.field private final p:Z

.field private final q:Loib;

.field private final r:Landroid/os/Handler;

.field private final s:Lymt;

.field private final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final v:Lymt;

.field private final w:Lwnp;

.field private final x:Ljava/util/concurrent/atomic/AtomicLong;

.field private final y:Ljava/util/concurrent/atomic/AtomicLong;

.field private final z:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ojt"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lojt;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lrrw;Loib;Lokh;Lojb;Lojc;Lymt;Lokc;Lksv;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v1, 0x2dc6c0

    sget-object v3, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    invoke-static {v1, v2, v3}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    move-result-object v1

    invoke-static {v0, v1}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v0

    long-to-int v0, v0

    new-instance v1, Lablo;

    new-instance v2, Ltid;

    mul-int/lit8 v0, v0, 0x3c

    invoke-direct {v2, v0}, Ltid;-><init>(I)V

    invoke-direct {v1, v2}, Lablo;-><init>(Ltic;)V

    iput-object v1, p0, Lojt;->U:Lablo;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lojt;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lojt;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lojt;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lwnp;->a:Lwnp;

    invoke-static {}, Lxky;->j()[F

    move-result-object v0

    new-instance v2, Lwnp;

    const/16 v3, 0x9

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-direct {v2, v0}, Lwnp;-><init>([F)V

    iput-object v2, p0, Lojt;->w:Lwnp;

    iput-boolean v1, p0, Lojt;->f:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lojt;->x:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lojt;->y:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lojt;->g:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lojt;->h:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lojt;->i:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lojt;->z:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lojt;->A:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lojt;->B:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lojt;->C:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lojt;->j:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lojt;->D:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lojt;->E:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lojt;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lojt;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lojt;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v1, p0, Lojt;->m:Z

    iput-boolean v1, p0, Lojt;->n:Z

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lojt;->P:J

    iput-wide v4, p0, Lojt;->Q:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lojt;->R:Ljava/util/List;

    sget-object v0, Lkrg;->a:Lkqh;

    sget-object v0, Lkrg;->H:Lkqi;

    invoke-virtual {p8, v0}, Lksv;->u(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lojt;->p:Z

    iput-object p2, p0, Lojt;->q:Loib;

    iput-object p3, p0, Lojt;->o:Lokh;

    iput-object p4, p0, Lojt;->e:Lojb;

    iput-object p5, p0, Lojt;->b:Lojc;

    new-instance p2, Luul;

    invoke-direct {p2}, Luul;-><init>()V

    const-string p3, "mv-vid-encode"

    invoke-static {p2, p3}, Lufz;->az(Luul;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object p2

    iput-object p2, p0, Lojt;->r:Landroid/os/Handler;

    new-instance p2, Luul;

    invoke-direct {p2}, Luul;-><init>()V

    const-string p3, "mv-vid-update"

    invoke-static {p2, p3}, Lufz;->az(Luul;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object p2

    iput-object p2, p0, Lojt;->c:Landroid/os/Handler;

    iput-object p6, p0, Lojt;->s:Lymt;

    iget-object p2, p7, Lokc;->b:Ljava/util/function/Supplier;

    invoke-interface {p2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Lylm;->a:Lylm;

    goto :goto_0

    :cond_0
    sget-object p2, Lokc;->a:Lwnp;

    new-instance p3, Lymz;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p3, p2}, Lymz;-><init>(Ljava/lang/Object;)V

    move-object p2, p3

    :goto_0
    iput-object p2, p0, Lojt;->v:Lymt;

    const/4 p3, 0x0

    :try_start_0
    const-string p5, "stabilized-vid-track"

    invoke-virtual {p1, p5}, Lrrw;->aa(Ljava/lang/String;)Lwoa;

    move-result-object p1

    new-instance p5, Lojy;

    invoke-interface {p4}, Lojb;->a()I

    move-result p4

    sget-object p7, Lkrg;->r:Lkqi;

    invoke-virtual {p8, p7}, Lksv;->n(Lkqi;)Z

    move-result p7

    invoke-direct {p5, p1, v1, p4, p7}, Lojy;-><init>(Lwoa;ZIZ)V

    if-eqz v0, :cond_4

    invoke-virtual {p6}, Lymt;->h()Z

    move-result p4

    const/16 p7, 0xc

    if-eqz p4, :cond_1

    invoke-virtual {p6}, Lymt;->c()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Llui;

    invoke-interface {p4}, Llui;->a()I

    move-result p4

    if-lez p4, :cond_1

    invoke-virtual {p6}, Lymt;->c()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Llui;

    invoke-interface {p4}, Llui;->a()I

    move-result p4

    goto :goto_1

    :cond_1
    move p4, p7

    :goto_1
    invoke-virtual {p6}, Lymt;->h()Z

    move-result p8

    if-eqz p8, :cond_2

    invoke-virtual {p6}, Lymt;->c()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Llui;

    invoke-interface {p8}, Llui;->b()I

    move-result p8

    if-lez p8, :cond_2

    invoke-virtual {p6}, Lymt;->c()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Llui;

    invoke-interface {p6}, Llui;->b()I

    move-result p7

    :cond_2
    new-instance p6, Lmqr;

    invoke-direct {p6, p1, p4, p7}, Lmqr;-><init>(Lwoa;II)V

    invoke-virtual {p6}, Lmqr;->b()Lwpk;

    move-result-object p8

    invoke-static {p4, p7}, Lmqr;->e(II)[F

    move-result-object p4

    iput-object p4, p0, Lojt;->M:[F

    invoke-virtual {p6, p4}, Lmqr;->d([F)Lwqi;

    move-result-object p7

    iput-object p7, p0, Lojt;->J:Lwqi;

    invoke-virtual {p2}, Lymt;->h()Z

    move-result p7

    if-eqz p7, :cond_3

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwnp;

    invoke-static {p4, p2}, Lojt;->g([FLwnp;)[F

    move-result-object p2

    iput-object p2, p0, Lojt;->N:[F

    invoke-virtual {p6, p2}, Lmqr;->d([F)Lwqi;

    move-result-object p2

    iput-object p2, p0, Lojt;->K:Lwqi;

    goto :goto_2

    :cond_3
    iput-object p3, p0, Lojt;->N:[F

    iput-object p3, p0, Lojt;->K:Lwqi;

    iget-object p2, p0, Lojt;->J:Lwqi;

    :goto_2
    move-object p3, p2

    move-object p2, p6

    move-object p4, p8

    goto :goto_3

    :cond_4
    new-instance p2, Lmqr;

    const/4 p4, 0x2

    invoke-direct {p2, p1, p4, p4}, Lmqr;-><init>(Lwoa;II)V

    invoke-virtual {p2}, Lmqr;->b()Lwpk;

    move-result-object p4

    invoke-static {}, Lxky;->j()[F

    move-result-object p6

    new-instance p7, Lwnp;

    invoke-static {p6, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p6

    invoke-direct {p7, p6}, Lwnp;-><init>([F)V

    invoke-static {p7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p6

    invoke-virtual {p2, p6}, Lmqr;->c(Ljava/util/List;)Lwqi;

    move-result-object p3
    :try_end_0
    .catch Lwpa; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    move-object v6, p3

    move-object p3, p1

    move-object p1, v6

    goto :goto_4

    :catch_0
    move-exception p1

    sget-object p2, Lojt;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->b()Lzbp;

    move-result-object p2

    const-string p4, "Could not create GL context for microvideo."

    const/16 p5, 0x10f3

    invoke-static {p4, p5, p2, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    move-object p1, p3

    move-object p2, p1

    move-object p4, p2

    move-object p5, p4

    :goto_4
    iput-object p3, p0, Lojt;->F:Lwoa;

    iput-object p5, p0, Lojt;->G:Lojy;

    iput-object p2, p0, Lojt;->L:Lmqr;

    iput-object p4, p0, Lojt;->H:Lwpk;

    iput-object p1, p0, Lojt;->I:Lwqi;

    sget-object p0, Lkqt;->a:Lkqi;

    return-void
.end method

.method static g([FLwnp;)[F
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lwnp;->d()Lwnp;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Lwnp;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    array-length v1, v0

    new-array v1, v1, [F

    const/4 v8, 0x4

    new-array v6, v8, [F

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    array-length v3, v0

    if-ge v10, v3, :cond_2

    aget v3, v0, v10

    add-int/lit8 v11, v10, 0x1

    aget v4, v0, v11

    add-float/2addr v3, v3

    const/high16 v5, -0x40800000    # -1.0f

    add-float/2addr v3, v5

    add-float/2addr v4, v4

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v4, v12, v4

    move v5, v4

    new-array v4, v8, [F

    aput v3, v4, v9

    const/4 v13, 0x1

    aput v5, v4, v13

    const/4 v3, 0x2

    const/4 v14, 0x0

    aput v14, v4, v3

    const/4 v15, 0x3

    aput v12, v4, v15

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x1

    invoke-virtual/range {v2 .. v7}, Lwnp;->f(I[FI[FI)V

    aget v2, v6, v15

    cmpl-float v3, v2, v14

    if-nez v3, :cond_1

    move v2, v12

    :cond_1
    aget v3, v6, v9

    div-float/2addr v3, v2

    add-float/2addr v3, v12

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    aput v3, v1, v10

    aget v3, v6, v13

    div-float/2addr v3, v2

    sub-float/2addr v12, v3

    mul-float/2addr v12, v4

    aput v12, v1, v11

    add-int/lit8 v2, v10, 0x2

    aget v3, v0, v2

    aput v3, v1, v2

    add-int/lit8 v2, v10, 0x3

    aget v3, v0, v2

    aput v3, v1, v2

    add-int/lit8 v10, v10, 0x4

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private final j(J)Loiu;
    .locals 6

    iget-object p0, p0, Lojt;->U:Lablo;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lablo;->r(J)Lvav;

    move-result-object v0

    check-cast v0, Loiu;

    if-nez v0, :cond_0

    new-instance v0, Loiu;

    new-instance v3, Lzwb;

    invoke-direct {v3}, Lzwb;-><init>()V

    new-instance v4, Lzwb;

    invoke-direct {v4}, Lzwb;-><init>()V

    new-instance v5, Lzwb;

    invoke-direct {v5}, Lzwb;-><init>()V

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, Loiu;-><init>(JLzwb;Lzwb;Lzwb;)V

    invoke-virtual {p0, v1, v2, v0}, Lablo;->x(JLjava/lang/Object;)V

    :cond_0
    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0
.end method

.method private final k()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lojt;->n:Z

    iget-object v1, p0, Lojt;->b:Lojc;

    invoke-virtual {v1, v0}, Lojc;->b(Z)V

    invoke-virtual {p0}, Lojt;->i()V

    iget-object v0, p0, Lojt;->x:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lojt;->y:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lojt;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lojt;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lojt;->z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lojt;->B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p0, p0, Lojt;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method private final l(Loiu;Lvpi;Z)V
    .locals 11

    iget-object v0, p1, Loiu;->d:Lzwb;

    invoke-virtual {v0}, Lzwb;->isDone()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Lzwb;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_23

    if-eqz p3, :cond_1

    iget-boolean v0, p0, Lojt;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Loiu;->c:Lzwb;

    invoke-virtual {v0}, Lzwb;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p1, Loiu;->c:Lzwb;

    invoke-virtual {v0}, Lztm;->q()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Loiu;->b:Lzwb;

    invoke-virtual {v0}, Lzwb;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p1, Loiu;->b:Lzwb;

    invoke-virtual {v0}, Lztm;->q()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lojt;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const-string v2, "CancellationException getting stabilization data"

    const/16 v3, 0x1108

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object p1, Lojt;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const-string p2, "ExecutionException getting stabilization data"

    const/16 p3, 0x1107

    invoke-static {p2, p3, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    return-void

    :catch_2
    move-exception p0

    sget-object p1, Lojt;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const-string p2, "Interrupted while getting stabilization data"

    const/16 p3, 0x1106

    invoke-static {p2, p3, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_3

    iget-boolean v2, p0, Lojt;->p:Z

    if-eqz v2, :cond_2

    iget-object v2, p1, Loiu;->c:Lzwb;

    invoke-virtual {v2}, Lzwb;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_2
    iget-object v2, p1, Loiu;->b:Lzwb;

    invoke-virtual {v2}, Lzwb;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    move v2, v1

    goto :goto_2

    :cond_3
    move v2, v0

    :goto_2
    invoke-interface {p2}, Lvpi;->d()J

    move-result-wide v3

    :try_start_2
    iget-object v5, p1, Loiu;->d:Lzwb;

    invoke-static {v5}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxqp;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v7, p1, Loiu;->a:J

    invoke-static {v7, v8}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v7

    invoke-static {v6, v7}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    iget v6, v5, Lxqp;->a:I

    and-int/2addr v6, v1

    if-eqz v6, :cond_22

    invoke-static {}, Lonl;->b()V

    iget-object v3, p0, Lojt;->T:Laexh;

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-nez v2, :cond_4

    iget-object v6, p0, Lojt;->v:Lymt;

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v6

    if-eqz v6, :cond_18

    :cond_4
    iget-object v6, p0, Lojt;->F:Lwoa;

    if-eqz v6, :cond_18

    iget-boolean v6, p0, Lojt;->p:Z

    if-eqz v6, :cond_10

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    iget-object v2, p1, Loiu;->c:Lzwb;

    invoke-virtual {v2}, Lzwb;->isDone()Z

    move-result v7
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_4

    if-eqz v7, :cond_6

    :try_start_3
    invoke-static {v2}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    if-eqz v2, :cond_6

    array-length v7, v2

    if-lt v7, v4, :cond_6

    move v8, v0

    :goto_3
    if-ge v8, v7, :cond_6

    aget v9, v2, v8
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3

    const/4 v10, 0x0

    cmpl-float v9, v9, v10

    if-eqz v9, :cond_5

    move-object v6, v2

    goto :goto_4

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :catch_3
    :cond_6
    :goto_4
    if-nez v6, :cond_7

    :try_start_4
    iget-object v6, p0, Lojt;->M:[F

    :cond_7
    if-eqz v6, :cond_18

    iget-object v2, p0, Lojt;->v:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, p0, Lojt;->M:[F

    if-ne v6, v7, :cond_8

    iget-object v7, p0, Lojt;->N:[F

    if-eqz v7, :cond_8

    move-object v6, v7

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwnp;

    invoke-static {v6, v2}, Lojt;->g([FLwnp;)[F

    move-result-object v6

    :cond_9
    :goto_5
    iget-object v2, p0, Lojt;->F:Lwoa;

    if-eqz v2, :cond_18

    iget-object v2, p0, Lojt;->M:[F

    if-ne v6, v2, :cond_b

    iget-object v2, p0, Lojt;->J:Lwqi;

    if-eqz v2, :cond_b

    iget-object v6, p0, Lojt;->I:Lwqi;

    if-eq v6, v2, :cond_18

    if-eqz v6, :cond_a

    if-eq v6, v2, :cond_a

    iget-object v2, p0, Lojt;->K:Lwqi;

    if-eq v6, v2, :cond_a

    invoke-virtual {v6}, Lwqi;->close()V

    :cond_a
    iget-object v2, p0, Lojt;->J:Lwqi;

    iput-object v2, p0, Lojt;->I:Lwqi;

    goto/16 :goto_8

    :cond_b
    iget-object v2, p0, Lojt;->N:[F

    if-ne v6, v2, :cond_e

    iget-object v2, p0, Lojt;->K:Lwqi;

    if-nez v2, :cond_c

    iget-object v7, p0, Lojt;->L:Lmqr;

    if-eqz v7, :cond_c

    invoke-virtual {v7, v6}, Lmqr;->d([F)Lwqi;

    move-result-object v2

    iput-object v2, p0, Lojt;->K:Lwqi;

    :cond_c
    if-eqz v2, :cond_e

    iget-object v6, p0, Lojt;->I:Lwqi;

    if-eq v6, v2, :cond_18

    if-eqz v6, :cond_d

    iget-object v7, p0, Lojt;->J:Lwqi;

    if-eq v6, v7, :cond_d

    if-eq v6, v2, :cond_d

    invoke-virtual {v6}, Lwqi;->close()V

    :cond_d
    iget-object v2, p0, Lojt;->K:Lwqi;

    iput-object v2, p0, Lojt;->I:Lwqi;

    goto/16 :goto_8

    :cond_e
    iget-object v2, p0, Lojt;->I:Lwqi;

    if-eqz v2, :cond_f

    iget-object v7, p0, Lojt;->J:Lwqi;

    if-eq v2, v7, :cond_f

    iget-object v7, p0, Lojt;->K:Lwqi;

    if-eq v2, v7, :cond_f

    invoke-virtual {v2}, Lwqi;->close()V

    :cond_f
    iget-object v2, p0, Lojt;->L:Lmqr;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v6}, Lmqr;->d([F)Lwqi;

    move-result-object v2

    iput-object v2, p0, Lojt;->I:Lwqi;

    goto/16 :goto_8

    :cond_10
    if-eqz v2, :cond_11

    iget-object v2, p1, Loiu;->b:Lzwb;

    invoke-static {v2}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_6

    :cond_11
    iget-object v2, p0, Lojt;->w:Lwnp;

    invoke-static {v2}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v2

    :goto_6
    iput-object v2, p0, Lojt;->R:Ljava/util/List;

    iget-object v6, p0, Lojt;->v:Lymt;

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_13

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwnp;

    move-object v9, v6

    check-cast v9, Lwnp;

    invoke-virtual {v8, v9}, Lwnp;->e(Lwnp;)Lwnp;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    move-object v2, v7

    :cond_13
    iget-object v6, p0, Lojt;->F:Lwoa;

    if-eqz v6, :cond_18

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, p0, Lojt;->L:Lmqr;

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lmqr;->a()I

    move-result v8

    if-eq v8, v7, :cond_16

    :cond_14
    new-instance v8, Lmqr;

    add-int/2addr v7, v1

    invoke-direct {v8, v6, v3, v7}, Lmqr;-><init>(Lwoa;II)V

    iput-object v8, p0, Lojt;->L:Lmqr;

    iget-object v6, p0, Lojt;->H:Lwpk;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lwpk;->close()V

    :cond_15
    iget-object v6, p0, Lojt;->L:Lmqr;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lmqr;->b()Lwpk;

    move-result-object v6

    iput-object v6, p0, Lojt;->H:Lwpk;

    :cond_16
    iget-object v6, p0, Lojt;->I:Lwqi;

    if-eqz v6, :cond_17

    iget-object v7, p0, Lojt;->J:Lwqi;

    if-eq v6, v7, :cond_17

    iget-object v7, p0, Lojt;->K:Lwqi;

    if-eq v6, v7, :cond_17

    invoke-virtual {v6}, Lwqi;->close()V

    :cond_17
    iget-object v6, p0, Lojt;->L:Lmqr;

    if-eqz v6, :cond_18

    invoke-virtual {v6, v2}, Lmqr;->c(Ljava/util/List;)Lwqi;

    move-result-object v2

    iput-object v2, p0, Lojt;->I:Lwqi;

    :cond_18
    :goto_8
    iget-object v2, p0, Lojt;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {p2}, Lvpi;->d()J

    move-result-wide v6

    iget-object v2, p0, Lojt;->o:Lokh;

    if-eqz v2, :cond_1e

    const/16 v8, 0xb

    if-eqz p3, :cond_1a

    iget-object v0, p0, Lojt;->R:Ljava/util/List;

    iget-object v1, v2, Lokh;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {}, Lonl;->b()V

    iget-object v1, v2, Lokh;->e:Landroid/util/Size;

    invoke-static {v1, v6, v7, v3}, Loke;->d(Landroid/util/Size;JI)Loke;

    move-result-object v1

    iget-object v3, v1, Loke;->a:Lokf;

    iget-object v9, v3, Lokf;->f:Lzwb;

    invoke-virtual {v9, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object v0, v2, Lokh;->o:Lvgi;

    invoke-virtual {v0, v1}, Lvgi;->r(Loke;)V

    iget-object v0, v2, Lokh;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v2, Lokh;->d:Lmhz;

    invoke-virtual {v0, v6, v7}, Lmhz;->a(J)Lqsz;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, v3, Lokf;->c:Lzwb;

    invoke-virtual {v1, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_19
    iget-object v0, v2, Lokh;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Loii;

    invoke-direct {v1, v2, v8}, Loii;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lojt;->B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_9

    :cond_1a
    iget-object v3, v2, Lokh;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {}, Lonl;->b()V

    invoke-virtual {v2, v0}, Lokh;->b(Z)V

    iget-object v0, v2, Lokh;->c:Lmtc;

    invoke-virtual {v0}, Lmtc;->c()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v2, Lokh;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v2, Lokh;->e:Landroid/util/Size;

    invoke-static {v0, v6, v7, v1}, Loke;->d(Landroid/util/Size;JI)Loke;

    move-result-object v0

    iget-object v3, v2, Lokh;->o:Lvgi;

    invoke-virtual {v3, v0}, Lvgi;->r(Loke;)V

    iget-object v3, v2, Lokh;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    cmp-long v3, v6, v9

    if-gez v3, :cond_1b

    iget-object v3, v0, Loke;->a:Lokf;

    iput-boolean v1, v3, Lokf;->g:Z

    :cond_1b
    iget-object v1, v2, Lokh;->d:Lmhz;

    invoke-virtual {v1, v6, v7}, Lmhz;->a(J)Lqsz;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v0, v0, Loke;->a:Lokf;

    iget-object v0, v0, Lokf;->c:Lzwb;

    invoke-virtual {v0, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v0, v2, Lokh;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Loii;

    invoke-direct {v1, v2, v8}, Loii;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1d
    iget-object v0, p0, Lojt;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_1e
    :goto_9
    iget-wide v0, p1, Loiu;->a:J

    iput-wide v0, p0, Lojt;->Q:J

    if-nez p3, :cond_1f

    iget-object p1, p0, Lojt;->v:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_20

    :cond_1f
    iget-object p1, p0, Lojt;->F:Lwoa;

    if-eqz p1, :cond_20

    iget-object p1, p0, Lojt;->G:Lojy;

    if-eqz p1, :cond_21

    iget-object p3, p0, Lojt;->H:Lwpk;

    if-eqz p3, :cond_21

    iget-object v0, p0, Lojt;->I:Lwqi;

    if-eqz v0, :cond_21

    iget-object v1, p0, Lojt;->e:Lojb;

    new-instance v2, Lojr;

    invoke-direct {v2, p0, p1, p3, v0}, Lojr;-><init>(Lojt;Lojy;Lwpk;Lwqi;)V

    invoke-interface {v1, p2, v2}, Lojb;->g(Lvpi;Loja;)V

    goto :goto_a

    :cond_20
    iget-object p1, p0, Lojt;->e:Lojb;

    invoke-interface {p1, p2}, Lojb;->f(Lvpi;)V

    :cond_21
    :goto_a
    iget-object p1, p0, Lojt;->y:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object p1, p0, Lojt;->c:Landroid/os/Handler;

    new-instance p2, Loii;

    invoke-direct {p2, p0, v4}, Loii;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_b

    :cond_22
    iget-object p1, p0, Lojt;->x:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object p1, p0, Lojt;->A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :goto_b
    invoke-virtual {v5}, Lxqp;->i()Z

    move-result p1

    if-eqz p1, :cond_24

    invoke-direct {p0}, Lojt;->k()V
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_c

    :catch_4
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Future expected to be in done state but was not."

    invoke-direct {p1, p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_23
    iget-boolean p1, p0, Lojt;->m:Z

    if-eqz p1, :cond_24

    invoke-direct {p0}, Lojt;->k()V

    invoke-virtual {p0}, Lojt;->e()V

    :cond_24
    :goto_c
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lojt;->j(J)Loiu;

    move-result-object p1

    iget-object p2, p1, Loiu;->b:Lzwb;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lzwb;->cancel(Z)Z

    iget-object p1, p1, Loiu;->c:Lzwb;

    invoke-virtual {p1, v0}, Lzwb;->cancel(Z)Z

    new-instance p1, Loii;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Loii;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lojt;->c:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(JLjava/util/List;[F)V
    .locals 1

    iget-boolean v0, p0, Lojt;->f:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lojt;->j(J)Loiu;

    move-result-object p1

    iget-object p2, p1, Loiu;->b:Lzwb;

    invoke-virtual {p2, p3}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object p1, p1, Loiu;->c:Lzwb;

    invoke-virtual {p1, p4}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object p1, p0, Lojt;->c:Landroid/os/Handler;

    new-instance p2, Loii;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, Loii;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lojt;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lojt;->c:Landroid/os/Handler;

    new-instance v1, Loii;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Loii;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final declared-synchronized close()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lojt;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lojt;->f:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lojt;->q:Loib;

    iget-wide v1, p0, Lojt;->Q:J

    invoke-interface {v0, v1, v2}, Loib;->g(J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lojt;->s:Lymt;

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llui;

    invoke-interface {v4, v2, v3}, Llui;->h(J)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lojt;->c()V

    :cond_2
    iget-object v0, p0, Lojt;->c:Landroid/os/Handler;

    new-instance v1, Loii;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Loii;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_3
    :try_start_1
    sget-object v0, Lojt;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x10f4

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Close already requested or handler closed"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lojt;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lojt;->q:Loib;

    invoke-interface {v0}, Loib;->h()V

    iget-object v0, p0, Lojt;->s:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llui;

    invoke-interface {v0, p0}, Llui;->j(Lluh;)V

    :cond_0
    iput-boolean v1, p0, Lojt;->f:Z

    iget-object v0, p0, Lojt;->c:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    iget-object v0, p0, Lojt;->r:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    iget-object v0, p0, Lojt;->G:Lojy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lojy;->close()V

    :cond_1
    iget-object v0, p0, Lojt;->H:Lwpk;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lwpk;->close()V

    :cond_2
    iget-object v0, p0, Lojt;->I:Lwqi;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lojt;->J:Lwqi;

    if-eq v0, v2, :cond_3

    iget-object v2, p0, Lojt;->K:Lwqi;

    if-eq v0, v2, :cond_3

    invoke-virtual {v0}, Lwqi;->close()V

    :cond_3
    iget-object v0, p0, Lojt;->J:Lwqi;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lwqi;->close()V

    :cond_4
    iget-object v0, p0, Lojt;->K:Lwqi;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lwqi;->close()V

    :cond_5
    iget-object v0, p0, Lojt;->F:Lwoa;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lwoa;->close()V

    :cond_6
    iget-object p0, p0, Lojt;->o:Lokh;

    invoke-virtual {p0, v1}, Lokh;->b(Z)V

    new-instance v0, Loii;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Loii;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lokh;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lojt;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lojt;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x10ff

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Shutdown already called. Skipping additional requests."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lojt;->i()V

    :try_start_0
    iget-object v0, p0, Lojt;->T:Laexh;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lojt;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const-string v2, "Unable to close dump file"

    const/16 v3, 0x10fe

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lojt;->e:Lojb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lojb;->b()Lzvp;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lzvl;->a:Lzvp;

    :goto_1
    const-string v1, "VideoTrackSampler"

    invoke-static {v1, v0}, Lonl;->a(Ljava/lang/String;Lzvp;)V

    new-instance v1, Loii;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Loii;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-interface {v0, v1, v2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v0}, Lzvp;->isDone()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lojt;->c:Landroid/os/Handler;

    new-instance v1, Loii;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Loii;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_2
    return-void
.end method

.method public final f()V
    .locals 15

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-object v2, p0, Lojt;->c:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-eqz v0, :cond_0

    sget-object v0, Lojt;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1102

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Sampling video on a non-video-encoder thread"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lojt;->S:Loin;

    iget-object v1, p0, Lojt;->e:Lojb;

    invoke-interface {v1}, Lojb;->d()Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v0, :cond_9

    iget-boolean v1, p0, Lojt;->n:Z

    if-eqz v1, :cond_9

    iget-object v1, p0, Lojt;->q:Loib;

    iget-wide v3, p0, Lojt;->Q:J

    invoke-interface {v1, v3, v4}, Loib;->c(J)Lvpi;

    move-result-object v3

    if-eqz v3, :cond_7

    :try_start_0
    iget-object v4, p0, Lojt;->E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-interface {v3}, Lvpi;->d()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-interface {v3}, Lvpi;->d()J

    move-result-wide v4

    iget-wide v6, p0, Lojt;->P:J

    cmp-long v6, v4, v6

    if-eqz v6, :cond_6

    iget-wide v6, p0, Lojt;->P:J

    sub-long v6, v4, v6

    const-wide/32 v8, 0x1dcd6500

    cmp-long v6, v6, v8

    const-wide/16 v10, 0x0

    if-lez v6, :cond_1

    iget-wide v6, p0, Lojt;->P:J

    cmp-long v6, v6, v10

    if-lez v6, :cond_1

    sget-object v6, Lojt;->a:Lzbb;

    invoke-virtual {v6}, Lzas;->c()Lzbp;

    move-result-object v6

    const/16 v7, 0x1101

    invoke-interface {v6, v7}, Lzaz;->O(I)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    const-string v7, "Large gap %dNs in the encoder input frames between frame %d and %d."

    iget-wide v12, p0, Lojt;->P:J

    sub-long v12, v4, v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-wide v13, p0, Lojt;->P:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v6, v7, v12, v13, v14}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iput-wide v4, p0, Lojt;->P:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v5}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v7

    invoke-static {v6, v7}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v6

    iget-object v12, p0, Lojt;->z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    cmp-long v10, v13, v10

    if-lez v10, :cond_2

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    sub-long v10, v4, v10

    cmp-long v8, v10, v8

    if-gtz v8, :cond_2

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v8, v4, v8

    if-gez v8, :cond_4

    :cond_2
    invoke-virtual {v12, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-interface {v1}, Loib;->a()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v1, v8, v10

    if-eqz v1, :cond_3

    iget-object v1, p0, Lojt;->D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_3
    invoke-virtual {p0}, Lojt;->i()V

    :cond_4
    invoke-virtual {v0, v6, v7}, Loin;->e(J)Lxqp;

    move-result-object v0

    invoke-virtual {v0}, Lxqp;->h()Z

    move-result v1

    if-eqz v1, :cond_5

    iput-wide v4, p0, Lojt;->Q:J

    new-instance v1, Loii;

    const/4 v6, 0x4

    invoke-direct {v1, p0, v6}, Loii;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    invoke-direct {p0, v4, v5}, Lojt;->j(J)Loiu;

    move-result-object v1

    iget-object v2, v1, Loiu;->d:Lzwb;

    invoke-virtual {v2, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lxqp;->j()Z

    move-result v0

    invoke-direct {p0, v1, v3, v0}, Lojt;->l(Loiu;Lvpi;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-interface {v3}, Lvpi;->close()V

    goto :goto_1

    :cond_7
    :try_start_1
    iget-boolean v0, p0, Lojt;->m:Z

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lojt;->k()V

    invoke-virtual {p0}, Lojt;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    if-eqz v3, :cond_8

    :try_start_2
    invoke-interface {v3}, Lvpi;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_0
    throw p0

    :cond_9
    :goto_1
    return-void
.end method

.method public final declared-synchronized h(Lwkk;Loin;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iput-object p2, p0, Lojt;->S:Loin;

    iget-object v0, p0, Lojt;->F:Lwoa;

    if-nez v0, :cond_0

    sget-object p1, Lojt;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0x10f7

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "GL context not available, cannot initialize microvideo encoder."

    invoke-interface {p1, p2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lojt;->e:Lojb;

    new-instance v2, Lojs;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p2, v3}, Lojs;-><init>(Lojt;Loin;I)V

    iget-object p2, p0, Lojt;->r:Landroid/os/Handler;

    invoke-interface {v1, p1, v0, v2, p2}, Lojb;->c(Lwkk;Lwoa;Lwri;Landroid/os/Handler;)V

    iget-object p1, p0, Lojt;->b:Lojc;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lojc;->b(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

.method public final i()V
    .locals 1

    iget-object v0, p0, Lojt;->x:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object v0, p0, Lojt;->y:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object v0, p0, Lojt;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object v0, p0, Lojt;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object v0, p0, Lojt;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object v0, p0, Lojt;->B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object v0, p0, Lojt;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object v0, p0, Lojt;->D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object v0, p0, Lojt;->E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object v0, p0, Lojt;->A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object p0, p0, Lojt;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    return-void
.end method

.class public Lrku;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final A:Ljava/util/regex/Pattern;

.field private static final B:Ljava/util/regex/Pattern;

.field private static final C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final a:Lzbb;

.field public static final b:Lj$/time/Duration;

.field public static final c:Lj$/time/Duration;


# instance fields
.field private final D:J

.field public final d:Landroid/content/Context;

.field public final e:Lksp;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Ljava/util/concurrent/ScheduledExecutorService;

.field public final k:Luun;

.field public final l:Landroid/content/pm/PackageInstaller;

.field public final m:Lleh;

.field public final n:Lrkz;

.field public final o:Ladsx;

.field public final p:Ladsx;

.field public final q:Lvbr;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public t:Ljava/util/concurrent/Future;

.field public u:J

.field public v:Lvbt;

.field public final w:Lrgt;

.field public final x:Lrgt;

.field public final y:Lstj;

.field public final z:Ljwe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "rku"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrku;->a:Lzbb;

    const-wide/16 v0, 0x46

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lrku;->b:Lj$/time/Duration;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lrku;->c:Lj$/time/Duration;

    const-string v0, "INSTALL_FAILED_INTERNAL_ERROR.*signature.*not compatible.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lrku;->A:Ljava/util/regex/Pattern;

    const-string v0, "INSTALL_FAILED_INTERNAL_ERROR.*Failed to unmount.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lrku;->B:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lrku;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lksp;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Luun;Ljwe;Lstj;Lleh;Lrkz;Lrgt;Lrgt;Ladsx;Ladsx;Landroid/content/pm/PackageInfo;Lvbr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lrku;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lrku;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lrku;->u:J

    iput-object p1, p0, Lrku;->d:Landroid/content/Context;

    iput-object p2, p0, Lrku;->e:Lksp;

    iput-object p3, p0, Lrku;->f:Ljava/lang/String;

    iput-object p4, p0, Lrku;->g:Ljava/lang/String;

    iput-object p5, p0, Lrku;->h:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lrku;->i:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lrku;->j:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p8, p0, Lrku;->k:Luun;

    iput-object p9, p0, Lrku;->z:Ljwe;

    iput-object p10, p0, Lrku;->y:Lstj;

    iput-object p11, p0, Lrku;->m:Lleh;

    iput-object p12, p0, Lrku;->n:Lrkz;

    iput-object p13, p0, Lrku;->w:Lrgt;

    move-object/from16 p2, p14

    iput-object p2, p0, Lrku;->x:Lrgt;

    move-object/from16 p2, p15

    iput-object p2, p0, Lrku;->o:Ladsx;

    move-object/from16 p2, p16

    iput-object p2, p0, Lrku;->p:Ladsx;

    move-object/from16 p2, p18

    iput-object p2, p0, Lrku;->q:Lvbr;

    invoke-virtual/range {p17 .. p17}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide p2

    iput-wide p2, p0, Lrku;->D:J

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    move-result-object p1

    iput-object p1, p0, Lrku;->l:Landroid/content/pm/PackageInstaller;

    return-void
.end method

.method public static a()V
    .locals 2

    sget-object v0, Lrku;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "brotli"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lrku;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrku;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lrku;->k:Luun;

    new-instance v3, Lrkr;

    invoke-direct {v3, p0, v2}, Lrkr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Luun;->c(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lrku;->t:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lrku;->t:Ljava/util/concurrent/Future;

    :cond_1
    return-void
.end method

.method public final c(ILj$/util/Optional;)V
    .locals 3

    sget-object v0, Lrku;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x18e1

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Install failed! Status (%d): %s"

    invoke-interface {v0, v2, p1, v1}, Lzaz;->y(Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, p0, Lrku;->e:Lksp;

    sget-object v1, Lksp;->c:Lksp;

    invoke-virtual {v0, v1}, Lksp;->b(Lksp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrku;->z:Ljwe;

    invoke-virtual {v0}, Ljwe;->r()V

    :cond_0
    invoke-virtual {p0}, Lrku;->e()V

    invoke-virtual {p0}, Lrku;->b()V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lrku;->A:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0xc

    goto :goto_0

    :cond_1
    move p1, v0

    :cond_2
    if-ne p1, v0, :cond_3

    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lrku;->B:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_4

    const/16 p2, 0xd

    move v0, p1

    move p1, p2

    goto :goto_0

    :cond_3
    move v0, p1

    :cond_4
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, Lrku;->n:Lrkz;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lrkz;->a(ZII)V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lrku;->d:Landroid/content/Context;

    const-class v1, Lcom/google/android/apps/camera/sideline/SidelineJobService;

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v0, Landroid/app/job/JobInfo$Builder;

    const v1, 0xe453

    invoke-direct {v0, v1, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    sget-object v2, Lacvr;->a:Lacvr;

    invoke-virtual {v2}, Lacvr;->b()Lacvs;

    move-result-object v2

    invoke-interface {v2}, Lacvs;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v2

    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v0

    iget-object p0, p0, Lrku;->p:Ladsx;

    check-cast p0, Lnme;

    invoke-virtual {p0}, Lnme;->b()Landroid/app/job/JobScheduler;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result p0

    if-eq p0, v1, :cond_0

    sget-object p0, Lrku;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x18e8

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Failed to schedule retry!"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    iget-wide v0, p0, Lrku;->D:J

    iget-object p0, p0, Lrku;->x:Lrgt;

    sget-object v2, Lrgo;->aQ:Lrhf;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    return-void
.end method

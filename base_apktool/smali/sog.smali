.class public Lsog;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;

.field public static final b:Lyvx;

.field public static final r:I

.field public static final s:I

.field private static final v:Lj$/time/Duration;

.field private static final w:Lj$/time/Duration;


# instance fields
.field private final A:Luvs;

.field private final B:Lksp;

.field private final C:Labvf;

.field private final D:Luvs;

.field private final E:Lrwz;

.field private final F:Lj$/time/Duration;

.field private final G:Lrwz;

.field private final H:I

.field private final I:Ljava/lang/String;

.field private final J:I

.field private final K:I

.field private final L:Z

.field private M:Lvav;

.field private N:Lvav;

.field private O:Lsoi;

.field private final P:I

.field private final Q:Lvqi;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Luul;

.field public final e:Luwc;

.field public final f:Luwc;

.field public final g:Landroid/content/Context;

.field public final h:Lsoj;

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public final j:Lrxa;

.field public final k:Z

.field public l:Z

.field public m:Z

.field public n:Lvav;

.field public o:Lvav;

.field public volatile p:Lmkt;

.field public q:Ljava/util/Locale;

.field public final t:Lpqw;

.field public u:Lhgi;

.field private final x:Lmhz;

.field private final y:Loib;

.field private final z:Ljuz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "sog"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lsog;->a:Lzbb;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    const-wide/16 v0, 0xc

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v2

    sput-object v2, Lsog;->v:Lj$/time/Duration;

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lsog;->w:Lj$/time/Duration;

    const/16 v0, 0x385

    sput v0, Lsog;->r:I

    const/4 v0, 0x4

    sput v0, Lsog;->s:I

    sget-object v0, Lsoh;->b:Lsoh;

    sget-object v1, Lsoh;->c:Lsoh;

    sget-object v2, Lsoh;->d:Lsoh;

    sget-object v3, Lsoh;->e:Lsoh;

    invoke-static {v0, v1, v2, v3}, Lyvx;->J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Lsog;->b:Lyvx;

    return-void
.end method

.method public constructor <init>(Lmhz;Loib;Ljava/util/concurrent/Executor;Luul;Luwc;Luwc;Landroid/content/Context;Ljuz;Luvs;Labvf;Lksp;Lsoj;Luvs;Lksv;Lrxa;Lvqi;Lpqw;)V
    .locals 6

    move-object/from16 v0, p11

    move-object/from16 v1, p14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lsog;->i:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lsog;->l:Z

    iput-boolean v2, p0, Lsog;->m:Z

    new-instance v3, Lrwk;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lrwk;-><init>(I)V

    iput-object v3, p0, Lsog;->n:Lvav;

    new-instance v3, Lrwk;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lrwk;-><init>(I)V

    iput-object v3, p0, Lsog;->M:Lvav;

    new-instance v3, Lrwk;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lrwk;-><init>(I)V

    iput-object v3, p0, Lsog;->N:Lvav;

    new-instance v3, Lrwk;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Lrwk;-><init>(I)V

    iput-object v3, p0, Lsog;->o:Lvav;

    sget-object v3, Lsoi;->h:Lsoi;

    iput-object v3, p0, Lsog;->O:Lsoi;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    iput-object v3, p0, Lsog;->q:Ljava/util/Locale;

    iput-object p1, p0, Lsog;->x:Lmhz;

    iput-object p2, p0, Lsog;->y:Loib;

    iput-object p3, p0, Lsog;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lsog;->d:Luul;

    iput-object p5, p0, Lsog;->e:Luwc;

    iput-object p6, p0, Lsog;->f:Luwc;

    iput-object p7, p0, Lsog;->g:Landroid/content/Context;

    iput-object p8, p0, Lsog;->z:Ljuz;

    iput-object p9, p0, Lsog;->A:Luvs;

    move-object/from16 p1, p10

    iput-object p1, p0, Lsog;->C:Labvf;

    iput-object v0, p0, Lsog;->B:Lksp;

    move-object/from16 p1, p12

    iput-object p1, p0, Lsog;->h:Lsoj;

    move-object/from16 p1, p13

    iput-object p1, p0, Lsog;->D:Luvs;

    move-object/from16 p1, p15

    iput-object p1, p0, Lsog;->j:Lrxa;

    sget-object p1, Lkra;->a:Lkqh;

    move-object/from16 p1, p16

    iput-object p1, p0, Lsog;->Q:Lvqi;

    move-object/from16 p1, p17

    iput-object p1, p0, Lsog;->t:Lpqw;

    sget-object p1, Lksp;->c:Lksp;

    invoke-virtual {v0, p1}, Lksp;->b(Lksp;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    sget-object p1, Lkra;->e:Lkqh;

    invoke-virtual {v1, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p3, 0x2

    if-eq p1, p2, :cond_2

    if-ne p1, p3, :cond_0

    const/4 p3, 0x3

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid value: "

    invoke-static {p1, p2}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    move p3, p2

    :cond_2
    :goto_0
    iput p3, p0, Lsog;->P:I

    sget-object p1, Lkra;->l:Lkqi;

    invoke-virtual {v1, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lsog;->k:Z

    sget-object p1, Lkra;->c:Lkqh;

    invoke-virtual {v1, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    sget-object p3, Lrxa;->b:Ljava/util/Map;

    sget-object p4, Lrwz;->i:Lrwz;

    invoke-static {p3, p2, p4}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrwz;

    iput-object p2, p0, Lsog;->E:Lrwz;

    sget-object p2, Lkra;->d:Lkqh;

    invoke-virtual {v1, p2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    const v3, 0xea60

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v3, v4}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    iput-object v0, p0, Lsog;->F:Lj$/time/Duration;

    sget-object v3, Lksh;->I:Lkqh;

    invoke-virtual {v1, v3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v4

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    invoke-static {p3, v4, p4}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lrwz;

    iput-object p3, p0, Lsog;->G:Lrwz;

    invoke-virtual {v1, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    const/4 p3, -0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    invoke-virtual {v1, p2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1, p3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1, p3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkra;->f:Lkqh;

    invoke-virtual {v1, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lsog;->H:I

    sget-object p1, Lkra;->g:Lkqi;

    invoke-virtual {v1, p1}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    iput-object p1, p0, Lsog;->I:Ljava/lang/String;

    sget-object p1, Lkra;->a:Lkqh;

    invoke-virtual {v1, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lsog;->J:I

    sget-object p1, Lkra;->b:Lkqh;

    invoke-virtual {v1, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lsog;->K:I

    sget-object p1, Lkra;->m:Lkqi;

    invoke-virtual {v1, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lsog;->L:Z

    return-void
.end method

.method static a(I)I
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne p0, v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    if-eq p0, v1, :cond_1

    move v2, v1

    :cond_1
    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_3

    move v0, v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_1
    return v0
.end method

.method static final t(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/Context;
    .locals 1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final u(Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "en"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/util/Locale;->getDisplayLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private final w(Lmkv;)Lmkt;
    .locals 2

    new-instance v0, Lmkt;

    sget-object v1, Lsog;->w:Lj$/time/Duration;

    iget-object p0, p0, Lsog;->g:Landroid/content/Context;

    invoke-direct {v0, p0, p1, v1}, Lmkt;-><init>(Landroid/content/Context;Lmkv;Lj$/time/Duration;)V

    invoke-virtual {v0}, Lmkt;->e()V

    return-object v0
.end method

.method private final x()Lmku;
    .locals 1

    new-instance v0, Lmku;

    invoke-direct {v0}, Lmku;-><init>()V

    iget p0, p0, Lsog;->H:I

    invoke-virtual {v0, p0}, Lmku;->b(I)V

    invoke-virtual {v0}, Lmku;->i()V

    invoke-virtual {v0}, Lmku;->j()V

    invoke-virtual {v0}, Lmku;->c()V

    invoke-virtual {v0}, Lmku;->e()V

    invoke-virtual {v0}, Lmku;->d()V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lmku;->f(I)V

    invoke-virtual {v0}, Lmku;->h()V

    invoke-virtual {v0}, Lmku;->g()V

    return-object v0
.end method

.method private final y()Lmkx;
    .locals 3

    new-instance v0, Lmkx;

    iget-object v1, p0, Lsog;->C:Labvf;

    sget-object v2, Lsog;->v:Lj$/time/Duration;

    iget-object p0, p0, Lsog;->D:Luvs;

    invoke-direct {v0, v1, v2, p0}, Lmkx;-><init>(Labvf;Lj$/time/Duration;Luvs;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lrwz;)Lj$/time/Duration;
    .locals 1

    sget-object v0, Lrwz;->i:Lrwz;

    invoke-virtual {p1, v0}, Lrwz;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lsog;->G:Lrwz;

    invoke-virtual {p1, v0}, Lrwz;->a(Lrwz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide p0, 0x7fffffffffffffffL

    invoke-static {p0, p1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsog;->E:Lrwz;

    invoke-virtual {p1, v0}, Lrwz;->a(Lrwz;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lsog;->F:Lj$/time/Duration;

    :goto_0
    return-object p0
.end method

.method public final c()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hotshot-imgCap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsog;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lsmh;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lsmh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsog;->O:Lsoi;

    sget-object v1, Lsoi;->c:Lsoi;

    invoke-virtual {v0, v1}, Lsoi;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lsog;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1bf5

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "no processing task, skipping abort command."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lsoi;->e:Lsoi;

    invoke-virtual {p0, v0}, Lsog;->n(Lsoi;)V

    :goto_0
    return-void
.end method

.method public final d()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hotshot-imgCap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsog;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lsmh;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lsmh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lsog;->m:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lsog;->k()V

    iget-object v0, p0, Lsog;->n:Lvav;

    invoke-interface {v0}, Lvav;->close()V

    new-instance v0, Lrwk;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lrwk;-><init>(I)V

    iput-object v0, p0, Lsog;->n:Lvav;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsog;->m:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Lsol;)V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hotshot-imgCap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lsol;->a:Lsoh;

    invoke-virtual {v0}, Lsoh;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-boolean v0, p0, Lsog;->L:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lsog;->i(Lsol;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lsog;->k()V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lsog;->c()V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0, p1}, Lsog;->f(Lsol;)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lsog;->j()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsog;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lryv;

    const/16 v2, 0xe

    invoke-direct {v1, p0, p1, v2}, Lryv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lsol;)V
    .locals 11

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hotshot-imgCap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsog;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lryv;

    const/16 v2, 0xc

    invoke-direct {v1, p0, p1, v2}, Lryv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lsog;->O:Lsoi;

    sget-object v1, Lsoi;->h:Lsoi;

    invoke-virtual {v0, v1}, Lsoi;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lsog;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x1c0b

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    iget-object p0, p0, Lsog;->O:Lsoi;

    const-string v0, "current state is %s, skipping process command."

    invoke-interface {p1, v0, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lsog;->O:Lsoi;

    sget-object v1, Lsoi;->c:Lsoi;

    invoke-virtual {v0, v1}, Lsoi;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lsog;->c()V

    :cond_2
    invoke-virtual {p0, v1}, Lsog;->n(Lsoi;)V

    iget-object v0, p0, Lsog;->x:Lmhz;

    invoke-virtual {v0}, Lmhz;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lzek;->y(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move v4, v2

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqsz;

    if-nez v3, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v5, Lqsz;->e:J

    iget v5, v5, Lqsz;->w:I

    iget-object v6, p0, Lsog;->y:Loib;

    invoke-interface {v6, v3, v4}, Loib;->d(J)Lvpi;

    move-result-object v3

    move v4, v5

    goto :goto_0

    :cond_4
    if-nez v3, :cond_5

    :try_start_0
    sget-object v0, Lsog;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1c0a

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "no available image."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v5, Lsoi;->d:Lsoi;

    sget-object v6, Lson;->m:Lson;

    const-string v7, ""

    const/4 v9, 0x1

    move-object v4, p0

    move-object v8, p1

    invoke-virtual/range {v4 .. v9}, Lsog;->s(Lsoi;Lson;Ljava/lang/String;Lsol;I)V

    return-void

    :cond_5
    move-object v5, p0

    move-object v9, p1

    invoke-interface {v3}, Lvpi;->a()I

    move-result p0

    const/16 p1, 0x23

    if-eq p0, p1, :cond_6

    sget-object p0, Lsog;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1c09

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Image format is not YUV_420_888"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v6, Lsoi;->d:Lsoi;

    sget-object v7, Lson;->n:Lson;

    const-string v8, ""

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, Lsog;->s(Lsoi;Lson;Ljava/lang/String;Lsol;I)V

    goto/16 :goto_4

    :cond_6
    iget-object p0, v5, Lsog;->A:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmfb;

    iget-object p1, v5, Lsog;->z:Ljuz;

    invoke-virtual {p1}, Ljuz;->j()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_8

    if-eqz p0, :cond_7

    iget-boolean p0, p0, Lmfb;->b:Z

    if-nez p0, :cond_8

    :cond_7
    move v0, v2

    :cond_8
    invoke-static {v4, v0}, Lvmz;->a(IZ)Lvmz;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/google/android/libraries/camera/jni/yuv/YuvUtilNative;->a(Lvpi;Lvmz;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_9

    sget-object p0, Lsog;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1bfb

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Convert YUV420 to Bitmap failed"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    const/16 p1, 0x180

    invoke-static {p0, p1, p1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, Lsog;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x1bfa

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Scale Bitmap to %dx%d failed"

    invoke-interface {v0, v2, p1, p1}, Lzaz;->w(Ljava/lang/String;II)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :goto_1
    move-object v7, v1

    goto :goto_2

    :cond_a
    if-eq v0, p0, :cond_b

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    move-object v7, v0

    :goto_2
    if-nez v7, :cond_c

    sget-object v6, Lsoi;->d:Lsoi;

    sget-object v7, Lson;->o:Lson;

    const-string v8, ""

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, Lsog;->s(Lsoi;Lson;Ljava/lang/String;Lsol;I)V

    goto :goto_4

    :cond_c
    const/4 p0, 0x2

    invoke-virtual {v5, v9, p0}, Lsog;->o(Lsol;I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v5, Lsog;->u:Lhgi;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lhgi;->u()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1}, Lhgi;->t()Z

    move-result p1

    if-eqz p1, :cond_e

    :cond_d
    iget-object p1, v5, Lsog;->c:Ljava/util/concurrent/Executor;

    move-object v6, v5

    new-instance v5, Lsny;

    const/4 v10, 0x0

    move-object v8, v7

    move-object v7, p0

    invoke-direct/range {v5 .. v10}, Lsny;-><init>(Lsog;Ljava/lang/String;Landroid/graphics/Bitmap;Lsol;I)V

    invoke-interface {p1, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_e
    sget-object p0, Lsog;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1c08

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Returning fake result because geminiController is %s"

    iget-object v0, v5, Lsog;->u:Lhgi;

    if-nez v0, :cond_f

    const-string v0, "null"

    goto :goto_3

    :cond_f
    const-string v0, "not Aratea or AiCore client"

    :goto_3
    invoke-interface {p0, p1, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, v5, Lsog;->c:Ljava/util/concurrent/Executor;

    move-object v6, v5

    new-instance v5, Lrly;

    move-object v8, v9

    const/4 v9, 0x5

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lrly;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {p0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-interface {v3}, Lvpi;->close()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v3, :cond_10

    invoke-interface {v3}, Lvpi;->close()V

    :cond_10
    throw p0
.end method

.method final g(Ljava/lang/String;Landroid/graphics/Bitmap;Lsol;Lj$/util/Optional;)V
    .locals 8

    iget-object v0, p0, Lsog;->u:Lhgi;

    if-nez v0, :cond_0

    sget-object p1, Lsog;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p4, 0x1c0e

    invoke-interface {p1, p4}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p4, "geminiController is null"

    invoke-interface {p1, p4}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v1, Lsoi;->d:Lsoi;

    sget-object v2, Lson;->p:Lson;

    const-string v3, ""

    const/4 v5, 0x1

    move-object v0, p0

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lsog;->s(Lsoi;Lson;Ljava/lang/String;Lsol;I)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :cond_0
    move-object v1, p0

    move-object v4, p3

    new-instance p0, Lsoc;

    const/4 v7, 0x1

    move-object v6, p1

    move-object v3, p2

    move-object v5, p4

    move-object v2, v1

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lsoc;-><init>(Lsog;Landroid/graphics/Bitmap;Lsol;Lj$/util/Optional;Ljava/lang/String;I)V

    move-object v1, v2

    invoke-virtual {v0}, Lhgi;->t()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    const/4 p1, 0x0

    invoke-virtual {v0, v6, v3, p1, p0}, Lhgi;->v(Ljava/lang/String;Landroid/graphics/Bitmap;ILmlb;)V

    return-void

    :cond_1
    iget-object p1, v0, Lhgi;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lmky;->a()I

    move-result p1

    invoke-static {p1}, Lsog;->a(I)I

    move-result p1

    invoke-virtual {v0, v6, v3, p1, p0}, Lhgi;->v(Ljava/lang/String;Landroid/graphics/Bitmap;ILmlb;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lhgi;->u()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v1, Lsog;->h:Lsoj;

    new-instance p2, Lqqj;

    sget p3, Lsog;->r:I

    sget p4, Lsog;->s:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const/4 v4, 0x2

    invoke-virtual {p1, v2, v4}, Lsoj;->b(Ljava/util/Locale;I)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {p1, v4}, Lsoj;->a(I)Ljava/util/Locale;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    :cond_3
    iget-object p1, v1, Lsog;->g:Landroid/content/Context;

    invoke-static {p1, v2}, Lsog;->t(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v2}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f130374

    invoke-virtual {p1, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "##00##"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f130372

    invoke-virtual {p1, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f13036e

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, v4, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%s %s %s"

    invoke-static {v2, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p3, p4, p1}, Lqqj;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v6, v3, p2, p0}, Lhgi;->G(Ljava/lang/String;Landroid/graphics/Bitmap;Lqqj;Lmlb;)V

    goto :goto_0

    :cond_4
    sget-object p0, Lsog;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1c0c

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Unsupported Gemini client type"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v2, Lsoi;->d:Lsoi;

    sget-object v3, Lson;->c:Lson;

    move-object v5, v4

    const-string v4, ""

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lsog;->s(Lsoi;Lson;Ljava/lang/String;Lsol;I)V

    :goto_0
    return-void
.end method

.method final h(Ljava/lang/String;Landroid/graphics/Bitmap;Lsol;Lj$/util/Optional;)V
    .locals 8

    iget-object v0, p0, Lsog;->p:Lmkt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsoc;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v6, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lsoc;-><init>(Lsog;Landroid/graphics/Bitmap;Lsol;Lj$/util/Optional;Ljava/lang/String;I)V

    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    const/4 p0, 0x0

    invoke-virtual {v0, v6, v3, p0, v1}, Lmkt;->g(Ljava/lang/String;Landroid/graphics/Bitmap;ILmlb;)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmkt;->a()I

    move-result p0

    invoke-static {p0}, Lsog;->a(I)I

    move-result p0

    invoke-virtual {v0, v6, v3, p0, v1}, Lmkt;->g(Ljava/lang/String;Landroid/graphics/Bitmap;ILmlb;)Z

    move-result p0

    :goto_0
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide p1

    if-eqz p0, :cond_1

    iget-object p0, v2, Lsog;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_1
    return-void
.end method

.method public final i(Lsol;)V
    .locals 34

    move-object/from16 v1, p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "hotshot-imgCap"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lsog;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lryv;

    const/16 v3, 0x10

    move-object/from16 v4, p1

    invoke-direct {v2, v1, v4, v3}, Lryv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, v1, Lsog;->Q:Lvqi;

    iget-object v0, v0, Lvqi;->a:Ljava/lang/Object;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lj$/util/Optional;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luhf;

    if-nez v0, :cond_1

    sget-object v0, Lsog;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1c26

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "no resultManager. Ignore."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, v0, Luhf;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    iget-object v3, v0, Luhf;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v6, v0, Luhf;->a:Ljava/lang/Object;

    iget-object v7, v0, Luhf;->d:Ljava/lang/Object;

    new-instance v8, Lsmh;

    const/4 v9, 0x5

    invoke-direct {v8, v0, v9}, Lsmh;-><init>(Ljava/lang/Object;I)V

    move-object v9, v7

    check-cast v9, Lsnp;

    iget-object v9, v9, Lsnp;->a:Lspl;

    invoke-virtual {v9}, Lspl;->b()Z

    move-result v10

    if-nez v10, :cond_5

    move-object v10, v6

    check-cast v10, Lsnp;

    iget-object v10, v10, Lsnp;->a:Lspl;

    iget v11, v9, Lspl;->b:I

    iget v12, v9, Lspl;->c:I

    invoke-virtual {v10}, Lspl;->b()Z

    move-result v13

    if-nez v13, :cond_3

    iget v13, v10, Lspl;->b:I

    if-ne v13, v11, :cond_3

    iget v13, v10, Lspl;->c:I

    if-eq v13, v12, :cond_4

    :cond_3
    mul-int v13, v11, v12

    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    iput-object v14, v10, Lspl;->f:Ljava/nio/ByteBuffer;

    div-int/lit8 v14, v11, 0x2

    div-int/lit8 v15, v12, 0x2

    mul-int/2addr v14, v15

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    iput-object v15, v10, Lspl;->g:Ljava/nio/ByteBuffer;

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    iput-object v14, v10, Lspl;->h:Ljava/nio/ByteBuffer;

    new-array v13, v13, [I

    iput-object v13, v10, Lspl;->i:[I

    :cond_4
    invoke-virtual {v9}, Lspl;->a()V

    iget-object v13, v10, Lspl;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v13, v10, Lspl;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v13, v10, Lspl;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iput v11, v10, Lspl;->b:I

    iput v12, v10, Lspl;->c:I

    iget v11, v9, Lspl;->d:I

    iput v11, v10, Lspl;->d:I

    iget-wide v11, v9, Lspl;->e:J

    iput-wide v11, v10, Lspl;->e:J

    iget-object v11, v10, Lspl;->f:Ljava/nio/ByteBuffer;

    iget-object v12, v9, Lspl;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v11, v10, Lspl;->g:Ljava/nio/ByteBuffer;

    iget-object v12, v9, Lspl;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v11, v10, Lspl;->h:Ljava/nio/ByteBuffer;

    iget-object v12, v9, Lspl;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Lspl;->a()V

    invoke-virtual {v10}, Lspl;->a()V

    :cond_5
    check-cast v7, Lsnp;

    iget-object v7, v7, Lsnp;->b:Lsns;

    move-object v9, v6

    check-cast v9, Lsnp;

    iput-object v7, v9, Lsnp;->b:Lsns;

    move-object v7, v6

    check-cast v7, Lsnp;

    iput-object v8, v7, Lsnp;->c:Ljava/lang/Runnable;

    check-cast v6, Lsnp;

    iget-object v6, v6, Lsnp;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, v0, Luhf;->a:Ljava/lang/Object;

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lsnp;

    if-eqz v3, :cond_16

    :try_start_1
    iget-object v6, v3, Lsnp;->b:Lsns;

    invoke-virtual {v6}, Lsns;->a()Lyuu;

    move-result-object v0

    invoke-virtual {v0}, Lyuu;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lyyw;->a:Lyuu;

    invoke-virtual {v1, v0}, Lsog;->m(Lyuu;)V

    move-object/from16 v18, v3

    goto/16 :goto_a

    :cond_6
    iget-object v7, v3, Lsnp;->a:Lspl;

    iget-object v0, v1, Lsog;->z:Ljuz;

    invoke-virtual {v0}, Ljuz;->j()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lsog;->A:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmfb;

    iget-boolean v0, v0, Lmfb;->b:Z

    if-nez v0, :cond_7

    move v8, v4

    goto :goto_1

    :cond_7
    move v8, v5

    :goto_1
    iget v0, v7, Lspl;->d:I

    if-nez v6, :cond_8

    const-string v0, "[]"

    move-object/from16 v18, v3

    move-object/from16 v16, v6

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v6}, Lsns;->a()Lyuu;

    move-result-object v9

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    move v11, v4

    :goto_2
    invoke-virtual {v9}, Lyuu;->size()I

    move-result v12

    if-ge v11, v12, :cond_d

    invoke-virtual {v9, v11}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsnv;

    iget-object v13, v12, Lsnv;->e:Landroid/graphics/RectF;

    iget-object v14, v6, Lsns;->b:Landroid/graphics/Rect;

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v15

    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    int-to-float v15, v15

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    iget v5, v14, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v14, v14, Landroid/graphics/Rect;->top:I

    int-to-float v14, v14

    iget v4, v13, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v14

    div-float/2addr v4, v2

    const/high16 v16, 0x447a0000    # 1000.0f

    mul-float v4, v4, v16

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    move/from16 v17, v2

    const/16 v2, 0x3e8

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v18, v3

    int-to-long v2, v4

    :try_start_2
    iget v4, v13, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v5

    div-float/2addr v4, v15

    mul-float v4, v4, v16

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    move-wide/from16 v19, v2

    const/16 v2, 0x3e8

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-long v2, v3

    iget v4, v13, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v14

    div-float v4, v4, v17

    mul-float v4, v4, v16

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/16 v14, 0x3e8

    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v14, 0x0

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    move-wide/from16 v21, v2

    int-to-long v2, v4

    iget v4, v13, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v5

    div-float/2addr v4, v15

    mul-float v4, v4, v16

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/16 v14, 0x3e8

    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v14, 0x0

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-long v4, v4

    const-wide/16 v13, 0x3e8

    if-eqz v8, :cond_9

    sub-long v4, v13, v4

    sub-long v16, v13, v21

    goto :goto_3

    :cond_9
    move-wide/from16 v16, v4

    move-wide/from16 v4, v21

    :goto_3
    rem-int/lit16 v15, v0, 0x168

    add-int/lit16 v15, v15, 0x168

    rem-int/lit16 v15, v15, 0x168

    move-wide/from16 v21, v13

    const/16 v13, 0x5a

    if-eq v15, v13, :cond_c

    const/16 v13, 0xb4

    if-eq v15, v13, :cond_b

    const/16 v13, 0x10e

    if-eq v15, v13, :cond_a

    move v15, v0

    move-wide v13, v2

    move-wide/from16 v0, v16

    move-wide/from16 v2, v19

    goto :goto_4

    :cond_a
    sub-long v13, v21, v4

    sub-long v4, v21, v16

    move v15, v0

    move-wide v0, v2

    move-wide v2, v4

    move-object/from16 v16, v6

    move-wide/from16 v4, v19

    goto :goto_5

    :cond_b
    sub-long v13, v21, v19

    sub-long v2, v21, v2

    sub-long v4, v21, v4

    sub-long v16, v21, v16

    move v15, v0

    move-wide v0, v4

    move-wide/from16 v4, v16

    goto :goto_4

    :cond_c
    sub-long v13, v21, v19

    sub-long v2, v21, v2

    move-wide/from16 v32, v4

    move-wide v4, v2

    move-wide/from16 v2, v32

    move v15, v0

    move-wide v0, v13

    move-wide/from16 v13, v16

    :goto_4
    move-object/from16 v16, v6

    :goto_5
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v6, v2, v3}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2, v13, v14}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "box_2d"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "label"

    iget-object v2, v12, Lsnv;->g:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "id"

    iget v2, v12, Lsnv;->c:I

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v10, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v11, v11, 0x1

    move v0, v15

    move-object/from16 v6, v16

    move-object/from16 v3, v18

    const/4 v5, 0x1

    goto/16 :goto_2

    :catch_0
    move-exception v0

    :try_start_4
    sget-object v1, Lsog;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const-string v2, "Failed to generate JSON for object: %s"

    const/16 v3, 0x1bf7

    invoke-static {v2, v12, v3, v1, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    const-string v0, "[]"

    goto :goto_6

    :cond_d
    move-object/from16 v18, v3

    move-object/from16 v16, v6

    invoke-virtual {v10}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v7}, Lspl;->b()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v7, Lspl;->i:[I

    if-eqz v1, :cond_11

    invoke-virtual {v7}, Lspl;->a()V

    iget v2, v7, Lspl;->d:I

    invoke-static {v2, v8}, Lvmz;->a(IZ)Lvmz;

    move-result-object v2

    iget v3, v7, Lspl;->b:I

    iget v4, v7, Lspl;->c:I

    iget-object v5, v7, Lspl;->f:Ljava/nio/ByteBuffer;

    iget-object v6, v7, Lspl;->g:Ljava/nio/ByteBuffer;

    div-int/lit8 v26, v3, 0x2

    iget-object v8, v7, Lspl;->h:Ljava/nio/ByteBuffer;

    iget v9, v2, Lvmz;->i:I

    const/16 v25, 0x1

    const/16 v28, 0x1

    const/16 v22, 0x1

    move/from16 v23, v3

    move/from16 v29, v26

    move-object/from16 v30, v1

    move/from16 v19, v3

    move/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v24, v6

    move-object/from16 v27, v8

    move/from16 v31, v9

    invoke-static/range {v19 .. v31}, Lcom/google/android/libraries/camera/jni/yuv/YuvUtilNative;->b(IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II[II)Z

    move-result v1

    move-object/from16 v3, v30

    if-eqz v1, :cond_11

    invoke-static {v2}, Lspl;->c(Lvmz;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget v1, v7, Lspl;->c:I

    goto :goto_7

    :cond_e
    iget v1, v7, Lspl;->b:I

    :goto_7
    invoke-static {v2}, Lspl;->c(Lvmz;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget v2, v7, Lspl;->b:I

    goto :goto_8

    :cond_f
    iget v2, v7, Lspl;->c:I

    :goto_8
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v1, v2, v4}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    const/16 v4, 0x180

    if-ne v1, v4, :cond_10

    if-ne v2, v4, :cond_10

    move-object v2, v3

    goto :goto_9

    :cond_10
    const/4 v14, 0x0

    invoke-static {v3, v4, v4, v14}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_9

    :cond_11
    const/4 v2, 0x0

    :goto_9
    if-nez v2, :cond_12

    sget-object v0, Lsog;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1c22

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to convert YUV to Bitmap. Ignore."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_12
    move-object/from16 v1, p0

    iget-object v3, v1, Lsog;->Q:Lvqi;

    iget-object v4, v3, Lvqi;->c:Ljava/lang/Object;

    iget-wide v5, v7, Lspl;->e:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v5

    invoke-interface {v4, v5}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v4, v1, Lsog;->g:Landroid/content/Context;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-static {v5}, Lsog;->u(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v5, 0x7f130383

    invoke-virtual {v4, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lsns;->a()Lyuu;

    move-result-object v5

    iget-object v3, v3, Lvqi;->b:Ljava/lang/Object;

    check-cast v3, Luvk;

    iget-object v3, v3, Luvk;->c:Ljava/lang/Object;

    check-cast v3, Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_13

    sget-object v0, Lsog;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1c12

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "no cameraIntentionManager. Ignore."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_a

    :cond_13
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrhp;

    iget-object v6, v3, Lrhp;->a:Ljava/lang/Object;

    invoke-static {}, Lsos;->a()Lsoq;

    move-result-object v7

    const/4 v8, 0x3

    iput v8, v7, Lsoq;->a:I

    sget-object v8, Lsor;->b:Lsor;

    iput-object v8, v7, Lsoq;->b:Ljava/lang/Object;

    invoke-virtual {v7}, Lsoq;->a()Lsos;

    move-result-object v7

    invoke-interface {v6, v7}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v6, v1, Lsog;->u:Lhgi;

    if-nez v6, :cond_14

    sget-object v0, Lsog;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1c11

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "geminiController is null"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {v3}, Lrhp;->a()V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_a

    :cond_14
    new-instance v7, Lsoe;

    invoke-direct {v7, v1, v2, v3, v5}, Lsoe;-><init>(Lsog;Landroid/graphics/Bitmap;Lrhp;Lyuu;)V

    invoke-virtual {v6}, Lhgi;->u()Z

    move-result v5

    if-eqz v5, :cond_15

    new-instance v1, Lqqj;

    sget v3, Lsog;->r:I

    sget v5, Lsog;->s:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-static {v8}, Lsog;->u(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f130384

    invoke-virtual {v4, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v5, v4}, Lqqj;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v6, v0, v2, v1, v7}, Lhgi;->G(Ljava/lang/String;Landroid/graphics/Bitmap;Lqqj;Lmlb;)V

    goto :goto_a

    :cond_15
    sget-object v0, Lsog;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v4, 0x1c0f

    invoke-interface {v0, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v4, "Unsupported Gemini client type for Intent Suggestion."

    invoke-interface {v0, v4}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v0, v1, Lsog;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lryv;

    const/16 v4, 0xf

    invoke-direct {v1, v2, v3, v4}, Lryv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_a
    invoke-virtual/range {v18 .. v18}, Lsnp;->close()V

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object/from16 v18, v3

    :goto_b
    invoke-virtual/range {v18 .. v18}, Lsnp;->close()V

    throw v0

    :cond_16
    sget-object v0, Lsog;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1c25

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "no objectDetectionResult. Ignore."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :goto_c
    return-void

    :goto_d
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_d
.end method

.method public final j()V
    .locals 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hotshot-imgCap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, Lsog;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lsmh;

    invoke-direct {v2, p0, v1}, Lsmh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lsog;->O:Lsoi;

    sget-object v2, Lsoi;->b:Lsoi;

    invoke-virtual {v0, v2}, Lsoi;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lsoi;->a:Lsoi;

    invoke-virtual {p0, v0}, Lsog;->n(Lsoi;)V

    iget-object v0, p0, Lsog;->u:Lhgi;

    if-nez v0, :cond_3

    iget-object v0, p0, Lsog;->B:Lksp;

    sget-object v3, Lksp;->a:Lksp;

    invoke-virtual {v0, v3}, Lksp;->a(Lksp;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lsog;->P:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v0, v3, :cond_1

    invoke-direct {p0}, Lsog;->y()Lmkx;

    move-result-object v0

    new-instance v1, Lhgi;

    invoke-direct {v1, v0, v4}, Lhgi;-><init>(Ljava/lang/Object;[B)V

    iput-object v1, p0, Lsog;->u:Lhgi;

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    invoke-direct {p0}, Lsog;->x()Lmku;

    move-result-object v0

    iget-object v3, p0, Lsog;->I:Ljava/lang/String;

    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    iput-object v3, v0, Lmku;->a:Lj$/util/Optional;

    invoke-virtual {v0}, Lmku;->a()Lmkv;

    move-result-object v0

    invoke-direct {p0, v0}, Lsog;->w(Lmkv;)Lmkt;

    move-result-object v0

    iget-object v3, p0, Lsog;->M:Lvav;

    invoke-interface {v3}, Lvav;->close()V

    iget-object v3, v0, Lmkt;->e:Luwc;

    new-instance v5, Lsmd;

    invoke-direct {v5, p0, v1}, Lsmd;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lsog;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v5, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    iput-object v1, p0, Lsog;->M:Lvav;

    new-instance v1, Lhgi;

    invoke-direct {v1, v0, v4}, Lhgi;-><init>(Ljava/lang/Object;[B)V

    iput-object v1, p0, Lsog;->u:Lhgi;

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lsog;->y()Lmkx;

    move-result-object v0

    new-instance v3, Lhgi;

    invoke-direct {v3, v0, v4}, Lhgi;-><init>(Ljava/lang/Object;[B)V

    iput-object v3, p0, Lsog;->u:Lhgi;

    iget-boolean v0, p0, Lsog;->k:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lsog;->x()Lmku;

    move-result-object v0

    invoke-virtual {v0}, Lmku;->a()Lmkv;

    move-result-object v0

    invoke-direct {p0, v0}, Lsog;->w(Lmkv;)Lmkt;

    move-result-object v0

    iget-object v3, p0, Lsog;->N:Lvav;

    invoke-interface {v3}, Lvav;->close()V

    iget-object v3, v0, Lmkt;->e:Luwc;

    new-instance v4, Lsmd;

    invoke-direct {v4, p0, v1}, Lsmd;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lsog;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v4, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    iput-object v1, p0, Lsog;->N:Lvav;

    iput-object v0, p0, Lsog;->p:Lmkt;

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lsog;->L:Z

    if-eqz v0, :cond_4

    new-instance v0, Lrhp;

    invoke-direct {v0}, Lrhp;-><init>()V

    iget-object v1, p0, Lsog;->Q:Lvqi;

    iget-object v1, v1, Lvqi;->b:Ljava/lang/Object;

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    invoke-interface {v1, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0, v2}, Lsog;->n(Lsoi;)V

    :cond_5
    return-void
.end method

.method public final k()V
    .locals 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hotshot-imgCap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsog;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lsmh;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lsmh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsog;->O:Lsoi;

    sget-object v1, Lsoi;->h:Lsoi;

    invoke-virtual {v0, v1}, Lsoi;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lsoi;->g:Lsoi;

    invoke-virtual {p0, v0}, Lsog;->n(Lsoi;)V

    iget-object v0, p0, Lsog;->u:Lhgi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lhgi;->s()V

    :cond_1
    iget-object v0, p0, Lsog;->M:Lvav;

    invoke-interface {v0}, Lvav;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lsog;->u:Lhgi;

    iget-object v2, p0, Lsog;->p:Lmkt;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lsog;->p:Lmkt;

    invoke-virtual {v2}, Lmkt;->d()V

    iput-object v0, p0, Lsog;->p:Lmkt;

    :cond_2
    iget-object v0, p0, Lsog;->N:Lvav;

    invoke-interface {v0}, Lvav;->close()V

    iget-boolean v0, p0, Lsog;->L:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lsog;->Q:Lvqi;

    iget-object v0, v0, Lvqi;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Luvk;

    iget-object v2, v2, Luvk;->c:Ljava/lang/Object;

    check-cast v2, Lj$/util/Optional;

    const/4 v3, 0x1

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-ne v3, v4, :cond_3

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrhp;

    iget-object v2, v2, Lrhp;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Luvk;

    iget-object v3, v3, Luvk;->c:Ljava/lang/Object;

    check-cast v3, Lsos;

    iget v3, v3, Lsos;->c:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    invoke-static {}, Lsos;->a()Lsoq;

    move-result-object v3

    const/4 v4, 0x4

    iput v4, v3, Lsoq;->a:I

    sget-object v4, Lsor;->e:Lsor;

    iput-object v4, v3, Lsoq;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Lsoq;->a()Lsos;

    move-result-object v3

    invoke-interface {v2, v3}, Luwc;->a(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    invoke-interface {v0, v2}, Luwc;->a(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0, v1}, Lsog;->n(Lsoi;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final l(Lmla;)V
    .locals 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hotshot-imgCap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsog;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lryv;

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lryv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lsog;->m:Z

    if-nez v0, :cond_1

    sget-object v0, Lmla;->c:Lmla;

    invoke-virtual {p1, v0}, Lmla;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lsog;->O:Lsoi;

    sget-object v1, Lsoi;->b:Lsoi;

    invoke-virtual {p1, v1}, Lsoi;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v2, Lson;->s:Lson;

    invoke-static {}, Lsol;->a()Lzan;

    move-result-object p1

    invoke-virtual {p1}, Lzan;->b()Lsol;

    move-result-object v4

    const-string v3, "GeminiState: Gemini is ready"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsog;->s(Lsoi;Lson;Ljava/lang/String;Lsol;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final m(Lyuu;)V
    .locals 2

    iget-object p0, p0, Lsog;->Q:Lvqi;

    iget-object p0, p0, Lvqi;->b:Ljava/lang/Object;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Lj$/util/Optional;

    new-instance v0, Lrsj;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lrsj;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x1

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, Lrsj;->a:Ljava/lang/Object;

    check-cast p0, Lrhp;

    invoke-virtual {p0, p1}, Lrhp;->c(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final n(Lsoi;)V
    .locals 6

    sget-object v2, Lson;->s:Lson;

    invoke-static {}, Lsol;->a()Lzan;

    move-result-object v0

    invoke-virtual {v0}, Lzan;->b()Lsol;

    move-result-object v4

    const-string v3, ""

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lsog;->s(Lsoi;Lson;Ljava/lang/String;Lsol;I)V

    return-void
.end method

.method final o(Lsol;I)Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iput-object v0, p0, Lsog;->q:Ljava/util/Locale;

    iget-object v1, p0, Lsog;->h:Lsoj;

    invoke-virtual {v1, v0, p2}, Lsoj;->b(Ljava/util/Locale;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p2}, Lsoj;->a(I)Ljava/util/Locale;

    move-result-object v0

    iput-object v0, p0, Lsog;->q:Ljava/util/Locale;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    iget-object v0, p0, Lsog;->q:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lsog;->g:Landroid/content/Context;

    iget-object v1, p0, Lsog;->q:Ljava/util/Locale;

    invoke-static {v0, v1}, Lsog;->t(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lsog;->q:Ljava/util/Locale;

    invoke-static {v1}, Lsok;->a(Ljava/util/Locale;)Lsok;

    move-result-object v1

    sget-object v2, Lsok;->b:Lsok;

    invoke-virtual {v1, v2}, Lsok;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_3

    iget-object p1, p1, Lsol;->a:Lsoh;

    sget-object v1, Lsoh;->d:Lsoh;

    invoke-virtual {p1, v1}, Lsoh;->equals(Ljava/lang/Object;)Z

    if-ne p2, v2, :cond_1

    iget p0, p0, Lsog;->J:I

    if-gtz p0, :cond_2

    const/16 p0, 0x1e

    goto :goto_0

    :cond_1
    const/16 p0, 0x28

    :cond_2
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f13036a

    invoke-virtual {v0, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    if-ne p2, v2, :cond_4

    iget p0, p0, Lsog;->K:I

    if-gtz p0, :cond_5

    const/4 p0, 0x4

    goto :goto_1

    :cond_4
    const/4 p0, 0x5

    :cond_5
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f13036c

    invoke-virtual {v0, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method final p(Lmkq;Lsol;I)V
    .locals 1

    sget-object v0, Lson;->a:Lson;

    invoke-virtual {p1}, Lmkq;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_0
    sget-object p1, Lson;->i:Lson;

    goto :goto_0

    :pswitch_1
    sget-object p1, Lson;->h:Lson;

    goto :goto_0

    :pswitch_2
    sget-object p1, Lson;->g:Lson;

    goto :goto_0

    :pswitch_3
    sget-object p1, Lson;->f:Lson;

    goto :goto_0

    :pswitch_4
    sget-object p1, Lson;->e:Lson;

    goto :goto_0

    :pswitch_5
    sget-object p1, Lson;->d:Lson;

    goto :goto_0

    :pswitch_6
    sget-object p1, Lson;->c:Lson;

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lsog;->q(Lson;Lsol;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final q(Lson;Lsol;I)V
    .locals 6

    iget-object v0, p0, Lsog;->f:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsoo;

    iget-object v1, v1, Lsoo;->a:Lsoi;

    sget-object v2, Lsoi;->e:Lsoi;

    invoke-virtual {v1, v2}, Lsoi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lsoi;->f:Lsoi;

    invoke-virtual {p0, p1}, Lsog;->n(Lsoi;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsoo;

    iget-object v0, v0, Lsoo;->a:Lsoi;

    sget-object v1, Lsoi;->c:Lsoi;

    invoke-virtual {v0, v1}, Lsoi;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, ""

    sget-object v1, Lsoi;->d:Lsoi;

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lsog;->s(Lsoi;Lson;Ljava/lang/String;Lsol;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final r(Lmkr;Ljava/lang/String;Lsol;I)V
    .locals 6

    iget-object v0, p0, Lsog;->f:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsoo;

    iget-object v0, v0, Lsoo;->a:Lsoi;

    sget-object v1, Lsoi;->e:Lsoi;

    invoke-virtual {v0, v1}, Lsoi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lsoi;->f:Lsoi;

    invoke-virtual {p0, p1}, Lsog;->n(Lsoi;)V

    goto :goto_1

    :cond_0
    sget-object v1, Lsoi;->c:Lsoi;

    invoke-virtual {v0, v1}, Lsoi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p0, Lsog;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1bff

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Current state is %s, skipping Gemini response."

    invoke-interface {p0, p1, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lson;->a(Lmkr;)Lson;

    move-result-object v0

    sget-object v1, Lmkr;->a:Lmkr;

    invoke-virtual {p1, v1}, Lmkr;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v1, ""

    if-eqz p1, :cond_2

    const-string p1, "##00##"

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lmkr;->d:Lmkr;

    invoke-static {p1}, Lson;->a(Lmkr;)Lson;

    move-result-object v0

    :cond_2
    move-object v2, v0

    move-object v3, v1

    goto :goto_0

    :cond_3
    move-object v3, p2

    move-object v2, v0

    :goto_0
    sget-object v1, Lsoi;->d:Lsoi;

    move-object v0, p0

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lsog;->s(Lsoi;Lson;Ljava/lang/String;Lsol;I)V

    :goto_1
    return-void
.end method

.method public final s(Lsoi;Lson;Ljava/lang/String;Lsol;I)V
    .locals 2

    iput-object p1, p0, Lsog;->O:Lsoi;

    iget-boolean p1, p0, Lsog;->m:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lsog;->f:Luwc;

    invoke-static {}, Lsoo;->a()Lsom;

    move-result-object v0

    iget-object v1, p0, Lsog;->O:Lsoi;

    invoke-virtual {v0, v1}, Lsom;->b(Lsoi;)V

    iput-object p2, v0, Lsom;->a:Lson;

    invoke-virtual {v0, p3}, Lsom;->e(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lsom;->c(Lsol;)V

    iget-object p0, p0, Lsog;->q:Ljava/util/Locale;

    invoke-virtual {v0, p0}, Lsom;->d(Ljava/util/Locale;)V

    iput p5, v0, Lsom;->b:I

    invoke-virtual {v0}, Lsom;->a()Lsoo;

    move-result-object p0

    invoke-interface {p1, p0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final v(ILsop;)V
    .locals 2

    iget-object p0, p0, Lsog;->t:Lpqw;

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Lj$/util/Optional;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lugj;

    if-nez p0, :cond_0

    sget-object p0, Lsog;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1c33

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "no voice command session. Can\'t update intention selection result."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lspo;->a()Lspn;

    move-result-object v0

    const/4 v1, 0x4

    iput v1, v0, Lspn;->b:I

    iput p1, v0, Lspn;->c:I

    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, v0, Lspn;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lspn;->a()Lspo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lugj;->r(Lspo;)V

    :goto_0
    return-void
.end method

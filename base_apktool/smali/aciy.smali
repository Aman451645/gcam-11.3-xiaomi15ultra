.class public final Laciy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static f:Ljava/lang/ref/SoftReference;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Laciy;->a:Ljava/lang/Object;

    iput-object v0, p0, Laciy;->b:Ljava/lang/Object;

    iput-object v0, p0, Laciy;->c:Ljava/lang/Object;

    iput-object v0, p0, Laciy;->d:Ljava/lang/Object;

    sget v0, Lacfc;->j:I

    shl-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Lacju;

    iput-object v0, p0, Laciy;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laaai;Laabz;Ljava/util/List;)V
    .locals 0

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laciy;->c:Ljava/lang/Object;

    iput-object p2, p0, Laciy;->d:Ljava/lang/Object;

    iput-object p3, p0, Laciy;->e:Ljava/lang/Object;

    .line 84
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Laciy;->b:Ljava/lang/Object;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 85
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Laciy;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacju;Lacju;Lacju;Lacju;)V
    .locals 0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laciy;->a:Ljava/lang/Object;

    iput-object p2, p0, Laciy;->b:Ljava/lang/Object;

    iput-object p3, p0, Laciy;->c:Ljava/lang/Object;

    iput-object p4, p0, Laciy;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Laciy;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacse;Lrrw;Laaip;Laais;Lvbr;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laciy;->d:Ljava/lang/Object;

    iput-object p2, p0, Laciy;->b:Ljava/lang/Object;

    iput-object p3, p0, Laciy;->c:Ljava/lang/Object;

    iput-object p4, p0, Laciy;->e:Ljava/lang/Object;

    iput-object p5, p0, Laciy;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laciy;->e:Ljava/lang/Object;

    iput-object p2, p0, Laciy;->a:Ljava/lang/Object;

    iput-object p3, p0, Laciy;->b:Ljava/lang/Object;

    iput-object p4, p0, Laciy;->d:Ljava/lang/Object;

    iput-object p5, p0, Laciy;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laciy;->e:Ljava/lang/Object;

    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Laciy;->a:Ljava/lang/Object;

    .line 66
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Laciy;->c:Ljava/lang/Object;

    .line 67
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Laciy;->b:Ljava/lang/Object;

    .line 68
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Laciy;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;[B)V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laciy;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Laciy;->d:Ljava/lang/Object;

    .line 70
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Laciy;->e:Ljava/lang/Object;

    .line 71
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Laciy;->c:Ljava/lang/Object;

    .line 72
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Laciy;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladxn;Laebz;Leec;Ladvq;Lgjr;)V
    .locals 0

    .line 78
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laciy;->d:Ljava/lang/Object;

    iput-object p2, p0, Laciy;->b:Ljava/lang/Object;

    iput-object p3, p0, Laciy;->a:Ljava/lang/Object;

    iput-object p4, p0, Laciy;->c:Ljava/lang/Object;

    iput-object p5, p0, Laciy;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laenb;Ldou;Ldpy;Ldqj;)V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laciy;->c:Ljava/lang/Object;

    iput-object p2, p0, Laciy;->b:Ljava/lang/Object;

    iput-object p3, p0, Laciy;->e:Ljava/lang/Object;

    iput-object p4, p0, Laciy;->d:Ljava/lang/Object;

    new-instance p1, Lnc;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lnc;-><init>([B)V

    iput-object p1, p0, Laciy;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lugj;Lrhp;Lugl;Lugs;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laciy;->d:Ljava/lang/Object;

    iput-object p2, p0, Laciy;->e:Ljava/lang/Object;

    iput-object p3, p0, Laciy;->c:Ljava/lang/Object;

    iput-object p4, p0, Laciy;->b:Ljava/lang/Object;

    iput-object p5, p0, Laciy;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/UriMatcher;Lmju;Lmju;Lmju;Lmju;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laciy;->a:Ljava/lang/Object;

    iput-object p2, p0, Laciy;->d:Ljava/lang/Object;

    iput-object p3, p0, Laciy;->b:Ljava/lang/Object;

    iput-object p4, p0, Laciy;->c:Ljava/lang/Object;

    iput-object p5, p0, Laciy;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ludr;Lugy;)V
    .locals 2

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Laciy;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 75
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Laciy;->b:Ljava/lang/Object;

    iget-object v0, p2, Lucz;->c:Landroid/os/Looper;

    .line 76
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "GmsClient invokes callbacks is on an unexpected worker thread"

    .line 77
    invoke-static {v0, v1}, Lufz;->bk(ZLjava/lang/Object;)V

    iput-object p1, p0, Laciy;->d:Ljava/lang/Object;

    iput-object p2, p0, Laciy;->e:Ljava/lang/Object;

    iput-object p3, p0, Laciy;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0a0336

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Laciy;->b:Ljava/lang/Object;

    const v0, 0x7f0a0338

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Laciy;->a:Ljava/lang/Object;

    const v0, 0x7f0a0334

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Laciy;->c:Ljava/lang/Object;

    const v0, 0x7f0a0335

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Laciy;->d:Ljava/lang/Object;

    new-instance p1, Lsub;

    invoke-direct {p1}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    iput-object p1, p0, Laciy;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lher;Lhes;Lhes;Lhes;Lhes;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laciy;->e:Ljava/lang/Object;

    iput-object p2, p0, Laciy;->c:Ljava/lang/Object;

    iput-object p3, p0, Laciy;->a:Ljava/lang/Object;

    iput-object p4, p0, Laciy;->d:Ljava/lang/Object;

    iput-object p5, p0, Laciy;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Laciy;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    .line 80
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Laciy;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    .line 81
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Laciy;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    .line 82
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Laciy;->c:Ljava/lang/Object;

    new-instance p1, Lemx;

    invoke-direct {p1, p0}, Lemx;-><init>(Laciy;)V

    iput-object p1, p0, Laciy;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpre;Lonl;Lphq;Luvs;Lksv;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laciy;->c:Ljava/lang/Object;

    iput-object p2, p0, Laciy;->a:Ljava/lang/Object;

    iput-object p3, p0, Laciy;->d:Ljava/lang/Object;

    iput-object p5, p0, Laciy;->e:Ljava/lang/Object;

    iput-object p4, p0, Laciy;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrus;Lymt;Lrsl;[BLret;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laciy;->c:Ljava/lang/Object;

    iput-object p2, p0, Laciy;->e:Ljava/lang/Object;

    iput-object p3, p0, Laciy;->a:Ljava/lang/Object;

    iput-object p4, p0, Laciy;->d:Ljava/lang/Object;

    iput-object p5, p0, Laciy;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luvs;Luul;Ljava/util/concurrent/Executor;Lqfm;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laciy;->d:Ljava/lang/Object;

    iput-object p2, p0, Laciy;->c:Ljava/lang/Object;

    iput-object p3, p0, Laciy;->b:Ljava/lang/Object;

    iput-object p4, p0, Laciy;->e:Ljava/lang/Object;

    iput-object p5, p0, Laciy;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvpi;Lrfu;Lvpd;Lymt;Lymt;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laciy;->c:Ljava/lang/Object;

    iput-object p2, p0, Laciy;->a:Ljava/lang/Object;

    iput-object p3, p0, Laciy;->e:Ljava/lang/Object;

    iput-object p4, p0, Laciy;->d:Ljava/lang/Object;

    iput-object p5, p0, Laciy;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lacjt;Lacfc;)I
    .locals 1

    invoke-virtual {p1}, Lacfc;->ordinal()I

    move-result p1

    sget v0, Lacjt;->e:I

    mul-int/2addr p1, v0

    invoke-virtual {p0}, Lacjt;->ordinal()I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static g(Lugw;Ludr;Ltxk;)V
    .locals 0

    :try_start_0
    invoke-interface {p0, p1}, Lugw;->a(Ludr;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ltzx; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p2, p0}, Ltxk;->e(Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p2, p0}, Ltxk;->d(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public static declared-synchronized i(Landroid/content/Context;Lugs;)Laciy;
    .locals 8

    const-class v1, Laciy;

    monitor-enter v1

    :try_start_0
    sget-object v0, Laciy;->f:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laciy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v2, Laciy;

    new-instance v4, Lugj;

    invoke-direct {v4, p0}, Lugj;-><init>(Landroid/content/Context;)V

    sget-object v0, Lrhp;->b:Lrhp;

    if-nez v0, :cond_1

    new-instance v0, Lrhp;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3}, Lrhp;-><init>([C[B)V

    sput-object v0, Lrhp;->b:Lrhp;

    :cond_1
    sget-object v5, Lrhp;->b:Lrhp;

    new-instance v6, Lugm;

    invoke-direct {v6}, Lugm;-><init>()V

    move-object v3, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Laciy;-><init>(Landroid/content/Context;Lugj;Lrhp;Lugl;Lugs;)V

    new-instance p0, Ljava/lang/ref/SoftReference;

    invoke-direct {p0, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Laciy;->f:Ljava/lang/ref/SoftReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    move-object v0, v2

    :goto_0
    return-object v0

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1
.end method

.method public static synthetic t(Laciy;Ljava/lang/String;Ldkt;)Ldkq;
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const v2, 0x7fffffff

    invoke-static {v1, v2, v1, v2}, Ldpx;->d(IIII)J

    move-result-wide v14

    iget-object v3, v0, Laciy;->d:Ljava/lang/Object;

    iget-object v10, v0, Laciy;->e:Ljava/lang/Object;

    iget-object v4, v0, Laciy;->c:Ljava/lang/Object;

    iget-object v5, v0, Laciy;->b:Ljava/lang/Object;

    move-object v6, v4

    new-instance v4, Ldjq;

    move-object/from16 v7, p1

    invoke-direct {v4, v7}, Ldjq;-><init>(Ljava/lang/String;)V

    move-object v7, v6

    sget-object v6, Laduj;->a:Laduj;

    move-object v8, v3

    new-instance v3, Ldkp;

    move-object v13, v5

    check-cast v13, Ldou;

    move-object v12, v7

    check-cast v12, Laenb;

    const/4 v9, 0x1

    move-object v11, v8

    check-cast v11, Ldqj;

    const v7, 0x7fffffff

    const/4 v8, 0x1

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v15}, Ldkp;-><init>(Ldjq;Ldkt;Ljava/util/List;IZILdpy;Ldqj;Laenb;Ldou;J)V

    iget-object v0, v0, Laciy;->a:Ljava/lang/Object;

    new-instance v4, Ldjt;

    invoke-direct {v4, v3}, Ldjt;-><init>(Ldkp;)V

    check-cast v0, Lnc;

    iget-object v0, v0, Lnc;->a:Ljava/lang/Object;

    check-cast v0, Labs;

    invoke-virtual {v0, v4}, Labs;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldkq;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v6, v4, Ldkq;->b:Ldjx;

    iget-object v6, v6, Ldjx;->a:Ldjz;

    invoke-virtual {v6}, Ldjz;->c()Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    move-object v4, v5

    :cond_1
    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v4, :cond_2

    iget-object v0, v4, Ldkq;->b:Ldjx;

    iget v1, v0, Ldjx;->d:F

    invoke-static {v1}, Ldfg;->t(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v1, v7

    iget v0, v0, Ldjx;->e:F

    invoke-static {v0}, Ldfg;->t(F)I

    move-result v0

    int-to-long v7, v0

    and-long/2addr v7, v5

    or-long/2addr v1, v7

    invoke-static {v14, v15, v1, v2}, Ldpx;->e(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, Ldkq;->n(Ldkp;J)Ldkq;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v9, v3, Ldkp;->a:Ldjq;

    iget-object v4, v3, Ldkp;->b:Ldkt;

    iget-object v8, v3, Ldkp;->h:Ldqj;

    iget-object v12, v3, Ldkp;->g:Ldpy;

    iget-object v13, v3, Ldkp;->k:Laenb;

    iget-object v15, v3, Ldkp;->i:Ldou;

    iget-object v11, v3, Ldkp;->c:Ljava/util/List;

    iget-boolean v14, v3, Ldkp;->e:Z

    invoke-static {v4, v8}, Ldez;->h(Ldkt;Ldqj;)Ldkt;

    move-result-object v10

    new-instance v17, Ldjz;

    move-object/from16 v8, v17

    invoke-direct/range {v8 .. v15}, Ldjz;-><init>(Ldjq;Ldkt;Ljava/util/List;Ldpy;Laenb;ZLdou;)V

    iget-wide v8, v3, Ldkp;->j:J

    if-nez v14, :cond_3

    iget v4, v3, Ldkp;->f:I

    invoke-static {v4}, Lfvt;->cB(I)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    invoke-static {v8, v9}, Ldpw;->h(J)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v8, v9}, Ldpw;->b(J)I

    move-result v2

    :cond_4
    if-nez v14, :cond_5

    iget v4, v3, Ldkp;->f:I

    invoke-static {v4}, Lfvt;->cB(I)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x1

    goto :goto_0

    :cond_5
    iget v4, v3, Ldkp;->d:I

    :goto_0
    move/from16 v20, v4

    invoke-static {v8, v9}, Ldpw;->d(J)I

    move-result v4

    if-eq v4, v2, :cond_6

    invoke-virtual/range {v17 .. v17}, Ldjz;->a()F

    move-result v10

    invoke-static {v10}, Ldfg;->t(F)I

    move-result v10

    invoke-static {v10, v4, v2}, Ladyd;->i(III)I

    move-result v2

    :cond_6
    invoke-static {v8, v9}, Ldpw;->a(J)I

    move-result v4

    new-instance v16, Ldjx;

    invoke-static {v1, v2, v1, v4}, Ldpx;->l(IIII)J

    move-result-wide v18

    iget v1, v3, Ldkp;->f:I

    move/from16 v21, v1

    invoke-direct/range {v16 .. v21}, Ldjx;-><init>(Ldjz;JII)V

    move-object/from16 v1, v16

    iget v2, v1, Ldjx;->d:F

    float-to-double v10, v2

    new-instance v2, Ldkq;

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v4, v10

    iget v10, v1, Ldjx;->e:F

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v4, v4

    int-to-long v11, v4

    shl-long/2addr v11, v7

    float-to-int v4, v10

    int-to-long v13, v4

    and-long/2addr v13, v5

    or-long/2addr v11, v13

    invoke-static {v8, v9, v11, v12}, Ldpx;->e(JJ)J

    move-result-wide v4

    invoke-direct {v2, v3, v1, v4, v5}, Ldkq;-><init>(Ldkp;Ldjx;J)V

    new-instance v1, Ldjt;

    invoke-direct {v1, v3}, Ldjt;-><init>(Ldkp;)V

    invoke-virtual {v0, v1, v2}, Labs;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v2

    return-object v0
.end method

.method private final u(Ljava/io/File;)Z
    .locals 20

    const-string v0, "APK Signing Block sizes in header and footer do not match: "

    const-string v1, "ZIP Central Directory offset out of range: "

    const-string v2, "Not an APK file: ZIP End of Central Directory record not found in file with "

    const/4 v3, 0x0

    move-object/from16 v4, p0

    :try_start_0
    iget-object v4, v4, Laciy;->b:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_a

    :try_start_1
    new-instance v6, Ljava/io/RandomAccessFile;

    const-string v7, "r"

    invoke-direct {v6, v5, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lhlh; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_a

    :try_start_2
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v7

    const-wide/16 v9, 0x16

    cmp-long v5, v7, v9

    if-gez v5, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v6, v3}, Lhyn;->F(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;

    move-result-object v5

    if-nez v5, :cond_1

    const v5, 0xffff

    invoke-static {v6, v5}, Lhyn;->F(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;

    move-result-object v5

    :cond_1
    :goto_0
    if-eqz v5, :cond_16

    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Ljava/nio/ByteBuffer;

    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v7, -0x14

    add-long/2addr v7, v13

    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    if-ltz v2, :cond_2

    invoke-virtual {v6, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v2

    const v5, 0x504b0607

    if-eq v2, v5, :cond_15

    :cond_2
    invoke-static {v15}, Lhyn;->G(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    const/16 v5, 0x10

    add-int/2addr v2, v5

    invoke-static {v15, v2}, Lhyn;->E(Ljava/nio/ByteBuffer;I)J

    move-result-wide v11

    cmp-long v2, v11, v13

    if-gez v2, :cond_14

    invoke-static {v15}, Lhyn;->G(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0xc

    invoke-static {v15, v1}, Lhyn;->E(Ljava/nio/ByteBuffer;I)J

    move-result-wide v1

    add-long/2addr v1, v11

    cmp-long v1, v1, v13

    if-nez v1, :cond_13

    const-wide/16 v1, 0x20

    cmp-long v1, v11, v1

    if-ltz v1, :cond_12

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v2

    int-to-long v7, v2

    sub-long v7, v11, v7

    invoke-virtual {v6, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v7

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v8

    invoke-virtual {v6, v2, v7, v8}, Ljava/io/RandomAccessFile;->readFully([BII)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v7

    const-wide v16, 0x20676953204b5041L

    cmp-long v7, v7, v16

    if-nez v7, :cond_11

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v7

    const-wide v16, 0x3234206b636f6c42L    # 7.465385175170059E-67

    cmp-long v5, v7, v16

    if-nez v5, :cond_11

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v7

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    move-wide/from16 v16, v9

    int-to-long v9, v1

    cmp-long v1, v7, v9

    if-ltz v1, :cond_10

    const-wide/32 v9, 0x7ffffff7

    cmp-long v1, v7, v9

    if-gtz v1, :cond_10

    const-wide/16 v9, 0x8

    add-long/2addr v9, v7

    long-to-int v1, v9

    int-to-long v9, v1

    sub-long v9, v11, v9

    cmp-long v5, v9, v16

    if-ltz v5, :cond_f

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v3

    invoke-virtual {v6, v5, v2, v3}, Ljava/io/RandomAccessFile;->readFully([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v5, v4

    const/4 v2, 0x0

    :try_start_4
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    cmp-long v2, v3, v7

    if-nez v2, :cond_e

    :try_start_5
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v2, :cond_d

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    add-int/lit8 v0, v0, -0x18

    const/16 v2, 0x8

    if-lt v0, v2, :cond_c

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v3

    if-gt v0, v3, :cond_b

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v4, 0x0

    :try_start_6
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v4, 0x0

    :try_start_7
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    const/16 v4, 0x8

    if-lt v3, v4, :cond_9

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const-wide/16 v7, 0x4

    cmp-long v7, v3, v7

    const-string v8, " size out of range: "

    const-string v2, "APK Signing Block entry #"

    if-ltz v7, :cond_8

    const-wide/32 v18, 0x7fffffff

    cmp-long v7, v3, v18

    if-gtz v7, :cond_8

    :try_start_8
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v7

    long-to-int v3, v3

    add-int/2addr v7, v3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    if-gt v3, v4, :cond_7

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    const v4, 0x7109871a

    if-ne v2, v4, :cond_6

    add-int/lit8 v3, v3, -0x4

    invoke-static {v0, v3}, Lhyn;->H(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v8

    new-instance v7, Lhlg;

    invoke-direct/range {v7 .. v15}, Lhlg;-><init>(Ljava/nio/ByteBuffer;JJJLjava/nio/ByteBuffer;)V

    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-static {v0}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-static {v0, v7}, Lhyn;->I(Ljava/nio/channels/FileChannel;Lhlg;)[[Ljava/security/cert/X509Certificate;

    move-result-object v0

    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Lhlh; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_2

    :catch_0
    move-exception v0

    const/4 v5, 0x0

    goto/16 :goto_4

    :catch_1
    move-exception v0

    const/4 v5, 0x0

    goto/16 :goto_5

    :catch_2
    :goto_2
    :try_start_a
    array-length v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    const/16 v16, 0x0

    aget-object v0, v0, v16

    aget-object v0, v0, v16

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getEncoded()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    move-object v4, v5

    check-cast v4, Lugm;

    iget-object v1, v4, Lugm;->d:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "user"

    sget-object v3, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    move-object v4, v5

    check-cast v4, Lugm;

    iget-object v1, v4, Lugm;->c:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    return v3

    :cond_4
    move v3, v2

    return v3

    :cond_5
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "APK has more than one signature."

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Ljava/security/GeneralSecurityException; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v0

    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_6
    :try_start_b
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_1

    :cond_7
    new-instance v4, Lhlh;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", available: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lhlh;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_8
    new-instance v0, Lhlh;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lhlh;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Lhlh;

    const-string v2, "Insufficient data to read size of APK Signing Block entry #"

    invoke-static {v1, v2}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lhlh;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Lhlh;

    const-string v1, "No APK Signature Scheme v2 block in APK Signing Block"

    invoke-direct {v0, v1}, Lhlh;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_0
    move-exception v0

    const/4 v5, 0x0

    :try_start_c
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    throw v0

    :cond_b
    const/4 v5, 0x0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v3, "end > capacity: "

    const-string v4, " > "

    invoke-static {v2, v0, v3, v4}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    const/4 v5, 0x0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "end < start: "

    const-string v3, " < "

    const/16 v4, 0x8

    invoke-static {v4, v0, v2, v3}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    const/4 v5, 0x0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ByteBuffer byte order must be little endian"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const/4 v5, 0x0

    new-instance v1, Lhlh;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " vs "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lhlh;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    move v5, v2

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_f
    move v5, v3

    new-instance v0, Lhlh;

    const-string v1, "APK Signing Block offset out of range: "

    invoke-static {v9, v10, v1}, La;->cj(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lhlh;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    move v5, v3

    new-instance v0, Lhlh;

    const-string v1, "APK Signing Block size out of range: "

    invoke-static {v7, v8, v1}, La;->cj(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lhlh;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move v5, v3

    new-instance v0, Lhlh;

    const-string v1, "No APK Signing Block before ZIP Central Directory"

    invoke-direct {v0, v1}, Lhlh;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    move v5, v3

    new-instance v0, Lhlh;

    const-string v1, "APK too small for APK Signing Block. ZIP Central Directory offset: "

    invoke-static {v11, v12, v1}, La;->cj(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lhlh;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    move v5, v3

    new-instance v0, Lhlh;

    const-string v1, "ZIP Central Directory is not immediately followed by End of Central Directory"

    invoke-direct {v0, v1}, Lhlh;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    move v5, v3

    new-instance v0, Lhlh;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ". ZIP End of Central Directory offset: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lhlh;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    move v5, v3

    new-instance v0, Lhlh;

    const-string v1, "ZIP64 APK not supported"

    invoke-direct {v0, v1}, Lhlh;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    move v5, v3

    new-instance v0, Lhlh;

    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " bytes"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lhlh;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_3

    :catchall_4
    move-exception v0

    move v5, v3

    :goto_3
    :try_start_d
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catch Lhlh; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_d .. :try_end_d} :catch_9

    :catch_4
    :try_start_e
    throw v0
    :try_end_e
    .catch Lhlh; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_e .. :try_end_e} :catch_9

    :catch_5
    move-exception v0

    goto :goto_4

    :catch_6
    move-exception v0

    goto :goto_5

    :catch_7
    move-exception v0

    move v5, v3

    :goto_4
    :try_start_f
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v2, "Failed to verify signatures"

    invoke-direct {v1, v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_8
    move-exception v0

    move v5, v3

    :goto_5
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v2, "Package is not signed"

    invoke-direct {v1, v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_f
    .catch Ljava/security/GeneralSecurityException; {:try_start_f .. :try_end_f} :catch_9

    :catch_9
    move-exception v0

    goto :goto_6

    :catch_a
    move-exception v0

    move v5, v3

    :goto_6
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "APK at "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " failed signature verification"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DG"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v3, v5

    return v3
.end method

.method private final v(Lpgp;)[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 2

    iget-object v0, p0, Laciy;->d:Ljava/lang/Object;

    iget-object v1, p0, Laciy;->e:Ljava/lang/Object;

    check-cast v1, Lksv;

    invoke-static {v0, v1}, Lpre;->h(Lvkn;Lksv;)Z

    move-result v0

    iget-object p0, p0, Laciy;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lpre;

    invoke-virtual {p0}, Lpre;->a()Lprd;

    move-result-object p0

    iget-object p0, p0, Lprd;->a:Landroid/graphics/Rect;

    invoke-interface {p1, p0}, Lpgp;->b(Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Luwi;

    invoke-virtual {p0}, Luwi;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lprd;

    iget-object p0, p0, Lprd;->a:Landroid/graphics/Rect;

    invoke-interface {p1, p0}, Lpgp;->b(Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lacjt;Lacfc;Lacju;)V
    .locals 0

    invoke-static {p1, p2}, Laciy;->a(Lacjt;Lacfc;)I

    move-result p1

    iget-object p0, p0, Laciy;->e:Ljava/lang/Object;

    check-cast p0, [Lacju;

    aput-object p3, p0, p1

    return-void
.end method

.method public final c(Laaao;)Ladat;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Laaao;->a()Lwth;

    move-result-object v0

    iget-object v0, v0, Lwth;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Laciy;->b:Ljava/lang/Object;

    check-cast v1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladat;

    if-nez v2, :cond_1

    iget-object v2, p0, Laciy;->a:Ljava/lang/Object;

    check-cast v2, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladat;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    new-instance v3, Lyup;

    const/4 v6, 0x4

    invoke-direct {v3, v6}, Lyup;-><init>(I)V

    new-instance v7, Llwd;

    const/4 v8, 0x6

    invoke-direct {v7, p0, v8}, Llwd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, Laafg;->f(Ladsx;)Ladav;

    move-result-object v7

    invoke-virtual {v3, v7}, Lyup;->h(Ljava/lang/Object;)V

    new-instance v7, Laabf;

    invoke-direct {v7, v5}, Laabf;-><init>(I)V

    invoke-virtual {v3, v7}, Lyup;->h(Ljava/lang/Object;)V

    new-instance v7, Laabf;

    invoke-direct {v7, v4}, Laabf;-><init>(I)V

    invoke-virtual {v3, v7}, Lyup;->h(Ljava/lang/Object;)V

    new-instance v7, Llwd;

    invoke-direct {v7, p0, v6}, Llwd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, Laafg;->f(Ladsx;)Ladav;

    move-result-object v6

    invoke-virtual {v3, v6}, Lyup;->h(Ljava/lang/Object;)V

    iget-object v6, p0, Laciy;->c:Ljava/lang/Object;

    iget-object p0, p0, Laciy;->d:Ljava/lang/Object;

    new-instance v7, Laabk;

    check-cast p0, Laabz;

    check-cast v6, Laaai;

    invoke-direct {v7, v0, v6, p0}, Laabk;-><init>(Ljava/lang/String;Laaai;Laabz;)V

    invoke-virtual {v3}, Lyup;->g()Lyuu;

    move-result-object p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-static {v7, v3}, Laarh;->A(Ladat;Ljava/util/List;)Ladat;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladat;

    if-eqz p0, :cond_0

    move-object v3, p0

    :cond_0
    new-array p0, v4, [Ladav;

    new-instance v0, Llwd;

    const/4 v2, 0x5

    invoke-direct {v0, p1, v2}, Llwd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Laafg;->f(Ladsx;)Ladav;

    move-result-object v0

    aput-object v0, p0, v5

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-static {v3, v0}, Laarh;->A(Ladat;Ljava/util/List;)Ladat;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladat;

    if-eqz p0, :cond_1

    move-object v2, p0

    :cond_1
    return-object v2
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Laciy;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public final e(IILugw;)Lunm;
    .locals 6

    iget-object v0, p0, Laciy;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v4, Ltxk;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Ltxk;-><init>([B)V

    new-instance v0, Lhjp;

    const/4 v5, 0x6

    move-object v1, p0

    move v2, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lhjp;-><init>(Laciy;ILugw;Ltxk;I)V

    iget-object p0, v1, Laciy;->d:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    move-object p3, p0

    check-cast p3, Landroid/os/Handler;

    invoke-virtual {p3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne p1, v2, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object p1, v4, Ltxk;->a:Ljava/lang/Object;

    new-instance p3, Lfen;

    const/16 v0, 0xd

    invoke-direct {p3, p0, v0}, Lfen;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lugv;

    invoke-direct {p0, v1, p2}, Lugv;-><init>(Laciy;I)V

    check-cast p1, Lunm;

    invoke-virtual {p1, p3, p0}, Lunm;->i(Ljava/util/concurrent/Executor;Lunf;)V

    return-object p1
.end method

.method public final declared-synchronized f(Lugo;)Z
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Laciy;->c:Ljava/lang/Object;

    check-cast v1, Lrhp;

    invoke-virtual {v1, p1}, Lrhp;->h(Lugo;)Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Laciy;->e:Ljava/lang/Object;

    check-cast v1, Lugj;

    invoke-virtual {v1, p1}, Lugj;->c(Lugo;)Lugk;

    move-result-object p1
    :try_end_0
    .catch Lugi; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    :cond_0
    monitor-exit p0

    const/4 v0, 0x1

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

    :catch_0
    :cond_1
    monitor-exit p0

    :goto_1
    return v0
.end method

.method public final h(Lugw;Ltxk;)V
    .locals 6

    new-instance v0, Lndg;

    const/16 v4, 0x8

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lndg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, v1, Laciy;->c:Ljava/lang/Object;

    check-cast p0, Lugy;

    iget-object p0, p0, Lugy;->a:Ljava/util/Queue;

    invoke-interface {p0, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final declared-synchronized j(Lugo;Landroid/os/Parcelable;Ljava/io/FileInputStream;)Lrhp;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    invoke-virtual/range {p0 .. p1}, Laciy;->f(Lugo;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_c

    iget-object v2, v1, Laciy;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/io/File;

    sget-object v6, Lujm;->a:Lwhu;

    move-object v6, v2

    check-cast v6, Lugj;

    invoke-virtual {v6}, Lugj;->d()Ljava/io/File;

    move-result-object v6

    sget v7, Lujq;->a:I

    const-string v7, ".apk"

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lwhu;->C(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    invoke-static/range {p3 .. p3}, La;->t(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v6

    invoke-static {v6}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    invoke-virtual/range {v6 .. v11}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v6, :cond_0

    :try_start_5
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_0
    if-eqz v7, :cond_1

    :try_start_6
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_1
    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    move-object v4, v2

    check-cast v4, Lugj;

    iget-object v4, v4, Lugj;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    move-object v6, v2

    check-cast v6, Lugj;

    invoke-virtual {v6}, Lugj;->a()Lugk;

    move-result-object v6

    invoke-virtual {v6}, Lugk;->a()Ljava/io/File;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lugk;->a()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    move-result v7

    if-eqz v7, :cond_9

    :cond_2
    iget-object v7, v6, Lugk;->b:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    move-result v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v7, :cond_9

    :cond_3
    :try_start_9
    iget-object v7, v6, Lugk;->c:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    move-result v7
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v7, :cond_9

    :cond_4
    :try_start_a
    iget-object v7, v6, Lugk;->a:Ljava/io/File;

    invoke-static {v5, v7}, Lugj;->f(Ljava/io/File;Ljava/io/File;)V

    iget-object v8, v0, Lugo;->a:Ljava/lang/String;

    move-object v9, v2

    check-cast v9, Lugj;

    invoke-virtual {v9, v8}, Lugj;->b(Ljava/lang/String;)Lugk;

    move-result-object v8

    invoke-virtual {v8}, Lugk;->a()Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_5

    move-object v9, v2

    check-cast v9, Lugj;

    invoke-virtual {v9}, Lugj;->a()Lugk;

    move-result-object v9

    move-object v10, v2

    check-cast v10, Lugj;

    iget-object v10, v10, Lugj;->b:Ljava/lang/Object;

    invoke-virtual {v9}, Lugk;->a()Ljava/io/File;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lugk;->a()Ljava/io/File;

    move-result-object v10

    invoke-virtual {v9}, Lugk;->a()Ljava/io/File;

    move-result-object v9

    invoke-static {v10, v9}, Lugj;->f(Ljava/io/File;Ljava/io/File;)V

    :cond_5
    invoke-static {v6}, Lugj;->h(Lugk;)V

    invoke-virtual {v7, v3, v3}, Ljava/io/File;->setWritable(ZZ)Z

    invoke-virtual {v6}, Lugk;->a()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v8}, Lugk;->a()Ljava/io/File;

    move-result-object v7

    invoke-static {v6, v7}, Lugj;->f(Ljava/io/File;Ljava/io/File;)V

    move-object v6, v2

    check-cast v6, Lugj;

    invoke-virtual {v6}, Lugj;->d()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    array-length v9, v6

    move v10, v3

    :goto_0
    if-ge v10, v9, :cond_8

    aget-object v11, v6, v10

    move-object v12, v2

    check-cast v12, Lugj;

    invoke-virtual {v12, v11}, Lugj;->b(Ljava/lang/String;)Lugk;

    move-result-object v11

    invoke-virtual {v11}, Lugk;->b()Z

    move-result v12

    if-eqz v12, :cond_7

    iget-object v12, v11, Lugk;->c:Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    move-result-wide v12

    const-wide/32 v14, 0x48190800

    add-long/2addr v12, v14

    cmp-long v12, v7, v12

    if-ltz v12, :cond_7

    :cond_6
    invoke-static {v11}, Lugj;->g(Lugk;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_8
    :try_start_b
    check-cast v2, Lugj;

    invoke-virtual {v2}, Lugj;->e()V

    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    iget-object v2, v1, Laciy;->a:Ljava/lang/Object;

    sget-object v4, Lugr;->c:Lugr;

    check-cast v2, Lugs;

    const/4 v5, 0x6

    invoke-virtual {v2, v5, v4}, Lugs;->c(ILugr;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    goto :goto_5

    :catch_0
    :cond_9
    :try_start_d
    new-instance v0, Lugi;

    const-string v3, "Failed to make directories for "

    const/16 v7, 0x2e

    invoke-static {v7, v6, v3}, La;->cq(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lugi;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_e
    check-cast v2, Lugj;

    invoke-virtual {v2}, Lugj;->e()V

    throw v0

    :goto_1
    monitor-exit v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v2, v0

    if-eqz v6, :cond_a

    :try_start_10
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    :try_start_11
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_2
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v0

    move-object v2, v0

    if-eqz v7, :cond_b

    :try_start_12
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    goto :goto_3

    :catchall_5
    move-exception v0

    :try_start_13
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b
    :goto_3
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v0

    move-object v2, v0

    :try_start_14
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    goto :goto_4

    :catchall_7
    move-exception v0

    :try_start_15
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v2
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catch_1
    move-exception v0

    :try_start_16
    new-instance v2, Lugp;

    invoke-direct {v2, v0}, Lugp;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_17
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :cond_c
    :goto_5
    :try_start_18
    iget-object v2, v1, Laciy;->c:Ljava/lang/Object;

    check-cast v2, Lrhp;

    invoke-virtual {v2, v0}, Lrhp;->h(Lugo;)Ljava/lang/Class;

    move-result-object v2
    :try_end_18
    .catch Lugi; {:try_start_18 .. :try_end_18} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_18 .. :try_end_18} :catch_4
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    if-eqz v2, :cond_d

    :try_start_19
    iget-object v3, v1, Laciy;->e:Ljava/lang/Object;

    iget-object v0, v0, Lugo;->a:Ljava/lang/String;

    check-cast v3, Lugj;

    invoke-virtual {v3, v0}, Lugj;->b(Ljava/lang/String;)Lugk;

    move-result-object v0

    invoke-static {v0}, Lugj;->h(Lugk;)V
    :try_end_19
    .catch Lugi; {:try_start_19 .. :try_end_19} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    goto :goto_6

    :cond_d
    :try_start_1a
    iget-object v2, v1, Laciy;->e:Ljava/lang/Object;

    check-cast v2, Lugj;

    invoke-virtual {v2, v0}, Lugj;->c(Lugo;)Lugk;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v4, v2, Lugk;->a:Ljava/io/File;

    invoke-virtual {v4, v3, v3}, Ljava/io/File;->setWritable(ZZ)Z

    invoke-direct {v1, v4}, Laciy;->u(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v1, Laciy;->a:Ljava/lang/Object;

    sget-object v5, Lugr;->c:Lugr;

    check-cast v3, Lugs;

    const/4 v6, 0x7

    invoke-virtual {v3, v6, v5}, Lugs;->c(ILugr;)V
    :try_end_1a
    .catch Lugi; {:try_start_1a .. :try_end_1a} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1a .. :try_end_1a} :catch_4
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :try_start_1b
    new-instance v3, Ldalvik/system/DexClassLoader;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lugk;->b:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Laciy;->d:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct {v3, v4, v5, v7, v6}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    :try_end_1b
    .catch Ljava/lang/SecurityException; {:try_start_1b .. :try_end_1b} :catch_3
    .catch Lugi; {:try_start_1b .. :try_end_1b} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1b .. :try_end_1b} :catch_4
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :try_start_1c
    iget-object v2, v1, Laciy;->a:Ljava/lang/Object;

    sget-object v4, Lugr;->c:Lugr;

    check-cast v2, Lugs;

    const/16 v5, 0x8

    invoke-virtual {v2, v5, v4}, Lugs;->c(ILugr;)V

    const-string v2, "com.google.ccc.abuse.droidguard.DroidGuard"

    invoke-virtual {v3, v2}, Ldalvik/system/DexClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    iget-object v3, v1, Laciy;->c:Ljava/lang/Object;

    check-cast v3, Lrhp;

    iget-object v3, v3, Lrhp;->a:Ljava/lang/Object;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1c
    .catch Lugi; {:try_start_1c .. :try_end_1c} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1c .. :try_end_1c} :catch_4
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :catch_2
    :goto_6
    :try_start_1d
    iget-object v0, v1, Laciy;->a:Ljava/lang/Object;

    sget-object v3, Lugr;->c:Lugr;

    check-cast v0, Lugs;

    const/16 v4, 0x9

    invoke-virtual {v0, v4, v3}, Lugs;->c(ILugr;)V

    iget-object v0, v1, Laciy;->d:Ljava/lang/Object;

    new-instance v3, Lrhp;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v4, p2

    invoke-direct {v3, v2, v0, v4}, Lrhp;-><init>(Ljava/lang/Class;Landroid/content/Context;Landroid/os/Parcelable;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    monitor-exit p0

    return-object v3

    :catch_3
    move-exception v0

    :try_start_1e
    const-string v3, "DG"

    iget-object v2, v2, Lugk;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Failed to load APK at "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v2, Ljava/lang/ClassNotFoundException;

    const-string v3, "Failed to create ClassLoader"

    invoke-direct {v2, v3, v0}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_e
    invoke-static {v2}, Lugj;->g(Lugk;)V

    new-instance v0, Ljava/lang/ClassNotFoundException;

    const-string v2, "APK signature verification failed"

    invoke-direct {v0, v2}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v2, Lugn;

    iget-object v0, v0, Lugo;->a:Ljava/lang/String;

    const-string v3, "VM key "

    const-string v4, " not found in the cache"

    invoke-static {v0, v3, v4}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lugn;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1e
    .catch Lugi; {:try_start_1e .. :try_end_1e} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1e .. :try_end_1e} :catch_4
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :catch_4
    move-exception v0

    :try_start_1f
    new-instance v2, Lugn;

    const-string v3, "Couldn\'t load VM class"

    invoke-direct {v2, v3, v0}, Lugn;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_5
    move-exception v0

    new-instance v2, Lugn;

    const-string v3, "Exception in VM cache lookup"

    invoke-direct {v2, v3, v0}, Lugn;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_7
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    throw v0

    :catchall_9
    move-exception v0

    goto :goto_7
.end method

.method public final k(Lvdq;)Laakg;
    .locals 10

    iget-object v0, p0, Laciy;->a:Ljava/lang/Object;

    const-string v1, "createHdrPlusFrame"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p1}, Lvdq;->d()Lvpd;

    move-result-object v1

    new-instance v2, Lcom/google/googlex/gcam/FrameMetadata;

    invoke-direct {v2}, Lcom/google/googlex/gcam/FrameMetadata;-><init>()V

    new-instance v3, Lcom/google/googlex/gcam/SpatialGainMap;

    invoke-direct {v3}, Lcom/google/googlex/gcam/SpatialGainMap;-><init>()V

    iget-object v4, p0, Laciy;->b:Ljava/lang/Object;

    check-cast v4, Lrrw;

    invoke-virtual {v4, p1}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object v4

    invoke-virtual {v4}, Lqcu;->q()Lvpi;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lvpi;->c()I

    move-result v7

    if-lez v7, :cond_2

    invoke-interface {v5}, Lvpi;->b()I

    move-result v7

    if-lez v7, :cond_2

    iget-object v7, p0, Laciy;->c:Ljava/lang/Object;

    check-cast v7, Laaip;

    invoke-virtual {v7, v5}, Laaip;->b(Lvpi;)Lcom/google/googlex/gcam/RawWriteView;

    move-result-object v7

    if-eqz v1, :cond_1

    iget-object v2, p0, Laciy;->d:Ljava/lang/Object;

    invoke-interface {v2}, Lacse;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmwn;

    invoke-virtual {v4}, Lqcu;->m()Lvfc;

    move-result-object v3

    invoke-interface {v3}, Lvfc;->T()Lvkq;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v2, v1, v3, v4}, Lmwn;->i(Lvpd;Lvkq;Z)Lcom/google/googlex/gcam/FrameMetadata;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameMetadata;->d()J

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmp-long v3, v3, v8

    if-gtz v3, :cond_0

    invoke-interface {v5}, Lvpi;->close()V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Laciy;->e:Ljava/lang/Object;

    check-cast v3, Laais;

    invoke-virtual {v3, v1}, Laais;->t(Lvpd;)Lcom/google/googlex/gcam/SpatialGainMap;

    move-result-object v3

    :cond_1
    new-instance v1, Lnun;

    const/4 v4, 0x4

    invoke-direct {v1, v5, v4}, Lnun;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Laakg;

    invoke-direct {v6, v7, v2, v3, v1}, Laakg;-><init>(Lcom/google/googlex/gcam/RawWriteView;Lcom/google/googlex/gcam/FrameMetadata;Lcom/google/googlex/gcam/SpatialGainMap;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {p1}, Lvdq;->close()V

    invoke-interface {v0}, Lvbr;->g()V

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    :try_start_1
    invoke-interface {v5}, Lvpi;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-interface {p1}, Lvdq;->close()V

    iget-object p0, p0, Laciy;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvbr;->g()V

    :goto_1
    return-object v6

    :catchall_0
    move-exception v0

    invoke-interface {p1}, Lvdq;->close()V

    iget-object p0, p0, Laciy;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvbr;->g()V

    throw v0
.end method

.method public final l()[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 1

    sget-object v0, Lpgn;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    sget-object v0, Lpgm;->a:Lpgn;

    iget-object p0, p0, Laciy;->c:Ljava/lang/Object;

    check-cast p0, Luwi;

    invoke-virtual {p0}, Luwi;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lprd;

    iget-object p0, p0, Lprd;->a:Landroid/graphics/Rect;

    sget-object p0, Lpgn;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    return-object p0
.end method

.method public final m(Landroid/graphics/PointF;)[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 2

    sget-object v0, Lkqa;->e:Lkqi;

    iget-object v1, p0, Laciy;->e:Ljava/lang/Object;

    check-cast v1, Lksv;

    invoke-virtual {v1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laciy;->b:Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laciy;->d:Ljava/lang/Object;

    check-cast v0, Lvkz;

    invoke-virtual {v0}, Lvkz;->g()I

    move-result v0

    :goto_0
    invoke-static {p1, p1, v0}, Ligb;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;I)Ligb;

    move-result-object p1

    invoke-direct {p0, p1}, Laciy;->v(Lpgp;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p0

    return-object p0
.end method

.method public final n(Landroid/graphics/PointF;I)[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 3

    sget-object v0, Lkqa;->e:Lkqi;

    iget-object v1, p0, Laciy;->e:Ljava/lang/Object;

    check-cast v1, Lksv;

    invoke-virtual {v1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laciy;->b:Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laciy;->d:Ljava/lang/Object;

    check-cast v0, Lvkz;

    invoke-virtual {v0}, Lvkz;->g()I

    move-result v0

    :goto_0
    rem-int/lit8 v1, v0, 0x5a

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-string v2, "sensorOrientation must be a multiple of 90"

    invoke-static {v1, v2}, Lxzh;->aj(ZLjava/lang/Object;)V

    xor-int/lit8 v1, v0, -0x1

    ushr-int/lit8 v1, v1, 0x1f

    const-string v2, "sensorOrientation must not be negative"

    invoke-static {v1, v2}, Lxzh;->aj(ZLjava/lang/Object;)V

    rem-int/lit16 v0, v0, 0x168

    new-instance v1, Ligb;

    new-instance v2, Ltim;

    invoke-direct {v2, v0}, Ltim;-><init>(I)V

    invoke-direct {v1, p1, p1, v2, p2}, Ligb;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Ltim;I)V

    invoke-direct {p0, v1}, Laciy;->v(Lpgp;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Laciy;->b:Ljava/lang/Object;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laciy;->e:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laejh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Laejh;->e(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Laciy;->c:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laejh;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Laejh;->e(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final p(JJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Laciy;->r(JJ)V

    invoke-virtual {p0, p1, p2, p3, p4}, Laciy;->q(JJ)V

    iget-object p1, p0, Laciy;->c:Ljava/lang/Object;

    check-cast p1, Laebe;

    invoke-virtual {p1}, Laebe;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Laciy;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lql;->a()V

    :cond_0
    return-void
.end method

.method public final q(JJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Laciy;->s(JJ)V

    iget-object p1, p0, Laciy;->b:Ljava/lang/Object;

    check-cast p1, Laebe;

    invoke-virtual {p1}, Laebe;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Laciy;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lql;->b()V

    :cond_0
    return-void
.end method

.method public final r(JJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Laciy;->s(JJ)V

    iget-object p1, p0, Laciy;->e:Ljava/lang/Object;

    check-cast p1, Laebe;

    invoke-virtual {p1}, Laebe;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Laciy;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lql;->c()V

    :cond_0
    return-void
.end method

.method public final s(JJ)V
    .locals 0

    iget-object p1, p0, Laciy;->d:Ljava/lang/Object;

    check-cast p1, Laebe;

    invoke-virtual {p1}, Laebe;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Laciy;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lql;->d()V

    :cond_0
    return-void
.end method

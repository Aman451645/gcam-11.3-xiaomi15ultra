.class public final Lfyt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Leyo;

.field private static final k:Ljava/lang/Object;

.field private static l:Lfyt;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Lzuu;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public g:Lfaq;

.field public h:Lfhm;

.field public i:J

.field public j:Lzyd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfyt;->k:Ljava/lang/Object;

    new-instance v0, Lfym;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfym;-><init>(I)V

    sput-object v0, Lfyt;->a:Leyo;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lfyt;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lzuu;

    invoke-direct {v0}, Lzuu;-><init>()V

    iput-object v0, p0, Lfyt;->c:Lzuu;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lfyt;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lfyt;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lfyt;->d:Landroid/os/Handler;

    sget-object v0, Lfhm;->b:Lfhm;

    iput-object v0, p0, Lfyt;->h:Lfhm;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfyt;->i:J

    return-void
.end method

.method static b()Lfyt;
    .locals 2

    sget-object v0, Lfyt;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lfyt;->l:Lfyt;

    if-nez v1, :cond_0

    new-instance v1, Lfyt;

    invoke-direct {v1}, Lfyt;-><init>()V

    sput-object v1, Lfyt;->l:Lfyt;

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method

.method public static d(Leqd;)V
    .locals 11

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Leqd;->b:Lyuu;

    invoke-virtual {v2}, Lyuu;->size()I

    move-result v3

    if-ge v1, v3, :cond_6

    invoke-virtual {v2, v1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leqc;

    invoke-virtual {v3}, Leqc;->a()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    move v1, v0

    move v3, v1

    move v5, v3

    :goto_1
    if-ge v1, p0, :cond_3

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leqc;

    invoke-virtual {v6}, Leqc;->a()I

    move-result v7

    if-ne v7, v4, :cond_2

    move v7, v0

    :goto_2
    iget v8, v6, Leqc;->a:I

    if-ge v7, v8, :cond_2

    invoke-virtual {v6, v7}, Leqc;->b(I)Leok;

    move-result-object v8

    iget-object v9, v8, Leok;->t:Leof;

    const/4 v10, 0x1

    if-nez v9, :cond_0

    iget v8, v8, Leok;->Q:I

    if-nez v8, :cond_0

    invoke-virtual {v6, v7}, Leqc;->c(I)Z

    move-result v8

    if-eqz v8, :cond_1

    move v5, v10

    goto :goto_3

    :cond_0
    move v3, v10

    :cond_1
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    if-nez v5, :cond_4

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Frame extraction from DRM-protected media is not supported."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-void

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Media item does not contain any video tracks."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-wide v0, p0, Lfyt;->i:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    return-wide v0
.end method

.method public final c(Lfyo;ZZ)Lzvp;
    .locals 1

    new-instance v0, Lfyk;

    invoke-direct {v0, p0, p1, p2, p3}, Lfyk;-><init>(Lfyt;Lfyo;ZZ)V

    invoke-static {v0}, Ldvc;->z(Ldsu;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.class public final Lhnd;
.super Landroid/content/ContextWrapper;
.source "PG"


# static fields
.field static final a:Lhnt;


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Ljava/util/Map;

.field public final d:I

.field public final e:Lhsp;

.field public final f:Lhyn;

.field public final g:Lhgi;

.field public final h:Lmns;

.field private final i:Lhzz;

.field private j:Lhyy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhmm;

    invoke-direct {v0}, Lhnt;-><init>()V

    sput-object v0, Lhnd;->a:Lhnt;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhsp;Lhzz;Lhyn;Ljava/util/Map;Ljava/util/List;Lmns;Lhgi;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lhnd;->e:Lhsp;

    iput-object p4, p0, Lhnd;->f:Lhyn;

    iput-object p6, p0, Lhnd;->b:Ljava/util/List;

    iput-object p5, p0, Lhnd;->c:Ljava/util/Map;

    iput-object p7, p0, Lhnd;->h:Lmns;

    iput-object p8, p0, Lhnd;->g:Lhgi;

    const/4 p1, 0x4

    iput p1, p0, Lhnd;->d:I

    new-instance p1, Lhzy;

    invoke-direct {p1, p3}, Lhzy;-><init>(Lhzz;)V

    iput-object p1, p0, Lhnd;->i:Lhzz;

    return-void
.end method


# virtual methods
.method public final a()Lhnn;
    .locals 0

    iget-object p0, p0, Lhnd;->i:Lhzz;

    invoke-interface {p0}, Lhzz;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhnn;

    return-object p0
.end method

.method public final declared-synchronized b()Lhyy;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhnd;->j:Lhyy;

    if-nez v0, :cond_0

    new-instance v0, Lhyy;

    invoke-direct {v0}, Lhyq;-><init>()V

    invoke-virtual {v0}, Lhyq;->P()V

    iput-object v0, p0, Lhnd;->j:Lhyy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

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

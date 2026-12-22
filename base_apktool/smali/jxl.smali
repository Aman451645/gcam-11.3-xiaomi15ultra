.class public Ljxl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljyo;


# static fields
.field public static final a:Lzbb;

.field public static final b:Ljxj;


# instance fields
.field public final c:Ljava/util/Map;

.field public final d:Ljyp;

.field public final e:Ljxb;

.field public f:Ljxj;

.field public final g:Lzwb;

.field public h:Ljyt;

.field public final i:Lvbr;

.field public final j:Lpuq;

.field private k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jxl"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljxl;->a:Lzbb;

    new-instance v0, Ljxk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljxl;->b:Ljxj;

    return-void
.end method

.method public constructor <init>(Ljxb;Ljyp;Lvbr;Lpuq;Lzwb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ljxl;->c:Ljava/util/Map;

    sget-object v0, Ljxl;->b:Ljxj;

    iput-object v0, p0, Ljxl;->f:Ljxj;

    iput-object p4, p0, Ljxl;->j:Lpuq;

    iput-object p1, p0, Ljxl;->e:Ljxb;

    iput-object p2, p0, Ljxl;->d:Ljyp;

    iput-object p3, p0, Ljxl;->i:Lvbr;

    iput-object p5, p0, Ljxl;->g:Lzwb;

    return-void
.end method


# virtual methods
.method public final a(Ljxm;)V
    .locals 0

    iget-object p0, p0, Ljxl;->f:Ljxj;

    invoke-interface {p0, p1}, Ljxj;->a(Ljxm;)V

    return-void
.end method

.method public final declared-synchronized b(I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Ljxl;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, p1, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iput p1, p0, Ljxl;->k:I

    iget-object v0, p0, Ljxl;->i:Lvbr;

    const-string v1, "camera_vkp_mode_switch"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Ljxl;->h:Ljyt;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v2, p0, Ljxl;->e:Ljxb;

    invoke-virtual {v2, p1}, Ljxb;->d(I)Lxrp;

    move-result-object p1

    iget-wide v2, v1, Lxrk;->b:J

    invoke-virtual {p1}, Labnc;->i()[B

    move-result-object p1

    iget-object v1, v1, Lxrk;->a:Lxri;

    invoke-interface {v1, v2, v3, p1}, Lxri;->resetSchedulingOptimizerOptions(J[B)V

    invoke-interface {v0}, Lvbr;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :cond_1
    :try_start_2
    new-instance p1, Lynx;

    const-string v0, "expected a non-null reference"

    invoke-static {v0, v2}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lynx;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

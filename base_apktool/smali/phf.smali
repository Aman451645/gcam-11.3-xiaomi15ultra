.class public final Lphf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Luun;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lppk;

.field public final e:Lrtw;

.field public final f:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

.field public final g:Lvbr;

.field public final h:Lzvp;

.field public final i:Lqkz;

.field public final j:Ltfc;

.field public k:Lphn;

.field public final l:Lmep;

.field public final m:Lvla;

.field public final n:Lnrf;

.field public final o:Luvb;

.field public final p:Lxel;

.field public final q:Lpzx;

.field private final r:Lzvp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "phf"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lphf;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Luun;Lnrf;Ljava/util/concurrent/Executor;Lppk;Lvla;Lrtw;Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;Luvb;Lksv;Lvbr;Lzvp;Lmep;Lzvp;Lpzx;Lqkz;Lxel;Ltfc;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphf;->b:Luun;

    iput-object p2, p0, Lphf;->n:Lnrf;

    iput-object p3, p0, Lphf;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lphf;->d:Lppk;

    iput-object p5, p0, Lphf;->m:Lvla;

    iput-object p6, p0, Lphf;->e:Lrtw;

    iput-object p7, p0, Lphf;->f:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    iput-object p8, p0, Lphf;->o:Luvb;

    iput-object p10, p0, Lphf;->g:Lvbr;

    iput-object p11, p0, Lphf;->r:Lzvp;

    iput-object p12, p0, Lphf;->l:Lmep;

    iput-object p13, p0, Lphf;->h:Lzvp;

    iput-object p14, p0, Lphf;->q:Lpzx;

    iput-object p15, p0, Lphf;->i:Lqkz;

    move-object/from16 p1, p16

    iput-object p1, p0, Lphf;->p:Lxel;

    move-object/from16 p1, p17

    iput-object p1, p0, Lphf;->j:Ltfc;

    return-void
.end method

.method public static final d(Lphn;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lphn;->a()V

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    sget-object v0, Lphf;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 v0, 0x12c6

    invoke-interface {p1, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    iget-object p0, p0, Lphn;->b:Lpfo;

    const-string v0, "%s: OneCamera creation failed!"

    invoke-interface {p1, v0, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lphp;)Lzvp;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lphf;->h:Lzvp;

    iget-object v1, p0, Lphf;->g:Lvbr;

    const-string v2, "DeviceReadiness"

    invoke-interface {v1, v2}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object v1

    invoke-interface {v0}, Lzvp;->isDone()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lzvp;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lphp;->a()Lszq;

    invoke-interface {v0}, Lzvp;->resultNow()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lszh;

    invoke-virtual {p1}, Lphp;->a()Lszq;

    move-result-object v2

    iget-object v2, v2, Lszq;->b:Landroid/util/Size;

    invoke-virtual {v0, v2}, Lszh;->g(Landroid/util/Size;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lphf;->r:Lzvp;

    new-instance v2, Lphc;

    invoke-direct {v2, v1, p0, p1}, Lphc;-><init>(Lvbt;Lphf;Lphp;)V

    iget-object p0, p0, Lphf;->c:Ljava/util/concurrent/Executor;

    sget p1, Lztx;->c:I

    new-instance p1, Lztv;

    invoke-direct {p1, v0, v2}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {p0, p1}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lphf;->k:Lphn;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lphf;->k:Lphn;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lphf;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x12cf

    invoke-interface {p0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    iget-object v1, v0, Lphn;->b:Lpfo;

    const-string v2, "Stopping %s: %s"

    invoke-interface {p0, v2, v1, p1}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Lphn;->a()V

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lphb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lphb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lphf;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

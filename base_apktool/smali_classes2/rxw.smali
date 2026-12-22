.class public final Lrxw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Life;


# instance fields
.field public final a:Lpfy;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lifj;

.field public final e:Lymt;

.field public final f:Lqkz;

.field public final g:Lige;

.field public final h:Lsai;

.field public final i:Lpgv;

.field public final j:Luwc;

.field public final k:Ljava/lang/Runnable;

.field public l:Lvkn;

.field public m:Lvec;

.field public n:Luul;

.field public o:Lpre;

.field public p:Ljava/util/concurrent/ScheduledFuture;

.field public q:Lzwb;

.field public r:I

.field public final s:Lpgg;

.field public final t:Llwi;

.field public final u:Lodl;

.field public final v:Lksv;

.field public w:Lubs;

.field public final x:Lrrw;

.field private final y:Ljava/util/concurrent/ScheduledExecutorService;

.field private final z:Lonl;


# direct methods
.method public constructor <init>(Lpfy;Lrrw;Llwi;Lifj;Lksv;Lymt;Lqkz;Lige;Ljava/util/concurrent/ScheduledExecutorService;Lonl;Lsai;Lpgv;Luwc;Lodl;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lrxw;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lrxw;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lrvo;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, v3}, Lrvo;-><init>(Lrxw;I[B)V

    iput-object v0, p0, Lrxw;->k:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput v0, p0, Lrxw;->r:I

    iput-object p1, p0, Lrxw;->a:Lpfy;

    iput-object p2, p0, Lrxw;->x:Lrrw;

    new-instance p1, Lpgg;

    invoke-direct {p1, v1}, Lpgg;-><init>(Z)V

    iput-object p1, p0, Lrxw;->s:Lpgg;

    iput-object p3, p0, Lrxw;->t:Llwi;

    iput-object p4, p0, Lrxw;->d:Lifj;

    iput-object p5, p0, Lrxw;->v:Lksv;

    iput-object p6, p0, Lrxw;->e:Lymt;

    iput-object p7, p0, Lrxw;->f:Lqkz;

    iput-object p8, p0, Lrxw;->g:Lige;

    iput-object p9, p0, Lrxw;->y:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p10, p0, Lrxw;->z:Lonl;

    iput-object p11, p0, Lrxw;->h:Lsai;

    move-object/from16 p1, p12

    iput-object p1, p0, Lrxw;->i:Lpgv;

    move-object/from16 p1, p13

    iput-object p1, p0, Lrxw;->j:Luwc;

    move-object/from16 p1, p14

    iput-object p1, p0, Lrxw;->u:Lodl;

    return-void
.end method


# virtual methods
.method public final a(Lhos;)Ligw;
    .locals 7

    iget-object v0, p0, Lrxw;->g:Lige;

    iget-object v1, p0, Lrxw;->k:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lige;->c(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lrxw;->p:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    iget-object v0, p1, Lhos;->a:Ljava/lang/Object;

    iget-object v2, p0, Lrxw;->l:Lvkn;

    invoke-interface {v2}, Lvkn;->g()I

    move-result v2

    check-cast v0, Landroid/graphics/PointF;

    invoke-static {v0, v0, v2}, Ligb;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;I)Ligb;

    move-result-object v0

    iget-object v2, p0, Lrxw;->o:Lpre;

    invoke-virtual {v2}, Luwi;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lprd;

    iget-object v2, v2, Lprd;->a:Landroid/graphics/Rect;

    iget-object v3, p0, Lrxw;->a:Lpfy;

    iget-object v3, v3, Lpfy;->a:Luwc;

    check-cast v3, Luvk;

    iget-object v3, v3, Luvk;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    invoke-interface {v0, v2}, Lpgp;->b(Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v0

    iget-object v2, p0, Lrxw;->m:Lvec;

    invoke-interface {v2}, Lvec;->c()Lvdo;

    move-result-object v2

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast v2, Lvic;

    iput-object v5, v2, Lvic;->d:Ljava/lang/Integer;

    iput-object v0, v2, Lvic;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez v3, :cond_1

    iput-object v0, v2, Lvic;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_1
    new-instance v0, Lvib;

    invoke-direct {v0, v2}, Lvib;-><init>(Lvic;)V

    iget-object v2, p0, Lrxw;->m:Lvec;

    invoke-static {}, Lvfb;->a()Lvfa;

    move-result-object v3

    const/4 v5, 0x3

    invoke-virtual {v3, v5}, Lvfa;->c(I)V

    const/4 v6, 0x1

    if-eq v6, v4, :cond_2

    move v5, v6

    :cond_2
    invoke-virtual {v3, v5}, Lvfa;->b(I)V

    invoke-virtual {v3, v6}, Lvfa;->e(I)V

    invoke-virtual {v3}, Lvfa;->a()Lvfb;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Lvec;->v(Lvdp;Lvfb;)V

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lrxw;->q:Lzwb;

    iget-object v0, p0, Lrxw;->p:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_3
    iget-object v0, p0, Lrxw;->y:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lrvo;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lrvo;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x7d0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lrxw;->p:Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, p0, Lrxw;->v:Lksv;

    sget-object v2, Lksi;->i:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lrxw;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lrxw;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lrxw;->h:Lsai;

    invoke-virtual {v0, v1}, Lsai;->i(Z)V

    :cond_4
    iget-object v0, p0, Lrxw;->w:Lubs;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lubs;->b:Ljava/lang/Object;

    check-cast v3, Lksv;

    invoke-virtual {v3, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, v0, Lubs;->a:Ljava/lang/Object;

    check-cast v0, Lryz;

    iget-object v2, v0, Lryz;->l:Luvk;

    iget-object v2, v2, Luvk;->c:Ljava/lang/Object;

    check-cast v2, Lrxt;

    sget-object v3, Lrxt;->f:Lrxt;

    invoke-virtual {v2, v3}, Lrxt;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lryz;->f()V

    :cond_5
    new-instance v0, Lrxv;

    invoke-direct {v0, p0, p1, v1}, Lrxv;-><init>(Ljava/lang/Object;Lhos;I)V

    return-object v0
.end method

.method final b(ZZ)V
    .locals 3

    iget-object v0, p0, Lrxw;->o:Lpre;

    invoke-virtual {v0}, Luwi;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lprd;

    iget-object v0, v0, Lprd;->a:Landroid/graphics/Rect;

    sget-object v0, Lpgn;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    sget-object v0, Lpgm;->a:Lpgn;

    sget-object v0, Lpgn;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    iput v1, p0, Lrxw;->r:I

    :cond_0
    iget-object v1, p0, Lrxw;->m:Lvec;

    const/4 v2, 0x0

    invoke-interface {v1, p1, p2, v2}, Lvec;->x(ZZZ)V

    iget-object v1, p0, Lrxw;->m:Lvec;

    invoke-interface {v1}, Lvec;->c()Lvdo;

    move-result-object v1

    if-eqz p1, :cond_1

    move-object v2, v1

    check-cast v2, Lvic;

    iput-object v0, v2, Lvic;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_1
    if-eqz p2, :cond_2

    move-object v2, v1

    check-cast v2, Lvic;

    iput-object v0, v2, Lvic;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_2
    check-cast v1, Lvic;

    iput-object v0, v1, Lvic;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    iget-object v0, p0, Lrxw;->m:Lvec;

    new-instance v2, Lvib;

    invoke-direct {v2, v1}, Lvib;-><init>(Lvic;)V

    invoke-interface {v0, v2}, Lvec;->z(Lvdp;)V

    if-eqz p1, :cond_3

    iget-object p1, p0, Lrxw;->g:Lige;

    iget-object v0, p0, Lrxw;->k:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Lige;->c(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lrxw;->x:Lrrw;

    iget-object p1, p1, Lrrw;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_3
    if-eqz p2, :cond_4

    iget-object p0, p0, Lrxw;->a:Lpfy;

    invoke-virtual {p0}, Lpfy;->a()V

    :cond_4
    return-void
.end method

.method final c()V
    .locals 1

    iget-object p0, p0, Lrxw;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method final d(Z)V
    .locals 6

    iget-object v0, p0, Lrxw;->v:Lksv;

    sget-object v1, Lksi;->i:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lrxw;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, p1, :cond_0

    if-nez p1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move v1, v3

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    const/4 v4, 0x3

    if-eqz p1, :cond_3

    iget-object v1, p0, Lrxw;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p0, Lrxw;->r:I

    if-eqz v1, :cond_2

    const/4 v5, 0x2

    if-eq v1, v5, :cond_6

    iput v4, p0, Lrxw;->r:I

    iget-object v1, p0, Lrxw;->m:Lvec;

    invoke-static {}, Lvfb;->a()Lvfa;

    move-result-object v5

    invoke-virtual {v5, v4}, Lvfa;->c(I)V

    invoke-virtual {v5, v2}, Lvfa;->b(I)V

    invoke-virtual {v5, v2}, Lvfa;->e(I)V

    invoke-virtual {v5}, Lvfa;->a()Lvfb;

    move-result-object v5

    invoke-interface {v1, v5}, Lvec;->u(Lvfb;)V

    iget-object v1, p0, Lrxw;->p:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    invoke-interface {v1, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    iget-object v1, p0, Lrxw;->g:Lige;

    iget-object v5, p0, Lrxw;->k:Ljava/lang/Runnable;

    invoke-virtual {v1, v5}, Lige;->c(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    throw v0

    :cond_3
    if-eqz v1, :cond_6

    iget v1, p0, Lrxw;->r:I

    if-eq v1, v4, :cond_4

    move v5, v3

    goto :goto_1

    :cond_4
    move v5, v2

    :goto_1
    if-eqz v1, :cond_5

    iget-object v1, p0, Lrxw;->a:Lpfy;

    iget-object v1, v1, Lpfy;->a:Luwc;

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-virtual {p0, v5, v1}, Lrxw;->b(ZZ)V

    goto :goto_2

    :cond_5
    throw v0

    :cond_6
    :goto_2
    iget-object v1, p0, Lrxw;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lrxw;->h:Lsai;

    if-eqz p1, :cond_8

    iget p0, p0, Lrxw;->r:I

    if-eqz p0, :cond_7

    if-ne p0, v4, :cond_8

    goto :goto_3

    :cond_7
    throw v0

    :cond_8
    move v2, v3

    :goto_3
    invoke-virtual {v1, v2}, Lsai;->i(Z)V

    :cond_9
    return-void
.end method

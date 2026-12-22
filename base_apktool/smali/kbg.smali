.class public Lkbg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvoh;
.implements Lrnx;
.implements Lrnu;


# static fields
.field public static final a:D

.field private static final u:Lzbb;


# instance fields
.field private final A:Lkbk;

.field private B:Lymt;

.field private C:Z

.field public final b:Lymt;

.field public final c:Lkbh;

.field public final d:[F

.field public final e:Ltht;

.field public final f:[F

.field public final g:Ltht;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Lymt;

.field public j:Lymt;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lymt;

.field public o:Lymt;

.field public p:Lkbf;

.field public final q:Lpuq;

.field public final r:Lkig;

.field public final s:Lpqw;

.field public final t:Lpqw;

.field private final v:Ljava/util/concurrent/ScheduledExecutorService;

.field private final w:Luwc;

.field private final x:Z

.field private final y:Lkbn;

.field private final z:Lkbw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kbg"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lkbg;->u:Lzbb;

    const-wide v0, 0x3fb657184ae74487L    # 0.08726646259971647

    sput-wide v0, Lkbg;->a:D

    return-void
.end method

.method public constructor <init>(Lymt;Lkbh;Lpuq;Luwc;Ljava/util/concurrent/ScheduledExecutorService;Lksv;Lkbn;Lkbk;Lkbw;Lrtd;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Lkbg;->d:[F

    new-instance v1, Ltht;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lkbg;->e:Ltht;

    new-instance v1, Lpqw;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lpqw;-><init>([C)V

    iput-object v1, p0, Lkbg;->s:Lpqw;

    new-array v0, v0, [F

    iput-object v0, p0, Lkbg;->f:[F

    new-instance v0, Ltht;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lkbg;->g:Ltht;

    new-instance v0, Lpqw;

    invoke-direct {v0, v2}, Lpqw;-><init>([C)V

    iput-object v0, p0, Lkbg;->t:Lpqw;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lkbg;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lkbg;->i:Lymt;

    iput-object v0, p0, Lkbg;->j:Lymt;

    iput-object v0, p0, Lkbg;->B:Lymt;

    iput-boolean v1, p0, Lkbg;->k:Z

    iput-boolean v1, p0, Lkbg;->l:Z

    iput-boolean v1, p0, Lkbg;->m:Z

    iput-object v0, p0, Lkbg;->n:Lymt;

    iput-object v0, p0, Lkbg;->o:Lymt;

    iput-boolean v1, p0, Lkbg;->C:Z

    new-instance v0, Lkbd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lkbg;->p:Lkbf;

    iput-object p1, p0, Lkbg;->b:Lymt;

    iput-object p5, p0, Lkbg;->v:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lkbg;->q:Lpuq;

    iput-object p2, p0, Lkbg;->c:Lkbh;

    iput-object p4, p0, Lkbg;->w:Luwc;

    new-instance p1, Lkig;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p10}, Lkig;-><init>(ILrtd;)V

    iput-object p1, p0, Lkbg;->r:Lkig;

    sget-object p1, Lkpk;->m:Lkqi;

    invoke-virtual {p6, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lkpk;->j:Lkqi;

    invoke-virtual {p6, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lkbg;->x:Z

    iput-object p7, p0, Lkbg;->y:Lkbn;

    iput-object p9, p0, Lkbg;->z:Lkbw;

    iput-object p8, p0, Lkbg;->A:Lkbk;

    return-void
.end method

.method public static m(FF)Z
    .locals 4

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double p0, v0, v2

    if-gez p0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    cmpg-double p0, p0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lvat;)V
    .locals 1

    new-instance p1, Lkay;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lkay;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lkbg;->v:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lkbg;->j:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkbg;->i:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lkbg;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkbg;->j:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkau;

    iget-object v1, v0, Lkau;->d:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lkau;->d:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    iget-object v3, v1, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->d:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lkay;

    invoke-direct {v3, v0, v2}, Lkay;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lkbg;->k:Z

    iput-boolean v0, p0, Lkbg;->l:Z

    new-instance v1, Lkbe;

    invoke-direct {v1, v2}, Lkbe;-><init>(I)V

    iput-object v1, p0, Lkbg;->p:Lkbf;

    iget-object v1, p0, Lkbg;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v0, p0, Lkbg;->m:Z

    iget-object p0, p0, Lkbg;->r:Lkig;

    invoke-virtual {p0}, Lkig;->g()V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    iget-boolean v0, p0, Lkbg;->k:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lkbg;->l:Z

    iget-object p0, p0, Lkbg;->r:Lkig;

    if-eqz v0, :cond_0

    sget-object v0, Lzmo;->c:Lzmo;

    invoke-virtual {p0, v0}, Lkig;->c(Lzmo;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lzmo;->b:Lzmo;

    invoke-virtual {p0, v0}, Lkig;->c(Lzmo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 2

    invoke-virtual {p0}, Lkbg;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkbg;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkbg;->y:Lkbn;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lkbn;->g(Z)V

    iget-object v0, p0, Lkbg;->z:Lkbw;

    invoke-virtual {v0, v1}, Lkbw;->g(Z)V

    :cond_0
    iget-object v0, p0, Lkbg;->c:Lkbh;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lkbh;->a:Z

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lkbg;->n:Lymt;

    invoke-virtual {p0}, Lkbg;->d()V

    iput-boolean v1, p0, Lkbg;->C:Z

    new-instance v0, Lkbe;

    invoke-direct {v0, v1}, Lkbe;-><init>(I)V

    iput-object v0, p0, Lkbg;->p:Lkbf;

    iget-object p0, p0, Lkbg;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method

.method public final g(Lkbf;)V
    .locals 2

    invoke-virtual {p0}, Lkbg;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lkbg;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkbg;->y:Lkbn;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkbn;->g(Z)V

    iget-object v0, p0, Lkbg;->z:Lkbw;

    invoke-virtual {v0, v1}, Lkbw;->g(Z)V

    :cond_0
    iget-object v0, p0, Lkbg;->c:Lkbh;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkbh;->a:Z

    iget-object v0, p0, Lkbg;->o:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lkbg;->u:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x45a

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "No camera pose data available."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lkbg;->n:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lkbg;->o:Lymt;

    iput-object v0, p0, Lkbg;->n:Lymt;

    :cond_2
    iput-boolean v1, p0, Lkbg;->C:Z

    iput-object p1, p0, Lkbg;->p:Lkbf;

    :cond_3
    :goto_0
    return-void
.end method

.method public final gD()V
    .locals 0

    return-void
.end method

.method public final if()V
    .locals 3

    iget-boolean v0, p0, Lkbg;->C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lkbg;->v:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lkay;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lkay;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final ig(Lroc;)V
    .locals 0

    return-void
.end method

.method public final ih()V
    .locals 2

    new-instance v0, Lkay;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lkay;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lkbg;->v:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized j()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkbg;->B:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkbg;->B:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luul;

    invoke-virtual {v0}, Luul;->close()V

    :cond_0
    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iget-object v1, p0, Lkbg;->j:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lkbg;->j:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lkbc;

    invoke-direct {v2, p0}, Lkbc;-><init>(Lkbg;)V

    iget-object v3, p0, Lkbg;->v:Ljava/util/concurrent/ScheduledExecutorService;

    check-cast v1, Lkau;

    invoke-virtual {v1, v2, v3}, Lkau;->b(Ljava/lang/Runnable;Ljava/util/concurrent/ScheduledExecutorService;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    :cond_1
    iget-object v1, p0, Lkbg;->w:Luwc;

    new-instance v2, Ljtj;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Ljtj;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lkbg;->v:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1, v2, v3}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v1, p0, Lkbg;->q:Lpuq;

    invoke-virtual {v1, p0}, Lpuq;->c(Lvoh;)V

    new-instance v1, Ljdx;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Ljdx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v1, p0, Lkbg;->r:Lkig;

    invoke-virtual {v1}, Lkig;->a()V

    new-instance v2, Ljdx;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Ljdx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    iput-object v0, p0, Lkbg;->B:Lymt;

    iget-object v0, p0, Lkbg;->c:Lkbh;

    invoke-virtual {v0}, Lkbh;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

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

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lkbg;->d()V

    iget-object v0, p0, Lkbg;->B:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkbg;->B:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luul;

    invoke-virtual {v0}, Luul;->close()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lkbg;->B:Lymt;

    :cond_0
    iget-object v0, p0, Lkbg;->c:Lkbh;

    invoke-virtual {v0}, Lkbh;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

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

.method protected final l()Z
    .locals 1

    iget-boolean v0, p0, Lkbg;->x:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkbg;->A:Lkbk;

    invoke-virtual {p0}, Lkbk;->a()Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lkbg;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

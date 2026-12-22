.class public Logt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrwy;


# static fields
.field public static final synthetic d:I

.field private static final e:Lzbb;

.field private static final f:Lj$/time/Duration;


# instance fields
.field public final a:Lrxa;

.field public final b:Luul;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Lvec;

.field private final i:Lvbr;

.field private final j:Lrxd;

.field private final k:Luwc;

.field private final l:Lvkn;

.field private final m:Lphq;

.field private final n:Lksv;

.field private final o:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ogt"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Logt;->e:Lzbb;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Logt;->f:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lvec;Lphq;Lrxa;Lrwz;Luwc;Lvkn;Lrrw;Ljava/util/concurrent/atomic/AtomicBoolean;Lvbr;Lksv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iput-object v0, p0, Logt;->b:Luul;

    iput-object p1, p0, Logt;->g:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Logt;->h:Lvec;

    iput-object p3, p0, Logt;->m:Lphq;

    iput-object p10, p0, Logt;->i:Lvbr;

    iput-object p4, p0, Logt;->a:Lrxa;

    iput-object p6, p0, Logt;->k:Luwc;

    iput-object p7, p0, Logt;->l:Lvkn;

    iput-object p8, p0, Logt;->o:Lrrw;

    iput-object p9, p0, Logt;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p11, p0, Logt;->n:Lksv;

    new-instance p2, Lwdd;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p1}, Lwdd;->c(Ljava/util/concurrent/Executor;)V

    const-string p1, "LongShotTorch"

    invoke-virtual {p2, p1}, Lwdd;->d(Ljava/lang/String;)V

    invoke-virtual {p2, p5}, Lwdd;->g(Lrwz;)V

    new-instance p1, Locl;

    const/4 p3, 0x5

    invoke-direct {p1, p6, p3}, Locl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Lwdd;->e(Ljava/lang/Runnable;)V

    new-instance p1, Locl;

    const/4 p3, 0x6

    invoke-direct {p1, p6, p3}, Locl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Lwdd;->f(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Lwdd;->a()Lrxd;

    move-result-object p1

    iput-object p1, p0, Logt;->j:Lrxd;

    return-void
.end method


# virtual methods
.method final a(Lreq;Z)Lmns;
    .locals 10

    invoke-interface {p1}, Lreq;->r()Lrfh;

    move-result-object p1

    sget-object v0, Lrfh;->o:Lrfh;

    const/16 v1, 0x9

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_2

    iget-object p1, p0, Logt;->k:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Logt;->m:Lphq;

    invoke-virtual {p1}, Lvkz;->m()Lvky;

    move-result-object p2

    sget-object v0, Lvky;->b:Lvky;

    if-ne p2, v0, :cond_2

    iget-object p2, p0, Logt;->i:Lvbr;

    const-string v2, "LongShotTorchController#turnOnTorch"

    invoke-interface {p2, v2}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lrrw;->K()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Logt;->n:Lksv;

    sget-object v2, Lkrl;->j:Lkqi;

    invoke-virtual {p2, v2}, Lksv;->n(Lkqi;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lvkz;->m()Lvky;

    move-result-object p1

    invoke-virtual {p1, v0}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Logt;->h:Lvec;

    sget-object p2, Ltsb;->d:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lvex;

    invoke-direct {v2, p2, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Lvec;->r(Lvex;)V

    :cond_0
    iget-object p1, p0, Logt;->h:Lvec;

    invoke-interface {p1}, Lvec;->g()Lveh;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lvcu; {:try_start_0 .. :try_end_0} :catch_1

    sget-object p2, Lylm;->a:Lylm;

    :try_start_1
    invoke-interface {p1}, Lveh;->a()Lvdo;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Lvdo;->b(Ljava/lang/Integer;)V

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Lvdo;->d(Ljava/lang/Integer;)V

    invoke-interface {v0}, Lvdo;->a()Lvdp;

    move-result-object v0

    invoke-interface {p1, v0}, Lveh;->h(Lvdp;)Lzvp;

    move-result-object v0

    invoke-interface {v0}, Lzvp;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdu;

    iget-wide v3, v0, Lvdu;->b:J

    iget-object v0, p0, Logt;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    sget-object v0, Logt;->f:Lj$/time/Duration;

    invoke-virtual {v0}, Lj$/time/Duration;->toNanos()J

    move-result-wide v5

    add-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p2

    goto :goto_0

    :cond_1
    sget-object v0, Logt;->e:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x1044

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Invalid converged 3A timestamp for Long Shot."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_1
    .catch Lvcu; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Logt;->e:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const-string v3, "Couldn\'t set the torch state for Long Shot"

    const/16 v4, 0x1045

    invoke-static {v3, v4, v2, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_0
    move-object v3, p2

    iget-object p2, p0, Logt;->i:Lvbr;

    invoke-interface {p2}, Lvbr;->g()V

    iget-object p2, p0, Logt;->k:Luwc;

    new-instance v0, Lltk;

    invoke-direct {v0, p0, p1, v1}, Lltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, Logt;->g:Ljava/util/concurrent/Executor;

    invoke-interface {p2, v0, v1}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p2

    new-instance v2, Lmns;

    new-instance v4, Lmut;

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-direct {v4, p1, p2, v0, v1}, Lmut;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v5, p0, Logt;->h:Lvec;

    iget-object v6, p0, Logt;->o:Lrrw;

    iget-object v7, p0, Logt;->l:Lvkn;

    iget-object v8, p0, Logt;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v9, p0, Logt;->n:Lksv;

    invoke-direct/range {v2 .. v9}, Lmns;-><init>(Lymt;Lvav;Lvec;Lrrw;Lvkn;Ljava/util/concurrent/atomic/AtomicBoolean;Lksv;)V

    goto :goto_1

    :catch_1
    new-instance v0, Lmns;

    sget-object v1, Lylm;->a:Lylm;

    new-instance v2, Lmry;

    const/16 p1, 0xa

    invoke-direct {v2, p1}, Lmry;-><init>(I)V

    iget-object v3, p0, Logt;->h:Lvec;

    iget-object v4, p0, Logt;->o:Lrrw;

    iget-object v5, p0, Logt;->l:Lvkn;

    iget-object v6, p0, Logt;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, p0, Logt;->n:Lksv;

    invoke-direct/range {v0 .. v7}, Lmns;-><init>(Lymt;Lvav;Lvec;Lrrw;Lvkn;Ljava/util/concurrent/atomic/AtomicBoolean;Lksv;)V

    move-object v2, v0

    goto :goto_1

    :cond_2
    new-instance v2, Lmns;

    sget-object v3, Lylm;->a:Lylm;

    new-instance v4, Lmry;

    invoke-direct {v4, v1}, Lmry;-><init>(I)V

    iget-object v5, p0, Logt;->h:Lvec;

    iget-object v6, p0, Logt;->o:Lrrw;

    iget-object v7, p0, Logt;->l:Lvkn;

    iget-object v8, p0, Logt;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v9, p0, Logt;->n:Lksv;

    invoke-direct/range {v2 .. v9}, Lmns;-><init>(Lymt;Lvav;Lvec;Lrrw;Lvkn;Ljava/util/concurrent/atomic/AtomicBoolean;Lksv;)V

    :goto_1
    return-object v2
.end method

.method public final d(Lrwz;)V
    .locals 0

    iget-object p0, p0, Logt;->j:Lrxd;

    invoke-virtual {p0, p1}, Lrxd;->d(Lrwz;)V

    return-void
.end method

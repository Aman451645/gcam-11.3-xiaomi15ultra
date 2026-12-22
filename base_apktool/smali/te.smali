.class public final Lte;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpf;


# static fields
.field public static final a:J


# instance fields
.field private final A:Ldcz;

.field private final B:Laenb;

.field public final b:Laeck;

.field public final c:Ljava/lang/Object;

.field public d:Lpi;

.field public e:Lvf;

.field public final f:Lti;

.field public final g:Lyh;

.field public final h:Laebz;

.field public i:Lvx;

.field public final j:Lwxn;

.field public k:Lwo;

.field private final l:Lpn;

.field private final m:Lpj;

.field private final n:Lyg;

.field private final o:Lqg;

.field private final p:Lva;

.field private final q:Lxp;

.field private r:Lww;

.field private s:Laedt;

.field private t:Ljava/util/Map;

.field private u:Laedt;

.field private v:Laedt;

.field private w:Laedt;

.field private final x:Lue;

.field private final y:Luvh;

.field private z:Lwo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-wide v0, Laeat;->a:J

    const/16 v0, 0x2bc

    sget-object v1, Laeav;->c:Laeav;

    invoke-static {v0, v1}, Ladyi;->y(ILaeav;)J

    const/16 v0, 0xc8

    sget-object v1, Laeav;->c:Laeav;

    invoke-static {v0, v1}, Ladyi;->y(ILaeav;)J

    move-result-wide v0

    sput-wide v0, Lte;->a:J

    return-void
.end method

.method public constructor <init>(Lpn;Lpj;Laeck;Ldcz;Lwo;Lwo;Luf;Lue;Luvh;Lti;Lwo;Lyg;Lqg;Lyh;Lva;Laenb;Lxp;Lwxn;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte;->l:Lpn;

    iput-object p2, p0, Lte;->m:Lpj;

    iput-object p3, p0, Lte;->b:Laeck;

    iput-object p4, p0, Lte;->A:Ldcz;

    iput-object p8, p0, Lte;->x:Lue;

    iput-object p9, p0, Lte;->y:Luvh;

    iput-object p10, p0, Lte;->f:Lti;

    iput-object p12, p0, Lte;->n:Lyg;

    iput-object p13, p0, Lte;->o:Lqg;

    iput-object p14, p0, Lte;->g:Lyh;

    iput-object p15, p0, Lte;->p:Lva;

    move-object/from16 p1, p16

    iput-object p1, p0, Lte;->B:Laenb;

    move-object/from16 p1, p17

    iput-object p1, p0, Lte;->q:Lxp;

    move-object/from16 p1, p18

    iput-object p1, p0, Lte;->j:Lwxn;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte;->c:Ljava/lang/Object;

    sget-object p1, Lpd;->a:Lpd;

    iput-object p1, p0, Lte;->k:Lwo;

    new-instance p1, Lyq;

    invoke-virtual {p0}, Lte;->e()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lyq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lte;->z:Lwo;

    new-instance p1, Laebz;

    invoke-direct {p1}, Laebz;-><init>()V

    iput-object p1, p0, Lte;->h:Laebz;

    new-instance p1, Lsz;

    const/4 p2, 0x0

    const/4 p4, 0x0

    invoke-direct {p1, p0, p2, p4}, Lsz;-><init>(Lte;Ladvm;I)V

    const/4 p5, 0x3

    invoke-static {p3, p2, p4, p1, p5}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p1

    iput-object p1, p0, Lte;->v:Laedt;

    new-instance p1, Lsz;

    const/4 p6, 0x2

    invoke-direct {p1, p0, p2, p6, p2}, Lsz;-><init>(Lte;Ladvm;I[B)V

    invoke-static {p3, p2, p4, p1, p5}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p1

    iput-object p1, p0, Lte;->w:Laedt;

    return-void
.end method


# virtual methods
.method public final a(Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ltb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltb;

    iget v1, v0, Ltb;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltb;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltb;

    invoke-direct {v0, p0, p1}, Ltb;-><init>(Lte;Ladvm;)V

    :goto_0
    iget-object p1, v0, Ltb;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Ltb;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object p1, p0, Lte;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v2, p0, Lte;->k:Lwo;

    sget-object v4, Loy;->a:Loy;

    invoke-static {v2, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lte;->k:Lwo;

    sget-object v4, Loz;->a:Loz;

    invoke-static {v2, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v0, "CXCP"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "#awaitClosed: Controller isn\'t closing!"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p1

    goto :goto_3

    :cond_4
    monitor-exit p1

    iget-object p0, p0, Lte;->h:Laebz;

    iput v3, v0, Ltb;->c:I

    invoke-virtual {p0, v0}, Laeeg;->jo(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_5

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_5
    :goto_3
    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final b()V
    .locals 6

    const-string v0, "Camera close by ID request failed for "

    iget-object v1, p0, Lte;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lte;->h()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Loz;->a:Loz;

    iput-object v2, p0, Lte;->k:Lwo;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v2, p0, Lte;->i:Lvx;

    iget-object v3, p0, Lte;->e:Lvf;

    const/4 v4, 0x0

    iput-object v4, p0, Lte;->i:Lvx;

    iput-object v4, p0, Lte;->e:Lvf;

    iget-object v5, p0, Lte;->s:Laedt;

    if-eqz v5, :cond_0

    invoke-interface {v5, v4}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v5, p0, Lte;->u:Laedt;

    if-eqz v5, :cond_1

    invoke-interface {v5, v4}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, p0, Lte;->u:Laedt;

    iget-object v5, p0, Lte;->v:Laedt;

    if-eqz v5, :cond_2

    invoke-interface {v5, v4}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v4, p0, Lte;->v:Laedt;

    iget-object v5, p0, Lte;->w:Laedt;

    if-eqz v5, :cond_3

    invoke-interface {v5, v4}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v4, p0, Lte;->w:Laedt;

    iget-object v4, p0, Lte;->f:Lti;

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    invoke-virtual {p0, v3, v2}, Lte;->i(Lvf;Lvx;)V

    invoke-virtual {p0}, Lte;->e()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v4, "motorola"

    invoke-static {v4, v3}, Ladyu;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, "moto e20"

    invoke-static {v4, v3}, Ladyu;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "1"

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lte;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lpo;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v2, p0, Lte;->x:Lue;

    invoke-virtual {p0}, Lte;->e()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Lvo;

    invoke-direct {v3, p0}, Lvo;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lue;->f:Ljava/lang/Object;

    check-cast v2, Lvy;

    invoke-virtual {v2, v3}, Lvy;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {p0}, Lpo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x21

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CXCP"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v3, Lvo;->b:Laebz;

    sget-object v0, Ladtr;->a:Ladtr;

    invoke-virtual {p0, v0}, Laeeg;->S(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lte;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lte;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d(Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, Lte;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lte;->h()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    :try_start_1
    iput-object p1, p0, Lte;->t:Ljava/util/Map;

    iget-object p0, p0, Lte;->e:Lvf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lvf;->e(Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lte;->m:Lpj;

    iget-object p0, p0, Lpj;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final f()V
    .locals 15

    invoke-virtual {p0}, Lte;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void

    :cond_0
    iget-object v0, p0, Lte;->k:Lwo;

    sget-object v1, Lpc;->a:Lpc;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Ignoring start(): "

    const-string v1, " is already started"

    invoke-static {p0, v0, v1}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "CXCP"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v0, p0, Lte;->y:Luvh;

    iget-object v1, p0, Lte;->l:Lpn;

    iget-object v2, v0, Luvh;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Luvh;->c:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v0, 0x0

    iput-object v0, p0, Lte;->d:Lpi;

    iget-object v1, p0, Lte;->m:Lpj;

    new-instance v2, Lpo;

    iget-object v4, v1, Lpj;->a:Ljava/lang/String;

    invoke-direct {v2, v4}, Lpo;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lte;->x:Lue;

    new-instance v5, Lpo;

    invoke-direct {v5, v4}, Lpo;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v5}, Laarh;->ab(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, Lte;->q:Lxp;

    new-instance v8, Lsc;

    const/4 v2, 0x3

    invoke-direct {v8, p0, v2}, Lsc;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, Lue;->i(Ljava/lang/String;Ljava/util/List;Lxp;ZLadxj;)Lvx;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v0, "Failed to start "

    const-string v1, ": Open request submission failed"

    invoke-static {p0, v0, v1}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "CXCP"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lte;->i:Lvx;

    if-nez v4, :cond_6

    iget-object v4, p0, Lte;->e:Lvf;

    if-nez v4, :cond_5

    iput-object v3, p0, Lte;->i:Lvx;

    iget-object v8, p0, Lte;->p:Lva;

    iget-object v9, p0, Lte;->B:Laenb;

    iget-object v10, p0, Lte;->o:Lqg;

    iget-object v11, v1, Lpj;->m:Lpk;

    iget-object v12, p0, Lte;->n:Lyg;

    iget-object v13, p0, Lte;->A:Ldcz;

    iget-object v14, p0, Lte;->b:Laeck;

    move-object v7, v6

    new-instance v6, Lvf;

    invoke-direct/range {v6 .. v14}, Lvf;-><init>(Lxp;Lva;Laenb;Lqg;Lpk;Lrw;Ldcz;Laeck;)V

    iput-object v6, p0, Lte;->e:Lvf;

    iget-object v1, p0, Lte;->t:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-virtual {v6, v1}, Lvf;->e(Ljava/util/Map;)V

    :cond_3
    sget-object v1, Lpc;->a:Lpc;

    iput-object v1, p0, Lte;->k:Lwo;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v1, p0, Lte;->u:Laedt;

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    new-instance v1, Lsz;

    invoke-direct {v1, p0, v0, v2, v0}, Lsz;-><init>(Lte;Ladvm;I[C)V

    const/4 v3, 0x0

    invoke-static {v14, v0, v3, v1, v2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v0

    iput-object v0, p0, Lte;->u:Laedt;

    :goto_0
    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0
.end method

.method public final g()V
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iget-object v2, p0, Lte;->k:Lwo;

    iget-object v3, p0, Lte;->d:Lpi;

    iget-object v4, p0, Lte;->z:Lwo;

    iget-object v5, p0, Lte;->r:Lww;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v4, Lyo;

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    if-eqz v3, :cond_0

    iget v4, v3, Lpi;->a:I

    if-eq v4, v6, :cond_1

    :cond_0
    move v4, v7

    goto :goto_0

    :cond_1
    move v4, v8

    :goto_0
    if-eqz v5, :cond_2

    sget-wide v9, Laeat;->a:J

    iget-wide v9, v5, Lww;->a:J

    sub-long/2addr v0, v9

    sget-object v5, Laeav;->a:Laeav;

    invoke-static {v0, v1, v5}, Ladyi;->z(JLaeav;)J

    move-result-wide v0

    sget-wide v9, Lte;->a:J

    invoke-static {v0, v1, v9, v10}, Laeat;->b(JJ)I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    move v7, v8

    :cond_3
    sget-object v0, Lpa;->a:Lpa;

    invoke-static {v2, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v4, :cond_5

    if-eqz v7, :cond_7

    goto :goto_1

    :cond_4
    sget-object v0, Lpb;->a:Lpb;

    invoke-static {v2, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    if-eqz v3, :cond_5

    iget v0, v3, Lpi;->a:I

    const/16 v1, 0x9

    if-eq v0, v1, :cond_7

    iget v0, v3, Lpi;->a:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_7

    :cond_5
    :goto_1
    sget-wide v0, Laeat;->a:J

    sget-object v0, Laeav;->c:Laeav;

    invoke-static {v8, v0}, Ladyi;->y(ILaeav;)J

    move-result-wide v1

    iget-object v0, p0, Lte;->s:Laedt;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0, v7}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v9, p0, Lte;->b:Laeck;

    new-instance v0, Lart;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lart;-><init>(JLte;Ladvm;I)V

    invoke-static {v9, v7, v8, v0, v6}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p0

    iput-object p0, v3, Lte;->s:Laedt;

    :cond_7
    return-void
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, Lte;->k:Lwo;

    sget-object v1, Loz;->a:Loz;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lte;->k:Lwo;

    sget-object v0, Loy;->a:Loy;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final i(Lvf;Lvx;)V
    .locals 8

    iget-object v0, p0, Lte;->l:Lpn;

    iget-object v1, p0, Lte;->y:Luvh;

    iget-object v2, v1, Luvh;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Luvh;->c:Ljava/lang/Object;

    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, Luvh;->e:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Luvh;->d:Ljava/lang/Object;

    check-cast v0, Ldcz;

    iget-object v0, v0, Ldcz;->b:Ljava/lang/Object;

    new-instance v6, Lvc;

    const/4 v7, 0x1

    invoke-direct {v6, v1, v5, v7}, Lvc;-><init>(Luvh;Ladvm;I)V

    invoke-static {v0, v5, v4, v6, v3}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    iget-object v0, p0, Lte;->b:Laeck;

    new-instance v1, Ltd;

    invoke-direct {v1, p1, p2, v5, v4}, Ltd;-><init>(Lvf;Lvx;Ladvm;I)V

    invoke-static {v0, v5, v4, v1, v3}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p1

    iget-object p2, p0, Lte;->k:Lwo;

    sget-object v0, Loz;->a:Loz;

    invoke-static {p2, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lsc;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lsc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Laedt;->p(Ladxj;)Laedb;

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final j(Lwo;)V
    .locals 3

    iget-object v0, p0, Lte;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lte;->h()Z

    move-result v1

    if-nez v1, :cond_3

    instance-of v1, p1, Lyo;

    if-eqz v1, :cond_0

    iput-object p1, p0, Lte;->z:Lwo;

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lyq;

    if-eqz v1, :cond_1

    iput-object p1, p0, Lte;->z:Lwo;

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lyp;

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    new-instance p1, Lww;

    invoke-direct {p1, v1, v2}, Lww;-><init>(J)V

    iput-object p1, p0, Lte;->r:Lww;

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lte;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Camera2CameraController("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lte;->l:Lpn;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

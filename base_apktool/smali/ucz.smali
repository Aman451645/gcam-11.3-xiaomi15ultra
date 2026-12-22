.class public abstract Lucz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final s:[Ltyv;


# instance fields
.field a:Luec;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/os/Looper;

.field public final d:Ltyz;

.field final e:Landroid/os/Handler;

.field public final f:Ljava/lang/Object;

.field protected g:Lucu;

.field public final h:Ljava/util/ArrayList;

.field public final i:I

.field public volatile j:Ljava/lang/String;

.field public volatile k:Lugc;

.field public l:Ltyt;

.field public volatile m:Ludj;

.field protected final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile o:I

.field public p:Lueh;

.field public final q:Laaas;

.field public final r:Laaas;

.field private volatile t:Ljava/lang/String;

.field private final u:Ludx;

.field private final v:Ljava/lang/Object;

.field private w:Landroid/os/IInterface;

.field private x:Lucv;

.field private y:I

.field private final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ltyv;

    sput-object v0, Lucz;->s:[Ltyv;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ludx;Ltyz;ILaaas;Laaas;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lucz;->t:Ljava/lang/String;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lucz;->v:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lucz;->f:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lucz;->h:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput v1, p0, Lucz;->y:I

    iput-object v0, p0, Lucz;->l:Ltyt;

    iput-object v0, p0, Lucz;->m:Ludj;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lucz;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    iput v0, p0, Lucz;->o:I

    if-eqz p1, :cond_3

    iput-object p1, p0, Lucz;->b:Landroid/content/Context;

    if-eqz p2, :cond_2

    iput-object p2, p0, Lucz;->c:Landroid/os/Looper;

    if-eqz p3, :cond_1

    iput-object p3, p0, Lucz;->u:Ludx;

    if-eqz p4, :cond_0

    iput-object p4, p0, Lucz;->d:Ltyz;

    new-instance p1, Lucs;

    invoke-direct {p1, p0, p2}, Lucs;-><init>(Lucz;Landroid/os/Looper;)V

    iput-object p1, p0, Lucz;->e:Landroid/os/Handler;

    iput p5, p0, Lucz;->i:I

    iput-object p6, p0, Lucz;->r:Laaas;

    iput-object p7, p0, Lucz;->q:Laaas;

    iput-object p8, p0, Lucz;->z:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "API availability must not be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Supervisor must not be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Looper must not be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Context must not be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public A()V
    .locals 5

    iget-object v0, p0, Lucz;->e:Landroid/os/Handler;

    instance-of v1, v0, Lucs;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lucz;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lucz;->h:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luct;

    invoke-virtual {v4}, Luct;->d()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lucz;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-object v2, p0, Lucz;->p:Lueh;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v2, v0}, Lucz;->H(ILandroid/os/IInterface;I)Z

    return-void

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method

.method protected B(ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .locals 6

    new-instance v0, Lucx;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lucx;-><init>(Lucz;ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    iget-object p0, v1, Lucz;->e:Landroid/os/Handler;

    const/4 p1, 0x1

    const/4 p2, -0x1

    invoke-virtual {p0, p1, v5, p2, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method protected final C(ILandroid/os/Bundle;I)V
    .locals 1

    new-instance v0, Lucy;

    invoke-direct {v0, p0, p1, p2, p3}, Lucy;-><init>(Lucz;ILandroid/os/Bundle;I)V

    iget-object p0, p0, Lucz;->e:Landroid/os/Handler;

    const/4 p1, 0x7

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p3, p2, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final D(Lucu;ILandroid/app/PendingIntent;)V
    .locals 1

    iput-object p1, p0, Lucz;->g:Lucu;

    iget-object p1, p0, Lucz;->e:Landroid/os/Handler;

    iget-object p0, p0, Lucz;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/4 v0, 0x3

    invoke-virtual {p1, v0, p0, p2, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final E(IILandroid/os/IInterface;I)Z
    .locals 2

    iget-object v0, p0, Lucz;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lucz;->y:I

    if-eq v1, p1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lucz;->H(ILandroid/os/IInterface;I)Z

    move-result p0

    monitor-exit v0

    :goto_0
    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method protected F()Z
    .locals 1

    invoke-virtual {p0}, Lucz;->a()I

    move-result p0

    const v0, 0xc9e4920

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final G()Z
    .locals 0

    iget-object p0, p0, Lucz;->m:Ludj;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final H(ILandroid/os/IInterface;I)Z
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "unable to connect to service: "

    const-string v5, "Calling connect() while still connected, missing disconnect() for "

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x4

    if-eq v1, v8, :cond_0

    move v9, v6

    goto :goto_0

    :cond_0
    move v9, v7

    :goto_0
    if-nez v2, :cond_1

    move v10, v6

    goto :goto_1

    :cond_1
    move v10, v7

    :goto_1
    if-ne v9, v10, :cond_14

    iget-object v9, v0, Lucz;->v:Ljava/lang/Object;

    monitor-enter v9

    const/4 v10, -0x1

    if-eq v3, v10, :cond_2

    :try_start_0
    iget-object v11, v0, Lucz;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    if-eq v3, v11, :cond_2

    monitor-exit v9

    return v6

    :cond_2
    const/4 v3, 0x2

    if-ne v1, v3, :cond_3

    iput v10, v0, Lucz;->o:I

    move v1, v3

    :cond_3
    iput v1, v0, Lucz;->y:I

    iput-object v2, v0, Lucz;->w:Landroid/os/IInterface;

    if-eq v1, v7, :cond_12

    const/4 v12, 0x3

    if-eq v1, v3, :cond_5

    if-eq v1, v12, :cond_5

    if-ne v1, v8, :cond_13

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto/16 :goto_7

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null reference"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v1, v0, Lucz;->x:Lucv;

    if-eqz v1, :cond_6

    iget-object v2, v0, Lucz;->a:Luec;

    if-eqz v2, :cond_6

    const-string v8, "GmsClient"

    iget-object v13, v2, Luec;->a:Ljava/lang/String;

    iget-object v2, v2, Luec;->b:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " on "

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Lucz;->u:Ludx;

    iget-object v5, v0, Lucz;->a:Luec;

    iget-object v8, v5, Luec;->a:Ljava/lang/String;

    iget-object v13, v5, Luec;->b:Ljava/lang/String;

    iget v5, v5, Luec;->c:I

    invoke-virtual {v0}, Lucz;->v()Ljava/lang/String;

    iget-object v5, v0, Lucz;->a:Luec;

    iget-boolean v5, v5, Luec;->d:Z

    new-instance v14, Ludw;

    invoke-direct {v14, v8, v13, v5}, Ludw;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v14, v1}, Ludx;->c(Ludw;Landroid/content/ServiceConnection;)V

    iget-object v1, v0, Lucz;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_6
    iget v1, v0, Lucz;->y:I

    if-ne v1, v12, :cond_7

    move v1, v7

    goto :goto_2

    :cond_7
    move v1, v6

    :goto_2
    new-instance v2, Lucv;

    iget-object v5, v0, Lucz;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    invoke-direct {v2, v0, v8, v1}, Lucv;-><init>(Lucz;IZ)V

    iput-object v2, v0, Lucz;->x:Lucv;

    new-instance v1, Luec;

    invoke-virtual {v0}, Lucz;->w()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lucz;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lucz;->F()Z

    move-result v13

    invoke-direct {v1, v8, v12, v13}, Luec;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v1, v0, Lucz;->a:Luec;

    iget-boolean v8, v1, Luec;->d:Z

    if-eqz v8, :cond_8

    invoke-virtual {v0}, Lucz;->a()I

    move-result v8

    const v12, 0x1110e58

    if-ge v8, v12, :cond_8

    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, v1, Luec;->a:Ljava/lang/String;

    const-string v2, "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v8, v0, Lucz;->u:Ludx;

    iget-object v12, v1, Luec;->a:Ljava/lang/String;

    iget-object v13, v1, Luec;->b:Ljava/lang/String;

    iget v1, v1, Luec;->c:I

    invoke-virtual {v0}, Lucz;->v()Ljava/lang/String;

    move-result-object v1

    iget-object v14, v0, Lucz;->a:Luec;

    iget-boolean v14, v14, Luec;->d:Z

    invoke-virtual {v0}, Lucz;->z()Ljava/util/concurrent/Executor;

    move-result-object v15

    new-instance v11, Ludw;

    invoke-direct {v11, v12, v13, v14}, Ludw;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v12, v8, Ludx;->d:Ljava/util/HashMap;

    monitor-enter v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ludz;

    if-nez v15, :cond_9

    iget-object v14, v8, Ludx;->i:Ljava/util/concurrent/Executor;

    const/4 v15, 0x0

    :cond_9
    if-nez v13, :cond_a

    new-instance v13, Ludz;

    invoke-direct {v13, v8, v11}, Ludz;-><init>(Ludx;Ludw;)V

    invoke-virtual {v13, v2, v2}, Ludz;->e(Landroid/content/ServiceConnection;Landroid/content/ServiceConnection;)V

    invoke-virtual {v13, v1, v15}, Ludz;->a(Ljava/lang/String;Ljava/util/concurrent/Executor;)Ltyt;

    move-result-object v1

    invoke-virtual {v12, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    iget-object v8, v8, Ludx;->f:Landroid/os/Handler;

    invoke-virtual {v8, v6, v11}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {v13, v2}, Ludz;->c(Landroid/content/ServiceConnection;)Z

    move-result v6

    if-nez v6, :cond_11

    invoke-virtual {v13, v2, v2}, Ludz;->e(Landroid/content/ServiceConnection;Landroid/content/ServiceConnection;)V

    iget v6, v13, Ludz;->c:I

    if-eq v6, v7, :cond_b

    if-ne v6, v3, :cond_c

    invoke-virtual {v13, v1, v15}, Ludz;->a(Ljava/lang/String;Ljava/util/concurrent/Executor;)Ltyt;

    move-result-object v1

    goto :goto_3

    :cond_b
    iget-object v1, v13, Ludz;->f:Landroid/content/ComponentName;

    iget-object v3, v13, Ludz;->e:Landroid/os/IBinder;

    invoke-interface {v2, v1, v3}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    :cond_c
    const/4 v1, 0x0

    :goto_3
    iget-boolean v2, v13, Ludz;->d:Z

    if-eqz v2, :cond_d

    sget-object v1, Ltyt;->a:Ltyt;

    monitor-exit v12

    goto :goto_4

    :cond_d
    if-nez v1, :cond_e

    new-instance v13, Ltyt;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x1

    const/4 v15, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Ltyt;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    move-object v1, v13

    :cond_e
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-virtual {v1}, Ltyt;->d()Z

    move-result v2

    if-nez v2, :cond_13

    const-string v2, "GmsClient"

    iget-object v3, v0, Lucz;->a:Luec;

    iget-object v6, v3, Luec;->a:Ljava/lang/String;

    iget-object v3, v3, Luec;->b:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " on "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget v2, v1, Ltyt;->c:I

    if-ne v2, v10, :cond_f

    const/16 v2, 0x10

    :cond_f
    invoke-virtual {v1}, Ltyt;->a()Landroid/app/PendingIntent;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    const-string v3, "pendingIntent"

    invoke-virtual {v1}, Ltyt;->a()Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v11, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_5

    :cond_10
    const/4 v11, 0x0

    :goto_5
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, v2, v11, v1}, Lucz;->C(ILandroid/os/Bundle;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :cond_11
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, v11, Ludw;->a:Ljava/lang/String;

    const-string v2, "Trying to bind a GmsServiceConnection that was already connected before.  config="

    invoke-static {v1, v2}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_6
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_12
    iget-object v1, v0, Lucz;->x:Lucv;

    if-eqz v1, :cond_13

    iget-object v2, v0, Lucz;->u:Ludx;

    iget-object v3, v0, Lucz;->a:Luec;

    iget-object v4, v3, Luec;->a:Ljava/lang/String;

    iget-object v5, v3, Luec;->b:Ljava/lang/String;

    iget v3, v3, Luec;->c:I

    invoke-virtual {v0}, Lucz;->v()Ljava/lang/String;

    iget-object v3, v0, Lucz;->a:Luec;

    iget-boolean v3, v3, Luec;->d:Z

    new-instance v6, Ludw;

    invoke-direct {v6, v4, v5, v3}, Ludw;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v6, v1}, Ludx;->c(Ludw;Landroid/content/ServiceConnection;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lucz;->x:Lucv;

    :cond_13
    :goto_7
    monitor-exit v9

    move v6, v7

    return v6

    :goto_8
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public I()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public J()[Ltyv;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected K()V
    .locals 0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public a()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected b()Landroid/os/Bundle;
    .locals 0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method protected abstract c(Landroid/os/IBinder;)Landroid/os/IInterface;
.end method

.method protected abstract d()Ljava/lang/String;
.end method

.method protected abstract e()Ljava/lang/String;
.end method

.method public f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public g()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public h()[Ltyv;
    .locals 0

    sget-object p0, Lucz;->s:[Ltyv;

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lucz;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lucz;->a:Luec;

    if-eqz p0, :cond_0

    iget-object p0, p0, Luec;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Failed to connect when checking package"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lucz;->t:Ljava/lang/String;

    return-object p0
.end method

.method public l(Lucu;)V
    .locals 2

    iput-object p1, p0, Lucz;->g:Lucu;

    const/4 p1, 0x0

    const/4 v0, -0x1

    const/4 v1, 0x2

    invoke-virtual {p0, v1, p1, v0}, Lucz;->H(ILandroid/os/IInterface;I)Z

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lucz;->t:Ljava/lang/String;

    invoke-virtual {p0}, Lucz;->A()V

    return-void
.end method

.method public final n()Z
    .locals 2

    iget-object v0, p0, Lucz;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lucz;->y:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final o()Z
    .locals 3

    iget-object v0, p0, Lucz;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lucz;->y:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p0, v1, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    monitor-exit v0

    return v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final q()[Ltyv;
    .locals 0

    iget-object p0, p0, Lucz;->m:Ludj;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Ludj;->b:[Ltyv;

    return-object p0
.end method

.method public final r(Lued;Ljava/util/Set;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Lucz;->b()Landroid/os/Bundle;

    move-result-object v3

    new-instance v4, Ludq;

    iget-object v5, v1, Lucz;->k:Lugc;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    iget-object v5, v1, Lucz;->j:Ljava/lang/String;

    :goto_0
    move-object v5, v6

    :goto_1
    move-object/from16 v18, v5

    goto :goto_2

    :cond_0
    iget-object v5, v1, Lucz;->k:Lugc;

    iget-object v5, v5, Lugc;->a:Landroid/content/AttributionSource;

    if-nez v5, :cond_1

    iget-object v5, v1, Lucz;->j:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Landroid/content/AttributionSource;->getAttributionTag()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    iget-object v5, v1, Lucz;->j:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Landroid/content/AttributionSource;->getAttributionTag()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :goto_2
    iget v6, v1, Lucz;->i:I

    sget v7, Ltyz;->c:I

    sget-object v10, Ludq;->a:[Lcom/google/android/gms/common/api/Scope;

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    sget-object v13, Ludq;->b:[Ltyv;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v5, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x1

    move-object v14, v13

    invoke-direct/range {v4 .. v18}, Ludq;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Ltyv;[Ltyv;ZIZLjava/lang/String;)V

    iget-object v5, v1, Lucz;->b:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Ludq;->f:Ljava/lang/String;

    iput-object v3, v4, Ludq;->i:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    new-array v5, v3, [Lcom/google/android/gms/common/api/Scope;

    invoke-interface {v2, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/common/api/Scope;

    iput-object v2, v4, Ludq;->h:[Lcom/google/android/gms/common/api/Scope;

    :cond_3
    invoke-virtual {v1}, Lucz;->f()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lucz;->t()Landroid/accounts/Account;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, Landroid/accounts/Account;

    const-string v5, "<<default account>>"

    const-string v6, "com.google"

    invoke-direct {v2, v5, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-object v2, v4, Ludq;->j:Landroid/accounts/Account;

    if-eqz v0, :cond_5

    iget-object v0, v0, Liau;->a:Landroid/os/IBinder;

    iput-object v0, v4, Ludq;->g:Landroid/os/IBinder;

    :cond_5
    invoke-virtual {v1}, Lucz;->J()[Ltyv;

    move-result-object v0

    iput-object v0, v4, Ludq;->k:[Ltyv;

    invoke-virtual {v1}, Lucz;->h()[Ltyv;

    move-result-object v0

    iput-object v0, v4, Ludq;->l:[Ltyv;

    invoke-virtual {v1}, Lucz;->g()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iput-boolean v2, v4, Ludq;->o:Z

    :cond_6
    :try_start_0
    iget-object v5, v1, Lucz;->f:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, Lucz;->p:Lueh;

    if-eqz v0, :cond_7

    new-instance v6, Lueg;

    iget-object v7, v1, Lucz;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    invoke-direct {v6, v1, v7}, Lueg;-><init>(Lucz;I)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v9, "com.google.android.gms.common.internal.IGmsServiceBroker"

    invoke-virtual {v7, v9}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v7, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v4, v7, v3}, Lcbb;->a(Ludq;Landroid/os/Parcel;I)V

    iget-object v0, v0, Lueh;->a:Landroid/os/IBinder;

    const/16 v2, 0x2e

    invoke-interface {v0, v2, v7, v8, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v8}, Landroid/os/Parcel;->readException()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_7
    const-string v0, "GmsClient"

    const-string v2, "mServiceBroker is null, client disconnected"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    monitor-exit v5

    goto :goto_5

    :goto_4
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v2, "GmsClient"

    const-string v3, "IGmsServiceBroker.getService failed"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, Lucz;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/16 v2, 0x8

    const/4 v14, 0x0

    invoke-virtual {v1, v2, v14, v14, v0}, Lucz;->B(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    goto :goto_5

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v0

    const-string v2, "GmsClient"

    const-string v3, "IGmsServiceBroker.getService failed"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, Lucz;->e:Landroid/os/Handler;

    iget-object v1, v1, Lucz;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x6

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_5
    return-void
.end method

.method public final s(Ltpw;)V
    .locals 1

    new-instance p0, Ltuo;

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Ltuo;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Ltpw;->a:Ljava/lang/Object;

    check-cast p1, Lubm;

    iget-object p1, p1, Lubm;->l:Lubr;

    iget-object p1, p1, Lubr;->q:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public t()Landroid/accounts/Account;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final u()Landroid/os/IInterface;
    .locals 3

    iget-object v0, p0, Lucz;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lucz;->y:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2

    invoke-virtual {p0}, Lucz;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lucz;->w:Landroid/os/IInterface;

    const-string v1, "Client is connected but service is null"

    if-eqz p0, :cond_0

    monitor-exit v0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Not connected. Call connect() and wait for onConnected() to be called."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Landroid/os/DeadObjectException;

    invoke-direct {p0}, Landroid/os/DeadObjectException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method protected final v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lucz;->z:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object p0, p0, Lucz;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method protected w()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms"

    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lucz;->m:Ludj;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ludj;->f:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method protected y()Ljava/util/Set;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected z()Ljava/util/concurrent/Executor;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.class public final Lubr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final a:Lcom/google/android/gms/common/api/Status;

.field public static final b:Lcom/google/android/gms/common/api/Status;

.field public static final c:Ljava/lang/Object;

.field public static d:Lubr;

.field private static final t:Ljava/lang/Object;

.field private static volatile u:Z


# instance fields
.field public e:J

.field public f:Z

.field public final g:Landroid/content/Context;

.field public final h:Ltyy;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Ljava/util/Map;

.field public l:Lubk;

.field public final m:Ljava/util/Set;

.field public final n:Ljava/util/Set;

.field public final o:Ljava/util/Set;

.field public final p:Ljava/util/Set;

.field public final q:Landroid/os/Handler;

.field public volatile r:Z

.field public final s:Lvgi;

.field private v:Luew;

.field private w:Luex;

.field private x:Landroid/util/SparseArray;

.field private y:Ludf;

.field private volatile z:Lrhp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltyt;)V

    sput-object v0, Lubr;->a:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltyt;)V

    sput-object v0, Lubr;->b:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lubr;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lubr;->t:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-boolean v0, Lubr;->u:Z

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ltyy;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lubr;->e:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lubr;->f:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lubr;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lubr;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x5

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-direct {v1, v3, v4, v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v1, p0, Lubr;->k:Ljava/util/Map;

    const/4 v1, 0x0

    iput-object v1, p0, Lubr;->l:Lubk;

    new-instance v1, Laat;

    invoke-direct {v1}, Laat;-><init>()V

    iput-object v1, p0, Lubr;->m:Ljava/util/Set;

    new-instance v1, Laat;

    invoke-direct {v1}, Laat;-><init>()V

    iput-object v1, p0, Lubr;->n:Ljava/util/Set;

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lubr;->o:Ljava/util/Set;

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lubr;->p:Ljava/util/Set;

    iput-boolean v2, p0, Lubr;->r:Z

    iput-object p1, p0, Lubr;->g:Landroid/content/Context;

    new-instance v1, Lukc;

    invoke-direct {v1, p2, p0}, Lukc;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lubr;->q:Landroid/os/Handler;

    iput-object p3, p0, Lubr;->h:Ltyy;

    new-instance p2, Lvgi;

    invoke-direct {p2, p3}, Lvgi;-><init>(Ltyz;)V

    iput-object p2, p0, Lubr;->s:Lvgi;

    invoke-static {p1}, Luft;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lubr;->r:Z

    :cond_0
    const/4 p0, 0x6

    invoke-virtual {v1, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static a(Luay;Ltyt;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0}, Luay;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "API: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not available on this device. Connection failed with: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/common/api/Status;-><init>(Ltyt;Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;)Lubr;
    .locals 5

    sget-object v0, Lubr;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lubr;->d:Lubr;

    if-nez v1, :cond_1

    invoke-static {}, Ludx;->a()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ludv;->a(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lubr;->u:Z

    new-instance v3, Lubr;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v4, Ltyy;->a:Ltyy;

    invoke-direct {v3, p0, v1, v4}, Lubr;-><init>(Landroid/content/Context;Landroid/os/Looper;Ltyy;)V

    if-eqz v2, :cond_0

    iget-object p0, v3, Lubr;->g:Landroid/content/Context;

    invoke-static {p0}, Ludt;->a(Landroid/content/Context;)Ludt;

    move-result-object p0

    sput-object p0, Ludr;->s:Ljava/util/concurrent/Executor;

    :cond_0
    sput-object v3, Lubr;->d:Lubr;

    move-object v1, v3

    :cond_1
    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method private final k(Luac;)Lubm;
    .locals 3

    iget-object v0, p0, Lubr;->k:Ljava/util/Map;

    iget-object v1, p1, Luac;->f:Luay;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lubm;

    if-nez v2, :cond_0

    new-instance v2, Lubm;

    invoke-direct {v2, p0, p1}, Lubm;-><init>(Lubr;Luac;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lubr;->o:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lubr;->p:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v2}, Lubm;->q()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lubr;->n:Ljava/util/Set;

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Lubm;->d()V

    return-object v2
.end method

.method private final l()Luex;
    .locals 3

    iget-object v0, p0, Lubr;->w:Luex;

    if-nez v0, :cond_0

    iget-object v0, p0, Lubr;->g:Landroid/content/Context;

    sget-object v1, Luey;->a:Luey;

    new-instance v2, Lufm;

    invoke-direct {v2, v0, v1}, Lufm;-><init>(Landroid/content/Context;Luey;)V

    iput-object v2, p0, Lubr;->w:Luex;

    :cond_0
    iget-object p0, p0, Lubr;->w:Luex;

    return-object p0
.end method

.method private final m()V
    .locals 2

    iget-object v0, p0, Lubr;->v:Luew;

    if-eqz v0, :cond_2

    iget v1, v0, Luew;->a:I

    if-gtz v1, :cond_0

    invoke-virtual {p0}, Lubr;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-direct {p0}, Lubr;->l()Luex;

    move-result-object v1

    invoke-interface {v1, v0}, Luex;->a(Luew;)Lunm;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lubr;->v:Luew;

    :cond_2
    return-void
.end method

.method private final n()V
    .locals 9

    iget-object v0, p0, Lubr;->x:Landroid/util/SparseArray;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-lez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lubr;->g:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lubq;

    new-instance v7, Ludg;

    iget v8, v6, Lubq;->a:I

    iget v6, v6, Lubq;->b:I

    invoke-direct {v7, v5, v3, v8, v6}, Ludg;-><init>(ILjava/lang/String;II)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lubr;->y:Ludf;

    if-nez v0, :cond_1

    new-instance v0, Lufk;

    invoke-direct {v0, v2}, Lufk;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lubr;->y:Ludf;

    :cond_1
    iget-object v0, p0, Lubr;->y:Ludf;

    new-instance v2, Ludh;

    invoke-direct {v2, v1}, Ludh;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v2}, Ludf;->a(Ludh;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lubr;->x:Landroid/util/SparseArray;

    :cond_3
    return-void
.end method


# virtual methods
.method final b(Luay;)Lubm;
    .locals 0

    iget-object p0, p0, Lubr;->k:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lubm;

    return-object p0
.end method

.method public final d(Ltyt;I)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lubr;->h(Ltyt;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lubr;->q:Landroid/os/Handler;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lubr;->q:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final f(Lubk;)V
    .locals 2

    sget-object v0, Lubr;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lubr;->l:Lubk;

    if-eq v1, p1, :cond_0

    iput-object p1, p0, Lubr;->l:Lubk;

    iget-object v1, p0, Lubr;->m:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_0
    iget-object p0, p0, Lubr;->m:Ljava/util/Set;

    iget-object p1, p1, Lubk;->e:Laat;

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method final g()Z
    .locals 2

    iget-boolean v0, p0, Lubr;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {}, Luet;->a()Luet;

    move-result-object v0

    iget-object v0, v0, Luet;->a:Lueu;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lueu;->b:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object p0, p0, Lubr;->s:Lvgi;

    const v0, 0xc1fa340

    invoke-virtual {p0, v0}, Lvgi;->f(I)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    if-nez p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method final h(Ltyt;I)Z
    .locals 9

    iget-object v0, p0, Lubr;->h:Ltyy;

    iget v3, p1, Ltyt;->c:I

    invoke-virtual {v0, v3}, Ltyy;->d(I)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "GoogleApiManager"

    const-string p2, "Not showing notification since connectionResult is not user-facing: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lubr;->g:Landroid/content/Context;

    invoke-static {p0}, Ltat;->v(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, p0, p1}, Ltyy;->a(Landroid/content/Context;Ltyt;)Landroid/app/PendingIntent;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v8, 0x1

    invoke-static {p0, v1, p2, v8}, Lcom/google/android/gms/common/api/GoogleApiActivity;->a(Landroid/content/Context;Landroid/app/PendingIntent;IZ)Landroid/content/Intent;

    move-result-object p2

    sget-boolean v1, Lujt;->a:Z

    sget-boolean v1, Lujt;->a:Z

    const/high16 v1, 0xa000000

    invoke-static {p0, v2, p2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    iget-object p2, p1, Ltyt;->f:Landroid/os/Bundle;

    if-eqz p2, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v2, "pendingIntent"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    move-object v7, v1

    iget v2, p1, Ltyt;->b:I

    iget-object v5, p1, Ltyt;->d:Ljava/lang/String;

    iget-object v6, p1, Ltyt;->e:Ljava/lang/Integer;

    new-instance v1, Ltyt;

    invoke-direct/range {v1 .. v7}, Ltyt;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    invoke-virtual {v0, p0, v1}, Ltyy;->h(Landroid/content/Context;Ltyt;)V

    move v2, v8

    :cond_3
    :goto_1
    return v2
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Landroid/os/Message;->what:I

    const/16 v3, 0x64

    const-wide/32 v4, 0x493e0

    const/16 v6, 0x11

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v2, :pswitch_data_0

    iget v0, v1, Landroid/os/Message;->what:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown message id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiManager"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    :pswitch_0
    iget v2, v1, Landroid/os/Message;->arg1:I

    iget v1, v1, Landroid/os/Message;->arg2:I

    iget-object v4, v0, Lubr;->x:Landroid/util/SparseArray;

    if-nez v4, :cond_0

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    iput-object v4, v0, Lubr;->x:Landroid/util/SparseArray;

    move v7, v9

    :cond_0
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lubq;

    const/16 v6, 0x14

    if-eqz v5, :cond_1

    iget v1, v5, Lubq;->b:I

    add-int/2addr v1, v9

    iput v1, v5, Lubq;->b:I

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-lt v5, v3, :cond_2

    iget-object v3, v0, Lubr;->q:Landroid/os/Handler;

    invoke-virtual {v3, v6}, Landroid/os/Handler;->removeMessages(I)V

    invoke-direct {v0}, Lubr;->n()V

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    iput-object v4, v0, Lubr;->x:Landroid/util/SparseArray;

    move v7, v9

    :cond_2
    new-instance v3, Lubq;

    invoke-direct {v3, v1}, Lubq;-><init>(I)V

    invoke-virtual {v4, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_0
    if-eqz v7, :cond_22

    iget-object v0, v0, Lubr;->q:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_e

    :pswitch_1
    invoke-direct {v0}, Lubr;->n()V

    goto/16 :goto_e

    :pswitch_2
    iput-boolean v7, v0, Lubr;->f:Z

    goto/16 :goto_e

    :pswitch_3
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lucc;

    iget-wide v2, v1, Lucc;->c:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_3

    new-instance v2, Luew;

    iget v3, v1, Lucc;->b:I

    new-array v4, v9, [Luel;

    iget-object v1, v1, Lucc;->a:Luel;

    aput-object v1, v4, v7

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Luew;-><init>(ILjava/util/List;)V

    invoke-direct {v0}, Lubr;->l()Luex;

    move-result-object v0

    invoke-interface {v0, v2}, Luex;->a(Luew;)Lunm;

    goto/16 :goto_e

    :cond_3
    iget-object v4, v0, Lubr;->v:Luew;

    if-eqz v4, :cond_7

    iget-object v5, v4, Luew;->b:Ljava/util/List;

    iget v7, v1, Lucc;->b:I

    iget v4, v4, Luew;->a:I

    if-ne v4, v7, :cond_6

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    iget v5, v1, Lucc;->d:I

    if-ge v4, v5, :cond_6

    :cond_4
    iget-object v4, v0, Lubr;->v:Luew;

    iget-object v5, v1, Lucc;->a:Luel;

    iget-object v7, v4, Luew;->b:Ljava/util/List;

    if-nez v7, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v4, Luew;->b:Ljava/util/List;

    :cond_5
    iget-object v4, v4, Luew;->b:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v4, v0, Lubr;->q:Landroid/os/Handler;

    invoke-virtual {v4, v6}, Landroid/os/Handler;->removeMessages(I)V

    invoke-direct {v0}, Lubr;->m()V

    :cond_7
    :goto_1
    iget-object v4, v0, Lubr;->v:Luew;

    if-nez v4, :cond_22

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v1, Lucc;->a:Luel;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Luew;

    iget v1, v1, Lucc;->b:I

    invoke-direct {v5, v1, v4}, Luew;-><init>(ILjava/util/List;)V

    iput-object v5, v0, Lubr;->v:Luew;

    iget-object v0, v0, Lubr;->q:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_e

    :pswitch_4
    invoke-direct {v0}, Lubr;->m()V

    goto/16 :goto_e

    :pswitch_5
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lubn;

    iget-object v0, v0, Lubr;->k:Ljava/util/Map;

    iget-object v2, v1, Lubn;->a:Luay;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lubm;

    iget-object v2, v0, Lubm;->i:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v0, Lubm;->l:Lubr;

    iget-object v2, v2, Lubr;->q:Landroid/os/Handler;

    const/16 v3, 0xf

    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v3, 0x10

    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v1, Lubn;->b:Ltyv;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lubm;->a:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Queue;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luax;

    instance-of v6, v5, Luaq;

    if-eqz v6, :cond_8

    move-object v6, v5

    check-cast v6, Luaq;

    invoke-virtual {v6, v0}, Luaq;->d(Lubm;)[Ltyv;

    move-result-object v6

    if-eqz v6, :cond_8

    move v8, v7

    :goto_3
    if-gtz v8, :cond_8

    aget-object v10, v6, v8

    invoke-static {v10, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    if-ltz v8, :cond_8

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    if-ge v7, v0, :cond_22

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luax;

    invoke-interface {v3, v4}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    new-instance v5, Luap;

    invoke-direct {v5, v1}, Luap;-><init>(Ltyv;)V

    invoke-virtual {v4, v5}, Luax;->g(Ljava/lang/Exception;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :pswitch_6
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lubn;

    iget-object v0, v0, Lubr;->k:Ljava/util/Map;

    iget-object v2, v1, Lubn;->a:Luay;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lubm;

    iget-object v2, v0, Lubm;->i:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-boolean v1, v0, Lubm;->h:Z

    if-nez v1, :cond_22

    iget-object v1, v0, Lubm;->b:Ltzw;

    invoke-interface {v1}, Ltzw;->n()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lubm;->d()V

    goto/16 :goto_e

    :cond_b
    invoke-virtual {v0}, Lubm;->g()V

    goto/16 :goto_e

    :pswitch_7
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ltat;

    throw v8

    :pswitch_8
    iget-object v0, v0, Lubr;->k:Ljava/util/Map;

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lubm;

    iget-object v1, v0, Lubm;->l:Lubr;

    iget-object v2, v1, Lubr;->q:Landroid/os/Handler;

    invoke-static {v2}, Lufz;->bm(Landroid/os/Handler;)V

    iget-object v2, v0, Lubm;->b:Ltzw;

    invoke-interface {v2}, Ltzw;->n()Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v3, v0, Lubm;->e:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v3, v0, Lubm;->m:Lrrw;

    iget-object v4, v3, Lrrw;->a:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v3, v3, Lrrw;->b:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "Timing out service connection."

    invoke-interface {v2, v3}, Ltzw;->m(Ljava/lang/String;)V

    iget-object v2, v0, Lubm;->a:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v0, Lubm;->d:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v0, Lubm;->f:Ljava/util/Set;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_22

    :cond_c
    iget-object v2, v0, Lubm;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v0, Lubm;->c:Luay;

    sget-object v3, Lubr;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v1, Lubr;->l:Lubk;

    if-eqz v4, :cond_d

    iget-object v1, v1, Lubr;->m:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move v7, v9

    :cond_d
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v7, :cond_22

    iget-object v1, v0, Lubm;->l:Lubr;

    iget-object v2, v1, Lubr;->k:Ljava/util/Map;

    iget-object v3, v0, Lubm;->c:Luay;

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lubm;->q()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lubr;->n:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Lubr;->o:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_e
    iget-object v0, v1, Lubr;->p:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :goto_5
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_f
    invoke-virtual {v0}, Lubm;->n()V

    goto/16 :goto_e

    :pswitch_9
    iget-object v0, v0, Lubr;->k:Ljava/util/Map;

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lubm;

    iget-object v1, v0, Lubm;->l:Lubr;

    iget-object v2, v1, Lubr;->q:Landroid/os/Handler;

    invoke-static {v2}, Lufz;->bm(Landroid/os/Handler;)V

    iget-boolean v2, v0, Lubm;->h:Z

    if-eqz v2, :cond_22

    invoke-virtual {v0}, Lubm;->p()V

    iget-object v2, v1, Lubr;->h:Ltyy;

    iget-object v1, v1, Lubr;->g:Landroid/content/Context;

    invoke-virtual {v2, v1}, Ltyz;->i(Landroid/content/Context;)I

    move-result v1

    const/16 v2, 0x12

    if-ne v1, v2, :cond_10

    const-string v1, "Connection timed out waiting for Google Play services update to complete."

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v1, v8, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltyt;)V

    goto :goto_6

    :cond_10
    const-string v1, "API failed to connect while resuming due to an unknown error."

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v1, v8, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltyt;)V

    :goto_6
    invoke-virtual {v0, v2}, Lubm;->f(Lcom/google/android/gms/common/api/Status;)V

    iget-object v0, v0, Lubm;->b:Ltzw;

    const-string v1, "Timing out connection while resuming."

    invoke-interface {v0, v1}, Ltzw;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_a
    iget-object v1, v0, Lubr;->n:Ljava/util/Set;

    new-instance v2, Laas;

    move-object v3, v1

    check-cast v3, Laat;

    invoke-direct {v2, v3}, Laas;-><init>(Laat;)V

    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luay;

    iget-object v4, v0, Lubr;->k:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lubm;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lubm;->o()V

    goto :goto_7

    :cond_12
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v0, v0, Lubr;->o:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto/16 :goto_e

    :pswitch_b
    iget-object v0, v0, Lubr;->k:Ljava/util/Map;

    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lubm;

    iget-object v1, v0, Lubm;->l:Lubr;

    iget-object v1, v1, Lubr;->q:Landroid/os/Handler;

    invoke-static {v1}, Lufz;->bm(Landroid/os/Handler;)V

    iget-boolean v1, v0, Lubm;->h:Z

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Lubm;->d()V

    goto/16 :goto_e

    :pswitch_c
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Luac;

    invoke-direct {v0, v1}, Lubr;->k(Luac;)Lubm;

    goto/16 :goto_e

    :pswitch_d
    iget-object v1, v0, Lubr;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/app/Application;

    if-eqz v2, :cond_22

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    sget-object v2, Luba;->a:Luba;

    monitor-enter v2

    :try_start_2
    iget-boolean v6, v2, Luba;->e:Z

    if-nez v6, :cond_13

    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v1, v2}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-boolean v9, v2, Luba;->e:Z

    :cond_13
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object v1, Luba;->a:Luba;

    new-instance v2, Laaas;

    invoke-direct {v2, v0, v8}, Laaas;-><init>(Ljava/lang/Object;[B)V

    monitor-enter v1

    :try_start_3
    iget-object v6, v1, Luba;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sget-object v1, Luba;->a:Luba;

    iget-object v2, v1, Luba;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_15

    sget-object v6, Lufy;->a:Ljava/lang/Boolean;

    if-nez v6, :cond_14

    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sput-object v6, Lufy;->a:Ljava/lang/Boolean;

    :cond_14
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_22

    new-instance v6, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v6}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v6}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-nez v2, :cond_15

    iget v2, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    if-le v2, v3, :cond_15

    iget-object v2, v1, Luba;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_15
    iget-object v1, v1, Luba;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_22

    iput-wide v4, v0, Lubr;->e:J

    goto/16 :goto_e

    :goto_8
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_8

    :goto_9
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_9

    :pswitch_e
    iget v2, v1, Landroid/os/Message;->arg1:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ltyt;

    iget-object v0, v0, Lubr;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lubm;

    iget v4, v3, Lubm;->g:I

    if-ne v4, v2, :cond_16

    goto :goto_a

    :cond_17
    move-object v3, v8

    :goto_a
    if-eqz v3, :cond_19

    iget v0, v1, Ltyt;->c:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_18

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    sget-boolean v4, Ltzo;->a:Z

    invoke-static {v2}, Ltyt;->b(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Ltyt;->d:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error resolution was canceled by the user, original error message: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v6, v1, v8, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltyt;)V

    invoke-virtual {v3, v0}, Lubm;->f(Lcom/google/android/gms/common/api/Status;)V

    goto/16 :goto_e

    :cond_18
    iget-object v0, v3, Lubm;->c:Luay;

    invoke-static {v0, v1}, Lubr;->a(Luay;Ltyt;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v3, v0}, Lubm;->f(Lcom/google/android/gms/common/api/Status;)V

    goto/16 :goto_e

    :cond_19
    const-string v0, "Could not find API instance "

    const-string v1, " while trying to fail enqueued calls."

    invoke-static {v2, v0, v1}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v2, "GoogleApiManager"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_e

    :pswitch_f
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Luce;

    iget-object v2, v0, Lubr;->k:Ljava/util/Map;

    iget-object v3, v1, Luce;->c:Ljava/lang/Object;

    check-cast v3, Luac;

    iget-object v4, v3, Luac;->f:Luay;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lubm;

    if-nez v2, :cond_1a

    invoke-direct {v0, v3}, Lubr;->k(Luac;)Lubm;

    move-result-object v2

    :cond_1a
    invoke-virtual {v2}, Lubm;->q()Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v0, v0, Lubr;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v3, v1, Luce;->a:I

    if-eq v0, v3, :cond_1b

    iget-object v0, v1, Luce;->b:Ljava/lang/Object;

    sget-object v1, Lubr;->a:Lcom/google/android/gms/common/api/Status;

    check-cast v0, Luax;

    invoke-virtual {v0, v1}, Luax;->f(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v2}, Lubm;->o()V

    goto/16 :goto_e

    :cond_1b
    iget-object v0, v1, Luce;->b:Ljava/lang/Object;

    check-cast v0, Luax;

    invoke-virtual {v2, v0}, Lubm;->e(Luax;)V

    goto/16 :goto_e

    :pswitch_10
    iget-object v0, v0, Lubr;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lubm;

    invoke-virtual {v1}, Lubm;->c()V

    invoke-virtual {v1}, Lubm;->d()V

    goto :goto_b

    :pswitch_11
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Luaz;

    iget-object v2, v1, Luaz;->a:Laar;

    invoke-virtual {v2}, Laar;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luay;

    iget-object v4, v0, Lubr;->k:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lubm;

    if-nez v4, :cond_1e

    iget-object v5, v0, Lubr;->o:Ljava/util/Set;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    iget-object v5, v0, Lubr;->p:Ljava/util/Set;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    :cond_1c
    iget-object v5, v1, Luaz;->b:Laar;

    invoke-virtual {v5, v3}, Lacq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luah;

    instance-of v6, v5, Luac;

    if-eqz v6, :cond_1d

    check-cast v5, Luac;

    invoke-direct {v0, v5}, Lubr;->k(Luac;)Lubm;

    move-result-object v4

    :cond_1d
    if-nez v4, :cond_1e

    new-instance v10, Ltyt;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x1

    const/16 v12, 0xd

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Ltyt;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    invoke-virtual {v1, v3, v10, v8}, Luaz;->a(Luay;Ltyt;Ljava/lang/String;)V

    goto :goto_c

    :cond_1e
    iget-object v5, v4, Lubm;->b:Ltzw;

    invoke-interface {v5}, Ltzw;->n()Z

    move-result v6

    if-eqz v6, :cond_1f

    sget-object v4, Ltyt;->a:Ltyt;

    invoke-interface {v5}, Ltzw;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v5}, Luaz;->a(Luay;Ltyt;Ljava/lang/String;)V

    goto :goto_c

    :cond_1f
    iget-object v5, v4, Lubm;->l:Lubr;

    iget-object v5, v5, Lubr;->q:Landroid/os/Handler;

    invoke-static {v5}, Lufz;->bm(Landroid/os/Handler;)V

    iget-object v6, v4, Lubm;->j:Ltyt;

    if-eqz v6, :cond_20

    invoke-virtual {v1, v3, v6, v8}, Luaz;->a(Luay;Ltyt;Ljava/lang/String;)V

    goto :goto_c

    :cond_20
    invoke-static {v5}, Lufz;->bm(Landroid/os/Handler;)V

    iget-object v3, v4, Lubm;->d:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lubm;->d()V

    goto :goto_c

    :pswitch_12
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v9, v1, :cond_21

    const-wide/16 v4, 0x2710

    :cond_21
    iput-wide v4, v0, Lubr;->e:J

    iget-object v1, v0, Lubr;->q:Landroid/os/Handler;

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v3, v0, Lubr;->k:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luay;

    invoke-virtual {v1, v2, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    iget-wide v5, v0, Lubr;->e:J

    invoke-virtual {v1, v4, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_d

    :cond_22
    :goto_e
    move v7, v9

    return v7

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_f
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ltxk;ILuac;)V
    .locals 8

    if-eqz p2, :cond_5

    iget-object v3, p3, Luac;->f:Luay;

    invoke-virtual {p0}, Lubr;->g()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-static {}, Luet;->a()Luet;

    move-result-object p3

    iget-object p3, p3, Luet;->a:Lueu;

    const/4 v1, 0x1

    if-eqz p3, :cond_3

    iget-boolean v2, p3, Lueu;->b:Z

    if-eqz v2, :cond_0

    iget-boolean p3, p3, Lueu;->c:Z

    invoke-virtual {p0, v3}, Lubr;->b(Luay;)Lubm;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v4, v2, Lubm;->b:Ltzw;

    instance-of v5, v4, Lucz;

    if-eqz v5, :cond_0

    check-cast v4, Lucz;

    invoke-virtual {v4}, Lucz;->G()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lucz;->o()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v2, v4, p2}, Lucb;->b(Lubm;Lucz;I)Ludk;

    move-result-object p3

    if-nez p3, :cond_1

    :cond_0
    move-object v1, p0

    goto :goto_3

    :cond_1
    iget v0, v2, Lubm;->k:I

    add-int/2addr v0, v1

    iput v0, v2, Lubm;->k:I

    iget-boolean v1, p3, Ludk;->c:Z

    goto :goto_0

    :cond_2
    move v1, p3

    :cond_3
    :goto_0
    new-instance v0, Lucb;

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move-wide v6, v4

    move-wide v4, v1

    :goto_1
    move-object v1, p0

    move v2, p2

    goto :goto_2

    :cond_4
    const-wide/16 v1, 0x0

    move-wide v4, v1

    move-wide v6, v4

    goto :goto_1

    :goto_2
    invoke-direct/range {v0 .. v7}, Lucb;-><init>(Lubr;ILuay;JJ)V

    :goto_3
    if-eqz v0, :cond_5

    iget-object p0, p1, Ltxk;->a:Ljava/lang/Object;

    iget-object p1, v1, Lubr;->q:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lddv;

    const/4 p3, 0x5

    invoke-direct {p2, p1, p3}, Lddv;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lunm;

    invoke-virtual {p0, p2, v0}, Lunm;->i(Ljava/util/concurrent/Executor;Lunf;)V

    :cond_5
    return-void
.end method

.method public final j()Lrhp;
    .locals 3

    iget-object v0, p0, Lubr;->z:Lrhp;

    if-nez v0, :cond_1

    sget-object v1, Lubr;->t:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lubr;->z:Lrhp;

    if-nez v0, :cond_0

    new-instance v0, Lrhp;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lrhp;-><init>([S)V

    iput-object v0, p0, Lubr;->z:Lrhp;

    :cond_0
    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

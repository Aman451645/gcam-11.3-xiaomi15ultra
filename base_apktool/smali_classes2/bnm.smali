.class public final synthetic Lbnm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laeck;Lafo;Ljava/util/List;Lccm;I)V
    .locals 0

    iput p5, p0, Lbnm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbnm;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbnm;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbnm;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbst;Laeck;Lafo;Ladwy;I)V
    .locals 0

    .line 14
    iput p5, p0, Lbnm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnm;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbnm;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbnm;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbnm;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcaa;Lbys;Lcdq;Lcaq;I)V
    .locals 0

    .line 15
    iput p5, p0, Lbnm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnm;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbnm;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbnm;->b:Ljava/lang/Object;

    iput-object p4, p0, Lbnm;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgxq;Ljava/util/UUID;Lgqo;Landroid/content/Context;I)V
    .locals 0

    .line 16
    iput p5, p0, Lbnm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnm;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbnm;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbnm;->a:Ljava/lang/Object;

    iput-object p4, p0, Lbnm;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lagx;Ljava/lang/Object;Lagv;I)V
    .locals 0

    .line 17
    iput p5, p0, Lbnm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnm;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbnm;->a:Ljava/lang/Object;

    iput-object p3, p0, Lbnm;->b:Ljava/lang/Object;

    iput-object p4, p0, Lbnm;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;Ladwy;Lbsu;Ladxj;I)V
    .locals 0

    .line 18
    iput p5, p0, Lbnm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnm;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbnm;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbnm;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbnm;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsvr;Lsvp;Lrgc;Lswo;I)V
    .locals 0

    .line 19
    iput p5, p0, Lbnm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnm;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbnm;->a:Ljava/lang/Object;

    iput-object p3, p0, Lbnm;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbnm;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lbnm;->$cid:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    const/4 v4, 0x1

    if-eq v0, v4, :cond_a

    const/4 v5, 0x2

    if-eq v0, v5, :cond_9

    if-eq v0, v1, :cond_8

    const/4 v5, 0x4

    if-eq v0, v5, :cond_3

    const/4 v4, 0x5

    if-eq v0, v4, :cond_2

    iget-object v0, p0, Lbnm;->d:Ljava/lang/Object;

    check-cast v0, Lsvr;

    iget-boolean v1, v0, Lsvr;->g:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbnm;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lsvr;->e()Lswo;

    move-result-object v3

    iget-object v3, v3, Lswo;->B:Lsvp;

    if-ne v3, v1, :cond_1

    iget-object p0, p0, Lbnm;->c:Ljava/lang/Object;

    check-cast p0, Lrgc;

    check-cast v1, Lsvp;

    invoke-virtual {v0, v1, p0}, Lsvr;->f(Lsvp;Lrgc;)Lswo;

    move-result-object p0

    invoke-virtual {v0, p0}, Lsvr;->m(Lswo;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbnm;->b:Ljava/lang/Object;

    new-instance v1, Lswn;

    check-cast p0, Lswo;

    invoke-direct {v1, p0}, Lswn;-><init>(Lswo;)V

    iput-object v1, v0, Lsvr;->e:Lswn;

    :cond_1
    :goto_0
    iput-boolean v2, v0, Lsvr;->h:Z

    invoke-virtual {v0}, Lsvr;->invalidate()V

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :cond_2
    iget-object v0, p0, Lbnm;->a:Ljava/lang/Object;

    iget-object v4, p0, Lbnm;->d:Ljava/lang/Object;

    iget-object v5, p0, Lbnm;->c:Ljava/lang/Object;

    new-instance v6, Lkga;

    check-cast v5, Lafo;

    check-cast v0, Lccm;

    invoke-direct {v6, v5, v4, v0, v3}, Lkga;-><init>(Lafo;Ljava/util/List;Lccm;Ladvm;)V

    iget-object p0, p0, Lbnm;->b:Ljava/lang/Object;

    invoke-static {p0, v3, v2, v6, v1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v3

    return-object v3

    :cond_3
    iget-object v0, p0, Lbnm;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lbnm;->d:Ljava/lang/Object;

    check-cast v1, Lgxq;

    iget-object v5, v1, Lgxq;->b:Lgwi;

    invoke-interface {v5, v0}, Lgwi;->c(Ljava/lang/String;)Lgwh;

    move-result-object v5

    iget-object v6, p0, Lbnm;->a:Ljava/lang/Object;

    const-string v7, "WorkManager: ProcessorForegroundLck"

    if-eqz v5, :cond_7

    iget-object v8, v5, Lgwh;->d:Lgrn;

    invoke-virtual {v8}, Lgrn;->a()Z

    move-result v8

    if-nez v8, :cond_7

    iget-object v1, v1, Lgxq;->a:Lgve;

    move-object v8, v1

    check-cast v8, Lgsk;

    iget-object v8, v8, Lgsk;->l:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-static {}, Lgra;->b()V

    move-object v9, v1

    check-cast v9, Lgsk;

    iget-object v9, v9, Lgsk;->g:Ljava/util/Map;

    invoke-interface {v9, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwbi;

    if-nez v9, :cond_4

    monitor-exit v8

    goto/16 :goto_3

    :cond_4
    move-object v10, v1

    check-cast v10, Lgsk;

    iget-object v10, v10, Lgsk;->b:Landroid/os/PowerManager$WakeLock;

    if-nez v10, :cond_5

    move-object v10, v1

    check-cast v10, Lgsk;

    iget-object v10, v10, Lgsk;->c:Landroid/content/Context;

    sget v11, Lgxm;->a:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    const-string v11, "power"

    invoke-virtual {v10, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Landroid/os/PowerManager;

    invoke-virtual {v10, v4, v7}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v10

    sget-object v11, Lgxn;->a:Lgxn;

    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v12, Lgxn;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v12, v10, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v1

    check-cast v7, Lgsk;

    iput-object v10, v7, Lgsk;->b:Landroid/os/PowerManager$WakeLock;

    move-object v7, v1

    check-cast v7, Lgsk;

    iget-object v7, v7, Lgsk;->b:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v7}, Landroid/os/PowerManager$WakeLock;->acquire()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v11

    throw p0

    :cond_5
    :goto_1
    move-object v7, v1

    check-cast v7, Lgsk;

    iget-object v7, v7, Lgsk;->f:Ljava/util/Map;

    invoke-interface {v7, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lgsk;

    iget-object v0, v0, Lgsk;->c:Landroid/content/Context;

    invoke-virtual {v9}, Lwbi;->D()Lgvy;

    move-result-object v7

    sget v10, Lgvg;->k:I

    new-instance v10, Landroid/content/Intent;

    const-class v11, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v10, v0, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v11, "ACTION_START_FOREGROUND"

    invoke-virtual {v10, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v11, "KEY_WORKSPEC_ID"

    iget-object v12, v7, Lgvy;->a:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v11, "KEY_GENERATION"

    iget v7, v7, Lgvy;->b:I

    invoke-virtual {v10, v11, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v7, "KEY_NOTIFICATION_ID"

    move-object v11, v6

    check-cast v11, Lgqo;

    iget v11, v11, Lgqo;->a:I

    invoke-virtual {v10, v7, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v7, "KEY_FOREGROUND_SERVICE_TYPE"

    move-object v11, v6

    check-cast v11, Lgqo;

    iget v11, v11, Lgqo;->b:I

    invoke-virtual {v10, v7, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v7, "KEY_NOTIFICATION"

    move-object v11, v6

    check-cast v11, Lgqo;

    iget-object v11, v11, Lgqo;->c:Landroid/app/Notification;

    invoke-virtual {v10, v7, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v0, v10}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    new-instance v0, Ljava/util/ArrayList;

    check-cast v1, Lgsk;

    iget-object v1, v1, Lgsk;->k:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Lwbi;->D()Lgvy;

    move-result-object v1

    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :goto_2
    if-ge v2, v7, :cond_6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgrz;

    invoke-interface {v8, v1, v4}, Lgrz;->a(Lgvy;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    iget-object p0, p0, Lbnm;->c:Ljava/lang/Object;

    invoke-static {v5}, Lgge;->q(Lgwh;)Lgvy;

    move-result-object v0

    sget v1, Lgvg;->k:I

    new-instance v1, Landroid/content/Intent;

    check-cast p0, Landroid/content/Context;

    const-class v2, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ACTION_NOTIFY"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    check-cast v6, Lgqo;

    iget v2, v6, Lgqo;->a:I

    const-string v4, "KEY_NOTIFICATION_ID"

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget v2, v6, Lgqo;->b:I

    const-string v4, "KEY_FOREGROUND_SERVICE_TYPE"

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v2, v6, Lgqo;->c:Landroid/app/Notification;

    const-string v4, "KEY_NOTIFICATION"

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v2, v0, Lgvy;->a:Ljava/lang/String;

    const-string v4, "KEY_WORKSPEC_ID"

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget v0, v0, Lgvy;->b:I

    const-string v2, "KEY_GENERATION"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-object v3

    :goto_4
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    iget-object v1, p0, Lbnm;->a:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lcaa;

    iget-object v4, v0, Lcaa;->t:Lcdw;

    iget-object v0, p0, Lbnm;->d:Ljava/lang/Object;

    iget-object v5, p0, Lbnm;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbnm;->c:Ljava/lang/Object;

    iget-object v6, v4, Lcdw;->k:Lbys;

    :try_start_4
    check-cast p0, Lbys;

    iput-object p0, v4, Lcdw;->k:Lbys;

    move-object p0, v1

    check-cast p0, Lcaa;

    iget-object p0, p0, Lcaa;->p:Lcdq;

    move-object v7, v1

    check-cast v7, Lcaa;

    iget-object v7, v7, Lcaa;->g:[I

    move-object v8, v1

    check-cast v8, Lcaa;

    iget-object v8, v8, Lcaa;->z:Labf;

    move-object v9, v1

    check-cast v9, Lcaa;

    iput-object v3, v9, Lcaa;->g:[I

    move-object v9, v1

    check-cast v9, Lcaa;

    iput-object v3, v9, Lcaa;->z:Labf;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    check-cast v5, Lcdq;

    move-object v3, v1

    check-cast v3, Lcaa;

    iput-object v5, v3, Lcaa;->p:Lcdq;

    iget-boolean v3, v4, Lcdw;->c:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iput-boolean v2, v4, Lcdw;->c:Z

    move-object v2, v0

    check-cast v2, Lcaq;

    iget-object v2, v2, Lcaq;->a:Lcap;

    move-object v5, v0

    check-cast v5, Lcaq;

    iget-object v5, v5, Lcaq;->h:Lchj;

    check-cast v0, Lcaq;

    iget-object v0, v0, Lcaq;->b:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lcaa;

    invoke-virtual {v9, v2, v5, v0}, Lcaa;->ak(Lcap;Lchj;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iput-boolean v3, v4, Lcdw;->c:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    move-object v0, v1

    check-cast v0, Lcaa;

    iput-object p0, v0, Lcaa;->p:Lcdq;

    move-object p0, v1

    check-cast p0, Lcaa;

    iput-object v7, p0, Lcaa;->g:[I

    check-cast v1, Lcaa;

    iput-object v8, v1, Lcaa;->z:Labf;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    iput-object v6, v4, Lcdw;->k:Lbys;

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :catchall_2
    move-exception v0

    :try_start_9
    iput-boolean v3, v4, Lcdw;->c:Z

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    move-object v2, v1

    check-cast v2, Lcaa;

    iput-object p0, v2, Lcaa;->p:Lcdq;

    move-object p0, v1

    check-cast p0, Lcaa;

    iput-object v7, p0, Lcaa;->g:[I

    check-cast v1, Lcaa;

    iput-object v8, v1, Lcaa;->z:Labf;

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    move-object p0, v0

    iput-object v6, v4, Lcdw;->k:Lbys;

    throw p0

    :cond_9
    sget v0, Lbsq;->a:I

    iget-object v0, p0, Lbnm;->b:Ljava/lang/Object;

    iget-object v1, p0, Lbnm;->c:Ljava/lang/Object;

    iget-object v2, p0, Lbnm;->d:Ljava/lang/Object;

    new-instance v3, Lbst;

    iget-object p0, p0, Lbnm;->a:Ljava/lang/Object;

    check-cast v1, Lbsu;

    invoke-direct {v3, p0, v2, v1, v0}, Lbst;-><init>(Ljava/util/Set;Ladwy;Lbsu;Ladxj;)V

    goto :goto_6

    :cond_a
    iget-object v0, p0, Lbnm;->a:Ljava/lang/Object;

    check-cast v0, Lagx;

    iget-object v1, v0, Lagx;->a:Ljava/lang/Object;

    iget-object v8, p0, Lbnm;->d:Ljava/lang/Object;

    invoke-static {v8, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v9, p0, Lbnm;->b:Ljava/lang/Object;

    if-eqz v1, :cond_b

    iget-object v1, v0, Lagx;->b:Ljava/lang/Object;

    invoke-static {v9, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    iget-object v6, p0, Lbnm;->c:Ljava/lang/Object;

    iput-object v8, v0, Lagx;->a:Ljava/lang/Object;

    iput-object v9, v0, Lagx;->b:Ljava/lang/Object;

    iput-object v6, v0, Lagx;->c:Lafv;

    iget-object v7, v0, Lagx;->i:Lvz;

    new-instance v5, Laht;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Laht;-><init>(Lafv;Lvz;Ljava/lang/Object;Ljava/lang/Object;Lagb;)V

    iput-object v5, v0, Lagx;->d:Laht;

    iget-object p0, v0, Lagx;->h:Laha;

    invoke-virtual {p0, v4}, Laha;->b(Z)V

    iput-boolean v2, v0, Lagx;->e:Z

    iput-boolean v4, v0, Lagx;->f:Z

    :cond_c
    sget-object v3, Ladtr;->a:Ladtr;

    goto :goto_6

    :cond_d
    iget-object v0, p0, Lbnm;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lbst;

    invoke-virtual {v4}, Lbst;->c()Lbsu;

    move-result-object v5

    iget-object v6, p0, Lbnm;->b:Ljava/lang/Object;

    sget-object v7, Lbsu;->b:Lbsu;

    if-ne v5, v7, :cond_e

    invoke-virtual {v4}, Lbst;->k()Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object p0, p0, Lbnm;->c:Ljava/lang/Object;

    new-instance v0, Lbbe;

    const/16 v5, 0xb

    invoke-direct {v0, v4, v3, v5}, Lbbe;-><init>(Lbst;Ladvm;I)V

    invoke-static {v6, v3, v2, v0, v1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    new-instance v0, Lbbe;

    check-cast p0, Lafo;

    const/16 v4, 0xc

    invoke-direct {v0, p0, v3, v4}, Lbbe;-><init>(Lafo;Ladvm;I)V

    invoke-static {v6, v3, v2, v0, v1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_5

    :cond_e
    iget-object p0, p0, Lbnm;->d:Ljava/lang/Object;

    new-instance v5, Lbbe;

    const/16 v7, 0xd

    invoke-direct {v5, v4, v3, v7, v3}, Lbbe;-><init>(Lbst;Ladvm;I[B)V

    invoke-static {v6, v3, v2, v5, v1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v1

    new-instance v2, Lbdv;

    const/16 v3, 0x10

    invoke-direct {v2, v0, p0, v3}, Lbdv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Laedt;->p(Ladxj;)Laedb;

    :goto_5
    sget-object v3, Ladtr;->a:Ladtr;

    :goto_6
    return-object v3
.end method

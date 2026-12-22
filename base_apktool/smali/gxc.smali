.class public final Lgxc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final a:J

.field private static final b:Ljava/lang/String;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Lgtj;

.field private e:I

.field private final f:Lemc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ForceStopRunnable"

    invoke-static {v0}, Lgra;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgxc;->b:Ljava/lang/String;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide v0, 0x496cebb800L

    sput-wide v0, Lgxc;->a:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lgxc;->c:Landroid/content/Context;

    iput-object p2, p0, Lgxc;->d:Lgtj;

    iget-object p1, p2, Lgtj;->l:Lemc;

    iput-object p1, p0, Lgxc;->f:Lemc;

    const/4 p1, 0x0

    iput p1, p0, Lgxc;->e:I

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-class v1, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string p0, "ACTION_FORCE_STOP_RESCHEDULE"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    const-string v2, "last_force_stop_ms"

    const-string v3, "reschedule_needed"

    const-string v4, "androidx.work.workdb"

    :try_start_0
    iget-object v5, v1, Lgxc;->d:Lgtj;

    iget-object v0, v5, Lgtj;->c:Lgqc;

    iget-object v6, v0, Lgqc;->f:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {}, Lgra;->b()V

    goto :goto_0

    :cond_0
    iget-object v6, v1, Lgxc;->c:Landroid/content/Context;

    invoke-static {v6, v0}, Lgxi;->a(Landroid/content/Context;Lgqc;)Z

    move-result v0

    invoke-static {}, Lgra;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lgtj;->l()V

    return-void

    :cond_1
    :goto_0
    :try_start_1
    iget-object v6, v1, Lgxc;->c:Landroid/content/Context;

    const-class v0, Landroid/os/UserManager;

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v0, :cond_1b

    :catch_0
    :goto_1
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v7, 0x3

    if-eqz v0, :cond_7

    invoke-static {}, Lgra;->b()V

    sget-object v0, Lgsy;->a:Ljava/lang/String;

    invoke-virtual {v6, v4}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/io/File;

    invoke-virtual {v6}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v11

    invoke-direct {v10, v11, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v11, Lgsy;->b:[Ljava/lang/String;

    array-length v12, v11

    invoke-static {v7}, Laarh;->af(I)I

    move-result v12

    const/16 v13, 0x10

    if-ge v12, v13, :cond_2

    move v12, v13

    :cond_2
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v7, :cond_3

    aget-object v14, v11, v12

    new-instance v15, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v15, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v8, Ladtf;

    invoke-direct {v8, v15, v7}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v8, Ladtf;->a:Ljava/lang/Object;

    iget-object v8, v8, Ladtf;->b:Ljava/lang/Object;

    invoke-interface {v13, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    const/4 v7, 0x3

    goto :goto_2

    :cond_3
    new-instance v7, Ladtf;

    invoke-direct {v7, v9, v10}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v7}, Laarh;->al(Ljava/util/Map;Ladtf;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-static {}, Lgra;->b()V

    const-string v10, "Over-writing contents of "

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    invoke-virtual {v9, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_4

    :cond_6
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_4
    invoke-static {}, Lgra;->b()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_3

    :cond_7
    :try_start_3
    invoke-static {}, Lgra;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v8, v5, Lgtj;->d:Landroidx/work/impl/WorkDatabase;

    sget-object v0, Lgud;->a:Ljava/lang/String;

    invoke-static {v6}, Lgub;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v0

    invoke-static {v6, v0}, Lgud;->f(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->A()Lgvt;

    move-result-object v10

    invoke-interface {v10}, Lgvt;->b()Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz v9, :cond_8

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    goto :goto_5

    :cond_8
    const/4 v12, 0x0

    :goto_5
    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13, v12}, Ljava/util/HashSet;-><init>(I)V

    if-eqz v9, :cond_a

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_a

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/job/JobInfo;

    invoke-static {v12}, Lgud;->e(Landroid/app/job/JobInfo;)Lgvy;

    move-result-object v14

    if-eqz v14, :cond_9

    iget-object v14, v14, Lgvy;->a:Ljava/lang/String;

    invoke-interface {v11, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v13, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, Landroid/app/job/JobInfo;->getId()I

    move-result v12

    invoke-static {v0, v12}, Lgud;->g(Landroid/app/job/JobScheduler;I)V

    goto :goto_6

    :cond_a
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v13, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-static {}, Lgra;->b()V

    const/4 v0, 0x1

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    :goto_7
    const-wide/16 v11, -0x1

    if-eqz v0, :cond_e

    invoke-virtual {v8}, Lggc;->m()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->D()Lgwi;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v9, v13, v11, v12}, Lgwi;->A(Ljava/lang/String;J)V

    goto :goto_8

    :cond_d
    invoke-virtual {v8}, Lggc;->q()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v8}, Lggc;->o()V

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, Lggc;->o()V

    throw v0

    :cond_e
    :goto_9
    iget-object v8, v5, Lgtj;->d:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->D()Lgwi;

    move-result-object v9

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->C()Lgwc;

    move-result-object v10

    invoke-virtual {v8}, Lggc;->m()V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-interface {v9}, Lgwi;->h()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_f

    const/4 v14, 0x1

    goto :goto_a

    :cond_f
    const/4 v14, 0x0

    :goto_a
    if-eqz v14, :cond_10

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgwh;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/16 v17, 0x1

    :try_start_8
    sget-object v7, Lgrn;->a:Lgrn;

    iget-object v15, v15, Lgwh;->c:Ljava/lang/String;

    invoke-interface {v9, v7, v15}, Lgwi;->E(Lgrn;Ljava/lang/String;)V

    const/16 v7, -0x200

    invoke-interface {v9, v15, v7}, Lgwi;->v(Ljava/lang/String;I)V

    invoke-interface {v9, v15, v11, v12}, Lgwi;->A(Ljava/lang/String;J)V

    goto :goto_b

    :cond_10
    const/16 v17, 0x1

    invoke-interface {v10}, Lgwc;->b()V

    invoke-virtual {v8}, Lggc;->q()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v8}, Lggc;->o()V

    if-nez v14, :cond_11

    if-nez v0, :cond_11

    const/4 v0, 0x0

    goto :goto_c

    :cond_11
    move/from16 v0, v17

    :goto_c
    iget-object v7, v1, Lgxc;->d:Lgtj;

    iget-object v8, v7, Lgtj;->l:Lemc;

    iget-object v8, v8, Lemc;->a:Ljava/lang/Object;

    check-cast v8, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->y()Lgvm;

    move-result-object v8

    invoke-interface {v8, v3}, Lgvm;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v13, 0x1

    cmp-long v8, v11, v13

    if-nez v8, :cond_12

    invoke-static {}, Lgra;->b()V

    invoke-virtual {v7}, Lgtj;->m()V

    iget-object v0, v7, Lgtj;->l:Lemc;

    new-instance v7, Lgvl;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-direct {v7, v3, v8}, Lgvl;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v0, Lemc;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->y()Lgvm;

    move-result-object v0

    invoke-interface {v0, v7}, Lgvm;->b(Lgvl;)V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto/16 :goto_e

    :cond_12
    :try_start_a
    iget-object v8, v1, Lgxc;->c:Landroid/content/Context;

    invoke-static {v8}, Lgxc;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v11

    const/high16 v12, 0x22000000

    const/4 v13, -0x1

    invoke-static {v8, v13, v11, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Landroid/app/PendingIntent;->cancel()V

    :cond_13
    const-string v11, "activity"

    invoke-virtual {v8, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/ActivityManager;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual {v8, v11, v12, v12}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_16

    iget-object v11, v1, Lgxc;->f:Lemc;

    iget-object v11, v11, Lemc;->a:Ljava/lang/Object;

    check-cast v11, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->y()Lgvm;

    move-result-object v11

    invoke-interface {v11, v2}, Lgvm;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_14
    :goto_d
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    if-ge v12, v11, :cond_16

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/ApplicationExitInfo;

    invoke-virtual {v11}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v13

    const/16 v14, 0xa

    if-ne v13, v14, :cond_15

    invoke-virtual {v11}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v13
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    cmp-long v11, v13, v9

    if-gez v11, :cond_17

    :cond_15
    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_16
    if-eqz v0, :cond_18

    :try_start_b
    invoke-static {}, Lgra;->b()V

    iget-object v0, v7, Lgtj;->c:Lgqc;

    iget-object v8, v7, Lgtj;->d:Landroidx/work/impl/WorkDatabase;

    iget-object v7, v7, Lgtj;->e:Ljava/util/List;

    invoke-static {v0, v8, v7}, Lgsp;->a(Lgqc;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    goto :goto_e

    :catch_1
    move-exception v0

    invoke-static {}, Lgra;->b()V

    sget-object v7, Lgxc;->b:Ljava/lang/String;

    const-string v8, "Ignoring exception"

    invoke-static {v7, v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_17
    invoke-static {}, Lgra;->b()V

    iget-object v0, v1, Lgxc;->d:Lgtj;

    invoke-virtual {v0}, Lgtj;->m()V

    iget-object v7, v1, Lgxc;->f:Lemc;

    iget-object v0, v0, Lgtj;->c:Lgqc;

    iget-object v0, v0, Lgqc;->j:Lelz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v0, Lgvl;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-direct {v0, v2, v8}, Lgvl;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v7, v7, Lemc;->a:Ljava/lang/Object;

    check-cast v7, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->y()Lgvm;

    move-result-object v7

    invoke-interface {v7, v0}, Lgvm;->b(Lgvl;)V
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_18
    :goto_e
    iget-object v0, v1, Lgxc;->d:Lgtj;

    invoke-virtual {v0}, Lgtj;->l()V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_f

    :catchall_2
    move-exception v0

    const/16 v17, 0x1

    :goto_f
    :try_start_c
    invoke-virtual {v8}, Lggc;->o()V

    throw v0
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_2
    move-exception v0

    goto :goto_10

    :catch_3
    move-exception v0

    const/16 v17, 0x1

    :goto_10
    :try_start_d
    iget v7, v1, Lgxc;->e:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, Lgxc;->e:I

    const/4 v8, 0x3

    if-lt v7, v8, :cond_1a

    instance-of v2, v0, Landroid/database/sqlite/SQLiteAccessPermException;

    if-nez v2, :cond_19

    instance-of v2, v0, Landroid/database/sqlite/SQLiteCantOpenDatabaseException;

    if-nez v2, :cond_19

    instance-of v2, v0, Landroid/database/sqlite/SQLiteConstraintException;

    if-nez v2, :cond_19

    instance-of v2, v0, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    if-nez v2, :cond_19

    instance-of v2, v0, Landroid/database/sqlite/SQLiteDatabaseLockedException;

    if-nez v2, :cond_19

    instance-of v2, v0, Landroid/database/sqlite/SQLiteDiskIOException;

    if-nez v2, :cond_19

    instance-of v2, v0, Landroid/database/sqlite/SQLiteFullException;

    if-nez v2, :cond_19

    instance-of v2, v0, Landroid/database/sqlite/SQLiteTableLockedException;

    if-nez v2, :cond_19

    throw v0

    :cond_19
    const-string v2, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    invoke-static {}, Lgra;->b()V

    sget-object v3, Lgxc;->b:Ljava/lang/String;

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_1a
    invoke-static {}, Lgra;->b()V

    iget v0, v1, Lgxc;->e:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    int-to-long v7, v0

    const-wide/16 v9, 0x12c

    mul-long/2addr v7, v9

    :try_start_e
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    goto/16 :goto_1

    :catch_4
    move-exception v0

    :try_start_f
    const-string v2, "Unexpected SQLite exception during migrations"

    invoke-static {}, Lgra;->b()V

    sget-object v3, Lgxc;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_1b
    const-string v0, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialize WorkManager from directBootAware components. See https://developer.android.com/training/articles/direct-boot"

    invoke-static {}, Lgra;->b()V

    sget-object v2, Lgxc;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v0

    iget-object v1, v1, Lgxc;->d:Lgtj;

    invoke-virtual {v1}, Lgtj;->l()V

    throw v0
.end method

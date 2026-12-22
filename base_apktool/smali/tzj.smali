.class final Ltzj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ltzh;

.field static final b:Ltzh;

.field public static c:Landroid/content/Context;

.field static volatile d:Luei;

.field private static final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltza;

    const-string v1, "0\u0082\u0005\u00c80\u0082\u0003\u00b0\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u007f\u00a2f\u00fa\u00a7p\u0085xb\u00b1"

    invoke-static {v1}, Luee;->e(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ltzh;-><init>([B)V

    new-instance v0, Ltzb;

    const-string v1, "0\u0082\u0006\u00040\u0082\u0003\u00ec\u00a0\u0003\u0002\u0001\u0002\u0002\u0014Q\u00d5\u00db\u0004\u00f7X\u00e7B\u0086<"

    invoke-static {v1}, Luee;->e(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ltzh;-><init>([B)V

    new-instance v0, Ltzc;

    const-string v1, "0\u0082\u0005\u00c80\u0082\u0003\u00b0\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u0010\u008ae\u0008s\u00f9/\u008eQ\u00ed"

    invoke-static {v1}, Luee;->e(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ltzh;-><init>([B)V

    new-instance v0, Ltzd;

    const-string v1, "0\u0082\u0006\u00040\u0082\u0003\u00ec\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u0003\u00a3\u00b2\u00ad\u00d7\u00e1r\u00cak\u00ec"

    invoke-static {v1}, Luee;->e(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ltzh;-><init>([B)V

    new-instance v0, Ltze;

    const-string v1, "0\u0082\u0004C0\u0082\u0003+\u00a0\u0003\u0002\u0001\u0002\u0002\t\u0000\u00c2\u00e0\u0087FdJ0\u008d0"

    invoke-static {v1}, Luee;->e(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ltzh;-><init>([B)V

    sput-object v0, Ltzj;->a:Ltzh;

    new-instance v0, Ltzf;

    const-string v1, "0\u0082\u0004\u00a80\u0082\u0003\u0090\u00a0\u0003\u0002\u0001\u0002\u0002\t\u0000\u00d5\u0085\u00b8l}\u00d3N\u00f50"

    invoke-static {v1}, Luee;->e(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ltzh;-><init>([B)V

    sput-object v0, Ltzj;->b:Ltzh;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltzj;->e:Ljava/lang/Object;

    return-void
.end method

.method static declared-synchronized a(Landroid/content/Context;)V
    .locals 2

    const-class v0, Ltzj;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltzj;->c:Landroid/content/Context;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Ltzj;->c:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    :try_start_1
    const-string p0, "GoogleCertificates"

    const-string v1, "GoogleCertificates has been initialized already"

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method static b()V
    .locals 21

    const-string v0, "No acceptable module com.google.android.gms.googlecertificates found. Local version is "

    sget-object v1, Ltzj;->d:Luei;

    if-nez v1, :cond_29

    sget-object v1, Ltzj;->c:Landroid/content/Context;

    invoke-static {v1}, Lufz;->bs(Ljava/lang/Object;)V

    sget-object v1, Ltzj;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Ltzj;->d:Luei;

    if-nez v2, :cond_28

    sget-object v2, Ltzj;->c:Landroid/content/Context;

    sget-object v3, Luhv;->a:Ljava/lang/Boolean;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_27

    sget-object v4, Luhv;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwrj;

    new-instance v6, Lwrj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v7, Luhv;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v13, Luhv;->e:Luht;

    invoke-static {v2, v13}, Ltat;->u(Landroid/content/Context;Luht;)Luhu;

    move-result-object v13

    iget v14, v13, Luhu;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    if-eqz v14, :cond_24

    const/4 v15, -0x1

    if-ne v14, v15, :cond_0

    const-wide/16 v16, 0x0

    :try_start_2
    iget v11, v13, Luhu;->a:I

    if-eqz v11, :cond_1

    goto :goto_0

    :cond_0
    const-wide/16 v16, 0x0

    :goto_0
    const/4 v11, 0x1

    if-ne v14, v11, :cond_2

    iget v12, v13, Luhu;->b:I

    if-nez v12, :cond_2

    :cond_1
    move-wide/from16 v19, v9

    goto/16 :goto_16

    :cond_2
    const/4 v12, 0x0

    if-ne v14, v15, :cond_5

    new-instance v0, Luhv;

    invoke-direct {v0, v3}, Luhv;-><init>(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    cmp-long v2, v9, v16

    if-nez v2, :cond_3

    :try_start_3
    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_1
    iget-object v2, v6, Lwrj;->a:Ljava/lang/Object;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_4
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    goto/16 :goto_14

    :cond_5
    const/4 v0, 0x0

    if-ne v14, v11, :cond_23

    :try_start_4
    iget v4, v13, Luhu;->b:I
    :try_end_4
    .catch Luhs; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    const-class v7, Luhv;

    monitor-enter v7
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Luhs; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-static {v2}, Luhv;->b(Landroid/content/Context;)Z

    move-result v14

    if-eqz v14, :cond_1d

    sget-object v14, Luhv;->a:Ljava/lang/Boolean;

    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v14, :cond_1c

    :try_start_7
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_f

    monitor-enter v7
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Luhs; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    sget-object v14, Luhv;->f:Luhx;

    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v14, :cond_e

    :try_start_9
    sget-object v18, Luhv;->c:Ljava/lang/ThreadLocal;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, Lwrj;

    if-eqz v11, :cond_d

    iget-object v15, v11, Lwrj;->a:Ljava/lang/Object;

    if-eqz v15, :cond_d

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    iget-object v11, v11, Lwrj;->a:Ljava/lang/Object;
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Luhs; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    move-wide/from16 v19, v9

    :try_start_a
    new-instance v9, Luhl;

    invoke-direct {v9, v12}, Luhl;-><init>(Ljava/lang/Object;)V

    monitor-enter v7
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_1
    .catch Luhs; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    sget v9, Luhv;->b:I

    const/4 v10, 0x2

    if-lt v9, v10, :cond_6

    const/4 v0, 0x1

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    monitor-exit v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_9

    new-instance v0, Luhl;

    invoke-direct {v0, v15}, Luhl;-><init>(Ljava/lang/Object;)V

    new-instance v7, Luhl;

    invoke-direct {v7, v11}, Luhl;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v14}, Liau;->a()Landroid/os/Parcel;

    move-result-object v9

    invoke-static {v9, v0}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const-string v0, "com.google.android.gms.googlecertificates"

    invoke-virtual {v9, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v9, v7}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v0, 0x3

    invoke-virtual {v14, v0, v9}, Liau;->A(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_7

    move-object v7, v12

    goto :goto_2

    :cond_7
    const-string v7, "com.google.android.gms.dynamic.IObjectWrapper"

    invoke-interface {v4, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v7

    instance-of v9, v7, Luhm;

    if-eqz v9, :cond_8

    check-cast v7, Luhm;

    goto :goto_2

    :cond_8
    new-instance v7, Luhk;

    invoke-direct {v7, v4}, Luhk;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_4

    :cond_9
    const-string v0, "DynamiteModule"

    const-string v7, "Dynamite loader version < 2, falling back to loadModule2"

    invoke-static {v0, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Luhl;

    invoke-direct {v0, v15}, Luhl;-><init>(Ljava/lang/Object;)V

    new-instance v7, Luhl;

    invoke-direct {v7, v11}, Luhl;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v14}, Liau;->a()Landroid/os/Parcel;

    move-result-object v9

    invoke-static {v9, v0}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const-string v0, "com.google.android.gms.googlecertificates"

    invoke-virtual {v9, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v9, v7}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v10, 0x2

    invoke-virtual {v14, v10, v9}, Liau;->A(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_a

    move-object v7, v12

    goto :goto_3

    :cond_a
    const-string v7, "com.google.android.gms.dynamic.IObjectWrapper"

    invoke-interface {v4, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v7

    instance-of v9, v7, Luhm;

    if-eqz v9, :cond_b

    check-cast v7, Luhm;

    goto :goto_3

    :cond_b
    new-instance v7, Luhk;

    invoke-direct {v7, v4}, Luhk;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    :goto_4
    invoke-static {v7}, Luhl;->b(Luhm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_c

    new-instance v4, Luhv;

    invoke-direct {v4, v0}, Luhv;-><init>(Landroid/content/Context;)V

    goto/16 :goto_b

    :cond_c
    new-instance v0, Luhs;

    const-string v4, "Failed to get module context"

    invoke-direct {v0, v4}, Luhs;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_1
    .catch Luhs; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_5
    :try_start_d
    monitor-exit v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_d
    move-wide/from16 v19, v9

    new-instance v0, Luhs;

    const-string v4, "No result cursor"

    invoke-direct {v0, v4}, Luhs;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move-wide/from16 v19, v9

    new-instance v0, Luhs;

    const-string v4, "DynamiteLoaderV2 was not cached."

    invoke-direct {v0, v4}, Luhs;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_e} :catch_1
    .catch Luhs; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_1
    move-exception v0

    move-wide/from16 v19, v9

    :goto_6
    :try_start_f
    monitor-exit v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    throw v0

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_f
    move-wide/from16 v19, v9

    invoke-static {v2}, Luhv;->d(Landroid/content/Context;)Luhw;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Luhw;->e()I

    move-result v7

    const/4 v9, 0x3

    if-lt v7, v9, :cond_13

    sget-object v7, Luhv;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwrj;

    if-eqz v7, :cond_12

    new-instance v9, Luhl;

    invoke-direct {v9, v2}, Luhl;-><init>(Ljava/lang/Object;)V

    iget-object v7, v7, Lwrj;->a:Ljava/lang/Object;

    new-instance v10, Luhl;

    invoke-direct {v10, v7}, Luhl;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Liau;->a()Landroid/os/Parcel;

    move-result-object v7

    invoke-static {v7, v9}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const-string v9, "com.google.android.gms.googlecertificates"

    invoke-virtual {v7, v9}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v7, v10}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v4, 0x8

    invoke-virtual {v0, v4, v7}, Liau;->A(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_10

    move-object v7, v12

    goto :goto_7

    :cond_10
    const-string v7, "com.google.android.gms.dynamic.IObjectWrapper"

    invoke-interface {v4, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v7

    instance-of v9, v7, Luhm;

    if-eqz v9, :cond_11

    check-cast v7, Luhm;

    goto :goto_7

    :cond_11
    new-instance v7, Luhk;

    invoke-direct {v7, v4}, Luhk;-><init>(Landroid/os/IBinder;)V

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto/16 :goto_a

    :cond_12
    new-instance v0, Luhs;

    const-string v4, "No cached result cursor holder"

    invoke-direct {v0, v4}, Luhs;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    const/4 v10, 0x2

    if-ne v7, v10, :cond_16

    const-string v7, "DynamiteModule"

    const-string v9, "IDynamite loader version = 2"

    invoke-static {v7, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v7, Luhl;

    invoke-direct {v7, v2}, Luhl;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Liau;->a()Landroid/os/Parcel;

    move-result-object v9

    invoke-static {v9, v7}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const-string v7, "com.google.android.gms.googlecertificates"

    invoke-virtual {v9, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x4

    invoke-virtual {v0, v4, v9}, Liau;->A(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_14

    move-object v7, v12

    goto :goto_8

    :cond_14
    const-string v7, "com.google.android.gms.dynamic.IObjectWrapper"

    invoke-interface {v4, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v7

    instance-of v9, v7, Luhm;

    if-eqz v9, :cond_15

    check-cast v7, Luhm;

    goto :goto_8

    :cond_15
    new-instance v7, Luhk;

    invoke-direct {v7, v4}, Luhk;-><init>(Landroid/os/IBinder;)V

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_a

    :cond_16
    const-string v7, "DynamiteModule"

    const-string v9, "Dynamite loader version < 2, falling back to createModuleContext"

    invoke-static {v7, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v7, Luhl;

    invoke-direct {v7, v2}, Luhl;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Liau;->a()Landroid/os/Parcel;

    move-result-object v9

    invoke-static {v9, v7}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const-string v7, "com.google.android.gms.googlecertificates"

    invoke-virtual {v9, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v10, 0x2

    invoke-virtual {v0, v10, v9}, Liau;->A(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_17

    move-object v7, v12

    goto :goto_9

    :cond_17
    const-string v7, "com.google.android.gms.dynamic.IObjectWrapper"

    invoke-interface {v4, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v7

    instance-of v9, v7, Luhm;

    if-eqz v9, :cond_18

    check-cast v7, Luhm;

    goto :goto_9

    :cond_18
    new-instance v7, Luhk;

    invoke-direct {v7, v4}, Luhk;-><init>(Landroid/os/IBinder;)V

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    :goto_a
    invoke-static {v7}, Luhl;->b(Luhm;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v4, Luhv;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v4, v0}, Luhv;-><init>(Landroid/content/Context;)V
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Luhs; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :goto_b
    move-object v0, v4

    cmp-long v2, v19, v16

    if-nez v2, :cond_19

    :try_start_11
    sget-object v2, Luhv;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_c

    :cond_19
    sget-object v2, Luhv;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v2, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_c
    iget-object v2, v6, Lwrj;->a:Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    if-eqz v2, :cond_1f

    goto/16 :goto_13

    :cond_1a
    :try_start_12
    new-instance v0, Luhs;

    const-string v4, "Failed to load remote module."

    invoke-direct {v0, v4}, Luhs;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Luhs;

    const-string v4, "Failed to create IDynamiteLoader."

    invoke-direct {v0, v4}, Luhs;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    move-wide/from16 v19, v9

    new-instance v0, Luhs;

    const-string v4, "Failed to determine which loading route to use."

    invoke-direct {v0, v4}, Luhs;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Luhs; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :cond_1d
    move-wide/from16 v19, v9

    :try_start_13
    new-instance v0, Luhs;

    const-string v4, "Remote loading disabled"

    invoke-direct {v0, v4}, Luhs;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_3
    move-exception v0

    move-wide/from16 v19, v9

    :goto_d
    monitor-exit v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    throw v0
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Luhs; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_e

    :catch_0
    move-exception v0

    goto :goto_f

    :catch_1
    move-exception v0

    goto :goto_10

    :catchall_5
    move-exception v0

    goto :goto_d

    :catchall_6
    move-exception v0

    move-wide/from16 v19, v9

    :goto_e
    :try_start_15
    invoke-static {v2}, Ltat;->y(Landroid/content/Context;)V

    new-instance v4, Luhs;

    const-string v7, "Failed to load remote module."

    invoke-direct {v4, v7, v0}, Luhs;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :catch_2
    move-exception v0

    move-wide/from16 v19, v9

    :goto_f
    throw v0

    :catch_3
    move-exception v0

    move-wide/from16 v19, v9

    :goto_10
    new-instance v4, Luhs;

    const-string v7, "Failed to load remote module."

    invoke-direct {v4, v7, v0}, Luhs;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_15
    .catch Luhs; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catch_4
    move-exception v0

    goto :goto_11

    :catchall_7
    move-exception v0

    move-wide/from16 v19, v9

    goto/16 :goto_17

    :catch_5
    move-exception v0

    move-wide/from16 v19, v9

    :goto_11
    :try_start_16
    const-string v4, "DynamiteModule"

    invoke-virtual {v0}, Luhs;->getMessage()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Failed to load remote module: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget v4, v13, Luhu;->a:I

    if-eqz v4, :cond_22

    new-instance v7, Luhr;

    invoke-direct {v7, v4}, Luhr;-><init>(I)V

    invoke-static {v2, v7}, Ltat;->u(Landroid/content/Context;Luht;)Luhu;

    move-result-object v2

    iget v2, v2, Luhu;->c:I

    const/4 v4, -0x1

    if-ne v2, v4, :cond_22

    new-instance v0, Luhv;

    invoke-direct {v0, v3}, Luhv;-><init>(Landroid/content/Context;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    cmp-long v2, v19, v16

    if-nez v2, :cond_1e

    :try_start_17
    sget-object v2, Luhv;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_12

    :cond_1e
    sget-object v2, Luhv;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v2, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_12
    iget-object v2, v6, Lwrj;->a:Ljava/lang/Object;

    if-eqz v2, :cond_1f

    :goto_13
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_1f
    sget-object v2, Luhv;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v2, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_14
    invoke-virtual {v0}, Luhv;->c()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_21

    const-string v2, "com.google.android.gms.common.internal.IGoogleCertificatesApi"

    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Luei;

    if-eqz v3, :cond_20

    move-object v12, v2

    check-cast v12, Luei;

    goto :goto_15

    :cond_20
    new-instance v12, Luei;

    invoke-direct {v12, v0}, Luei;-><init>(Landroid/os/IBinder;)V

    :cond_21
    :goto_15
    sput-object v12, Ltzj;->d:Luei;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    goto :goto_19

    :cond_22
    :try_start_18
    new-instance v2, Luhs;

    const-string v3, "Remote load failed. No local fallback found."

    invoke-direct {v2, v3, v0}, Luhs;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_23
    move-wide/from16 v19, v9

    new-instance v2, Luhs;

    const-string v3, "VersionPolicy returned invalid code:"

    invoke-static {v0, v3}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Luhs;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_24
    move-wide/from16 v19, v9

    const-wide/16 v16, 0x0

    :goto_16
    new-instance v2, Luhs;

    iget v3, v13, Luhu;->a:I

    iget v4, v13, Luhu;->b:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and remote version is "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Luhs;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_17

    :catchall_9
    move-exception v0

    move-wide/from16 v19, v9

    const-wide/16 v16, 0x0

    :goto_17
    cmp-long v2, v19, v16

    if-nez v2, :cond_25

    :try_start_19
    sget-object v2, Luhv;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_18

    :cond_25
    sget-object v2, Luhv;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v2, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_18
    iget-object v2, v6, Lwrj;->a:Ljava/lang/Object;

    if-eqz v2, :cond_26

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_26
    sget-object v2, Luhv;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v2, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v0

    :cond_27
    new-instance v0, Luhs;

    const-string v2, "null application Context"

    invoke-direct {v0, v2}, Luhs;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    :goto_19
    monitor-exit v1

    :cond_29
    return-void

    :goto_1a
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    throw v0

    :catchall_a
    move-exception v0

    goto :goto_1a
.end method

.method static c(Ljava/lang/String;Luee;ZZ)Ltzn;
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "Failed to get Google certificates from remote"

    const-string v1, "GoogleCertificates"

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Ltzj;->b()V
    :try_end_0
    .catch Luhs; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v4, Ltzj;->c:Landroid/content/Context;

    invoke-static {v4}, Lufz;->bs(Ljava/lang/Object;)V

    new-instance v4, Ltzm;

    invoke-direct {v4, p0, p1, p2, p3}, Ltzm;-><init>(Ljava/lang/String;Luee;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object p0, Ltzj;->d:Luei;

    sget-object p1, Ltzj;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    new-instance p2, Luhl;

    invoke-direct {p2, p1}, Luhl;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Liau;->a()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v4}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {p1, p2}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p2, 0x5

    invoke-virtual {p0, p2, p1}, Liau;->A(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0}, Liaw;->e(Landroid/os/Parcel;)Z

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_0

    :try_start_3
    sget-object p0, Ltzn;->a:Ltzn;

    goto :goto_0

    :cond_0
    new-instance p0, Ltzn;

    invoke-direct {p0, v3}, Ltzn;-><init>(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Ltzn;

    invoke-direct {p0, v3}, Ltzn;-><init>(Z)V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Luhs;->getMessage()Ljava/lang/String;

    new-instance p0, Ltzn;

    invoke-direct {p0, v3}, Ltzn;-><init>(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method

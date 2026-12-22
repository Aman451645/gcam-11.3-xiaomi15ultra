.class public final Luhf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsnp;

    invoke-direct {v0}, Lsnp;-><init>()V

    iput-object v0, p0, Luhf;->d:Ljava/lang/Object;

    new-instance v0, Lsnp;

    .line 41
    invoke-direct {v0}, Lsnp;-><init>()V

    iput-object v0, p0, Luhf;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luhf;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Luhf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laciy;Ljava/util/concurrent/Executor;Luha;Lwrj;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhf;->a:Ljava/lang/Object;

    iput-object p2, p0, Luhf;->b:Ljava/lang/Object;

    iput-object p3, p0, Luhf;->c:Ljava/lang/Object;

    iput-object p4, p0, Luhf;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhf;->c:Ljava/lang/Object;

    iput-object p2, p0, Luhf;->a:Ljava/lang/Object;

    iput-object p3, p0, Luhf;->d:Ljava/lang/Object;

    iput-object p4, p0, Luhf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Luhf;->b:Ljava/lang/Object;

    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Luhf;->d:Ljava/lang/Object;

    .line 45
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Luhf;->c:Ljava/lang/Object;

    .line 46
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Luhf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;[B)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Luhf;->d:Ljava/lang/Object;

    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Luhf;->b:Ljava/lang/Object;

    .line 57
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Luhf;->a:Ljava/lang/Object;

    .line 58
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Luhf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;[B[B)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhf;->d:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Luhf;->b:Ljava/lang/Object;

    iput-object p3, p0, Luhf;->c:Ljava/lang/Object;

    .line 65
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Luhf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentResolver;Landroid/content/Context;Lemc;Lrbu;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhf;->a:Ljava/lang/Object;

    iput-object p2, p0, Luhf;->d:Ljava/lang/Object;

    iput-object p3, p0, Luhf;->b:Ljava/lang/Object;

    iput-object p4, p0, Luhf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrgt;Lrgt;)V
    .locals 0

    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhf;->a:Ljava/lang/Object;

    iput-object p2, p0, Luhf;->d:Ljava/lang/Object;

    iput-object p3, p0, Luhf;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    .line 48
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Luhf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lijp;Lvkn;Luul;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhf;->b:Ljava/lang/Object;

    iput-object p2, p0, Luhf;->d:Ljava/lang/Object;

    iput-object p3, p0, Luhf;->c:Ljava/lang/Object;

    new-instance p1, Landroid/util/LruCache;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Luhf;->a:Ljava/lang/Object;

    new-instance p1, Llyu;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Llyu;-><init>(Ljava/lang/Object;I)V

    move-object p0, p3

    check-cast p0, Luul;

    invoke-virtual {p3, p1}, Luul;->e(Lvav;)V

    return-void
.end method

.method public constructor <init>(Ljuz;Lrrw;Lvla;Lxof;)V
    .locals 0

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhf;->a:Ljava/lang/Object;

    iput-object p2, p0, Luhf;->d:Ljava/lang/Object;

    iput-object p3, p0, Luhf;->b:Ljava/lang/Object;

    iput-object p4, p0, Luhf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lksv;Ljava/util/Map;Llfe;Lrgt;)V
    .locals 0

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhf;->d:Ljava/lang/Object;

    iput-object p2, p0, Luhf;->b:Ljava/lang/Object;

    iput-object p3, p0, Luhf;->a:Ljava/lang/Object;

    iput-object p4, p0, Luhf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lksv;Lksp;Lymt;Lvbr;)V
    .locals 0

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhf;->d:Ljava/lang/Object;

    iput-object p2, p0, Luhf;->a:Ljava/lang/Object;

    iput-object p4, p0, Luhf;->c:Ljava/lang/Object;

    invoke-virtual {p3}, Lymt;->f()Ljava/lang/Object;

    move-result-object p1

    .line 50
    check-cast p1, Lrrw;

    iput-object p1, p0, Luhf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkvw;Llqc;Lkxf;Lgnv;)V
    .locals 0

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhf;->b:Ljava/lang/Object;

    iput-object p2, p0, Luhf;->c:Ljava/lang/Object;

    iput-object p3, p0, Luhf;->d:Ljava/lang/Object;

    iput-object p4, p0, Luhf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lojc;Lomu;Luvs;Lphq;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhf;->b:Ljava/lang/Object;

    iput-object p2, p0, Luhf;->d:Ljava/lang/Object;

    iput-object p3, p0, Luhf;->c:Ljava/lang/Object;

    iput-object p4, p0, Luhf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpfv;Lreq;Lpmy;Lpmz;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhf;->b:Ljava/lang/Object;

    iput-object p2, p0, Luhf;->d:Ljava/lang/Object;

    iput-object p3, p0, Luhf;->a:Ljava/lang/Object;

    iput-object p4, p0, Luhf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrtd;Luwc;Lnwt;)V
    .locals 0

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhf;->a:Ljava/lang/Object;

    iput-object p2, p0, Luhf;->c:Ljava/lang/Object;

    iput-object p3, p0, Luhf;->d:Ljava/lang/Object;

    .line 52
    sget-object p1, Lzje;->DEFAULT_INSTANCE:Lzje;

    .line 53
    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Luhf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvbg;Ljava/util/Set;Luun;Lksp;)V
    .locals 1

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ImageSaverValidator"

    invoke-interface {p1, v0}, Lvbg;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Luhf;->c:Ljava/lang/Object;

    iput-object p2, p0, Luhf;->d:Ljava/lang/Object;

    iput-object p3, p0, Luhf;->a:Ljava/lang/Object;

    iput-object p4, p0, Luhf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvec;Lvfc;Lvei;Lplr;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhf;->a:Ljava/lang/Object;

    iput-object p2, p0, Luhf;->c:Ljava/lang/Object;

    iput-object p3, p0, Luhf;->d:Ljava/lang/Object;

    iput-object p4, p0, Luhf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwrd;Laabu;Loin;Lwkk;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhf;->c:Ljava/lang/Object;

    iput-object p2, p0, Luhf;->a:Ljava/lang/Object;

    iput-object p3, p0, Luhf;->b:Ljava/lang/Object;

    iput-object p4, p0, Luhf;->d:Ljava/lang/Object;

    return-void
.end method

.method static a(Ludr;Lugt;ILugs;)Luhe;
    .locals 9

    const-string v0, "pixeldaimon_ec_frame_selection"

    const/4 v1, 0x3

    sget-object v2, Lugr;->c:Lugr;

    invoke-virtual {p3, v1, v2}, Lugs;->c(ILugr;)V

    :try_start_0
    invoke-virtual {p0}, Lucz;->u()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lugh;

    invoke-virtual {v1}, Liau;->a()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Liau;->A(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move-object v5, v4

    goto :goto_0

    :cond_0
    const-string v5, "com.google.android.gms.droidguard.internal.IDroidGuardHandle"

    invoke-interface {v2, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lugg;

    if-eqz v6, :cond_1

    check-cast v5, Lugg;

    goto :goto_0

    :cond_1
    new-instance v5, Lugg;

    invoke-direct {v5, v2}, Lugg;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_4

    const/4 v1, 0x4

    sget-object v2, Lugr;->c:Lugr;

    invoke-virtual {p3, v1, v2}, Lugs;->c(ILugr;)V

    new-instance v1, Luge;

    invoke-direct {v1}, Luge;-><init>()V

    iget-object v2, v1, Luge;->a:Landroid/os/Bundle;

    const-string v6, "clientVersion"

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v7

    rem-int/lit8 v8, v7, 0xa

    sub-int/2addr v7, v8

    add-int/2addr v7, v3

    invoke-virtual {v2, v6, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p1, Lugt;->b:Landroid/os/Bundle;

    invoke-virtual {v2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-string p1, "openHandles"

    invoke-virtual {v2, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :try_start_1
    invoke-virtual {v5}, Liau;->a()Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p1, v1}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p2, 0x5

    invoke-virtual {v5, p2, p1}, Liau;->A(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    sget-object v1, Lugf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1}, Liaw;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lugf;

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3

    if-nez v1, :cond_2

    :try_start_2
    invoke-virtual {v5}, Liau;->a()Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0, p1}, Liau;->C(ILandroid/os/Parcel;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "Failed on init() call"

    invoke-static {p0, p1}, Lwhu;->F(Landroid/os/RemoteException;Ljava/lang/String;)Ltzx;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    sget-object p1, Lugr;->c:Lugr;

    invoke-virtual {p3, p2, p1}, Lugs;->c(ILugr;)V

    if-eqz v1, :cond_5

    iget-object p0, p0, Lucz;->b:Landroid/content/Context;

    :try_start_3
    invoke-static {p0, p3}, Laciy;->i(Landroid/content/Context;Lugs;)Laciy;

    move-result-object p0

    iget-object p2, v1, Lugf;->b:Landroid/os/Parcelable;

    iget-object v0, v1, Lugf;->a:Landroid/os/ParcelFileDescriptor;
    :try_end_3
    .catch Lugn; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lugp; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz p2, :cond_4

    if-eqz v0, :cond_4

    :try_start_4
    move-object v1, p2

    check-cast v1, Landroid/os/Bundle;

    const-string v2, "h"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lugo;

    invoke-direct {v2, v1}, Lugo;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v1, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {p0, v2, p2, v1}, Laciy;->j(Lugo;Landroid/os/Parcelable;Ljava/io/FileInputStream;)Lrhp;

    move-result-object p0

    const/16 p2, 0xa

    invoke-virtual {p3, p2, p1}, Lugs;->c(ILugr;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object p1, p0, Lrhp;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-string v2, "init"

    invoke-virtual {p2, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lxzh;->ae(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    sget-object p1, Lugr;->c:Lugr;

    const/16 p2, 0xb

    invoke-virtual {p3, p2, p1}, Lugs;->c(ILugr;)V

    invoke-virtual {p0}, Lrhp;->g()V

    const/16 p2, 0xc

    invoke-virtual {p3, p2, p1}, Lugs;->c(ILugr;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_9
    .catch Lugn; {:try_start_9 .. :try_end_9} :catch_2
    .catch Lugp; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    move-object v4, p0

    goto :goto_4

    :catch_1
    move-exception p0

    :try_start_a
    new-instance p1, Lugn;

    invoke-direct {p1, p0}, Lugn;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_b
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_c
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0

    :cond_3
    new-instance p0, Lugn;

    const-string p1, "Missing key"

    invoke-direct {p0, p1}, Lugn;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_d
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p1

    :try_start_e
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_e
    .catch Lugn; {:try_start_e .. :try_end_e} :catch_2
    .catch Lugp; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2

    goto :goto_4

    :catch_2
    move-exception p0

    const/16 p1, 0x8

    const-string p2, "Failed to start the app-side VM process"

    invoke-static {p0, p1, p2}, Lwhu;->E(Ljava/lang/Exception;ILjava/lang/String;)Ltzx;

    move-result-object p0

    throw p0

    :cond_5
    :goto_4
    const/16 p0, 0xd

    sget-object p1, Lugr;->b:Lugr;

    invoke-virtual {p3, p0, p1}, Lugs;->c(ILugr;)V

    new-instance p0, Luhe;

    invoke-direct {p0, v5, v4}, Luhe;-><init>(Lugg;Lrhp;)V

    return-object p0

    :catch_3
    move-exception p0

    const-string p1, "Failed on initWithExtras() call"

    invoke-static {p0, p1}, Lwhu;->F(Landroid/os/RemoteException;Ljava/lang/String;)Ltzx;

    move-result-object p0

    throw p0

    :catch_4
    move-exception p0

    const-string p1, "Failed to create DroidGuard handle"

    invoke-static {p0, p1}, Lwhu;->F(Landroid/os/RemoteException;Ljava/lang/String;)Ltzx;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final b(Loou;)Lelq;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luhf;->b:Ljava/lang/Object;

    iget-object v1, p1, Loou;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object p0, p0, Luhf;->d:Ljava/lang/Object;

    iget-object p1, p1, Loou;->e:Lrhe;

    new-instance v2, Lelq;

    check-cast p0, Lrgt;

    invoke-virtual {p0, p1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Loov;->a:Loov;

    goto :goto_0

    :pswitch_0
    sget-object p0, Loov;->h:Loov;

    goto :goto_0

    :pswitch_1
    sget-object p0, Loov;->g:Loov;

    goto :goto_0

    :pswitch_2
    sget-object p0, Loov;->f:Loov;

    goto :goto_0

    :pswitch_3
    sget-object p0, Loov;->e:Loov;

    goto :goto_0

    :pswitch_4
    sget-object p0, Loov;->d:Loov;

    goto :goto_0

    :pswitch_5
    sget-object p0, Loov;->c:Loov;

    goto :goto_0

    :pswitch_6
    sget-object p0, Loov;->b:Loov;

    :goto_0
    invoke-direct {v2, p0}, Lelp;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Lelq;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Loou;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luhf;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lgep;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pending_download_"

    iget-object p1, p1, Loou;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final d(Loou;Loov;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Luhf;->b(Loou;)Lelq;

    move-result-object v0

    invoke-virtual {v0, p2}, Lelq;->j(Ljava/lang/Object;)V

    iget-object p0, p0, Luhf;->c:Ljava/lang/Object;

    iget p2, p2, Loov;->i:I

    iget-object p1, p1, Loou;->e:Lrhe;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p0, Lrgt;

    invoke-virtual {p0, p1, p2}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    return-void
.end method

.method public final e()Lcom/google/googlex/gcam/ShotParams;
    .locals 9

    iget-object v0, p0, Luhf;->c:Ljava/lang/Object;

    const-string v1, "new"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lcom/google/googlex/gcam/ShotParams;

    invoke-direct {v1}, Lcom/google/googlex/gcam/ShotParams;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    invoke-interface {v0}, Lvbr;->g()V

    iget-object v0, p0, Luhf;->c:Ljava/lang/Object;

    const-string v2, "setup"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_1
    iget-wide v2, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    const/4 v4, 0x1

    invoke-static {v2, v3, v1, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_compress_merged_dng_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-object v2, p0, Luhf;->d:Ljava/lang/Object;

    sget-object v3, Lkqx;->aL:Lkqi;

    check-cast v2, Lksv;

    invoke-virtual {v2, v3}, Lksv;->n(Lkqi;)Z

    move-result v2

    iget-wide v5, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v5, v6, v1, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_hazelnut_enabled_set(JLcom/google/googlex/gcam/ShotParams;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-interface {v0}, Lvbr;->g()V

    iget-object v0, p0, Luhf;->c:Ljava/lang/Object;

    const-string v2, "profile"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_2
    iget-object v2, p0, Luhf;->b:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v2, Lrrw;

    invoke-virtual {v2}, Lrrw;->M()Z

    move-result v2

    if-ne v2, v4, :cond_0

    sget-object v2, Laaem;->b:Laaem;

    goto :goto_0

    :cond_0
    sget-object v2, Laaem;->a:Laaem;

    :goto_0
    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/ShotParams;->i(Laaem;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-interface {v0}, Lvbr;->g()V

    iget-object v0, p0, Luhf;->c:Ljava/lang/Object;

    const-string v2, "shasta"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_3
    iget-object v2, p0, Luhf;->d:Ljava/lang/Object;

    sget-object v3, Lkqx;->aZ:Lkqi;

    check-cast v2, Lksv;

    invoke-virtual {v2, v3}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v2

    invoke-static {v2}, Ladyu;->h(Lj$/util/Optional;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-wide v5, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v5, v6, v1, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_shasta_factor_set(JLcom/google/googlex/gcam/ShotParams;F)V

    :cond_1
    iget-wide v2, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    const/4 v5, 0x0

    invoke-static {v2, v3, v1, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_shasta_force_set(JLcom/google/googlex/gcam/ShotParams;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v0}, Lvbr;->g()V

    iget-object v0, p0, Luhf;->c:Ljava/lang/Object;

    const-string v2, "sharpness"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_4
    iget-object v2, p0, Luhf;->d:Ljava/lang/Object;

    sget-object v3, Lkqx;->aQ:Lkqi;

    move-object v6, v2

    check-cast v6, Lksv;

    invoke-virtual {v6, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    iget-wide v6, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v1, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_af_roi_sharpness_enabled_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-wide v6, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v1, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_face_roi_only_sharpness_enabled_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    sget-object v3, Lkqx;->aR:Lkqi;

    check-cast v2, Lksv;

    invoke-virtual {v2, v3}, Lksv;->n(Lkqi;)Z

    move-result v2

    iget-wide v6, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v1, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_pet_face_sharpness_enabled_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-wide v2, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v2, v3, v1, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_top_shot_base_frame_facial_score_set(JLcom/google/googlex/gcam/ShotParams;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v0}, Lvbr;->g()V

    iget-object v0, p0, Luhf;->c:Ljava/lang/Object;

    const-string v2, "finalize"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_5
    iget-object v2, p0, Luhf;->d:Ljava/lang/Object;

    sget-object v3, Lkrj;->u:Lkqi;

    move-object v6, v2

    check-cast v6, Lksv;

    invoke-virtual {v6, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    iget-wide v6, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v1, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_optimize_sky_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-wide v6, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v1, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_nonzsl_extended_base_frame_selection_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    sget-object v3, Lkrj;->v:Lkqi;

    move-object v6, v2

    check-cast v6, Lksv;

    invoke-virtual {v6, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    iget-wide v6, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v1, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_rerun_face_detection_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    sget-object v3, Lkqx;->aB:Lkqi;

    move-object v6, v2

    check-cast v6, Lksv;

    invoke-virtual {v6, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    sget-object v6, Lkqx;->aC:Lkqi;

    move-object v7, v2

    check-cast v7, Lksv;

    invoke-virtual {v7, v6}, Lksv;->n(Lkqi;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, Laaez;->b:Laaez;

    goto :goto_1

    :cond_2
    sget-object v6, Laaez;->a:Laaez;

    :goto_1
    iget-wide v7, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    iget v6, v6, Laaez;->c:I

    invoke-static {v7, v8, v1, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_walnut_option_set(JLcom/google/googlex/gcam/ShotParams;I)V

    iget-wide v6, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v1, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_walnut_enabled_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    sget-object v3, Lkqx;->aD:Lkqi;

    move-object v6, v2

    check-cast v6, Lksv;

    invoke-virtual {v6, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    iget-wide v6, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v1, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_force_chess_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    sget-object v3, Lksm;->f:Lkqi;

    move-object v6, v2

    check-cast v6, Lksv;

    invoke-virtual {v6, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    iget-wide v6, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v1, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_peony_awb_enabled_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-wide v6, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v1, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_peony_ccm_enabled_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    sget-object v3, Lksm;->d:Lkqi;

    move-object v6, v2

    check-cast v6, Lksv;

    invoke-virtual {v6, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    iget-wide v6, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v1, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_freesia_ccm_enabled_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    sget-object v3, Lksm;->g:Lkqi;

    move-object v6, v2

    check-cast v6, Lksv;

    invoke-virtual {v6, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    iget-wide v6, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v1, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_basil_ccm_enabled_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    sget-object v3, Lkqc;->a:Ljava/lang/String;

    iget-wide v6, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v1, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_cyclops_use_most_recent_frame_for_base_frame_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-wide v6, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v1, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_bento_force_apply_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-wide v6, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v1, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_bento_annotate_final_image_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    sget-object v3, Lkqx;->ai:Lkqi;

    move-object v6, v2

    check-cast v6, Lksv;

    invoke-virtual {v6, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lkqx;->aj:Lkqi;

    move-object v6, v2

    check-cast v6, Lksv;

    invoke-virtual {v6, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_2

    :cond_3
    move v3, v5

    :goto_2
    iget-wide v6, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v1, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_bento_use_separable_merge_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    sget-object v3, Lkqx;->ak:Lkqi;

    move-object v6, v2

    check-cast v6, Lksv;

    invoke-virtual {v6, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    iget-wide v6, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v1, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_bento_edamame_enabled_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-wide v6, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v1, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_bento_edamame_force_apply_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    sget-object v3, Lkqx;->aE:Lkqi;

    move-object v6, v2

    check-cast v6, Lksv;

    invoke-virtual {v6, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    iget-wide v6, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v1, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_almond_enabled_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-wide v6, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v1, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_almond_force_apply_limited_by_times_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    sget-object v3, Lkqx;->aI:Lkqi;

    move-object v6, v2

    check-cast v6, Lksv;

    invoke-virtual {v6, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    iget-wide v6, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v1, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_mochi_enabled_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-wide v6, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v1, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_mochi_force_apply_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-object p0, p0, Luhf;->a:Ljava/lang/Object;

    sget-object v3, Lkqx;->aV:Lkqi;

    check-cast v2, Lksv;

    invoke-virtual {v2, v3}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lksp;->c:Lksp;

    check-cast p0, Lksp;

    invoke-virtual {p0, v2}, Lksp;->a(Lksp;)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    move v4, v5

    :cond_5
    iget-wide v2, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v2, v3, v1, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_prune_makernote_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-wide v2, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v2, v3, v1, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_force_quad_pd_correction_set(JLcom/google/googlex/gcam/ShotParams;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v0}, Lvbr;->g()V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Lvbr;->g()V

    throw p0

    :catchall_1
    move-exception p0

    invoke-interface {v0}, Lvbr;->g()V

    throw p0

    :catchall_2
    move-exception p0

    invoke-interface {v0}, Lvbr;->g()V

    throw p0

    :catchall_3
    move-exception p0

    invoke-interface {v0}, Lvbr;->g()V

    throw p0

    :catchall_4
    move-exception p0

    invoke-interface {v0}, Lvbr;->g()V

    throw p0

    :catchall_5
    move-exception p0

    invoke-interface {v0}, Lvbr;->g()V

    throw p0
.end method

.method public final bridge synthetic f(Ltfc;Lmey;ILzmj;ZLmfd;)Lmdn;
    .locals 12

    iget-object v0, p0, Luhf;->d:Ljava/lang/Object;

    new-instance v1, Lmdn;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljuz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luhf;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Luvs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luhf;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lswj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luhf;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lrtd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p1

    move-object v7, p2

    move v8, p3

    move-object/from16 v9, p4

    move/from16 v10, p5

    move-object/from16 v11, p6

    invoke-direct/range {v1 .. v11}, Lmdn;-><init>(Ljuz;Luvs;Lswj;Lrtd;Ltfc;Lmey;ILzmj;ZLmfd;)V

    return-object v1
.end method

.method public final declared-synchronized g(Lvpd;)I
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Luhf;->b:Ljava/lang/Object;

    iget-object v1, p0, Luhf;->d:Ljava/lang/Object;

    check-cast p1, Lijp;

    invoke-virtual {p1, v1, v0}, Lijp;->a(Lvkn;Z)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, p0, Luhf;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroid/util/LruCache;

    invoke-virtual {v2, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_2
    iget-object v2, p0, Luhf;->b:Ljava/lang/Object;

    iget-object v3, p0, Luhf;->d:Ljava/lang/Object;

    check-cast v2, Lijp;

    invoke-virtual {v2, v3, v0}, Lijp;->a(Lvkn;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v1, Landroid/util/LruCache;

    invoke-virtual {v1, p1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    move p1, v0

    :goto_0
    return p1

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.class public final Luop;
.super Ludr;
.source "PG"


# instance fields
.field private final u:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lude;Luae;Luaf;)V
    .locals 7

    const/16 v3, 0x29

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Ludr;-><init>(Landroid/content/Context;Landroid/os/Looper;ILude;Lubh;Lucd;)V

    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p0, v0, Luop;->u:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Luop;->u:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luoj;

    if-eqz v0, :cond_0

    new-instance v1, Luom;

    invoke-direct {v1}, Luoi;-><init>()V

    invoke-virtual {p0}, Lucz;->u()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Luok;

    invoke-virtual {v2}, Liau;->a()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v0}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v3, v1}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v0, 0x5

    invoke-virtual {v2, v0, v3}, Liau;->B(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "UsageReportingClientImp"

    const-string v2, "disconnect(): Could not unregister listener from remote:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    invoke-super {p0}, Ludr;->A()V

    return-void
.end method

.method public final L(Luoj;Luoj;Lubc;)V
    .locals 2

    new-instance v0, Luon;

    invoke-virtual {p0}, Lucz;->u()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Luok;

    invoke-direct {v0, v1, p3, p2}, Luon;-><init>(Luok;Lubc;Luoj;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lucz;->u()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Luok;

    invoke-virtual {p0}, Liau;->a()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, p1}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p2, v0}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0xa

    invoke-virtual {p0, p1, p2}, Liau;->B(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    sget-object p0, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p3, p0}, Lubc;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lucz;->u()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Luok;

    invoke-virtual {p0, p2, v0}, Luok;->e(Luoj;Luoi;)V

    :goto_0
    return-void
.end method

.method public final a()I
    .locals 0

    const p0, 0xc042c0

    return p0
.end method

.method protected final synthetic c(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    const-string p0, "com.google.android.gms.usagereporting.internal.IUsageReportingService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Luok;

    if-eqz v0, :cond_0

    check-cast p0, Luok;

    goto :goto_0

    :cond_0
    new-instance p0, Luok;

    invoke-direct {p0, p1}, Luok;-><init>(Landroid/os/IBinder;)V

    :goto_0
    return-object p0
.end method

.method protected final d()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.usagereporting.internal.IUsageReportingService"

    return-object p0
.end method

.method protected final e()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.usagereporting.service.START"

    return-object p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h()[Ltyv;
    .locals 0

    sget-object p0, Lunw;->g:[Ltyv;

    return-object p0
.end method

.class public final synthetic Ltyl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luch;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ltyl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyl;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Ltyl;->$cid:I

    const/16 v1, 0x1f

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lutg;

    new-instance v0, Lusy;

    check-cast p2, Ltxk;

    invoke-direct {v0, p2, v2}, Lusy;-><init>(Ltxk;I)V

    iget-object p2, p1, Lutg;->u:Luvb;

    iget-object p2, p2, Luvb;->a:Ljava/lang/Object;

    iget-object p0, p0, Ltyl;->a:Ljava/lang/Object;

    monitor-enter p2

    goto/16 :goto_1

    :pswitch_0
    check-cast p1, Lutg;

    iget-object p0, p0, Ltyl;->a:Ljava/lang/Object;

    :try_start_0
    new-instance v0, Luqg;

    move-object v1, p2

    check-cast v1, Ltxk;

    invoke-direct {v0, v1}, Luqg;-><init>(Ltxk;)V

    invoke-virtual {p1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lusf;

    check-cast p0, Luqh;

    iget-object p0, p0, Luqh;->a:Ljava/lang/String;

    invoke-virtual {p1}, Liau;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v0}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 p0, 0x75

    invoke-virtual {p1, p0, v1}, Liau;->B(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    check-cast p2, Ltxk;

    invoke-virtual {p2, p0}, Ltxk;->d(Ljava/lang/Exception;)V

    return-void

    :pswitch_1
    check-cast p1, Lutg;

    iget-object p0, p0, Ltyl;->a:Ljava/lang/Object;

    :try_start_1
    new-instance v0, Luqe;

    move-object v3, p2

    check-cast v3, Ltxk;

    invoke-direct {v0, v3, v2}, Luqe;-><init>(Ltxk;I)V

    invoke-virtual {p1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lusf;

    new-instance v2, Lute;

    invoke-direct {v2, v0}, Lute;-><init>(Lubc;)V

    invoke-virtual {p1}, Liau;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v2}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const-string p0, "/preview_channel"

    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v0}, Liau;->B(ILandroid/os/Parcel;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    check-cast p2, Ltxk;

    invoke-virtual {p2, p0}, Ltxk;->d(Ljava/lang/Exception;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Ltyl;->a:Ljava/lang/Object;

    check-cast p1, Lutg;

    :try_start_2
    new-instance v0, Luqe;

    move-object v1, p2

    check-cast v1, Ltxk;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Luqe;-><init>(Ltxk;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Luqk;

    iget-object p0, p0, Luqk;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lusf;

    new-instance v1, Luta;

    invoke-direct {v1, v0}, Luta;-><init>(Lubc;)V

    invoke-virtual {p1}, Liau;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v1}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 p0, 0x20

    invoke-virtual {p1, p0, v0}, Liau;->B(ILandroid/os/Parcel;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception p0

    check-cast p2, Ltxk;

    invoke-virtual {p2, p0}, Ltxk;->d(Ljava/lang/Exception;)V

    return-void

    :pswitch_3
    check-cast p1, Luop;

    iget-object p0, p0, Ltyl;->a:Ljava/lang/Object;

    new-instance v0, Luoa;

    move-object v1, p0

    check-cast v1, Luph;

    check-cast p2, Ltxk;

    invoke-direct {v0, v1, p2}, Luoa;-><init>(Luph;Ltxk;)V

    check-cast p0, Luac;

    iget-object p0, p0, Luac;->e:Ltzv;

    check-cast p0, Luoe;

    iget-object p0, p0, Luoe;->a:Luoj;

    invoke-virtual {p1, p0, v3, v0}, Luop;->L(Luoj;Luoj;Lubc;)V

    return-void

    :pswitch_4
    check-cast p1, Luma;

    sget v0, Lulw;->a:I

    new-instance v0, Luly;

    check-cast p2, Ltxk;

    invoke-direct {v0, p2}, Luly;-><init>(Ltxk;)V

    invoke-virtual {p1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lulz;

    iget-object p0, p0, Ltyl;->a:Ljava/lang/Object;

    check-cast p0, Labnc;

    invoke-virtual {p0}, Labnc;->i()[B

    move-result-object p0

    invoke-virtual {p1}, Liau;->a()Landroid/os/Parcel;

    move-result-object p2

    sget v2, Liaw;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-virtual {p1, v1, p2}, Liau;->B(ILandroid/os/Parcel;)V

    return-void

    :pswitch_5
    check-cast p1, Luma;

    sget v0, Lulw;->a:I

    new-instance v0, Luly;

    check-cast p2, Ltxk;

    invoke-direct {v0, p2}, Luly;-><init>(Ltxk;)V

    invoke-virtual {p1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lulz;

    iget-object p0, p0, Ltyl;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lulz;->e(Luly;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Ltyl;->a:Ljava/lang/Object;

    check-cast p1, Luio;

    :try_start_3
    move-object v0, p0

    check-cast v0, Luif;

    invoke-static {v0}, Ltat;->t(Luif;)V

    sget-object v0, Luiq;->a:Luty;

    invoke-virtual {v0}, Luty;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Luip;

    invoke-virtual {p1}, Liau;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p0}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x7

    invoke-virtual {p1, p0, v0}, Liau;->A(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0}, Liaw;->e(Landroid/os/Parcel;)Z

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Luip;

    new-instance v1, Lcom/google/android/gms/feedback/ErrorReport;

    iget-object p1, p1, Luio;->u:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    check-cast p0, Luif;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/feedback/ErrorReport;-><init>(Luif;Ljava/io/File;)V

    invoke-virtual {v0}, Liau;->a()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v1}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x3

    invoke-virtual {v0, p1, p0}, Liau;->A(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0}, Liaw;->e(Landroid/os/Parcel;)Z

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    :goto_0
    move-object p0, p2

    check-cast p0, Ltxk;

    invoke-virtual {p0, v3}, Ltxk;->e(Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    return-void

    :catch_3
    move-exception p0

    const-string p1, "gF_FeedbackClient"

    const-string v0, "Failed to start feedback"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Landroid/os/RemoteException;

    const-string p1, "Internall Error: Failed to start feedback"

    invoke-direct {p0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    check-cast p2, Ltxk;

    invoke-virtual {p2, p0}, Ltxk;->d(Ljava/lang/Exception;)V

    return-void

    :pswitch_7
    check-cast p1, Lufn;

    sget v0, Lufm;->a:I

    invoke-virtual {p1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Luff;

    invoke-virtual {p1}, Liau;->a()Landroid/os/Parcel;

    move-result-object v0

    iget-object p0, p0, Ltyl;->a:Ljava/lang/Object;

    invoke-static {v0, p0}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v2, v0}, Liau;->C(ILandroid/os/Parcel;)V

    check-cast p2, Ltxk;

    invoke-virtual {p2, v3}, Ltxk;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast p1, Lufd;

    sget v0, Lufk;->a:I

    invoke-virtual {p1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lufg;

    invoke-virtual {p1}, Liau;->a()Landroid/os/Parcel;

    move-result-object v0

    iget-object p0, p0, Ltyl;->a:Ljava/lang/Object;

    invoke-static {v0, p0}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v2, v0}, Liau;->C(ILandroid/os/Parcel;)V

    check-cast p2, Ltxk;

    invoke-virtual {p2, v3}, Ltxk;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast p1, Lufc;

    sget v0, Lufi;->a:I

    invoke-virtual {p1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lufe;

    invoke-virtual {p1}, Liau;->a()Landroid/os/Parcel;

    move-result-object v0

    iget-object p0, p0, Ltyl;->a:Ljava/lang/Object;

    invoke-static {v0, p0}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v2, v0}, Liau;->C(ILandroid/os/Parcel;)V

    check-cast p2, Ltxk;

    invoke-virtual {p2, v3}, Ltxk;->e(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_a
    check-cast p1, Ltxs;

    sget-object v0, Ltxr;->a:Ltyf;

    new-instance v0, Ltxo;

    check-cast p2, Ltxk;

    invoke-direct {v0, p2}, Ltxo;-><init>(Ltxk;)V

    iget-object p0, p0, Ltyl;->a:Ljava/lang/Object;

    :try_start_4
    invoke-virtual {p1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Ltxv;

    check-cast p0, Ltxm;

    invoke-virtual {p1, v0, p0}, Ltxv;->e(Ltxu;Ltxm;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_2

    :catch_4
    move-exception p0

    const-string p1, "ClearcutLoggerApiImpl"

    const-string p2, "Failed to call logError"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw p0

    :pswitch_b
    check-cast p1, Ltyo;

    sget v0, Ltyn;->a:I

    invoke-virtual {p1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Ltyp;

    new-instance v0, Luoj;

    check-cast p2, Ltxk;

    invoke-direct {v0, p2, v2}, Luoj;-><init>(Ltxk;I)V

    invoke-virtual {p1}, Liau;->a()Landroid/os/Parcel;

    move-result-object p2

    iget-object p0, p0, Ltyl;->a:Ljava/lang/Object;

    invoke-static {p2, p0}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {p2, v0}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p0, 0x2

    invoke-virtual {p1, p0, p2}, Liau;->C(ILandroid/os/Parcel;)V

    goto :goto_2

    :goto_1
    :try_start_5
    invoke-interface {p2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lutj;

    if-nez v1, :cond_1

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const/16 p1, 0xfa2

    invoke-direct {p0, p1, v3, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltyt;)V

    invoke-interface {v0, p0}, Lubc;->c(Ljava/lang/Object;)V

    monitor-exit p2

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lutj;->f()V

    invoke-virtual {p1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lusf;

    new-instance v2, Lush;

    invoke-direct {v2, p2, p0, v0}, Lush;-><init>(Ljava/util/Map;Ljava/lang/Object;Lubc;)V

    new-instance p0, Luss;

    invoke-direct {p0, v1}, Luss;-><init>(Luse;)V

    invoke-virtual {p1}, Liau;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v2}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p0}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p0, 0x11

    invoke-virtual {p1, p0, v0}, Liau;->B(ILandroid/os/Parcel;)V

    monitor-exit p2

    :goto_2
    return-void

    :goto_3
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.class public final synthetic Luid;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luch;


# instance fields
.field public final synthetic a:Luif;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Luif;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luid;->a:Luif;

    iput-wide p2, p0, Luid;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Luid;->a:Luif;

    iget-wide v1, p0, Luid;->b:J

    check-cast p1, Luio;

    :try_start_0
    invoke-static {v0}, Ltat;->t(Luif;)V

    new-instance p0, Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v3, p1, Luio;->u:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {p0, v0, v3}, Lcom/google/android/gms/feedback/ErrorReport;-><init>(Luif;Ljava/io/File;)V

    invoke-virtual {p1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Luip;

    invoke-virtual {p1}, Liau;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p0}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    const/4 p0, 0x6

    invoke-virtual {p1, p0, v0}, Liau;->C(ILandroid/os/Parcel;)V

    move-object p0, p2

    check-cast p0, Ltxk;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ltxk;->e(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "gF_FeedbackClient"

    const-string v0, "Failed to start feedback"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Landroid/os/RemoteException;

    const-string p1, "Internall Error: Failed to start feedback"

    invoke-direct {p0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    check-cast p2, Ltxk;

    invoke-virtual {p2, p0}, Ltxk;->d(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

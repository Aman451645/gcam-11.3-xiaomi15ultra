.class public abstract Libk;
.super Liav;
.source "PG"

# interfaces
.implements Libl;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.apps.aicore.aidl.IDownloadListener2"

    invoke-direct {p0, v0}, Liav;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final z(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 p3, 0x2

    if-eq p1, p3, :cond_3

    const/4 p3, 0x3

    if-eq p1, p3, :cond_2

    const/4 p3, 0x4

    if-eq p1, p3, :cond_1

    const/4 p3, 0x5

    if-eq p1, p3, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Liaw;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Libk;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Liaw;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p3, v0}, Libk;->c(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {p2}, Liaw;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1}, Libk;->d(Ljava/lang/String;J)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {p2}, Liaw;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1}, Libk;->e(Ljava/lang/String;J)V

    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

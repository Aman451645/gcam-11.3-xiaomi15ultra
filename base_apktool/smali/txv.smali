.class public final Ltxv;
.super Liau;
.source "PG"

# interfaces
.implements Landroid/os/IInterface;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.clearcut.internal.IClearcutLoggerService"

    invoke-direct {p0, p1, v0}, Liau;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final e(Ltxu;Ltxm;)V
    .locals 1

    invoke-virtual {p0}, Liau;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p2}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1, v0}, Liau;->C(ILandroid/os/Parcel;)V

    return-void
.end method

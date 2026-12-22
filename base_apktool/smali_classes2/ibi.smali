.class public final Libi;
.super Liav;
.source "PG"

# interfaces
.implements Libj;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.apps.aicore.aidl.ICancellationCallback"

    invoke-direct {p0, v0}, Liav;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 0

    return-void
.end method

.method protected final z(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

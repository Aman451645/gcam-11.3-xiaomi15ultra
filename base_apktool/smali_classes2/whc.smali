.class public final Lwhc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwhi;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luti;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Luti;-><init>(I)V

    sput-object v0, Lwhc;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    const-string p0, "c2pajni"

    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    return-void
.end method

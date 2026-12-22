.class public final Libr;
.super Liav;
.source "PG"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field final synthetic a:Ldss;


# direct methods
.method public constructor <init>(Ldss;)V
    .locals 0

    iput-object p1, p0, Libr;->a:Ldss;

    const-string p1, "com.google.android.apps.aicore.aidl.IPrepareInferenceEngineCallback"

    invoke-direct {p0, p1}, Liav;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 4

    new-instance v0, Licu;

    const-string v1, "Preparation failed."

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, v3, p1, v1, v2}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Libr;->a:Ldss;

    invoke-virtual {p0, v0}, Ldss;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method protected final z(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p3, 0x2

    if-eq p1, p3, :cond_2

    const/4 p3, 0x3

    if-eq p1, p3, :cond_1

    const/4 p3, 0x4

    const/4 v0, 0x0

    if-ne p1, p3, :cond_3

    sget-object p1, Liay;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Liaw;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Liay;

    invoke-static {p2}, Liaw;->b(Landroid/os/Parcel;)V

    if-eqz p1, :cond_0

    iget v0, p1, Liay;->b:I

    :cond_0
    invoke-virtual {p0, v0}, Libr;->b(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Liaw;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Libr;->b(I)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Libr;->a:Ldss;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldss;->c(Ljava/lang/Object;)Z

    :goto_0
    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.class public Lyco;
.super Liav;
.source "PG"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field final synthetic b:Lyck;

.field public final c:Ltxk;


# direct methods
.method public constructor <init>(Lyck;Ltxk;)V
    .locals 0

    iput-object p1, p0, Lyco;->b:Lyck;

    const-string p1, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback"

    invoke-direct {p0, p1}, Liav;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lyco;->c:Ltxk;

    return-void
.end method


# virtual methods
.method public b(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lyco;->b:Lyck;

    iget-object p1, p1, Lyck;->a:Lydg;

    iget-object p0, p0, Lyco;->c:Ltxk;

    invoke-virtual {p1, p0}, Lydg;->f(Ltxk;)V

    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lyco;->b:Lyck;

    iget-object p1, p1, Lyck;->a:Lydg;

    iget-object p0, p0, Lyco;->c:Ltxk;

    invoke-virtual {p1, p0}, Lydg;->f(Ltxk;)V

    return-void
.end method

.method protected final z(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p3, 0x2

    if-eq p1, p3, :cond_1

    const/4 p3, 0x3

    if-eq p1, p3, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Liaw;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Liaw;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lyco;->b(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Liaw;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Liaw;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lyco;->c(Landroid/os/Bundle;)V

    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

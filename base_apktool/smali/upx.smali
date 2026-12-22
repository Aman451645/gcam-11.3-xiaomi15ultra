.class public final Lupx;
.super Lubb;
.source "PG"


# instance fields
.field final synthetic a:I


# direct methods
.method public constructor <init>(Luag;I)V
    .locals 0

    iput p2, p0, Lupx;->a:I

    sget-object p2, Lupk;->a:Lrrw;

    invoke-direct {p0, p2, p1}, Lubb;-><init>(Lrrw;Luag;)V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Lcom/google/android/gms/common/api/Status;)Luam;
    .locals 1

    new-instance p0, Luqa;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Luqa;-><init>(Lcom/google/android/gms/common/api/Status;Luou;)V

    return-object p0
.end method

.method protected final bridge synthetic b(Ltzr;)V
    .locals 2

    check-cast p1, Lutg;

    invoke-virtual {p1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lusf;

    new-instance v0, Lutb;

    invoke-direct {v0, p0}, Lusz;-><init>(Lubc;)V

    invoke-virtual {p1}, Liau;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v0}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const-string v0, "snapshot_from_wear"

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p0, p0, Lupx;->a:I

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p0, 0x2a

    invoke-virtual {p1, p0, v1}, Liau;->B(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Luam;

    invoke-super {p0, p1}, Lubb;->j(Luam;)V

    return-void
.end method

.class public final synthetic Lukw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luch;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lukw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    iget p0, p0, Lukw;->$cid:I

    const/4 v0, 0x2

    if-eqz p0, :cond_4

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq p0, v2, :cond_3

    if-eq p0, v0, :cond_2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    check-cast p1, Luop;

    new-instance p0, Luny;

    check-cast p2, Ltxk;

    invoke-direct {p0, p2}, Luny;-><init>(Ltxk;)V

    invoke-virtual {p1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Luok;

    invoke-virtual {p1}, Liau;->a()Landroid/os/Parcel;

    move-result-object p2

    sget v1, Liaw;->a:I

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {p1, v0, p2}, Liau;->B(ILandroid/os/Parcel;)V

    return-void

    :cond_0
    check-cast p1, Lumk;

    invoke-virtual {p1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lumj;

    new-instance v0, Lumf;

    check-cast p2, Ltxk;

    invoke-direct {v0, p2}, Lumf;-><init>(Ltxk;)V

    iget-object p1, p1, Lucz;->b:Landroid/content/Context;

    sget-object p1, Lujl;->b:Lwhu;

    new-instance p1, Luaa;

    const/4 p2, -0x1

    const/4 v1, 0x0

    invoke-direct {p1, p2, p2, v1, v2}, Luaa;-><init>(IIIZ)V

    sget-object p2, Ltzy;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1}, Ltat;->D(Luaa;Z)Ltzy;

    move-result-object p1

    invoke-virtual {p0}, Liau;->a()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, v0}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p2, p1}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v2, p2}, Liau;->C(ILandroid/os/Parcel;)V

    return-void

    :cond_1
    check-cast p1, Luma;

    sget p0, Lulw;->a:I

    return-void

    :cond_2
    check-cast p1, Luma;

    sget p0, Lulw;->a:I

    invoke-virtual {p1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lulz;

    new-instance p1, Libo;

    check-cast p2, Ltxk;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v1, v0}, Libo;-><init>(Ltxk;I[B)V

    invoke-virtual {p0}, Liau;->a()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, p1}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, p1, p2}, Liau;->B(ILandroid/os/Parcel;)V

    return-void

    :cond_3
    check-cast p1, Ltwc;

    new-instance p0, Ltwg;

    check-cast p2, Ltxk;

    invoke-direct {p0, p2}, Ltwg;-><init>(Ltxk;)V

    invoke-virtual {p1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Ltwe;

    invoke-virtual {p1}, Liau;->a()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, p0}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p1, v1, p2}, Liau;->B(ILandroid/os/Parcel;)V

    return-void

    :cond_4
    check-cast p1, Luld;

    sget-object p0, Lukz;->a:Lrrw;

    new-instance v1, Lukk;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lukk;-><init>(JIZLujr;)V

    sget-object p0, Luke;->j:Ltyv;

    invoke-virtual {p1, p0}, Luld;->L(Ltyv;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lukt;

    new-instance v5, Libo;

    check-cast p2, Ltxk;

    invoke-direct {v5, p2, v0}, Libo;-><init>(Ltxk;I)V

    new-instance v2, Lule;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lule;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0}, Liau;->a()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v1}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {p1, v2}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p2, 0x5a

    invoke-virtual {p0, p2, p1}, Liau;->B(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_5
    sget-object p0, Luke;->f:Ltyv;

    invoke-virtual {p1, p0}, Luld;->L(Ltyv;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lukt;

    new-instance p1, Libo;

    check-cast p2, Ltxk;

    invoke-direct {p1, p2, v0}, Libo;-><init>(Ltxk;I)V

    invoke-virtual {p0}, Liau;->a()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, v1}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {p2, p1}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x52

    invoke-virtual {p0, p1, p2}, Liau;->B(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lukt;

    invoke-virtual {p0}, Liau;->a()Landroid/os/Parcel;

    move-result-object p1

    const/4 v0, 0x7

    invoke-virtual {p0, v0, p1}, Liau;->A(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    sget-object p1, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, p1}, Liaw;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/location/Location;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    check-cast p2, Ltxk;

    invoke-virtual {p2, p1}, Ltxk;->e(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

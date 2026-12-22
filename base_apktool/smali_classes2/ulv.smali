.class public final synthetic Lulv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luch;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lulv;->a:Ljava/lang/String;

    iput p2, p0, Lulv;->b:I

    iput-object p3, p0, Lulv;->c:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Luma;

    sget v0, Lulw;->a:I

    new-instance v0, Luly;

    check-cast p2, Ltxk;

    invoke-direct {v0, p2}, Luly;-><init>(Ltxk;)V

    invoke-virtual {p1}, Lucz;->u()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lulz;

    invoke-virtual {p1}, Liau;->a()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, v0}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    iget-object v0, p0, Lulv;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lulv;->b:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lulv;->c:[Ljava/lang/String;

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0, p2}, Liau;->B(ILandroid/os/Parcel;)V

    return-void
.end method

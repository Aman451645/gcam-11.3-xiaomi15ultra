.class public final Licc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufb;
.implements Liaz;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lyuu;

.field public final b:Libt;

.field public final c:Licd;

.field public final d:Lyuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Libb;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Libb;-><init>(I)V

    sput-object v0, Licc;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Libt;Licd;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    iput-object p1, p0, Licc;->a:Lyuu;

    iput-object p2, p0, Licc;->b:Libt;

    iput-object p3, p0, Licc;->c:Licd;

    if-nez p4, :cond_0

    sget-object p1, Lyyw;->a:Lyuu;

    goto :goto_0

    :cond_0
    invoke-static {p4}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Licc;->d:Lyuu;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Licc;->a:Lyuu;

    const/16 v1, 0x4f45

    invoke-static {p1, v1}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {p1, v2, v0}, Lufz;->ad(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v0, 0x2

    iget-object v2, p0, Licc;->b:Libt;

    invoke-static {p1, v0, v2, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v0, 0x3

    iget-object v2, p0, Licc;->c:Licd;

    invoke-static {p1, v0, v2, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x4

    iget-object p0, p0, Licc;->d:Lyuu;

    invoke-static {p1, p2, p0}, Lufz;->ad(Landroid/os/Parcel;ILjava/util/List;)V

    invoke-static {p1, v1}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method

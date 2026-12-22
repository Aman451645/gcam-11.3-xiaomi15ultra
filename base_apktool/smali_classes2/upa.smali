.class public final Lupa;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luik;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Luik;-><init>(I)V

    sput-object v0, Lupa;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput-object p1, p0, Lupa;->a:Ljava/util/List;

    iput-object p2, p0, Lupa;->b:Ljava/util/List;

    iput-object p3, p0, Lupa;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    const-string v1, "allowedDataItemFilters"

    iget-object v2, p0, Lupa;->a:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "allowedCapabilities"

    iget-object v2, p0, Lupa;->b:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "allowedPackages"

    iget-object p0, p0, Lupa;->c:Ljava/util/List;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lupa;->a:Ljava/util/List;

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lufz;->ad(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 p2, 0x2

    iget-object v1, p0, Lupa;->b:Ljava/util/List;

    invoke-static {p1, p2, v1}, Lufz;->ab(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 p2, 0x3

    iget-object p0, p0, Lupa;->c:Ljava/util/List;

    invoke-static {p1, p2, p0}, Lufz;->ab(Landroid/os/Parcel;ILjava/util/List;)V

    invoke-static {p1, v0}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method

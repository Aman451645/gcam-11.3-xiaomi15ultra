.class public final Licn;
.super Luez;
.source "PG"

# interfaces
.implements Liaz;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lyuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkyg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkyg;-><init>(I)V

    sput-object v0, Licn;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Lyyw;->a:Lyuu;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Licn;->a:Lyuu;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Lymp;

    const-string v1, ","

    invoke-direct {v0, v1}, Lymp;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Licn;->a:Lyuu;

    invoke-virtual {v0, p0}, Lymp;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p0, p0, Licn;->a:Lyuu;

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    invoke-static {p1, v0, p0}, Lufz;->ad(Landroid/os/Parcel;ILjava/util/List;)V

    invoke-static {p1, p2}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method

.class public final Lxtr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxtr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lxtr;->$cid:I

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    new-instance p0, Lybd;

    invoke-direct {p0, p1, v0}, Lybd;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lxwg;

    invoke-direct {p0, p1, v0}, Lxwg;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lxue;

    invoke-direct {p0, p1, v0}, Lxue;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    goto :goto_0

    :cond_2
    new-instance p0, Lxsn;

    invoke-direct {p0, p1, v0}, Lxsn;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lxts;

    invoke-direct {p0, p1, v0}, Lxts;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    :goto_0
    return-object p0
.end method

.method public final synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 1

    .line 44
    iget p0, p0, Lxtr;->$cid:I

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    new-instance p0, Lybd;

    .line 45
    invoke-direct {p0, p1, p2}, Lybd;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    goto :goto_0

    .line 46
    :cond_0
    new-instance p0, Lxwg;

    invoke-direct {p0, p1, p2}, Lxwg;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    goto :goto_0

    .line 47
    :cond_1
    new-instance p0, Lxue;

    invoke-direct {p0, p1, p2}, Lxue;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    goto :goto_0

    .line 48
    :cond_2
    new-instance p0, Lxsn;

    invoke-direct {p0, p1, p2}, Lxsn;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    goto :goto_0

    .line 49
    :cond_3
    new-instance p0, Lxts;

    invoke-direct {p0, p1, p2}, Lxts;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    :goto_0
    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lxtr;->$cid:I

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    new-array p0, p1, [Lybd;

    return-object p0

    :cond_0
    new-array p0, p1, [Lxwg;

    return-object p0

    :cond_1
    new-array p0, p1, [Lxue;

    return-object p0

    :cond_2
    new-array p0, p1, [Lxsn;

    return-object p0

    :cond_3
    new-array p0, p1, [Lxts;

    return-object p0
.end method

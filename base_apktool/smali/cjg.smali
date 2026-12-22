.class public final Lcjg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# virtual methods
.method public final a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcjh;
    .locals 2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    new-instance v0, Lbtf;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p2, v1}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p0, :cond_1

    new-instance p0, Lcjh;

    invoke-direct {p0}, Lcjh;-><init>()V

    goto :goto_1

    :cond_1
    sget-object p1, Lcgc;->a:Lcgc;

    invoke-interface {p1}, Lcfr;->j()Lcfy;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcfy;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Lcjh;

    invoke-virtual {p1}, Lcfy;->c()Lcfr;

    move-result-object p1

    invoke-direct {p0, p1}, Lcjh;-><init>(Lcfr;)V

    :goto_1
    return-object p0
.end method

.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcjg;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcjh;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcjg;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcjh;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcjh;

    return-object p0
.end method

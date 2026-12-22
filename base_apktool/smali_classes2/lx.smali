.class public final Llx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Llx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ldgk;
    .locals 5

    if-nez p1, :cond_0

    const-class p1, Ldgk;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Lacj;

    invoke-direct {v1, v0}, Lacj;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/util/List;

    invoke-virtual {v1, v3, v4}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ldgk;

    invoke-virtual {v1}, Lacj;->b()Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, p1}, Ldgk;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public static final b(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lebn;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lebn;->c:Lebn;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "superState must be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Llx;->$cid:I

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    const/4 v1, 0x1

    if-eq p0, v1, :cond_4

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-eq p0, v1, :cond_0

    new-instance p0, Lglu;

    invoke-direct {p0, p1, v0}, Lglu;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lgla;

    invoke-direct {p0, p1, v0}, Lgla;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, Llx;->b(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lebn;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance p0, Ldvg;

    invoke-direct {p0, p1, v0}, Ldvg;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    goto :goto_0

    :cond_3
    invoke-static {p1, v0}, Llx;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ldgk;

    move-result-object p0

    goto :goto_0

    :cond_4
    new-instance p0, Lkw;

    invoke-direct {p0, p1, v0}, Lkw;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    goto :goto_0

    :cond_5
    new-instance p0, Lly;

    invoke-direct {p0, p1, v0}, Lly;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    :goto_0
    return-object p0
.end method

.method public final synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 1

    .line 60
    iget p0, p0, Llx;->$cid:I

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    new-instance p0, Lglu;

    invoke-direct {p0, p1, p2}, Lglu;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    goto :goto_0

    .line 61
    :cond_0
    new-instance p0, Lgla;

    invoke-direct {p0, p1, p2}, Lgla;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    goto :goto_0

    .line 62
    :cond_1
    invoke-static {p1, p2}, Llx;->b(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lebn;

    move-result-object p0

    goto :goto_0

    .line 63
    :cond_2
    new-instance p0, Ldvg;

    invoke-direct {p0, p1, p2}, Ldvg;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    goto :goto_0

    .line 64
    :cond_3
    invoke-static {p1, p2}, Llx;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ldgk;

    move-result-object p0

    goto :goto_0

    .line 65
    :cond_4
    new-instance p0, Lkw;

    invoke-direct {p0, p1, p2}, Lkw;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    goto :goto_0

    .line 66
    :cond_5
    new-instance p0, Lly;

    invoke-direct {p0, p1, p2}, Lly;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    :goto_0
    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget p0, p0, Llx;->$cid:I

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    new-array p0, p1, [Lglu;

    return-object p0

    :cond_0
    new-array p0, p1, [Lgla;

    return-object p0

    :cond_1
    new-array p0, p1, [Lebn;

    return-object p0

    :cond_2
    new-array p0, p1, [Ldvg;

    return-object p0

    :cond_3
    new-array p0, p1, [Ldgk;

    return-object p0

    :cond_4
    new-array p0, p1, [Lkw;

    return-object p0

    :cond_5
    new-array p0, p1, [Lly;

    return-object p0
.end method

.class public final Lhab;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lgqi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgkp;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lgkp;-><init>(I)V

    sput-object v0, Lhab;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lgqi;->a:Lgqi;

    invoke-static {p1}, Lekz;->h([B)Lgqi;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lgqi;->a:Lgqi;

    :cond_1
    invoke-direct {p0, p1}, Lhab;-><init>(Lgqi;)V

    return-void
.end method

.method public constructor <init>(Lgqi;)V
    .locals 0

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhab;->a:Lgqi;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhab;->a:Lgqi;

    invoke-static {p0}, Lekz;->i(Lgqi;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    return-void
.end method

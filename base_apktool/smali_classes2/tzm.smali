.class public final Ltzm;
.super Luez;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/os/IBinder;

.field public final c:Z

.field public final d:Z

.field private e:Luee;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkyg;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lkyg;-><init>(I)V

    sput-object v0, Ltzm;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/IBinder;ZZ)V
    .locals 0

    .line 17
    invoke-direct {p0}, Luez;-><init>()V

    iput-object p1, p0, Ltzm;->a:Ljava/lang/String;

    iput-object p2, p0, Ltzm;->b:Landroid/os/IBinder;

    iput-boolean p3, p0, Ltzm;->c:Z

    iput-boolean p4, p0, Ltzm;->d:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Luee;ZZ)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput-object p1, p0, Ltzm;->a:Ljava/lang/String;

    iput-object p2, p0, Ltzm;->e:Luee;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Ltzm;->b:Landroid/os/IBinder;

    iput-boolean p3, p0, Ltzm;->c:Z

    iput-boolean p4, p0, Ltzm;->d:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Ltzm;->a:Ljava/lang/String;

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x2

    iget-object v1, p0, Ltzm;->b:Landroid/os/IBinder;

    invoke-static {p1, p2, v1}, Lufz;->T(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 p2, 0x3

    iget-boolean v1, p0, Ltzm;->c:Z

    invoke-static {p1, p2, v1}, Lufz;->H(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x4

    iget-boolean p0, p0, Ltzm;->d:Z

    invoke-static {p1, p2, p0}, Lufz;->H(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v0}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method

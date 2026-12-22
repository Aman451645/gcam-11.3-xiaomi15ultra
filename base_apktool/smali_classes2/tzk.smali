.class public final Ltzk;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field private final g:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkyg;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lkyg;-><init>(I)V

    sput-object v0, Ltzk;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZZ)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput-object p1, p0, Ltzk;->a:Ljava/lang/String;

    iput-boolean p2, p0, Ltzk;->b:Z

    iput-boolean p3, p0, Ltzk;->c:Z

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.gms.dynamic.IObjectWrapper"

    invoke-interface {p4, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of p2, p1, Luhm;

    if-eqz p2, :cond_1

    check-cast p1, Luhm;

    goto :goto_0

    :cond_1
    new-instance p1, Luhk;

    invoke-direct {p1, p4}, Luhk;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p1}, Luhl;->b(Luhm;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Ltzk;->g:Landroid/content/Context;

    iput-boolean p5, p0, Ltzk;->d:Z

    iput-boolean p6, p0, Ltzk;->e:Z

    iput-boolean p7, p0, Ltzk;->f:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Ltzk;->a:Ljava/lang/String;

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x2

    iget-boolean v1, p0, Ltzk;->b:Z

    invoke-static {p1, p2, v1}, Lufz;->H(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x3

    iget-boolean v1, p0, Ltzk;->c:Z

    invoke-static {p1, p2, v1}, Lufz;->H(Landroid/os/Parcel;IZ)V

    new-instance p2, Luhl;

    iget-object v1, p0, Ltzk;->g:Landroid/content/Context;

    invoke-direct {p2, v1}, Luhl;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-static {p1, v1, p2}, Lufz;->T(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 p2, 0x5

    iget-boolean v1, p0, Ltzk;->d:Z

    invoke-static {p1, p2, v1}, Lufz;->H(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x6

    iget-boolean v1, p0, Ltzk;->e:Z

    invoke-static {p1, p2, v1}, Lufz;->H(Landroid/os/Parcel;IZ)V

    const/16 p2, 0x8

    iget-boolean p0, p0, Ltzk;->f:Z

    invoke-static {p1, p2, p0}, Lufz;->H(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v0}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method

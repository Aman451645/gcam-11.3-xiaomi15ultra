.class public final Libx;
.super Luez;
.source "PG"

# interfaces
.implements Liaz;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Landroid/os/ParcelFileDescriptor;

.field public final c:I

.field public final d:Z

.field private final e:Libn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Libb;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Libb;-><init>(I)V

    sput-object v0, Libx;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/os/ParcelFileDescriptor;ILandroid/os/IBinder;Z)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Lyyw;->a:Lyuu;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Libx;->a:Ljava/util/List;

    iput-object p2, p0, Libx;->b:Landroid/os/ParcelFileDescriptor;

    if-nez p4, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const-string p1, "com.google.android.apps.aicore.aidl.IInferenceStateCallback"

    invoke-interface {p4, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of p2, p1, Libn;

    if-eqz p2, :cond_2

    check-cast p1, Libn;

    goto :goto_1

    :cond_2
    new-instance p1, Libn;

    invoke-direct {p1, p4}, Libn;-><init>(Landroid/os/IBinder;)V

    :goto_1
    iput-object p1, p0, Libx;->e:Libn;

    iput-boolean p5, p0, Libx;->d:Z

    iput p3, p0, Libx;->c:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Libx;->a:Ljava/util/List;

    invoke-static {p1, v1, v2}, Lufz;->ad(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v1, 0x2

    iget-object v2, p0, Libx;->b:Landroid/os/ParcelFileDescriptor;

    invoke-static {p1, v1, v2, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x3

    iget v1, p0, Libx;->c:I

    invoke-static {p1, p2, v1}, Lufz;->L(Landroid/os/Parcel;II)V

    iget-object p2, p0, Libx;->e:Libn;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Liau;->a:Landroid/os/IBinder;

    :goto_0
    const/4 v1, 0x4

    invoke-static {p1, v1, p2}, Lufz;->T(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 p2, 0x5

    iget-boolean p0, p0, Libx;->d:Z

    invoke-static {p1, p2, p0}, Lufz;->H(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v0}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method

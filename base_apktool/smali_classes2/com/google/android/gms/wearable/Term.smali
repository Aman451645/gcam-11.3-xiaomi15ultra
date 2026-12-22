.class public Lcom/google/android/gms/wearable/Term;
.super Luez;
.source "PG"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luim;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Luim;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/wearable/Term;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput p1, p0, Lcom/google/android/gms/wearable/Term;->a:I

    iput-object p4, p0, Lcom/google/android/gms/wearable/Term;->d:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/android/gms/wearable/Term;->c:Z

    iput-object p2, p0, Lcom/google/android/gms/wearable/Term;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/wearable/Term;->e:Ljava/lang/String;

    iput p6, p0, Lcom/google/android/gms/wearable/Term;->f:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget p2, p0, Lcom/google/android/gms/wearable/Term;->a:I

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 p2, 0x2

    iget-object v1, p0, Lcom/google/android/gms/wearable/Term;->b:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x3

    iget-boolean v1, p0, Lcom/google/android/gms/wearable/Term;->c:Z

    invoke-static {p1, p2, v1}, Lufz;->H(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x4

    iget-object v1, p0, Lcom/google/android/gms/wearable/Term;->d:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x5

    iget-object v1, p0, Lcom/google/android/gms/wearable/Term;->e:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x6

    iget p0, p0, Lcom/google/android/gms/wearable/Term;->f:I

    invoke-static {p1, p2, p0}, Lufz;->L(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method

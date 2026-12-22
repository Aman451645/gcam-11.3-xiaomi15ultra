.class public final Lusx;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luti;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Luti;-><init>(I)V

    sput-object v0, Lusx;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IJLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput p1, p0, Lusx;->a:I

    iput-wide p2, p0, Lusx;->b:J

    iput-object p4, p0, Lusx;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    iget v1, p0, Lusx;->a:I

    invoke-static {p1, v0, v1}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 v0, 0x3

    iget-wide v1, p0, Lusx;->b:J

    invoke-static {p1, v0, v1, v2}, Lufz;->M(Landroid/os/Parcel;IJ)V

    const/4 v0, 0x4

    iget-object p0, p0, Lusx;->c:Ljava/util/List;

    invoke-static {p1, v0, p0}, Lufz;->ad(Landroid/os/Parcel;ILjava/util/List;)V

    invoke-static {p1, p2}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method

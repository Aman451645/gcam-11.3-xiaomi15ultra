.class public final Luso;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lurs;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lurs;-><init>(I)V

    sput-object v0, Luso;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput-object p1, p0, Luso;->a:Ljava/lang/String;

    iput-object p2, p0, Luso;->b:Ljava/lang/String;

    iput-wide p3, p0, Luso;->c:J

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    iget-object v1, p0, Luso;->a:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p0, Luso;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-wide v1, p0, Luso;->c:J

    invoke-static {p1, v0, v1, v2}, Lufz;->M(Landroid/os/Parcel;IJ)V

    invoke-static {p1, p2}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method

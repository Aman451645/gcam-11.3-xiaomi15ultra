.class public final Lusp;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lurs;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lurs;-><init>(I)V

    sput-object v0, Lusp;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lusp;->a:[B

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p0, p0, Lusp;->a:[B

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    invoke-static {p1, v0, p0}, Lufz;->Q(Landroid/os/Parcel;I[B)V

    invoke-static {p1, p2}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method

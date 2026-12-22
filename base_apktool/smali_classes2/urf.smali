.class public final Lurf;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luqw;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Luqw;-><init>(I)V

    sput-object v0, Lurf;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput p1, p0, Lurf;->a:I

    iput-boolean p2, p0, Lurf;->b:Z

    iput-boolean p3, p0, Lurf;->c:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    iget v1, p0, Lurf;->a:I

    invoke-static {p1, v0, v1}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 v0, 0x3

    iget-boolean v1, p0, Lurf;->b:Z

    invoke-static {p1, v0, v1}, Lufz;->H(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x4

    iget-boolean p0, p0, Lurf;->c:Z

    invoke-static {p1, v0, p0}, Lufz;->H(Landroid/os/Parcel;IZ)V

    invoke-static {p1, p2}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method

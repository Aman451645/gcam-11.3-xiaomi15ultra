.class public final Liby;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final c:I

.field public final d:F

.field final e:Landroid/os/Bundle;

.field public final f:Liba;

.field public final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Libb;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Libb;-><init>(I)V

    sput-object v0, Liby;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FIFLandroid/os/Bundle;Liba;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput-object p1, p0, Liby;->a:Ljava/lang/String;

    iput p2, p0, Liby;->b:F

    iput p3, p0, Liby;->c:I

    iput p4, p0, Liby;->d:F

    iput-object p5, p0, Liby;->e:Landroid/os/Bundle;

    iput-object p6, p0, Liby;->f:Liba;

    iput-object p7, p0, Liby;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Liby;->a:Ljava/lang/String;

    const/16 v1, 0x4f45

    invoke-static {p1, v1}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {p1, v2, v0}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget v2, p0, Liby;->b:F

    invoke-static {p1, v0, v2}, Lufz;->K(Landroid/os/Parcel;IF)V

    const/4 v0, 0x3

    iget v2, p0, Liby;->c:I

    invoke-static {p1, v0, v2}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 v0, 0x4

    iget v2, p0, Liby;->d:F

    invoke-static {p1, v0, v2}, Lufz;->K(Landroid/os/Parcel;IF)V

    const/4 v0, 0x5

    iget-object v2, p0, Liby;->e:Landroid/os/Bundle;

    invoke-static {p1, v0, v2}, Lufz;->P(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/4 v0, 0x6

    iget-object v2, p0, Liby;->f:Liba;

    invoke-static {p1, v0, v2, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x7

    iget-object p0, p0, Liby;->g:Ljava/util/List;

    invoke-static {p1, p2, p0}, Lufz;->ad(Landroid/os/Parcel;ILjava/util/List;)V

    invoke-static {p1, v1}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method

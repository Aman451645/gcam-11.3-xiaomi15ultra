.class public final Libw;
.super Luez;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Liaz;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Landroid/graphics/Bitmap;

.field public final d:I

.field public final e:Landroid/os/ParcelFileDescriptor;

.field public final f:Z

.field public final g:Libu;

.field public final h:Libv;

.field public final i:Landroid/os/ParcelFileDescriptor;

.field public final j:Licl;

.field public final k:Libe;

.field public final l:Licn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Libb;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Libb;-><init>(I)V

    sput-object v0, Libw;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Landroid/graphics/Bitmap;ILandroid/os/ParcelFileDescriptor;ZLibu;Libv;Landroid/os/ParcelFileDescriptor;Licl;Libe;Licn;)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput p1, p0, Libw;->a:I

    iput-object p2, p0, Libw;->b:Ljava/lang/String;

    iput-object p3, p0, Libw;->c:Landroid/graphics/Bitmap;

    iput p4, p0, Libw;->d:I

    iput-object p5, p0, Libw;->e:Landroid/os/ParcelFileDescriptor;

    iput-boolean p6, p0, Libw;->f:Z

    iput-object p7, p0, Libw;->g:Libu;

    iput-object p8, p0, Libw;->h:Libv;

    iput-object p9, p0, Libw;->i:Landroid/os/ParcelFileDescriptor;

    iput-object p10, p0, Libw;->j:Licl;

    iput-object p11, p0, Libw;->k:Libe;

    iput-object p12, p0, Libw;->l:Licn;

    return-void
.end method

.method public static a()Lwhg;
    .locals 2

    new-instance v0, Lwhg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwhg;-><init>([B)V

    invoke-virtual {v0}, Lwhg;->e()V

    return-object v0
.end method


# virtual methods
.method public final close()V
    .locals 5

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/AutoCloseable;

    iget-object v2, p0, Libw;->e:Landroid/os/ParcelFileDescriptor;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    iget-object v4, p0, Libw;->i:Landroid/os/ParcelFileDescriptor;

    aput-object v4, v1, v2

    const/4 v2, 0x2

    iget-object p0, p0, Libw;->g:Libu;

    aput-object p0, v1, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object p0, v1, v3

    invoke-static {p0}, Lhyn;->k(Ljava/lang/AutoCloseable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget v0, p0, Libw;->a:I

    const/16 v1, 0x4f45

    invoke-static {p1, v1}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {p1, v2, v0}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 v0, 0x2

    iget-object v2, p0, Libw;->b:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v2, p0, Libw;->c:Landroid/graphics/Bitmap;

    invoke-static {p1, v0, v2, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v0, 0x4

    iget v2, p0, Libw;->d:I

    invoke-static {p1, v0, v2}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 v0, 0x5

    iget-object v2, p0, Libw;->e:Landroid/os/ParcelFileDescriptor;

    invoke-static {p1, v0, v2, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v0, 0x6

    iget-boolean v2, p0, Libw;->f:Z

    invoke-static {p1, v0, v2}, Lufz;->H(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x7

    iget-object v2, p0, Libw;->g:Libu;

    invoke-static {p1, v0, v2, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v0, 0x8

    iget-object v2, p0, Libw;->h:Libv;

    invoke-static {p1, v0, v2, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v0, 0x9

    iget-object v2, p0, Libw;->i:Landroid/os/ParcelFileDescriptor;

    invoke-static {p1, v0, v2, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v0, 0xa

    iget-object v2, p0, Libw;->j:Licl;

    invoke-static {p1, v0, v2, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v0, 0xb

    iget-object v2, p0, Libw;->k:Libe;

    invoke-static {p1, v0, v2, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v0, 0xc

    iget-object p0, p0, Libw;->l:Licn;

    invoke-static {p1, v0, p0, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v1}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method

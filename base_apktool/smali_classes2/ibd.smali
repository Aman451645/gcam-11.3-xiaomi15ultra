.class public final Libd;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Libt;

.field public final c:Liay;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Libb;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Libb;-><init>(I)V

    sput-object v0, Libd;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILibt;Liay;)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput p1, p0, Libd;->a:I

    iput-object p2, p0, Libd;->b:Libt;

    iput-object p3, p0, Libd;->c:Liay;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget v0, p0, Libd;->a:I

    const/16 v1, 0x4f45

    invoke-static {p1, v1}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {p1, v2, v0}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 v0, 0x2

    iget-object v2, p0, Libd;->b:Libt;

    invoke-static {p1, v0, v2, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Libd;->c:Liay;

    invoke-static {p1, v0, p0, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v1}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method

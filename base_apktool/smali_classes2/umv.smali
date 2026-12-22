.class public final Lumv;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:I

.field final b:Luer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luik;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Luik;-><init>(I)V

    sput-object v0, Lumv;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILuer;)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput p1, p0, Lumv;->a:I

    iput-object p2, p0, Lumv;->b:Luer;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lumv;->a:I

    invoke-static {p1, v1, v2}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget-object p0, p0, Lumv;->b:Luer;

    invoke-static {p1, v1, p0, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method

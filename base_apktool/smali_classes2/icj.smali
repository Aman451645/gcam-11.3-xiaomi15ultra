.class public final Licj;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Licj;


# instance fields
.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Libb;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Libb;-><init>(I)V

    sput-object v0, Licj;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Licj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Licj;-><init>(Z)V

    sput-object v0, Licj;->a:Licj;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput-boolean p1, p0, Licj;->b:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-boolean p0, p0, Licj;->b:Z

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    invoke-static {p1, v0, p0}, Lufz;->H(Landroid/os/Parcel;IZ)V

    invoke-static {p1, p2}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method

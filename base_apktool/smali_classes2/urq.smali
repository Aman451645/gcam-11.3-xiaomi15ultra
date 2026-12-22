.class public final Lurq;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lurs;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lurs;-><init>(I)V

    sput-object v0, Lurq;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const/16 p0, 0x4f45

    invoke-static {p1, p0}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result p0

    invoke-static {p1, p0}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method

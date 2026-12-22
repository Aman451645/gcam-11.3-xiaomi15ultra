.class public final Ltyr;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Z

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkyg;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lkyg;-><init>(I)V

    sput-object v0, Ltyr;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput-boolean p1, p0, Ltyr;->a:Z

    iput-wide p2, p0, Ltyr;->b:J

    return-void
.end method


# virtual methods
.method public final a()Lj$/time/Instant;
    .locals 2

    iget-wide v0, p0, Ltyr;->b:J

    invoke-static {v0, v1}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-boolean p2, p0, Ltyr;->a:Z

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lufz;->H(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x2

    iget-wide v1, p0, Ltyr;->b:J

    invoke-static {p1, p2, v1, v2}, Lufz;->M(Landroid/os/Parcel;IJ)V

    invoke-static {p1, v0}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method

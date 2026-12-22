.class public final Luan;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luao;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luao;-><init>(I)V

    sput-object v0, Luan;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput-wide p1, p0, Luan;->a:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Luan;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Luan;

    iget-wide v3, p0, Luan;->a:J

    iget-wide p0, p1, Luan;->a:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Luan;->a:J

    invoke-static {v0, v1}, La;->p(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SourceUserContext("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Luan;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Luan;->a:J

    const/16 p0, 0x4f45

    invoke-static {p1, p0}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result p0

    const/4 p2, 0x1

    invoke-static {p1, p2, v0, v1}, Lufz;->M(Landroid/os/Parcel;IJ)V

    invoke-static {p1, p0}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method

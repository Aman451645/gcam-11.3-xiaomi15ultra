.class public final Lukk;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Z

.field public final d:Lujr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luhz;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Luhz;-><init>(I)V

    sput-object v0, Lukk;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JIZLujr;)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput-wide p1, p0, Lukk;->a:J

    iput p3, p0, Lukk;->b:I

    iput-boolean p4, p0, Lukk;->c:Z

    iput-object p5, p0, Lukk;->d:Lujr;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lukk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lukk;

    iget-wide v2, p0, Lukk;->a:J

    iget-wide v4, p1, Lukk;->a:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget v0, p0, Lukk;->b:I

    iget v2, p1, Lukk;->b:I

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lukk;->c:Z

    iget-boolean v2, p1, Lukk;->c:Z

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lukk;->d:Lujr;

    iget-object p1, p1, Lukk;->d:Lujr;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lukk;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget v1, p0, Lukk;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean p0, p0, Lukk;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LastLocationRequest["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lukk;->a:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    const-string v3, "maxAge="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2, v0}, Lulh;->a(JLjava/lang/StringBuilder;)V

    :cond_0
    iget v1, p0, Lukk;->b:I

    if-eqz v1, :cond_1

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lwhu;->B(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-boolean v1, p0, Lukk;->c:Z

    if-eqz v1, :cond_2

    const-string v1, ", bypass"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object p0, p0, Lukk;->d:Lujr;

    if-eqz p0, :cond_3

    const-string v1, ", impersonation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-wide v0, p0, Lukk;->a:J

    const/16 v2, 0x4f45

    invoke-static {p1, v2}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v2

    const/4 v3, 0x1

    invoke-static {p1, v3, v0, v1}, Lufz;->M(Landroid/os/Parcel;IJ)V

    const/4 v0, 0x2

    iget v1, p0, Lukk;->b:I

    invoke-static {p1, v0, v1}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 v0, 0x3

    iget-boolean v1, p0, Lukk;->c:Z

    invoke-static {p1, v0, v1}, Lufz;->H(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x5

    iget-object p0, p0, Lukk;->d:Lujr;

    invoke-static {p1, v0, p0, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v2}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method

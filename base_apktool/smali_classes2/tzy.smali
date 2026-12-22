.class public final Ltzy;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Ltzy;


# instance fields
.field public final b:Luaa;

.field public final c:Z

.field public final d:Luan;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkyg;->a:Lkyg;

    sput-object v0, Ltzy;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ltat;->D(Luaa;Z)Ltzy;

    move-result-object v0

    sput-object v0, Ltzy;->a:Ltzy;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ltat;->D(Luaa;Z)Ltzy;

    return-void
.end method

.method public constructor <init>(Luaa;ZLuan;)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput-object p1, p0, Ltzy;->b:Luaa;

    iput-boolean p2, p0, Ltzy;->c:Z

    iput-object p3, p0, Ltzy;->d:Luan;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ltzy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ltzy;

    iget-object v0, p0, Ltzy;->b:Luaa;

    iget-object v2, p1, Ltzy;->b:Luaa;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ltzy;->e:Z

    iget-boolean v2, p1, Ltzy;->e:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Ltzy;->c:Z

    iget-boolean v2, p1, Ltzy;->c:Z

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Ltzy;->d:Luan;

    iget-object p1, p1, Ltzy;->d:Luan;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ltzy;->b:Luaa;

    iget-boolean v1, p0, Ltzy;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Ltzy;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object p0, p0, Ltzy;->d:Luan;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Ltzy;->d:Luan;

    iget-object v1, p0, Ltzy;->b:Luaa;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ApiMetadata(complianceOptions="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", callbackSupportEnabled="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ltzy;->c:Z

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", sourceUserContext="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-boolean v0, p0, Ltzy;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    add-int/lit8 p0, p0, -0x4

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataSize()I

    move-result p0

    add-int/lit8 p0, p0, -0x4

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->setDataSize(I)V

    goto :goto_0

    :cond_0
    const v0, -0xc2a5d3a

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Ltzy;->b:Luaa;

    invoke-static {p1, v1, v2, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x2

    iget-boolean v2, p0, Ltzy;->c:Z

    invoke-static {p1, v1, v2}, Lufz;->H(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x3

    iget-object p0, p0, Ltzy;->d:Luan;

    invoke-static {p1, v1, p0, p2}, Lufz;->Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lufz;->G(Landroid/os/Parcel;I)V

    :goto_0
    return-void
.end method

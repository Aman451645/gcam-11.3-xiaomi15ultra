.class public final Liax;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgkp;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lgkp;-><init>(I)V

    sput-object v0, Liax;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput-object p1, p0, Liax;->a:Ljava/lang/String;

    iput-object p2, p0, Liax;->b:Ljava/lang/String;

    iput p3, p0, Liax;->c:I

    iput p4, p0, Liax;->d:I

    iput p5, p0, Liax;->e:I

    iput p6, p0, Liax;->f:I

    iput p7, p0, Liax;->g:I

    iput-object p8, p0, Liax;->h:Ljava/lang/String;

    iput p9, p0, Liax;->i:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Liax;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Liax;

    iget v1, p0, Liax;->c:I

    iget v3, p1, Liax;->c:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Liax;->d:I

    iget v3, p1, Liax;->d:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Liax;->a:Ljava/lang/String;

    iget-object v3, p1, Liax;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Liax;->e:I

    iget v3, p1, Liax;->e:I

    if-ne v1, v3, :cond_0

    iget p0, p0, Liax;->f:I

    iget p1, p1, Liax;->f:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Liax;->a:Ljava/lang/String;

    iget v1, p0, Liax;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Liax;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Liax;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget p0, p0, Liax;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    const-string v1, "name"

    iget-object v2, p0, Liax;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "modelName"

    iget-object v2, p0, Liax;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "type"

    iget v2, p0, Liax;->c:I

    invoke-virtual {v0, v1, v2}, Lyms;->f(Ljava/lang/String;I)V

    const-string v1, "variant"

    iget v2, p0, Liax;->d:I

    invoke-virtual {v0, v1, v2}, Lyms;->f(Ljava/lang/String;I)V

    const-string v1, "id"

    iget v2, p0, Liax;->e:I

    invoke-virtual {v0, v1, v2}, Lyms;->f(Ljava/lang/String;I)V

    const-string v1, "version"

    iget v2, p0, Liax;->f:I

    invoke-virtual {v0, v1, v2}, Lyms;->f(Ljava/lang/String;I)V

    const-string v1, "releaseStage"

    iget p0, p0, Liax;->i:I

    invoke-virtual {v0, v1, p0}, Lyms;->f(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Liax;->a:Ljava/lang/String;

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x2

    iget-object v1, p0, Liax;->b:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x3

    iget v1, p0, Liax;->c:I

    invoke-static {p1, p2, v1}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 p2, 0x4

    iget v1, p0, Liax;->d:I

    invoke-static {p1, p2, v1}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 p2, 0x5

    iget v1, p0, Liax;->e:I

    invoke-static {p1, p2, v1}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 p2, 0x6

    iget v1, p0, Liax;->f:I

    invoke-static {p1, p2, v1}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 p2, 0x7

    iget v1, p0, Liax;->g:I

    invoke-static {p1, p2, v1}, Lufz;->L(Landroid/os/Parcel;II)V

    const/16 p2, 0x8

    iget-object v1, p0, Liax;->h:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0x9

    iget p0, p0, Liax;->i:I

    invoke-static {p1, p2, p0}, Lufz;->L(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method

.class public final Ltyq;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:D

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkyg;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lkyg;-><init>(I)V

    sput-object v0, Ltyq;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IDIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Luez;-><init>()V

    iput p1, p0, Ltyq;->a:I

    iput-wide p2, p0, Ltyq;->b:D

    iput p4, p0, Ltyq;->c:I

    iput p5, p0, Ltyq;->d:I

    iput-object p6, p0, Ltyq;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 6

    sget v0, Lzfs;->a:I

    sget-object v0, Lzfz;->a:Lzfp;

    new-instance v0, Lzfy;

    invoke-direct {v0}, Lzfy;-><init>()V

    iget v1, p0, Ltyq;->a:I

    invoke-interface {v0, v1}, Lzfq;->i(I)V

    iget-wide v1, p0, Ltyq;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    long-to-int v3, v1

    int-to-long v3, v3

    const/4 v5, 0x4

    invoke-virtual {v0, v5, v3, v4}, Lzfy;->c(IJ)V

    const/16 v3, 0x20

    ushr-long/2addr v1, v3

    invoke-virtual {v0, v5, v1, v2}, Lzfy;->c(IJ)V

    iget v1, p0, Ltyq;->c:I

    invoke-interface {v0, v1}, Lzfq;->i(I)V

    iget v1, p0, Ltyq;->d:I

    invoke-interface {v0, v1}, Lzfq;->i(I)V

    iget-object p0, p0, Ltyq;->e:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-interface {v0, p0, v1}, Lzfq;->g(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lzfq;

    :cond_0
    invoke-interface {v0}, Lzfq;->m()Lzfo;

    move-result-object p0

    check-cast p0, Lzfn;

    iget p0, p0, Lzfn;->a:I

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget p2, p0, Ltyq;->a:I

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 p2, 0x2

    iget-wide v1, p0, Ltyq;->b:D

    invoke-static {p1, p2, v1, v2}, Lufz;->J(Landroid/os/Parcel;ID)V

    const/4 p2, 0x3

    iget v1, p0, Ltyq;->c:I

    invoke-static {p1, p2, v1}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 p2, 0x4

    iget v1, p0, Ltyq;->d:I

    invoke-static {p1, p2, v1}, Lufz;->L(Landroid/os/Parcel;II)V

    const/4 p2, 0x5

    iget-object p0, p0, Ltyq;->e:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method

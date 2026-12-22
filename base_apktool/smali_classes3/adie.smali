.class public final Ladie;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a(Landroid/os/Parcel;Ladfi;)I
    .locals 3

    iget-object v0, p1, Ladfi;->o:Ladff;

    iget v0, v0, Ladff;->r:I

    iget-object p1, p1, Ladfi;->p:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x3e8

    if-le v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    shl-int/lit8 v0, v0, 0x10

    if-eqz p1, :cond_1

    or-int/lit8 v0, v0, 0x20

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_1
    return v0
.end method

.method static b(ILandroid/os/Parcel;)Ladfi;
    .locals 1

    shr-int/lit8 v0, p0, 0x10

    and-int/lit8 p0, p0, 0x20

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ladfi;->b(I)Ladfi;

    move-result-object v0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method static c(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method static d(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final e(Laehb;Ljava/lang/String;Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Ladie;->f(Laehb;Ljava/lang/String;Ljava/lang/Object;)Laehb;

    move-result-object p0

    invoke-static {p0, p3}, Ladyi;->F(Laehb;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Laehb;Ljava/lang/String;Ljava/lang/Object;)Laehb;
    .locals 6

    new-instance v0, Ladrx;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Ladrx;-><init>(Laehb;Ljava/lang/String;Ljava/lang/Object;Ladvm;I)V

    new-instance p0, Laegu;

    invoke-direct {p0, v0}, Laegu;-><init>(Ladxn;)V

    return-object p0
.end method

.method public static final g(I)Labhr;
    .locals 1

    const/high16 v0, 0x100000

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    new-instance v0, Labhr;

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-direct {v0, p0}, Labhr;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0
.end method

.method public static final h(Ladvq;Laddy;Ladxn;)Laexm;
    .locals 1

    iget-object p0, p1, Laddy;->a:Laddx;

    sget-object v0, Laddx;->a:Laddx;

    if-ne p0, v0, :cond_0

    new-instance p0, Lqvb;

    const/16 v0, 0x10

    invoke-direct {p0, p1, p2, v0}, Lqvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Ladsa;

    invoke-direct {p2, p0}, Ladsa;-><init>(Ladxj;)V

    new-instance p0, Laexm;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Laexm;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Expected a unary method descriptor but got "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.class public Lufz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lksv;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Lkqt;->a:Lkqi;

    sget-object p0, Lkqt;->aR:Lkqi;

    .line 22
    invoke-virtual {p1, p0}, Lksv;->n(Lkqi;)Z

    return-void
.end method

.method public constructor <init>(Lvkn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_TIMESTAMP_SOURCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lvkn;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    return-void
.end method

.method public constructor <init>([F)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([S[B[B)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    return-void
.end method

.method public static E(Landroid/os/StrictMode$VmPolicy$Builder;)Landroid/os/StrictMode$VmPolicy$Builder;
    .locals 0

    invoke-virtual {p0}, Landroid/os/StrictMode$VmPolicy$Builder;->permitUnsafeIntentLaunch()Landroid/os/StrictMode$VmPolicy$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static F(Landroid/os/Parcel;I)I
    .locals 1

    const/high16 v0, -0x10000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    return p0
.end method

.method public static G(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int v1, v0, p1

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static H(Landroid/os/Parcel;IZ)V
    .locals 1

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static I(Landroid/os/Parcel;IB)V
    .locals 1

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static J(Landroid/os/Parcel;ID)V
    .locals 1

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p2, p3}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method

.method public static K(Landroid/os/Parcel;IF)V
    .locals 1

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public static L(Landroid/os/Parcel;II)V
    .locals 1

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static M(Landroid/os/Parcel;IJ)V
    .locals 1

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method

.method public static N(Landroid/os/Parcel;Landroid/os/Parcelable;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    invoke-interface {p1, p0, p2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int p2, p1, v1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static O(Landroid/os/Parcel;ILjava/lang/Boolean;)V
    .locals 1

    if-eqz p2, :cond_0

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    return-void
.end method

.method public static P(Landroid/os/Parcel;ILandroid/os/Bundle;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, Lufz;->G(Landroid/os/Parcel;I)V

    :cond_0
    return-void
.end method

.method public static Q(Landroid/os/Parcel;I[B)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-static {p0, p1}, Lufz;->G(Landroid/os/Parcel;I)V

    :cond_0
    return-void
.end method

.method public static R(Landroid/os/Parcel;I[[B)V
    .locals 3

    if-eqz p2, :cond_1

    invoke-static {p0, p1}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result p1

    array-length v0, p2

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p2, v1

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeByteArray([B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lufz;->G(Landroid/os/Parcel;I)V

    :cond_1
    return-void
.end method

.method public static S(Landroid/os/Parcel;ILjava/lang/Double;)V
    .locals 1

    if-eqz p2, :cond_0

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroid/os/Parcel;->writeDouble(D)V

    :cond_0
    return-void
.end method

.method public static T(Landroid/os/Parcel;ILandroid/os/IBinder;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p0, p1}, Lufz;->G(Landroid/os/Parcel;I)V

    :cond_0
    return-void
.end method

.method public static U(Landroid/os/Parcel;I[I)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-static {p0, p1}, Lufz;->G(Landroid/os/Parcel;I)V

    :cond_0
    return-void
.end method

.method public static V(Landroid/os/Parcel;ILjava/lang/Integer;)V
    .locals 1

    if-eqz p2, :cond_0

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    return-void
.end method

.method public static W(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 4

    if-eqz p2, :cond_1

    invoke-static {p0, p1}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lufz;->G(Landroid/os/Parcel;I)V

    :cond_1
    return-void
.end method

.method public static X(Landroid/os/Parcel;ILjava/lang/Long;)V
    .locals 1

    if-eqz p2, :cond_0

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    :cond_0
    return-void
.end method

.method public static Y(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result p1

    invoke-interface {p2, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {p0, p1}, Lufz;->G(Landroid/os/Parcel;I)V

    :cond_0
    return-void
.end method

.method public static Z(Landroid/os/Parcel;ILjava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lufz;->G(Landroid/os/Parcel;I)V

    :cond_0
    return-void
.end method

.method public static aA(Lzvp;Lzvp;Lvap;)Lzvp;
    .locals 2

    new-instance v0, Luui;

    invoke-direct {v0, p2}, Luui;-><init>(Lvap;)V

    new-instance p2, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Lzek;->au(Ljava/lang/Iterable;)Lzvp;

    move-result-object p0

    new-instance p1, Licy;

    const/16 p2, 0x12

    invoke-direct {p1, v0, p2}, Licy;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Lzuj;->a:Lzuj;

    invoke-static {p0, p1, p2}, Lztx;->t(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public static aB(Lzvp;Lzvp;Lzvp;Luuh;Ljava/util/concurrent/Executor;)Lzvp;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lzue;

    invoke-static {v0}, Lyuu;->i(Ljava/lang/Iterable;)Lyuu;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lzue;-><init>(Lyuk;Z)V

    new-instance p1, Lvxx;

    invoke-direct {p1, p3, p2}, Lvxx;-><init>(Ljava/lang/Object;I)V

    sget p2, Lztx;->c:I

    new-instance p2, Lztv;

    invoke-direct {p2, p0, p1}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {p4, p2}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p2
.end method

.method public static aC(Lzvp;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p0}, Lzvp;->isDone()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lzvp;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const-string v2, "Future was expected to be done: %s"

    invoke-static {v0, v2, p0}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, La;->Y(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v1
.end method

.method public static aD(Lzvp;Lvam;)V
    .locals 2

    sget-object v0, Lzuj;->a:Lzuj;

    new-instance v1, Luuf;

    invoke-direct {v1, p1}, Luuf;-><init>(Lvam;)V

    new-instance p1, Lzvd;

    invoke-direct {p1, p0, v1}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {p0, p1, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V
    .locals 1

    new-instance v0, Luuf;

    invoke-direct {v0, p1}, Luuf;-><init>(Lvam;)V

    new-instance p1, Lzvd;

    invoke-direct {p1, p0, v0}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {p0, p1, p2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static aF(Lzvp;Lzvp;Luug;Ljava/util/concurrent/Executor;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lzek;->au(Ljava/lang/Iterable;)Lzvp;

    move-result-object p0

    new-instance p1, Licy;

    const/16 v0, 0x11

    invoke-direct {p1, p2, v0}, Licy;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, p3}, Lztx;->t(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    return-void
.end method

.method public static aG(Landroid/os/Parcel;I)B
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Lufz;->aZ(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    int-to-byte p0, p0

    return p0
.end method

.method public static aH(Landroid/os/Parcel;I)D
    .locals 1

    const/16 v0, 0x8

    invoke-static {p0, p1, v0}, Lufz;->aZ(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide p0

    return-wide p0
.end method

.method public static aI(Landroid/os/Parcel;I)F
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Lufz;->aZ(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    move-result p0

    return p0
.end method

.method public static aJ(Landroid/os/Parcel;I)I
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Lufz;->aZ(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    return p0
.end method

.method public static aK(Landroid/os/Parcel;I)I
    .locals 2

    const/high16 v0, -0x10000

    and-int v1, p1, v0

    if-eq v1, v0, :cond_0

    shr-int/lit8 p1, p1, 0x10

    int-to-char p1, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p1

    :goto_0
    if-ltz p1, :cond_1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataSize()I

    move-result v1

    if-gt v0, v1, :cond_1

    return p1

    :cond_1
    new-instance v0, Lufa;

    const-string v1, "Invalid field size: "

    invoke-static {p1, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lufa;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static aL(Landroid/os/Parcel;)I
    .locals 5

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p0, v0}, Lufz;->aK(Landroid/os/Parcel;I)I

    move-result v1

    int-to-char v2, v0

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    const/16 v4, 0x4f45

    if-ne v2, v4, :cond_1

    add-int/2addr v1, v3

    if-lt v1, v3, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->dataSize()I

    move-result v0

    if-gt v1, v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Lufa;

    const-string v2, "Size read is invalid start="

    const-string v4, " end="

    invoke-static {v1, v3, v2, v4}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lufa;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0

    :cond_1
    new-instance v1, Lufa;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Expected object header. Got 0x"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lufa;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v1
.end method

.method public static aM(Landroid/os/Parcel;I)J
    .locals 1

    const/16 v0, 0x8

    invoke-static {p0, p1, v0}, Lufz;->aZ(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide p0

    return-wide p0
.end method

.method public static aN(Landroid/os/Parcel;I)Landroid/os/Bundle;
    .locals 2

    invoke-static {p0, p1}, Lufz;->aK(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static aO(Landroid/os/Parcel;I)Landroid/os/IBinder;
    .locals 2

    invoke-static {p0, p1}, Lufz;->aK(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static aP(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 1

    invoke-static {p0, p1}, Lufz;->aK(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method

.method public static aQ(Landroid/os/Parcel;I)Ljava/lang/Boolean;
    .locals 1

    invoke-static {p0, p1}, Lufz;->aK(Landroid/os/Parcel;I)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Lufz;->bi(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static aR(Landroid/os/Parcel;I)Ljava/lang/Double;
    .locals 1

    invoke-static {p0, p1}, Lufz;->aK(Landroid/os/Parcel;I)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-static {p0, p1, v0}, Lufz;->bi(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static aS(Landroid/os/Parcel;I)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0, p1}, Lufz;->aK(Landroid/os/Parcel;I)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Lufz;->bi(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static aT(Landroid/os/Parcel;I)Ljava/lang/Long;
    .locals 1

    invoke-static {p0, p1}, Lufz;->aK(Landroid/os/Parcel;I)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-static {p0, p1, v0}, Lufz;->bi(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static aU(Landroid/os/Parcel;I)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, Lufz;->aK(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static aV(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .locals 6

    invoke-static {p0, p1}, Lufz;->aK(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object p0, v1

    :goto_1
    return-object p0
.end method

.method public static aW(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .locals 2

    invoke-static {p0, p1}, Lufz;->aK(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static aX(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;
    .locals 1

    invoke-static {p0, p1}, Lufz;->aK(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p2

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method

.method public static aY(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lufa;

    const-string v1, "Overread allowed size end="

    invoke-static {p1, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lufa;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static aZ(Landroid/os/Parcel;II)V
    .locals 4

    invoke-static {p0, p1}, Lufz;->aK(Landroid/os/Parcel;I)I

    move-result p1

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lufa;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected size "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " got "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (0x"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lufa;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static aa(Landroid/os/Parcel;I[Ljava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    invoke-static {p0, p1}, Lufz;->G(Landroid/os/Parcel;I)V

    :cond_0
    return-void
.end method

.method public static ab(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    invoke-static {p0, p1}, Lufz;->G(Landroid/os/Parcel;I)V

    :cond_0
    return-void
.end method

.method public static ac(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V
    .locals 4

    if-eqz p2, :cond_2

    invoke-static {p0, p1}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result p1

    array-length v0, p2

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p2, v2

    if-nez v3, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_0
    invoke-static {p0, v3, p3}, Lufz;->N(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lufz;->G(Landroid/os/Parcel;I)V

    :cond_2
    return-void
.end method

.method public static ad(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 4

    if-eqz p2, :cond_2

    invoke-static {p0, p1}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    if-nez v3, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_0
    invoke-static {p0, v3, v1}, Lufz;->N(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lufz;->G(Landroid/os/Parcel;I)V

    :cond_2
    return-void
.end method

.method public static ae()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 8

    new-instance v7, Luka;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Luka;-><init>(I)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v1, 0x1

    const-wide/16 v3, 0x3c

    move v2, v1

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v1, Lujy;

    sget-object v2, Lujz;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v1, v0, v2}, Lujy;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v1
.end method

.method public static af(I)Ljava/util/concurrent/ExecutorService;
    .locals 8

    new-instance v7, Luka;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Luka;-><init>(I)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-wide/16 v3, 0x3c

    move v2, p0

    move v1, p0

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static ag(Landroid/content/ContentResolver;[Ljava/lang/String;Lutt;)Ljava/util/Map;
    .locals 7

    sget-object v2, Lutn;->b:Landroid/net/Uri;

    invoke-virtual {p0, v2}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v5, p1

    :try_start_0
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p0, :cond_2

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    invoke-interface {p2, p1}, Lutt;->a(I)Ljava/util/Map;

    move-result-object p1

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_1

    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->release()Z

    return-object p1

    :cond_1
    :try_start_3
    new-instance p1, Lutu;

    const-string p2, "Cursor read incomplete (ContentProvider dead?)"

    invoke-direct {p1, p2}, Lutu;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lutu;

    const-string p2, "ContentProvider query returned null cursor"

    invoke-direct {p1, p2}, Lutu;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    if-eqz p0, :cond_3

    :try_start_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_5
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw p1
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_6
    new-instance p1, Lutu;

    invoke-direct {p1, p0}, Lutu;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->release()Z

    throw p0

    :cond_4
    new-instance p0, Lutu;

    const-string p1, "Unable to acquire ContentProviderClient"

    invoke-direct {p0, p1}, Lutu;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ah(Ljava/lang/Exception;)Lunm;
    .locals 1

    new-instance v0, Lunr;

    invoke-direct {v0}, Lunr;-><init>()V

    invoke-virtual {v0, p0}, Lunr;->o(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static ai(Ljava/lang/Object;)Lunm;
    .locals 1

    new-instance v0, Lunr;

    invoke-direct {v0}, Lunr;-><init>()V

    invoke-virtual {v0, p0}, Lunr;->p(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static aj(Lunm;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lufz;->bu()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiHandler"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Must not be called on GoogleApiHandler thread."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-virtual {p0}, Lunm;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lufz;->eW(Lunm;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance v0, Luns;

    invoke-direct {v0}, Luns;-><init>()V

    sget-object v1, Lunq;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v1, v0}, Lunm;->l(Ljava/util/concurrent/Executor;Luni;)V

    invoke-virtual {p0, v1, v0}, Lunm;->k(Ljava/util/concurrent/Executor;Lunh;)V

    invoke-virtual {p0, v1, v0}, Lunm;->h(Ljava/util/concurrent/Executor;Lune;)V

    iget-object v0, v0, Luns;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-static {p0}, Lufz;->eW(Lunm;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static ak(Laehb;)Luvs;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ladys;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Loea;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Loea;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ladtf;

    new-instance v3, Luwh;

    const/4 v4, 0x1

    invoke-direct {v3, v0, p0, v4}, Luwh;-><init>(Ladys;Laehb;I)V

    invoke-direct {v2, v3, v1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v2, Ladtf;->a:Ljava/lang/Object;

    check-cast p0, Luvs;

    return-object p0
.end method

.method public static al(Luvs;)Luvs;
    .locals 0

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static am(Luvs;Lymi;)Luvs;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luvu;

    invoke-direct {v0, p0, p1, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static an(Luvs;)Laehb;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lth;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1, v2}, Lth;-><init>(Luvs;Ladvm;I)V

    new-instance p0, Laegw;

    invoke-direct {p0, v0}, Laegw;-><init>(Ladxn;)V

    return-object p0
.end method

.method public static ao(Luvs;Laeck;Laeja;)Laejf;
    .locals 1

    invoke-static {p0}, Lufz;->an(Luvs;)Laehb;

    move-result-object v0

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p1, p2, p0}, Ladyi;->A(Laehb;Laeck;Laeja;Ljava/lang/Object;)Laejf;

    move-result-object p0

    return-object p0
.end method

.method public static ap(Luvs;Luul;Ljava/util/concurrent/Executor;Lvay;)V
    .locals 0

    invoke-interface {p0, p3, p2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method public static aq(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, Luuu;->a()Luut;

    move-result-object v0

    iput-object p0, v0, Luut;->a:Ljava/lang/String;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Luut;->c(I)V

    invoke-virtual {v0}, Luut;->a()Luuu;

    move-result-object p0

    invoke-static {p0}, Lufz;->ar(Luuu;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static ar(Luuu;)Ljava/util/concurrent/ExecutorService;
    .locals 10

    iget v1, p0, Luuu;->a:I

    if-ltz v1, :cond_2

    invoke-static {p0}, Lufz;->eX(Luuu;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v9

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    if-eq v1, p0, :cond_0

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-wide/16 v3, 0x0

    move v2, v1

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v8}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v3, 0x0

    const v4, 0x7fffffff

    const-wide/16 v5, 0x3c

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    :goto_0
    move-object v0, v2

    :goto_1
    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, Luuu;->a()Luut;

    move-result-object v0

    iput-object p0, v0, Luut;->a:Ljava/lang/String;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Luut;->c(I)V

    invoke-virtual {v0}, Luut;->a()Luuu;

    move-result-object p0

    invoke-static {p0}, Lufz;->ar(Luuu;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static at(Luuu;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    iget v0, p0, Luuu;->a:I

    if-lez v0, :cond_1

    invoke-static {p0}, Lufz;->eX(Luuu;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v1

    iget-boolean p0, p0, Luuu;->d:Z

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {p0, v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    goto :goto_0

    :cond_0
    new-instance p0, Luuv;

    invoke-direct {p0, v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static au(Ljava/lang/String;I)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    invoke-static {}, Luuu;->a()Luut;

    move-result-object v0

    iput-object p0, v0, Luut;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Luut;->c(I)V

    invoke-virtual {v0}, Luut;->a()Luuu;

    move-result-object p0

    invoke-static {p0}, Lufz;->at(Luuu;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static av(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    invoke-static {}, Luuu;->a()Luut;

    move-result-object v0

    iput-object p0, v0, Luut;->a:Ljava/lang/String;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Luut;->c(I)V

    invoke-virtual {v0}, Luut;->a()Luuu;

    move-result-object p0

    invoke-static {p0}, Lufz;->at(Luuu;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static aw(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, Luuu;->a()Luut;

    move-result-object v0

    iput-object p0, v0, Luut;->a:Ljava/lang/String;

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Luut;->c(I)V

    invoke-virtual {v0, p1}, Luut;->b(I)V

    invoke-virtual {v0}, Luut;->a()Luuu;

    move-result-object p0

    invoke-static {p0}, Lufz;->ar(Luuu;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static ax(Luul;Ladvq;)Laeck;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Laefa;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laedv;-><init>(Laedt;)V

    invoke-interface {p1, v0}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object p1

    invoke-static {p1}, Laecn;->f(Ladvq;)Laeck;

    move-result-object p1

    new-instance v0, Lszc;

    const/16 v2, 0xb

    invoke-direct {v0, p1, v2, v1}, Lszc;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    return-object p1
.end method

.method public static ay(Luul;Ljava/lang/String;I)Landroid/os/Handler;
    .locals 1

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance p1, Ltjv;

    const/4 p2, 0x2

    invoke-direct {p1, v0, p2}, Ltjv;-><init>(Landroid/os/HandlerThread;I)V

    invoke-virtual {p0, p1}, Luul;->e(Lvav;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p1
.end method

.method public static az(Luul;Ljava/lang/String;)Landroid/os/Handler;
    .locals 2

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance p1, Ltjv;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Ltjv;-><init>(Landroid/os/HandlerThread;I)V

    invoke-virtual {p0, p1}, Luul;->e(Lvav;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p1
.end method

.method public static bA(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ltxk;Ltzy;)V
    .locals 0

    if-eqz p3, :cond_0

    sget-object p3, Lujl;->a:Lwhu;

    :cond_0
    invoke-static {p0, p1, p2}, Lufz;->bB(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ltxk;)V

    return-void
.end method

.method public static bB(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ltxk;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Ltxk;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lufz;->by(Lcom/google/android/gms/common/api/Status;)Ltzx;

    move-result-object p0

    invoke-virtual {p2, p0}, Ltxk;->d(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public static bC()Z
    .locals 2

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v1, "user"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static bD(Landroid/content/Context;I)I
    .locals 2

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    :goto_0
    return p0
.end method

.method public static bE(J)F
    .locals 0

    long-to-float p0, p0

    const/high16 p1, 0x447a0000    # 1000.0f

    div-float/2addr p0, p1

    return p0
.end method

.method public static bF(I)J
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public static bG(I)J
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, 0x3b9aca00

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public static bH(Ltht;Ltht;)Ltht;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltht;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-wide v3, v0, Ltht;->a:D

    iget-wide v5, v1, Ltht;->d:D

    mul-double/2addr v3, v5

    iget-wide v7, v0, Ltht;->d:D

    iget-wide v9, v1, Ltht;->a:D

    mul-double/2addr v9, v7

    iget-wide v11, v0, Ltht;->b:D

    iget-wide v13, v1, Ltht;->c:D

    mul-double v15, v11, v13

    move-wide/from16 v17, v3

    iget-wide v3, v0, Ltht;->c:D

    move-wide/from16 v19, v3

    iget-wide v3, v1, Ltht;->b:D

    mul-double v21, v19, v3

    add-double v9, v17, v9

    add-double/2addr v9, v15

    sub-double v9, v9, v21

    iput-wide v9, v2, Ltht;->a:D

    mul-double/2addr v11, v5

    mul-double/2addr v3, v7

    iget-wide v9, v1, Ltht;->a:D

    mul-double v15, v19, v9

    move-wide/from16 v17, v3

    iget-wide v3, v0, Ltht;->a:D

    mul-double v21, v3, v13

    add-double v11, v11, v17

    add-double/2addr v11, v15

    sub-double v11, v11, v21

    iput-wide v11, v2, Ltht;->b:D

    mul-double v11, v19, v5

    mul-double/2addr v13, v7

    move-wide v15, v3

    iget-wide v3, v1, Ltht;->b:D

    mul-double v17, v15, v3

    move-wide/from16 v19, v3

    iget-wide v3, v0, Ltht;->b:D

    mul-double v21, v3, v9

    add-double/2addr v11, v13

    add-double v11, v11, v17

    sub-double v11, v11, v21

    iput-wide v11, v2, Ltht;->c:D

    mul-double/2addr v7, v5

    mul-double v5, v15, v9

    mul-double v3, v3, v19

    iget-wide v9, v0, Ltht;->c:D

    iget-wide v0, v1, Ltht;->c:D

    mul-double/2addr v9, v0

    sub-double/2addr v7, v5

    sub-double/2addr v7, v3

    sub-double/2addr v7, v9

    iput-wide v7, v2, Ltht;->d:D

    invoke-virtual {v2, v2}, Ltht;->b(Ltht;)V

    return-object v2
.end method

.method public static bI([FLtht;)V
    .locals 13

    array-length v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    aget v0, p0, v3

    float-to-double v3, v0

    mul-float/2addr v0, v0

    aget v1, p0, v2

    float-to-double v5, v1

    mul-float/2addr v1, v1

    const/4 v2, 0x2

    aget p0, p0, v2

    float-to-double v7, p0

    mul-float/2addr p0, p0

    add-float/2addr v0, v1

    add-float/2addr v0, p0

    const/4 p0, 0x0

    cmpl-float p0, v0, p0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    if-lez p0, :cond_1

    float-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    mul-double/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    div-double/2addr v11, v9

    mul-double/2addr v3, v11

    iput-wide v3, p1, Ltht;->a:D

    mul-double/2addr v5, v11

    iput-wide v5, p1, Ltht;->b:D

    mul-double/2addr v7, v11

    iput-wide v7, p1, Ltht;->c:D

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    :goto_1
    iput-wide v0, p1, Ltht;->d:D

    goto :goto_2

    :cond_1
    mul-double/2addr v3, v1

    iput-wide v3, p1, Ltht;->a:D

    mul-double/2addr v5, v1

    iput-wide v5, p1, Ltht;->b:D

    mul-double/2addr v7, v1

    iput-wide v7, p1, Ltht;->c:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :goto_2
    return-void
.end method

.method public static bJ(Ltht;[F)V
    .locals 17

    move-object/from16 v0, p0

    iget-wide v1, v0, Ltht;->a:D

    mul-double v3, v1, v1

    iget-wide v5, v0, Ltht;->b:D

    mul-double v7, v5, v5

    iget-wide v9, v0, Ltht;->c:D

    mul-double v11, v9, v9

    add-double/2addr v3, v7

    add-double/2addr v3, v11

    const-wide/16 v7, 0x0

    cmpl-double v11, v3, v7

    const/4 v14, 0x0

    if-lez v11, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    move-wide v15, v7

    iget-wide v7, v0, Ltht;->d:D

    cmpg-double v0, v7, v15

    if-gez v0, :cond_0

    const/4 v0, 0x2

    const/4 v11, 0x1

    neg-double v12, v3

    neg-double v7, v7

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v11, 0x1

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    :goto_0
    add-double/2addr v7, v7

    div-double/2addr v7, v3

    mul-double/2addr v1, v7

    double-to-float v1, v1

    aput v1, p1, v14

    mul-double/2addr v5, v7

    double-to-float v1, v5

    aput v1, p1, v11

    mul-double/2addr v9, v7

    double-to-float v1, v9

    aput v1, p1, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    const/4 v11, 0x1

    add-double/2addr v1, v1

    double-to-float v1, v1

    aput v1, p1, v14

    add-double/2addr v5, v5

    double-to-float v1, v5

    aput v1, p1, v11

    add-double/2addr v9, v9

    double-to-float v1, v9

    aput v1, p1, v0

    :goto_1
    return-void
.end method

.method public static bK(Landroid/content/Context;Landroid/net/ConnectivityManager$NetworkCallback;)Lvav;
    .locals 3

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p1, p0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V

    new-instance p0, Lpuk;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {p0, v0, p1, v1, v2}, Lpuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public static bL(Landroid/content/Context;)I
    .locals 3

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 v2, 0xc

    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0xd

    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :cond_1
    :goto_0
    return v1
.end method

.method public static bM(Ljava/util/List;Z)Landroid/util/Range;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v2, 0x1e

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Range;

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gt v3, v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ltgv;

    invoke-direct {p0, p1}, Ltgv;-><init>(Z)V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Range;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "No fps range with upper value at or below "

    const-string v0, "fps."

    invoke-static {v2, p1, v0}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static bN(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, p0, 0x1

    const/16 v1, 0x80

    and-int/2addr p0, v1

    if-eqz v0, :cond_0

    if-eq p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static bO(ZZLtfc;Lnlh;Lstf;Landroid/content/Context;)V
    .locals 0

    if-eqz p0, :cond_2

    if-nez p1, :cond_2

    invoke-virtual {p2}, Ltfc;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p3, p4}, Lnlh;->f(Lnli;)V

    const p0, 0x7f130a54

    invoke-virtual {p5, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p4, p0}, Lstf;->l(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lnlh;->a(Lnli;)Lvav;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ltfc;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p3, p4}, Lnlh;->f(Lnli;)V

    const p0, 0x7f130a55

    invoke-virtual {p5, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p4, p0}, Lstf;->l(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lnlh;->a(Lnli;)Lvav;

    goto :goto_0

    :cond_1
    invoke-virtual {p3, p4}, Lnlh;->f(Lnli;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p3, p4}, Lnlh;->f(Lnli;)V

    :goto_0
    return-void
.end method

.method public static bP(Landroid/view/View;)Landroid/graphics/Point;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance p0, Landroid/graphics/Point;

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-direct {p0, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object p0
.end method

.method public static bQ(Landroid/view/View;)Landroid/graphics/Point;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance p0, Landroid/graphics/Point;

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-direct {p0, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object p0
.end method

.method public static bR(Landroid/view/ViewGroup;)Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static bS(Landroid/graphics/PointF;Landroid/view/View;)Z
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget p1, p0, Landroid/graphics/PointF;->x:F

    float-to-int p1, p1

    iget p0, p0, Landroid/graphics/PointF;->y:F

    float-to-int p0, p0

    invoke-virtual {v0, p1, p0}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method

.method public static bT(Lsqb;Lsqb;Z)Laig;
    .locals 2

    invoke-static {p0}, Lufz;->bW(Lsqb;)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p1}, Lufz;->bW(Lsqb;)I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x43340000    # 180.0f

    cmpl-float v1, p0, v0

    if-ltz v1, :cond_0

    sub-float p0, v0, p0

    :cond_0
    cmpl-float v1, p1, v0

    if-ltz v1, :cond_1

    sub-float p1, v0, p1

    :cond_1
    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p1, p0, p1

    const/4 v0, 0x0

    if-lez p1, :cond_2

    const/high16 p1, 0x42b40000    # 90.0f

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_2

    if-nez p2, :cond_2

    const/16 p0, 0xfa

    goto :goto_0

    :cond_2
    move p0, v0

    :goto_0
    sget-object p1, Lagn;->a:Lagl;

    const/4 p2, 0x2

    invoke-static {p0, v0, p1, p2}, Lwo;->aG(IILagl;I)Laig;

    move-result-object p0

    return-object p0
.end method

.method public static bU(Lsqb;Lsqb;Lbza;)Lccv;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lufz;->bW(Lsqb;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_0

    sub-float v0, v1, v0

    :cond_0
    const/4 v1, 0x0

    invoke-static {p0, p1, v1}, Lufz;->bT(Lsqb;Lsqb;Z)Laig;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lafr;->b(FLafv;Ljava/lang/String;Ladxj;Lbza;II)Lccv;

    move-result-object p0

    return-object p0
.end method

.method public static bV(Lsqb;)F
    .locals 2

    invoke-static {p0}, Lufz;->bW(Lsqb;)I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x43340000    # 180.0f

    cmpl-float v1, p0, v0

    if-ltz v1, :cond_0

    sub-float p0, v0, p0

    :cond_0
    return p0
.end method

.method public static bW(Lsqb;)I
    .locals 1

    invoke-virtual {p0}, Lsqb;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsqb;->b()Lsqb;

    move-result-object p0

    iget p0, p0, Lsqb;->e:I

    :goto_0
    return p0
.end method

.method public static bX(Lcom/google/android/apps/camera/uiutils/ViewSmoothRotationUtil$Rotatee;Lsqb;Z)Lymt;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lufz;->bW(Lsqb;)I

    move-result p1

    int-to-float p1, p1

    invoke-interface {p0}, Lcom/google/android/apps/camera/uiutils/ViewSmoothRotationUtil$Rotatee;->a()F

    move-result v0

    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_0

    sub-float v0, v1, v0

    :cond_0
    cmpl-float v2, p1, v1

    if-ltz v2, :cond_1

    sub-float v3, v1, p1

    goto :goto_0

    :cond_1
    move v3, p1

    :goto_0
    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v3, v0, v3

    if-nez v3, :cond_2

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_3

    :cond_2
    const/high16 v3, 0x42b40000    # 90.0f

    cmpg-float v0, v0, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gtz v0, :cond_3

    if-nez p2, :cond_3

    move p2, v3

    goto :goto_1

    :cond_3
    move p2, v4

    :goto_1
    invoke-interface {p0}, Lcom/google/android/apps/camera/uiutils/ViewSmoothRotationUtil$Rotatee;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lcom/google/android/apps/camera/uiutils/ViewSmoothRotationUtil$Rotatee;->c()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/google/android/apps/camera/uiutils/ViewSmoothRotationUtil$Rotatee;->a()F

    move-result p0

    if-ltz v2, :cond_4

    sub-float p1, v1, p1

    :cond_4
    const/4 v1, 0x2

    new-array v1, v1, [F

    aput p0, v1, v4

    aput p1, v1, v3

    invoke-static {v0, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance p1, Lekm;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eq v3, p2, :cond_5

    const-wide/16 p1, 0x0

    goto :goto_2

    :cond_5
    const-wide/16 p1, 0xfa

    :goto_2
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p1, Lymz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    :goto_3
    return-object p0
.end method

.method public static bY(Landroid/view/View;Lsqb;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p1}, Lsqb;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    goto :goto_0

    :cond_0
    iget p1, p1, Lsqb;->e:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    :goto_0
    return-void
.end method

.method public static bZ(Landroid/view/View;Lsqb;Z)V
    .locals 1

    new-instance v0, Ltfo;

    invoke-direct {v0, p0}, Ltfo;-><init>(Landroid/view/View;)V

    invoke-static {v0, p1, p2}, Lufz;->bX(Lcom/google/android/apps/camera/uiutils/ViewSmoothRotationUtil$Rotatee;Lsqb;Z)Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public static ba(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p0, p1}, Lufz;->aK(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static bb(Landroid/os/Parcel;I)Z
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Lufz;->aZ(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static bc(Landroid/os/Parcel;I)[B
    .locals 2

    invoke-static {p0, p1}, Lufz;->aK(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static bd(Landroid/os/Parcel;I)[I
    .locals 2

    invoke-static {p0, p1}, Lufz;->aK(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static be(Landroid/os/Parcel;I)[J
    .locals 2

    invoke-static {p0, p1}, Lufz;->aK(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createLongArray()[J

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static bf(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Lufz;->aK(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p2

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p2
.end method

.method public static bg(Landroid/os/Parcel;I)[Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, Lufz;->aK(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static bh(Landroid/os/Parcel;I)[[B
    .locals 5

    invoke-static {p0, p1}, Lufz;->aK(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-array v2, v1, [[B

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v2
.end method

.method public static bi(Landroid/os/Parcel;II)V
    .locals 4

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lufa;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected size "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " got "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (0x"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lufa;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static bj(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static bk(ZLjava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static varargs bl(ZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static bm(Landroid/os/Handler;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "null current looper"

    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Must be called on "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " thread, but got "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void
.end method

.method public static bn(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Ltat;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static bo(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public static bp(ZLjava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static bq(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Given String is empty or null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static br(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static bs(Ljava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null reference"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static bt(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static bu()V
    .locals 2

    invoke-static {}, Ltat;->x()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must not be called on the main application thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static bv(Landroid/os/Bundle;Landroid/os/Bundle;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/os/Bundle;->size()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Bundle;->size()I

    move-result v3

    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_1
    if-eq p0, p1, :cond_3

    :cond_2
    :goto_0
    move v0, v1

    :cond_3
    return v0
.end method

.method public static bw(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x7b

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, p1, -0x1

    if-ge v1, v2, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bx(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static by(Lcom/google/android/gms/common/api/Status;)Ltzx;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/Status;->g:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    new-instance v0, Lual;

    invoke-direct {v0, p0}, Lual;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ltzx;

    invoke-direct {v0, p0}, Ltzx;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    return-object v0
.end method

.method public static bz(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Luca;
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    new-instance v0, Luca;

    invoke-direct {v0, p1, p0, p2}, Luca;-><init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Listener type must not be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Looper must not be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static cA(Landroid/content/Context;)Z
    .locals 1

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lufz;->fb(Landroid/content/Context;Landroid/view/Display;)Landroid/util/Size;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    const/16 v0, 0x244

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static cB(Landroid/content/Context;Landroid/view/Display;Lksv;Ltfc;Lskq;Lvop;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lspy;
    .locals 2

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    const/16 v1, 0x244

    if-eqz v0, :cond_3

    invoke-static {p1}, Lufz;->fc(Landroid/view/Display;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Lvop;->n()Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p0, Lspy;->a:Lspy;

    return-object p0

    :cond_0
    invoke-static {p0, p1, p2}, Lufz;->cC(Landroid/content/Context;Landroid/view/Display;Lksv;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p0, Lspy;->e:Lspy;

    return-object p0

    :cond_1
    invoke-static {p0, p1}, Lufz;->fb(Landroid/content/Context;Landroid/view/Display;)Landroid/util/Size;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    if-le p0, v1, :cond_2

    sget-object p0, Lspy;->b:Lspy;

    return-object p0

    :cond_2
    sget-object p0, Lspy;->c:Lspy;

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_5

    sget-object p5, Ltfc;->b:Ltfc;

    if-eq p3, p5, :cond_4

    sget-object p5, Ltfc;->c:Ltfc;

    if-eq p3, p5, :cond_4

    sget-object p5, Ltfc;->f:Ltfc;

    if-eq p3, p5, :cond_4

    sget-object p5, Ltfc;->g:Ltfc;

    if-eq p3, p5, :cond_4

    sget-object p5, Ltfc;->h:Ltfc;

    if-eq p3, p5, :cond_4

    sget-object p5, Ltfc;->i:Ltfc;

    if-eq p3, p5, :cond_4

    sget-object p5, Ltfc;->o:Ltfc;

    if-eq p3, p5, :cond_4

    sget-object p5, Ltfc;->p:Ltfc;

    if-eq p3, p5, :cond_4

    sget-object p5, Ltfc;->j:Ltfc;

    if-eq p3, p5, :cond_4

    sget-object p5, Ltfc;->k:Ltfc;

    if-eq p3, p5, :cond_4

    sget-object p5, Ltfc;->l:Ltfc;

    if-eq p3, p5, :cond_4

    sget-object p5, Ltfc;->m:Ltfc;

    if-eq p3, p5, :cond_4

    sget-object p5, Ltfc;->n:Ltfc;

    if-eq p3, p5, :cond_4

    sget-object p5, Ltfc;->s:Ltfc;

    if-eq p3, p5, :cond_4

    sget-object p5, Ltfc;->t:Ltfc;

    if-ne p3, p5, :cond_5

    :cond_4
    if-eqz p2, :cond_5

    sget-object p3, Lkqa;->g:Lkqi;

    invoke-virtual {p2, p3}, Lksv;->n(Lkqi;)Z

    move-result p2

    if-eqz p2, :cond_5

    if-eqz p4, :cond_5

    iget p2, p4, Lskq;->b:I

    const/4 p3, 0x5

    if-ne p2, p3, :cond_5

    sget-object p0, Lspy;->d:Lspy;

    goto :goto_0

    :cond_5
    invoke-static {p0, p1}, Lufz;->fb(Landroid/content/Context;Landroid/view/Display;)Landroid/util/Size;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p1

    const/16 p2, 0x258

    if-ge p1, p2, :cond_6

    sget-object p0, Lspy;->c:Lspy;

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    if-le p0, v1, :cond_9

    if-eqz p6, :cond_7

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_9

    :cond_7
    if-eqz p7, :cond_8

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_9

    :cond_8
    sget-object p0, Lspy;->a:Lspy;

    goto :goto_0

    :cond_9
    sget-object p0, Lspy;->b:Lspy;

    :goto_0
    return-object p0
.end method

.method public static cC(Landroid/content/Context;Landroid/view/Display;Lksv;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    sget-object v1, Lkqa;->v:Lkqi;

    invoke-virtual {p2, v1}, Lksv;->n(Lkqi;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lufz;->fc(Landroid/view/Display;)Z

    move-result p1

    if-nez p1, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-interface {p0}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget p2, p1, Landroid/graphics/Rect;->left:I

    if-lez p2, :cond_0

    iget p2, p1, Landroid/graphics/Rect;->top:I

    if-lez p2, :cond_0

    iget p2, p1, Landroid/graphics/Rect;->right:I

    iget v1, p0, Landroid/graphics/Rect;->right:I

    if-ge p2, v1, :cond_0

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    if-ge p1, p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static cD(I)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static synthetic cE(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    const-string p0, "TYPE_AICORE"

    goto :goto_0

    :cond_1
    const-string p0, "TYPE_ARATEA"

    goto :goto_0

    :cond_2
    const-string p0, "TYPE_UNSPECIFIED"

    :goto_0
    return-object p0
.end method

.method public static cF()Lskq;
    .locals 3

    new-instance v0, Lskq;

    const/4 v1, 0x2

    sget-object v2, Lylm;->a:Lylm;

    invoke-direct {v0, v1, v2}, Lskq;-><init>(ILymt;)V

    return-object v0
.end method

.method public static cG()Lskq;
    .locals 3

    new-instance v0, Lskq;

    const/4 v1, 0x4

    sget-object v2, Lylm;->a:Lylm;

    invoke-direct {v0, v1, v2}, Lskq;-><init>(ILymt;)V

    return-object v0
.end method

.method public static cH()Lskq;
    .locals 3

    new-instance v0, Lskq;

    const/4 v1, 0x1

    sget-object v2, Lylm;->a:Lylm;

    invoke-direct {v0, v1, v2}, Lskq;-><init>(ILymt;)V

    return-object v0
.end method

.method public static cI(Lsvp;Ljava/util/List;)Lrrw;
    .locals 1

    new-instance v0, Lrrw;

    invoke-direct {v0, p0}, Lrrw;-><init>(Lsvp;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static cJ(Lsjj;ZLbza;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p3, 0x6

    const v1, -0x7c7db289

    invoke-interface {p2, v1}, Lbza;->b(I)Lbza;

    move-result-object v7

    const/4 p2, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-interface {v7, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v7, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v2, v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_4

    invoke-interface {v7, p1}, Lbza;->D(Z)Z

    move-result v3

    if-eq v2, v3, :cond_3

    const/16 v3, 0x10

    goto :goto_3

    :cond_3
    const/16 v3, 0x20

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_5

    move v3, v2

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    and-int/2addr v0, v2

    invoke-interface {v7, v3, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0xd9

    const/4 v2, 0x0

    invoke-static {v0, v0, v2, p2}, Lwo;->aG(IILagl;I)Laig;

    move-result-object p2

    iget-object v0, p0, Lsjj;->j:Lcaw;

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p2, v1}, Laee;->f(Lago;I)Laei;

    move-result-object v3

    invoke-static {p2, v1}, Laee;->g(Lago;I)Laej;

    move-result-object v4

    new-instance p2, Lsjc;

    invoke-direct {p2, p0, p1}, Lsjc;-><init>(Lsjj;Z)V

    const v1, -0x57753db1

    invoke-static {v1, p2, v7}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v6

    const v8, 0x30d80

    const/16 v9, 0x12

    const/4 v5, 0x0

    move v1, v0

    invoke-static/range {v1 .. v9}, Lwo;->aK(ZLcla;Laei;Laej;Ljava/lang/String;Ladxo;Lbza;II)V

    goto :goto_5

    :cond_6
    invoke-interface {v7}, Lbza;->s()V

    :goto_5
    invoke-interface {v7}, Lbza;->J()Lcbo;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lsjd;

    invoke-direct {v0, p0, p1, p3}, Lsjd;-><init>(Lsjj;ZI)V

    iput-object v0, p2, Lcbo;->c:Ladxn;

    :cond_7
    return-void
.end method

.method public static cK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ladwy;ZZZLsqb;Lsqb;ZLspy;ZLbza;II)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move/from16 v0, p5

    move/from16 v12, p6

    move/from16 v13, p10

    move-object/from16 v14, p11

    move/from16 v15, p12

    move/from16 v3, p14

    move/from16 v4, p15

    and-int/lit8 v5, v3, 0x6

    const v6, -0x16fb5837

    move-object/from16 v7, p13

    invoke-interface {v7, v6}, Lbza;->b(I)Lbza;

    move-result-object v10

    const/4 v8, 0x1

    if-nez v5, :cond_1

    invoke-interface {v10, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v8, v5, :cond_0

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v9, v3, 0x30

    const/16 v16, 0x20

    if-nez v9, :cond_3

    move-object/from16 v9, p1

    invoke-interface {v10, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    if-eq v8, v11, :cond_2

    const/16 v11, 0x10

    goto :goto_2

    :cond_2
    move/from16 v11, v16

    :goto_2
    or-int/2addr v5, v11

    :cond_3
    and-int/lit16 v11, v3, 0x180

    const/16 v17, 0x80

    const/16 v18, 0x100

    if-nez v11, :cond_5

    move-object/from16 v11, p2

    invoke-interface {v10, v11}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eq v8, v6, :cond_4

    move/from16 v6, v17

    goto :goto_3

    :cond_4
    move/from16 v6, v18

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v3, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-interface {v10, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    if-eq v8, v7, :cond_6

    const/16 v7, 0x400

    goto :goto_4

    :cond_6
    const/16 v7, 0x800

    :goto_4
    or-int/2addr v5, v7

    :cond_7
    and-int/lit16 v7, v3, 0x6000

    if-nez v7, :cond_9

    invoke-interface {v10, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    if-eq v8, v7, :cond_8

    const/16 v7, 0x2000

    goto :goto_5

    :cond_8
    const/16 v7, 0x4000

    :goto_5
    or-int/2addr v5, v7

    goto :goto_6

    :cond_9
    const/4 v8, 0x1

    :goto_6
    const/high16 v7, 0x30000

    and-int/2addr v7, v3

    if-nez v7, :cond_b

    invoke-interface {v10, v0}, Lbza;->D(Z)Z

    move-result v7

    if-eq v8, v7, :cond_a

    const/high16 v7, 0x10000

    goto :goto_7

    :cond_a
    const/high16 v7, 0x20000

    :goto_7
    or-int/2addr v5, v7

    :cond_b
    const/high16 v7, 0x180000

    and-int/2addr v7, v3

    if-nez v7, :cond_d

    invoke-interface {v10, v12}, Lbza;->D(Z)Z

    move-result v7

    const/4 v8, 0x1

    if-eq v8, v7, :cond_c

    const/high16 v7, 0x80000

    goto :goto_8

    :cond_c
    const/high16 v7, 0x100000

    :goto_8
    or-int/2addr v5, v7

    :cond_d
    const/high16 v7, 0xc00000

    and-int/2addr v7, v3

    if-nez v7, :cond_f

    move/from16 v8, p7

    invoke-interface {v10, v8}, Lbza;->D(Z)Z

    move-result v7

    const/4 v0, 0x1

    if-eq v0, v7, :cond_e

    const/high16 v0, 0x400000

    goto :goto_9

    :cond_e
    const/high16 v0, 0x800000

    :goto_9
    or-int/2addr v5, v0

    :cond_f
    const/high16 v0, 0x6000000

    and-int/2addr v0, v3

    if-nez v0, :cond_11

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v10, v0}, Lbza;->A(I)Z

    move-result v0

    const/4 v7, 0x1

    if-eq v7, v0, :cond_10

    const/high16 v0, 0x2000000

    goto :goto_a

    :cond_10
    const/high16 v0, 0x4000000

    :goto_a
    or-int/2addr v5, v0

    :cond_11
    const/high16 v0, 0x30000000

    and-int v7, v3, v0

    if-nez v7, :cond_13

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-interface {v10, v7}, Lbza;->A(I)Z

    move-result v7

    move/from16 v24, v0

    const/4 v0, 0x1

    if-eq v0, v7, :cond_12

    const/high16 v0, 0x10000000

    goto :goto_b

    :cond_12
    const/high16 v0, 0x20000000

    :goto_b
    or-int/2addr v5, v0

    goto :goto_c

    :cond_13
    move/from16 v24, v0

    :goto_c
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_15

    invoke-interface {v10, v13}, Lbza;->D(Z)Z

    move-result v0

    const/4 v7, 0x1

    if-eq v7, v0, :cond_14

    const/4 v0, 0x2

    goto :goto_d

    :cond_14
    const/4 v0, 0x4

    :goto_d
    or-int/2addr v0, v4

    goto :goto_e

    :cond_15
    const/4 v7, 0x1

    move v0, v4

    :goto_e
    and-int/lit8 v21, v4, 0x30

    if-nez v21, :cond_17

    move/from16 v21, v0

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v10, v0}, Lbza;->A(I)Z

    move-result v0

    if-eq v7, v0, :cond_16

    const/16 v0, 0x10

    goto :goto_f

    :cond_16
    move/from16 v0, v16

    :goto_f
    or-int v0, v21, v0

    :cond_17
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_19

    invoke-interface {v10, v15}, Lbza;->D(Z)Z

    move-result v7

    move/from16 p13, v0

    const/4 v0, 0x1

    if-ne v0, v7, :cond_18

    move/from16 v17, v18

    :cond_18
    or-int v0, p13, v17

    :cond_19
    const v7, 0x12492493

    and-int/2addr v7, v5

    const v3, 0x12492492

    const/4 v4, 0x0

    if-ne v7, v3, :cond_1a

    and-int/lit16 v3, v0, 0x93

    const/16 v7, 0x92

    if-ne v3, v7, :cond_1a

    move v3, v4

    goto :goto_10

    :cond_1a
    const/4 v3, 0x1

    :goto_10
    and-int/lit8 v7, v5, 0x1

    invoke-interface {v10, v3, v7}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_30

    if-eqz p5, :cond_1b

    const v3, -0x6b37c718

    invoke-interface {v10, v3}, Lbza;->v(I)V

    invoke-static {v10}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v3

    move/from16 p13, v5

    iget-wide v5, v3, Lbok;->b:J

    move-object v3, v10

    check-cast v3, Lcaa;

    invoke-virtual {v3, v4}, Lcaa;->W(Z)V

    :goto_11
    move-wide/from16 v28, v5

    goto :goto_12

    :cond_1b
    move/from16 p13, v5

    if-eqz v12, :cond_1c

    const v3, -0x6b36b2e1

    invoke-interface {v10, v3}, Lbza;->v(I)V

    invoke-static {v10}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v3

    iget-wide v5, v3, Lbok;->d:J

    move-object v3, v10

    check-cast v3, Lcaa;

    invoke-virtual {v3, v4}, Lcaa;->W(Z)V

    goto :goto_11

    :cond_1c
    const v3, -0x6b35bee0

    invoke-interface {v10, v3}, Lbza;->v(I)V

    move-object v3, v10

    check-cast v3, Lcaa;

    invoke-virtual {v3, v4}, Lcaa;->W(Z)V

    const-wide v5, -0x100000000L

    goto :goto_11

    :goto_12
    if-eqz p5, :cond_1d

    const v3, -0x6b34b0d6

    invoke-interface {v10, v3}, Lbza;->v(I)V

    invoke-static {v10}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v3

    iget-wide v5, v3, Lbok;->a:J

    move-object v3, v10

    check-cast v3, Lcaa;

    invoke-virtual {v3, v4}, Lcaa;->W(Z)V

    :goto_13
    move-wide/from16 v26, v5

    goto :goto_14

    :cond_1d
    if-eqz v12, :cond_1e

    const v3, -0x6b33a45f

    invoke-interface {v10, v3}, Lbza;->v(I)V

    invoke-static {v10}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v3

    iget-wide v5, v3, Lbok;->c:J

    move-object v3, v10

    check-cast v3, Lcaa;

    invoke-virtual {v3, v4}, Lcaa;->W(Z)V

    goto :goto_13

    :cond_1e
    const v3, -0x6b32b22f

    invoke-interface {v10, v3}, Lbza;->v(I)V

    const v3, 0x7f060057

    invoke-static {v3, v10}, Ldfa;->g(ILbza;)J

    move-result-wide v5

    move-object v3, v10

    check-cast v3, Lcaa;

    invoke-virtual {v3, v4}, Lcaa;->W(Z)V

    goto :goto_13

    :goto_14
    sget-object v3, Lspy;->a:Lspy;

    if-eq v14, v3, :cond_1f

    sget-object v3, Lspy;->d:Lspy;

    if-eq v14, v3, :cond_1f

    move v3, v4

    goto :goto_15

    :cond_1f
    const/4 v3, 0x1

    :goto_15
    and-int/lit8 v5, p13, 0xe

    and-int/lit16 v6, v0, 0x380

    const v7, 0x100aa142

    invoke-interface {v10, v7}, Lbza;->v(I)V

    const v7, 0x100aa374

    invoke-interface {v10, v7}, Lbza;->v(I)V

    sget-object v7, Ldfq;->d:Lbzj;

    invoke-interface {v10, v7}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Ldpy;

    move/from16 v17, v0

    sget-object v0, Ldfq;->o:Lbzj;

    invoke-interface {v10, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldgy;

    invoke-interface {v0}, Ldgy;->a()J

    move-result-wide v30

    move v0, v5

    move/from16 v23, v6

    shr-long v5, v30, v16

    long-to-int v5, v5

    invoke-interface {v4, v5}, Ldpy;->fI(I)F

    move-result v4

    move-object v5, v10

    check-cast v5, Lcaa;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcaa;->W(Z)V

    const/4 v6, 0x1

    if-eq v6, v15, :cond_20

    const/high16 v6, 0x42380000    # 46.0f

    goto :goto_16

    :cond_20
    const/high16 v6, 0x428c0000    # 70.0f

    :goto_16
    move/from16 v25, v0

    const v0, 0x7f0701b3

    invoke-static {v0, v10}, Ldfb;->e(ILbza;)F

    move-result v0

    const/high16 v30, 0x40000000    # 2.0f

    div-float v4, v4, v30

    move/from16 v30, v0

    const/4 v0, 0x0

    add-float/2addr v4, v0

    sub-float/2addr v4, v6

    add-float/2addr v4, v0

    sub-float v4, v4, v30

    add-float/2addr v4, v0

    new-instance v6, Ldqb;

    const/high16 v30, -0x3f000000    # -8.0f

    add-float v4, v4, v30

    add-float/2addr v4, v0

    invoke-direct {v6, v4}, Ldqb;-><init>(F)V

    new-instance v4, Ldqb;

    move/from16 v30, v0

    const/high16 v0, 0x42d80000    # 108.0f

    invoke-direct {v4, v0}, Ldqb;-><init>(F)V

    invoke-interface {v6, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_21

    move-object v6, v4

    :cond_21
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcaa;->W(Z)V

    const v0, 0x7f0701af

    invoke-static {v0, v10}, Ldfb;->e(ILbza;)F

    move-result v4

    add-float/2addr v4, v4

    add-float v4, v4, v30

    const v0, 0x7f0701b0

    invoke-static {v0, v10}, Ldfb;->e(ILbza;)F

    move-result v0

    add-float/2addr v4, v0

    add-float v4, v4, v30

    const v0, 0x7f0701b4

    invoke-static {v0, v10}, Ldfb;->e(ILbza;)F

    move-result v0

    add-float/2addr v4, v0

    add-float v4, v4, v30

    const v0, 0x7f0701b5

    invoke-static {v0, v10}, Ldfb;->e(ILbza;)F

    move-result v0

    add-float/2addr v4, v0

    add-float v4, v4, v30

    iget v0, v6, Ldqb;->a:F

    sub-float v4, v0, v4

    add-float v4, v4, v30

    new-instance v6, Ldqb;

    invoke-direct {v6, v4}, Ldqb;-><init>(F)V

    new-instance v4, Ldqb;

    move/from16 v8, v30

    invoke-direct {v4, v8}, Ldqb;-><init>(F)V

    invoke-static {v6, v4}, Ladyd;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ldqb;

    iget v4, v4, Ldqb;->a:F

    const v6, 0x100b2fc0

    invoke-interface {v10, v6}, Lbza;->v(I)V

    invoke-static {v10}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object v6

    iget-object v6, v6, Lbvm;->m:Ldkt;

    invoke-interface {v10, v7}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldpy;

    invoke-static {v10}, Ldfg;->y(Lbza;)Laciy;

    move-result-object v8

    or-int v23, v25, v23

    and-int/lit8 v25, v23, 0xe

    const/16 v32, 0x6

    xor-int/lit8 v9, v25, 0x6

    const/4 v11, 0x4

    if-le v9, v11, :cond_22

    invoke-interface {v10, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23

    :cond_22
    and-int/lit8 v9, v23, 0x6

    if-ne v9, v11, :cond_24

    :cond_23
    const/4 v9, 0x1

    goto :goto_17

    :cond_24
    const/4 v9, 0x0

    :goto_17
    invoke-interface {v10, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-interface {v10, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_25

    sget-object v9, Lbyz;->a:Ljava/lang/Object;

    if-ne v11, v9, :cond_27

    :cond_25
    if-eqz v1, :cond_26

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-eqz v9, :cond_26

    invoke-static {v8, v1, v6}, Laciy;->t(Laciy;Ljava/lang/String;Ldkt;)Ldkq;

    move-result-object v9

    iget-wide v11, v9, Ldkq;->c:J

    shr-long v11, v11, v16

    const/4 v9, 0x1

    invoke-static {v1, v9}, Ladyu;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    const-string v9, "\u2026"

    invoke-virtual {v14, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9, v6}, Laciy;->t(Laciy;Ljava/lang/String;Ldkt;)Ldkq;

    move-result-object v6

    iget-wide v8, v6, Ldkq;->c:J

    shr-long v8, v8, v16

    long-to-int v6, v11

    invoke-interface {v7, v6}, Ldpy;->fI(I)F

    move-result v6

    new-instance v11, Ldqb;

    invoke-direct {v11, v6}, Ldqb;-><init>(F)V

    long-to-int v6, v8

    invoke-interface {v7, v6}, Ldpy;->fI(I)F

    move-result v6

    new-instance v7, Ldqb;

    invoke-direct {v7, v6}, Ldqb;-><init>(F)V

    new-instance v6, Ladtf;

    invoke-direct {v6, v11, v7}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v6

    goto :goto_18

    :cond_26
    new-instance v6, Ldqb;

    const/4 v8, 0x0

    invoke-direct {v6, v8}, Ldqb;-><init>(F)V

    new-instance v7, Ldqb;

    invoke-direct {v7, v8}, Ldqb;-><init>(F)V

    new-instance v8, Ladtf;

    invoke-direct {v8, v6, v7}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v8

    :goto_18
    invoke-virtual {v5, v11}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_27
    check-cast v11, Ladtf;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcaa;->W(Z)V

    iget-object v6, v11, Ladtf;->a:Ljava/lang/Object;

    check-cast v6, Ldqb;

    iget v6, v6, Ldqb;->a:F

    iget-object v7, v11, Ladtf;->b:Ljava/lang/Object;

    check-cast v7, Ldqb;

    iget v7, v7, Ldqb;->a:F

    const/4 v8, 0x0

    if-eqz v1, :cond_29

    if-nez v3, :cond_28

    invoke-static {v4, v6}, Ldqb;->a(FF)I

    move-result v6

    if-gez v6, :cond_28

    invoke-static {v4, v7}, Ldqb;->a(FF)I

    move-result v4

    if-ltz v4, :cond_29

    :cond_28
    move-object v8, v1

    :cond_29
    new-instance v4, Ldqb;

    invoke-direct {v4, v0}, Ldqb;-><init>(F)V

    new-instance v0, Ladtf;

    invoke-direct {v0, v4, v8}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Ladtf;->a:Ljava/lang/Object;

    check-cast v4, Ldqb;

    iget v4, v4, Ldqb;->a:F

    iget-object v0, v0, Ladtf;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v6, Lbns;->a:Lawt;

    invoke-static {v10}, Lcbl;->w(Lbza;)Lbsj;

    move-result-object v6

    iget-object v7, v6, Lbsj;->i:Lbny;

    const/16 v8, 0xe

    if-nez v7, :cond_2a

    new-instance v7, Lbny;

    move/from16 v9, v32

    invoke-static {v6, v9}, Lbsl;->a(Lbsj;I)Lcpo;

    move-result-object v9

    invoke-static {v6, v8}, Lbsl;->a(Lbsj;I)Lcpo;

    move-result-object v11

    invoke-direct {v7, v9, v11}, Lbny;-><init>(Lcpo;Lcpo;)V

    iput-object v7, v6, Lbsj;->i:Lbny;

    :cond_2a
    const v6, 0x7f0701af

    invoke-static {v6, v10}, Ldfb;->e(ILbza;)F

    move-result v6

    const/4 v9, 0x2

    invoke-static {v6, v9}, Lwo;->ad(FI)Lawt;

    move-result-object v6

    new-instance v25, Lbnr;

    move-wide/from16 v30, v26

    move-wide/from16 v32, v28

    invoke-direct/range {v25 .. v33}, Lbnr;-><init>(JJJJ)V

    sget-object v9, Lcla;->e:Lckx;

    const v11, 0x7f0701ac

    invoke-static {v11, v10}, Ldfb;->e(ILbza;)F

    move-result v12

    const/high16 v14, 0x7fc00000    # Float.NaN

    move/from16 v16, v8

    const/4 v8, 0x1

    if-ne v8, v3, :cond_2b

    move v4, v14

    :cond_2b
    invoke-static {v11, v10}, Ldfb;->e(ILbza;)F

    move-result v3

    invoke-static {v9, v12, v3, v4, v14}, Laxe;->f(Lcla;FFFF)Lcla;

    move-result-object v3

    and-int/lit8 v4, v17, 0xe

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v11, 0x4

    if-eq v4, v11, :cond_2c

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v8, v4, :cond_2d

    :cond_2c
    new-instance v8, Lsxc;

    const/4 v9, 0x1

    invoke-direct {v8, v13, v9}, Lsxc;-><init>(ZI)V

    invoke-virtual {v5, v8}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_2d
    check-cast v8, Ladxj;

    const/4 v4, 0x0

    invoke-static {v3, v4, v8}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v3

    const v4, 0xe000

    and-int v4, p13, v4

    sget-object v8, Ladtr;->a:Ladtr;

    invoke-virtual {v5}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v9

    const/16 v11, 0x4000

    if-eq v4, v11, :cond_2e

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v9, v4, :cond_2f

    :cond_2e
    new-instance v9, Lsjg;

    const/4 v4, 0x0

    invoke-direct {v9, v2, v4}, Lsjg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v9}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_2f
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v8, v9}, Lcwa;->a(Lcla;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcla;

    move-result-object v4

    new-instance v17, Lsje;

    move-object/from16 v22, p1

    move-object/from16 v23, p2

    move-object/from16 v18, p3

    move-object/from16 v20, p8

    move-object/from16 v21, p9

    move-object/from16 v19, v0

    invoke-direct/range {v17 .. v23}, Lsje;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lsqb;Lsqb;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    const v3, -0x6ac78447

    invoke-static {v3, v0, v10}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v9

    shr-int/lit8 v5, p13, 0xc

    and-int/lit8 v0, v5, 0xe

    or-int v0, v0, v24

    and-int/lit16 v5, v5, 0x1c00

    or-int v11, v0, v5

    move-object v3, v7

    const/4 v7, 0x0

    move/from16 v5, p7

    move-object v8, v6

    move-object/from16 v6, v25

    invoke-static/range {v2 .. v11}, Lcbl;->K(Ladwy;Lbny;Lcla;ZLbnr;Lbnu;Lawt;Ladxo;Lbza;I)V

    goto :goto_19

    :cond_30
    invoke-interface {v10}, Lbza;->s()V

    :goto_19
    invoke-interface {v10}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_31

    move-object v2, v0

    new-instance v0, Lsjf;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move/from16 v14, p14

    move-object/from16 v34, v2

    move v11, v13

    move v13, v15

    move-object/from16 v2, p1

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lsjf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ladwy;ZZZLsqb;Lsqb;ZLspy;ZII)V

    move-object/from16 v2, v34

    iput-object v0, v2, Lcbo;->c:Ladxn;

    :cond_31
    return-void
.end method

.method public static cL(Leiq;Lsdc;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Leiq;->s:Leir;

    if-nez v0, :cond_0

    new-instance v0, Leir;

    invoke-direct {v0}, Leir;-><init>()V

    iput-object v0, p0, Leiq;->s:Leir;

    :cond_0
    iget-object v0, p0, Leiq;->s:Leir;

    iget v1, p1, Lsdc;->a:F

    invoke-virtual {v0, v1}, Leir;->c(F)V

    iget-object p0, p0, Leiq;->s:Leir;

    iget p1, p1, Lsdc;->b:F

    invoke-virtual {p0, p1}, Leir;->e(F)V

    return-void
.end method

.method public static cM(Lrfh;)Lzhr;
    .locals 1

    sget-object v0, Lrfh;->a:Lrfh;

    invoke-virtual {p0}, Lrfh;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_0
    sget-object p0, Lzhr;->u:Lzhr;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lzhr;->X:Lzhr;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lzhr;->W:Lzhr;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lzhr;->T:Lzhr;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lzhr;->P:Lzhr;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lzhr;->R:Lzhr;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lzhr;->Q:Lzhr;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lzhr;->U:Lzhr;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lzhr;->V:Lzhr;

    goto :goto_0

    :pswitch_9
    sget-object p0, Lzhr;->N:Lzhr;

    goto :goto_0

    :pswitch_a
    sget-object p0, Lzhr;->M:Lzhr;

    goto :goto_0

    :pswitch_b
    sget-object p0, Lzhr;->J:Lzhr;

    goto :goto_0

    :pswitch_c
    sget-object p0, Lzhr;->H:Lzhr;

    goto :goto_0

    :pswitch_d
    sget-object p0, Lzhr;->K:Lzhr;

    goto :goto_0

    :pswitch_e
    sget-object p0, Lzhr;->F:Lzhr;

    goto :goto_0

    :pswitch_f
    sget-object p0, Lzhr;->C:Lzhr;

    goto :goto_0

    :pswitch_10
    sget-object p0, Lzhr;->i:Lzhr;

    goto :goto_0

    :pswitch_11
    sget-object p0, Lzhr;->O:Lzhr;

    goto :goto_0

    :pswitch_12
    sget-object p0, Lzhr;->t:Lzhr;

    goto :goto_0

    :pswitch_13
    sget-object p0, Lzhr;->s:Lzhr;

    goto :goto_0

    :pswitch_14
    sget-object p0, Lzhr;->g:Lzhr;

    goto :goto_0

    :pswitch_15
    sget-object p0, Lzhr;->q:Lzhr;

    goto :goto_0

    :pswitch_16
    sget-object p0, Lzhr;->d:Lzhr;

    goto :goto_0

    :pswitch_17
    sget-object p0, Lzhr;->j:Lzhr;

    goto :goto_0

    :pswitch_18
    sget-object p0, Lzhr;->o:Lzhr;

    goto :goto_0

    :pswitch_19
    sget-object p0, Lzhr;->f:Lzhr;

    goto :goto_0

    :pswitch_1a
    sget-object p0, Lzhr;->b:Lzhr;

    goto :goto_0

    :pswitch_1b
    sget-object p0, Lzhr;->a:Lzhr;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_1a
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_14
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_19
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static cN(Ltcl;Ltbi;Landroid/view/View;Lxof;Z)V
    .locals 7

    sget-object v0, Ltcl;->d:Ltcl;

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    iget v0, p1, Ltbi;->m:I

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    iget p2, p1, Ltbi;->m:I

    invoke-virtual {p3}, Lxof;->k()Ltck;

    move-result-object v0

    add-int/lit8 p2, p2, -0x1

    if-eq p2, v1, :cond_3

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    invoke-virtual {p3}, Lxof;->i()F

    move-result p2

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Lxof;->h()F

    move-result p2

    invoke-virtual {v0, p2}, Ltck;->d(F)F

    move-result p2

    invoke-static {p2}, Ladza;->r(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Ltck;->c(F)F

    move-result p2

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Lxof;->h()F

    move-result p2

    iget-object v2, v0, Ltck;->c:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v5, v0, Ltck;->d:F

    neg-float v5, v5

    int-to-float v4, v4

    iget v6, v0, Ltck;->b:F

    mul-float/2addr v4, v6

    invoke-virtual {p3}, Lxof;->h()F

    move-result v6

    add-float/2addr v4, v5

    sub-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v6, v5, v3

    if-gez v6, :cond_4

    move p2, v4

    move v3, v5

    goto :goto_0

    :cond_5
    invoke-virtual {v0, p2}, Ltck;->b(F)F

    move-result p2

    :goto_1
    xor-int/2addr p4, v1

    invoke-virtual {p3, p2, p4, p0}, Lxof;->n(FZLtcl;)V

    iget-object p0, p1, Ltbi;->l:Ladxj;

    if-eqz p0, :cond_6

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {p0, p3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_7

    :cond_6
    iget-object p0, p1, Ltbi;->k:Ladxj;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p0, p2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_7
    iget-object p1, p1, Ltbi;->i:Ladxj;

    invoke-interface {p1, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static cO(Ltbi;Lsqb;Lsqb;Ljava/lang/String;Ljava/lang/Float;ILxof;Ltbd;Ltbd;ZLbza;I)V
    .locals 24

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p11

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v11, 0x6

    const v1, 0x5e6e0475

    move-object/from16 v2, p10

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v4

    const/4 v12, 0x1

    if-nez v0, :cond_1

    move-object/from16 v13, p0

    invoke-interface {v4, v13}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v12, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v1, v11, 0x30

    if-nez v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v4, v1}, Lbza;->A(I)Z

    move-result v1

    if-eq v12, v1, :cond_2

    const/16 v1, 0x10

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v4, v1}, Lbza;->A(I)Z

    move-result v1

    if-eq v12, v1, :cond_4

    const/16 v1, 0x80

    goto :goto_3

    :cond_4
    const/16 v1, 0x100

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_7

    move-object/from16 v7, p3

    invoke-interface {v4, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq v12, v1, :cond_6

    const/16 v1, 0x400

    goto :goto_4

    :cond_6
    const/16 v1, 0x800

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_9

    move-object/from16 v14, p4

    invoke-interface {v4, v14}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq v12, v1, :cond_8

    const/16 v1, 0x2000

    goto :goto_5

    :cond_8
    const/16 v1, 0x4000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int/2addr v1, v11

    if-nez v1, :cond_b

    move/from16 v15, p5

    invoke-interface {v4, v15}, Lbza;->A(I)Z

    move-result v1

    if-eq v12, v1, :cond_a

    const/high16 v1, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x20000

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    const/high16 v1, 0x180000

    and-int/2addr v1, v11

    if-nez v1, :cond_d

    move-object/from16 v1, p6

    invoke-interface {v4, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    if-eq v12, v2, :cond_c

    const/high16 v2, 0x80000

    goto :goto_7

    :cond_c
    const/high16 v2, 0x100000

    :goto_7
    or-int/2addr v0, v2

    :cond_d
    const/high16 v2, 0xc00000

    and-int/2addr v2, v11

    if-nez v2, :cond_f

    invoke-interface {v4, v8}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v12, v2, :cond_e

    const/high16 v2, 0x400000

    goto :goto_8

    :cond_e
    const/high16 v2, 0x800000

    :goto_8
    or-int/2addr v0, v2

    :cond_f
    const/high16 v2, 0x6000000

    and-int/2addr v2, v11

    if-nez v2, :cond_11

    invoke-interface {v4, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v12, v2, :cond_10

    const/high16 v2, 0x2000000

    goto :goto_9

    :cond_10
    const/high16 v2, 0x4000000

    :goto_9
    or-int/2addr v0, v2

    :cond_11
    const/high16 v2, 0x30000000

    and-int/2addr v2, v11

    if-nez v2, :cond_13

    invoke-interface {v4, v10}, Lbza;->D(Z)Z

    move-result v2

    if-eq v12, v2, :cond_12

    const/high16 v2, 0x10000000

    goto :goto_a

    :cond_12
    const/high16 v2, 0x20000000

    :goto_a
    or-int/2addr v0, v2

    :cond_13
    move/from16 v16, v0

    const v0, 0x12492493

    and-int v0, v16, v0

    const v2, 0x12492492

    if-eq v0, v2, :cond_14

    move v0, v12

    goto :goto_b

    :cond_14
    const/4 v0, 0x0

    :goto_b
    and-int/lit8 v2, v16, 0x1

    invoke-interface {v4, v0, v2}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lden;->f:Lbzj;

    invoke-interface {v4, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    sget-object v0, Lckl;->o:Lckq;

    sget-wide v5, Ltbn;->a:J

    sget v2, Ltbn;->i:F

    invoke-static {v2}, Laum;->e(F)Laug;

    move-result-object v2

    sget-object v5, Lcla;->e:Lckx;

    const/16 v6, 0x30

    invoke-static {v2, v0, v4, v6}, Lawz;->a(Lauf;Lckq;Lbza;I)Lcyg;

    move-result-object v0

    move-object v2, v4

    check-cast v2, Lcaa;

    iget-wide v12, v2, Lcaa;->x:J

    invoke-static {v12, v13}, La;->p(J)I

    move-result v6

    invoke-virtual {v2}, Lcaa;->af()Lchj;

    move-result-object v12

    invoke-static {v4, v5}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v13

    move/from16 v17, v6

    sget-object v6, Ldap;->a:Ladwy;

    invoke-interface {v4}, Lbza;->w()V

    iget-boolean v3, v2, Lcaa;->w:Z

    if-eqz v3, :cond_15

    invoke-interface {v4, v6}, Lbza;->j(Ladwy;)V

    goto :goto_c

    :cond_15
    invoke-interface {v4}, Lbza;->y()V

    :goto_c
    sget-object v3, Ldap;->e:Ladxn;

    invoke-static {v4, v0, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->d:Ladxn;

    invoke-static {v4, v12, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v17, v3

    sget-object v3, Ldap;->f:Ladxn;

    invoke-static {v4, v12, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v12, Ldap;->g:Ladxj;

    invoke-static {v4, v12}, Lcda;->a(Lbza;Ladxj;)V

    move-object/from16 v18, v3

    sget-object v3, Ldap;->c:Ladxn;

    invoke-static {v4, v13, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    shr-int/lit8 v13, v16, 0x3

    move-object/from16 v8, p1

    move-object/from16 v19, v3

    move-object/from16 v3, p2

    invoke-static {v8, v3, v4}, Lufz;->bU(Lsqb;Lsqb;Lbza;)Lccv;

    move-result-object v20

    move-object/from16 v21, v0

    if-nez p7, :cond_16

    const v0, 0x4420756f    # 641.8349f

    invoke-interface {v4, v0}, Lbza;->v(I)V

    invoke-static {v4}, Ltbn;->a(Lbza;)F

    move-result v0

    invoke-static {v5, v0}, Laxe;->c(Lcla;F)Lcla;

    move-result-object v0

    invoke-static {v0, v4}, Lli;->m(Lcla;Lbza;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcaa;->W(Z)V

    move-object v9, v2

    move-object v8, v5

    move-object v7, v6

    move-object/from16 v10, v17

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    move-object/from16 v11, v21

    move/from16 v17, v13

    move v13, v0

    goto :goto_d

    :cond_16
    const v0, 0x442176c2

    invoke-interface {v4, v0}, Lbza;->v(I)V

    invoke-static/range {v20 .. v20}, Lxky;->p(Lccv;)F

    move-result v1

    shr-int/lit8 v0, v16, 0x15

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v22, v6

    const/16 v6, 0xc

    move-object/from16 v23, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v8, v5

    move-object/from16 v10, v17

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    move-object/from16 v11, v21

    move-object/from16 v7, v22

    move-object/from16 v9, v23

    move v5, v0

    move/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v0, p7

    invoke-static/range {v0 .. v6}, Lufz;->ce(Ltbd;FLcla;FLbza;II)V

    invoke-virtual {v9, v13}, Lcaa;->W(Z)V

    :goto_d
    sget-object v0, Lckl;->k:Lckm;

    sget-object v1, Laum;->e:Laug;

    const/16 v2, 0x36

    invoke-static {v1, v0, v4, v2}, Lauy;->a(Laul;Lckm;Lbza;I)Lcyg;

    move-result-object v0

    iget-wide v1, v9, Lcaa;->x:J

    invoke-static {v1, v2}, La;->p(J)I

    move-result v1

    invoke-virtual {v9}, Lcaa;->af()Lchj;

    move-result-object v2

    invoke-static {v4, v8}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v3

    invoke-interface {v4}, Lbza;->w()V

    iget-boolean v5, v9, Lcaa;->w:Z

    if-eqz v5, :cond_17

    invoke-interface {v4, v7}, Lbza;->j(Ladwy;)V

    goto :goto_e

    :cond_17
    invoke-interface {v4}, Lbza;->y()V

    :goto_e
    and-int/lit8 v5, v17, 0x70

    invoke-static {v4, v0, v10}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v4, v2, v11}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v14}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v4, v12}, Lcda;->a(Lbza;Ladxj;)V

    invoke-static {v4, v3, v15}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    shr-int/lit8 v0, v16, 0x9

    and-int/lit8 v1, v0, 0xe

    or-int v7, v1, v5

    move-object v1, v8

    const/16 v8, 0xc

    const/4 v3, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object/from16 v2, p2

    move-object v10, v1

    move-object/from16 v1, p3

    invoke-static/range {v1 .. v8}, Lufz;->cf(Ljava/lang/String;Lsqb;ZJLbza;II)V

    invoke-static/range {v20 .. v20}, Lxky;->p(Lccv;)F

    move-result v5

    and-int/lit8 v1, v16, 0xe

    shr-int/lit8 v2, v16, 0xf

    move/from16 v3, v17

    and-int/lit16 v3, v3, 0x1c00

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    or-int v7, v1, v3

    move-object/from16 v1, p0

    move/from16 v3, p5

    move-object/from16 v2, p6

    move-object/from16 v4, p4

    invoke-static/range {v1 .. v7}, Lufz;->cP(Ltbi;Lxof;ILjava/lang/Float;FLbza;I)V

    move-object v4, v6

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lcaa;->W(Z)V

    if-nez p8, :cond_18

    const v0, 0x442a53ef

    invoke-interface {v4, v0}, Lbza;->v(I)V

    invoke-static {v4}, Ltbn;->a(Lbza;)F

    move-result v0

    invoke-static {v10, v0}, Laxe;->c(Lcla;F)Lcla;

    move-result-object v0

    invoke-static {v0, v4}, Lli;->m(Lcla;Lbza;)V

    invoke-virtual {v9, v13}, Lcaa;->W(Z)V

    goto :goto_f

    :cond_18
    const v0, 0x442b5561

    invoke-interface {v4, v0}, Lbza;->v(I)V

    invoke-static/range {v20 .. v20}, Lxky;->p(Lccv;)F

    move-result v1

    shr-int/lit8 v16, v16, 0x18

    and-int/lit8 v5, v16, 0xe

    const/16 v6, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p8

    invoke-static/range {v0 .. v6}, Lufz;->ce(Ltbd;FLcla;FLbza;II)V

    invoke-virtual {v9, v13}, Lcaa;->W(Z)V

    :goto_f
    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lcaa;->W(Z)V

    goto :goto_10

    :cond_19
    invoke-interface {v4}, Lbza;->s()V

    :goto_10
    invoke-interface {v4}, Lbza;->J()Lcbo;

    move-result-object v13

    if-eqz v13, :cond_1a

    new-instance v0, Ltbw;

    const/4 v12, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Ltbw;-><init>(Ltbi;Lsqb;Lsqb;Ljava/lang/String;Ljava/lang/Float;ILxof;Ltbd;Ltbd;ZII)V

    iput-object v0, v13, Lcbo;->c:Ladxn;

    :cond_1a
    return-void
.end method

.method public static cP(Ltbi;Lxof;ILjava/lang/Float;FLbza;I)V
    .locals 21

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    and-int/lit8 v0, v6, 0x6

    const v1, -0x7f1658a6

    move-object/from16 v2, p5

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v1

    const/4 v2, 0x1

    move-object/from16 v7, p0

    if-nez v0, :cond_1

    invoke-interface {v1, v7}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    move-object/from16 v8, p1

    if-nez v5, :cond_3

    invoke-interface {v1, v8}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v2, v5, :cond_2

    const/16 v5, 0x10

    goto :goto_2

    :cond_2
    const/16 v5, 0x20

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_5

    invoke-interface {v1, v3}, Lbza;->A(I)Z

    move-result v5

    if-eq v2, v5, :cond_4

    const/16 v5, 0x80

    goto :goto_3

    :cond_4
    const/16 v5, 0x100

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_7

    invoke-interface {v1, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v2, v5, :cond_6

    const/16 v5, 0x400

    goto :goto_4

    :cond_6
    const/16 v5, 0x800

    :goto_4
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v5, v6, 0x6000

    move/from16 v9, p4

    if-nez v5, :cond_9

    invoke-interface {v1, v9}, Lbza;->z(F)Z

    move-result v5

    if-eq v2, v5, :cond_8

    const/16 v5, 0x2000

    goto :goto_5

    :cond_8
    const/16 v5, 0x4000

    :goto_5
    or-int/2addr v0, v5

    :cond_9
    and-int/lit16 v5, v0, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    if-eq v5, v10, :cond_a

    move v5, v2

    goto :goto_6

    :cond_a
    move v5, v11

    :goto_6
    and-int/lit8 v10, v0, 0x1

    invoke-interface {v1, v5, v10}, Lbza;->I(ZI)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-wide v12, Ltbn;->a:J

    invoke-static {v4, v1, v11}, Ltbn;->b(Ljava/lang/Float;Lbza;I)F

    move-result v10

    sget-object v5, Lcla;->e:Lckx;

    const/4 v12, 0x0

    const/4 v13, 0x3

    invoke-static {v5, v12, v13}, Laxe;->p(Lcla;Lckn;I)Lcla;

    move-result-object v12

    sget-object v13, Lckl;->a:Lckn;

    invoke-static {v13, v11}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v11

    move-object v13, v1

    check-cast v13, Lcaa;

    iget-wide v14, v13, Lcaa;->x:J

    invoke-static {v14, v15}, La;->p(J)I

    move-result v14

    invoke-virtual {v13}, Lcaa;->af()Lchj;

    move-result-object v15

    invoke-static {v1, v12}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v12

    sget-object v2, Ldap;->a:Ladwy;

    invoke-interface {v1}, Lbza;->w()V

    move/from16 v16, v0

    iget-boolean v0, v13, Lcaa;->w:Z

    if-eqz v0, :cond_b

    invoke-interface {v1, v2}, Lbza;->j(Ladwy;)V

    goto :goto_7

    :cond_b
    invoke-interface {v1}, Lbza;->y()V

    :goto_7
    sget-object v0, Ldap;->e:Ladxn;

    invoke-static {v1, v11, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->d:Ladxn;

    invoke-static {v1, v15, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Ldap;->f:Ladxn;

    invoke-static {v1, v0, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->g:Ladxj;

    invoke-static {v1, v0}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v0, Ldap;->c:Ladxn;

    invoke-static {v1, v12, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Lauw;->a:Lauw;

    sget-object v2, Lckl;->b:Lckn;

    invoke-interface {v0, v5, v2}, Lauv;->a(Lcla;Lckn;)Lcla;

    move-result-object v0

    shr-int/lit8 v2, v16, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v10, v3, v0, v1, v2}, Lufz;->ck(FILcla;Lbza;I)V

    shr-int/lit8 v0, v16, 0x6

    and-int/lit8 v2, v16, 0x7e

    and-int/lit16 v0, v0, 0x380

    or-int v18, v2, v0

    const/16 v19, 0x0

    const/16 v20, 0x7e0

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v12, 0x0

    move-object v0, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v20}, Lufz;->cQ(Ltbi;Lxof;FFFLcaw;Lcaw;Lcaw;ZZLbza;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcaa;->W(Z)V

    goto :goto_8

    :cond_c
    move-object/from16 v17, v1

    invoke-interface/range {v17 .. v17}, Lbza;->s()V

    :goto_8
    invoke-interface/range {v17 .. v17}, Lbza;->J()Lcbo;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Ltbv;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Ltbv;-><init>(Ltbi;Lxof;ILjava/lang/Float;FI)V

    iput-object v0, v7, Lcbo;->c:Ladxn;

    :cond_d
    return-void
.end method

.method public static cQ(Ltbi;Lxof;FFFLcaw;Lcaw;Lcaw;ZZLbza;III)V
    .locals 55

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v11, p4

    move/from16 v0, p8

    move/from16 v12, p11

    move/from16 v13, p13

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v12, 0x6

    const v4, 0xc531853

    move-object/from16 v5, p10

    invoke-interface {v5, v4}, Lbza;->b(I)Lbza;

    move-result-object v14

    const/4 v5, 0x1

    if-nez v1, :cond_1

    invoke-interface {v14, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq v5, v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    and-int/lit8 v6, v12, 0x30

    if-nez v6, :cond_3

    invoke-interface {v14, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eq v5, v6, :cond_2

    const/16 v6, 0x10

    goto :goto_2

    :cond_2
    const/16 v6, 0x20

    :goto_2
    or-int/2addr v1, v6

    :cond_3
    and-int/lit8 v6, v13, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_4
    move/from16 v9, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v9, v12, 0x180

    if-nez v9, :cond_4

    move/from16 v9, p2

    invoke-interface {v14, v9}, Lbza;->z(F)Z

    move-result v10

    if-eq v5, v10, :cond_6

    const/16 v10, 0x80

    goto :goto_3

    :cond_6
    const/16 v10, 0x100

    :goto_3
    or-int/2addr v1, v10

    :goto_4
    and-int/lit16 v10, v12, 0xc00

    if-nez v10, :cond_8

    move/from16 v10, p3

    invoke-interface {v14, v10}, Lbza;->z(F)Z

    move-result v8

    if-eq v5, v8, :cond_7

    const/16 v8, 0x400

    goto :goto_5

    :cond_7
    const/16 v8, 0x800

    :goto_5
    or-int/2addr v1, v8

    :cond_8
    and-int/lit16 v8, v12, 0x6000

    if-nez v8, :cond_a

    invoke-interface {v14, v11}, Lbza;->z(F)Z

    move-result v8

    if-eq v5, v8, :cond_9

    const/16 v8, 0x2000

    goto :goto_6

    :cond_9
    const/16 v8, 0x4000

    :goto_6
    or-int/2addr v1, v8

    :cond_a
    and-int/lit8 v8, v13, 0x20

    const/high16 v19, 0x30000

    if-eqz v8, :cond_b

    or-int v1, v1, v19

    move-object/from16 v15, p5

    goto :goto_8

    :cond_b
    and-int v19, v12, v19

    move-object/from16 v15, p5

    if-nez v19, :cond_d

    invoke-interface {v14, v15}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    if-eq v5, v7, :cond_c

    const/high16 v7, 0x10000

    goto :goto_7

    :cond_c
    const/high16 v7, 0x20000

    :goto_7
    or-int/2addr v1, v7

    :cond_d
    :goto_8
    and-int/lit8 v7, v13, 0x40

    const/high16 v21, 0x180000

    if-eqz v7, :cond_e

    or-int v1, v1, v21

    goto :goto_a

    :cond_e
    and-int v21, v12, v21

    if-nez v21, :cond_10

    move-object/from16 v4, p6

    move/from16 v22, v1

    invoke-interface {v14, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq v5, v1, :cond_f

    const/high16 v1, 0x80000

    goto :goto_9

    :cond_f
    const/high16 v1, 0x100000

    :goto_9
    or-int v1, v22, v1

    :cond_10
    :goto_a
    const/high16 v22, 0xc00000

    and-int v23, v12, v22

    if-nez v23, :cond_13

    and-int/lit16 v5, v13, 0x80

    const/high16 v25, 0x400000

    if-nez v5, :cond_11

    move-object/from16 v5, p7

    invoke-interface {v14, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_12

    const/high16 v25, 0x800000

    goto :goto_b

    :cond_11
    move-object/from16 v5, p7

    :cond_12
    :goto_b
    or-int v1, v1, v25

    goto :goto_c

    :cond_13
    move-object/from16 v5, p7

    :goto_c
    move/from16 v25, v1

    and-int/lit16 v1, v13, 0x100

    move/from16 v26, v1

    const/high16 v27, 0x6000000

    const/4 v10, 0x0

    if-eqz v26, :cond_15

    or-int v25, v25, v27

    :cond_14
    move/from16 v1, v25

    goto :goto_e

    :cond_15
    and-int v26, v12, v27

    if-nez v26, :cond_14

    invoke-interface {v14, v10}, Lbza;->D(Z)Z

    move-result v1

    const/4 v10, 0x1

    if-eq v10, v1, :cond_16

    const/high16 v1, 0x2000000

    goto :goto_d

    :cond_16
    const/high16 v1, 0x4000000

    :goto_d
    or-int v1, v25, v1

    :goto_e
    and-int/lit16 v10, v13, 0x200

    if-eqz v10, :cond_17

    const/16 v25, 0x0

    goto :goto_f

    :cond_17
    const/16 v25, 0x1

    :goto_f
    const/high16 v28, 0x30000000

    if-eqz v10, :cond_18

    or-int v1, v1, v28

    goto :goto_11

    :cond_18
    and-int v10, v12, v28

    if-nez v10, :cond_1a

    invoke-interface {v14, v0}, Lbza;->D(Z)Z

    move-result v10

    const/4 v0, 0x1

    if-eq v0, v10, :cond_19

    const/high16 v0, 0x10000000

    goto :goto_10

    :cond_19
    const/high16 v0, 0x20000000

    :goto_10
    or-int/2addr v1, v0

    :cond_1a
    :goto_11
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_1b

    or-int/lit8 v10, p12, 0x6

    move/from16 v28, v0

    move/from16 v29, v1

    move/from16 v30, v10

    move/from16 v10, p9

    goto :goto_13

    :cond_1b
    and-int/lit8 v10, p12, 0x6

    if-nez v10, :cond_1d

    move/from16 v10, p9

    move/from16 v28, v0

    invoke-interface {v14, v10}, Lbza;->D(Z)Z

    move-result v0

    move/from16 v29, v1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x2

    goto :goto_12

    :cond_1c
    const/4 v0, 0x4

    :goto_12
    or-int v0, p12, v0

    move/from16 v30, v0

    goto :goto_13

    :cond_1d
    move/from16 v10, p9

    move/from16 v28, v0

    move/from16 v29, v1

    move/from16 v30, p12

    :goto_13
    const v0, 0x12492493

    and-int v1, v29, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_1e

    and-int/lit8 v0, v30, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1e

    const/4 v0, 0x0

    goto :goto_14

    :cond_1e
    const/4 v0, 0x1

    :goto_14
    and-int/lit8 v1, v29, 0x1

    invoke-interface {v14, v0, v1}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_3a

    and-int/lit16 v0, v13, 0x80

    move-object v1, v14

    check-cast v1, Lcaa;

    move/from16 p10, v0

    const/16 v0, -0x7f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v3, v4, v3}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_20

    invoke-interface {v14}, Lbza;->F()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-interface {v14}, Lbza;->s()V

    if-eqz p10, :cond_1f

    const v0, -0x1c00001

    and-int v0, v29, v0

    move/from16 v25, p8

    move/from16 v29, v0

    :goto_15
    move-object v0, v5

    move/from16 v28, v10

    move-object v4, v15

    const/16 v24, 0x1

    move-object/from16 v5, p6

    :goto_16
    move v15, v9

    goto :goto_1a

    :cond_1f
    move/from16 v25, p8

    goto :goto_15

    :cond_20
    if-eqz v6, :cond_21

    const/4 v0, 0x0

    move v9, v0

    :cond_21
    if-eqz v8, :cond_22

    move-object v15, v3

    :cond_22
    if-eqz v7, :cond_23

    move-object v0, v3

    goto :goto_17

    :cond_23
    move-object/from16 v0, p6

    :goto_17
    if-eqz p10, :cond_24

    const v4, -0x1c00001

    and-int v4, v29, v4

    sget-object v5, Lcby;->c:Lcby;

    new-instance v6, Lcbg;

    invoke-direct {v6, v3, v5}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    move-object v5, v6

    :goto_18
    const/16 v24, 0x1

    goto :goto_19

    :cond_24
    move/from16 v4, v29

    goto :goto_18

    :goto_19
    xor-int/lit8 v25, v25, 0x1

    or-int v6, v25, p8

    move-object/from16 v25, v5

    move-object v5, v0

    move-object/from16 v0, v25

    move/from16 v29, v4

    move/from16 v25, v6

    if-eqz v28, :cond_25

    move-object v4, v15

    move/from16 v28, v24

    goto :goto_16

    :cond_25
    move/from16 v28, v10

    move-object v4, v15

    goto :goto_16

    :goto_1a
    invoke-interface {v14}, Lbza;->l()V

    sget-object v6, Lcla;->e:Lckx;

    sget-wide v7, Ltbn;->a:J

    const/high16 v7, 0x42800000    # 64.0f

    invoke-static {v6, v7}, Laxe;->a(Lcla;F)Lcla;

    move-result-object v7

    new-instance v8, Laxd;

    const/high16 v9, 0x7fc00000    # Float.NaN

    const/4 v10, 0x0

    move/from16 v31, p3

    move/from16 v32, v9

    move/from16 p6, p3

    move-object/from16 p5, v8

    move/from16 p7, v9

    move/from16 p10, v10

    move/from16 p8, v31

    move/from16 p9, v32

    invoke-direct/range {p5 .. p10}, Laxd;-><init>(FFFFZ)V

    invoke-interface {v7, v8}, Lcla;->a(Lcla;)Lcla;

    move-result-object v7

    sget-object v8, Lckl;->a:Lckn;

    const/4 v10, 0x0

    invoke-static {v8, v10}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v8

    iget-wide v10, v1, Lcaa;->x:J

    invoke-static {v10, v11}, La;->p(J)I

    move-result v9

    invoke-virtual {v1}, Lcaa;->af()Lchj;

    move-result-object v10

    invoke-static {v14, v7}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v7

    sget-object v11, Ldap;->a:Ladwy;

    invoke-interface {v14}, Lbza;->w()V

    iget-boolean v3, v1, Lcaa;->w:Z

    if-eqz v3, :cond_26

    invoke-interface {v14, v11}, Lbza;->j(Ladwy;)V

    goto :goto_1b

    :cond_26
    invoke-interface {v14}, Lbza;->y()V

    :goto_1b
    sget-object v3, Ldap;->e:Ladxn;

    invoke-static {v14, v8, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->d:Ladxn;

    invoke-static {v14, v10, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v8, Ldap;->f:Ladxn;

    invoke-static {v14, v3, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->g:Ladxj;

    invoke-static {v14, v3}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v3, Ldap;->c:Ladxn;

    invoke-static {v14, v7, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v11, Lauw;->a:Lauw;

    invoke-static {v14}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v3

    iget-wide v7, v3, Lbok;->a:J

    invoke-static {v14}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v3

    iget-wide v9, v3, Lbok;->o:J

    sget-object v3, Lkio;->b:Lkio;

    move-object/from16 p2, v4

    sget-object v4, Ldmu;->d:Ldmu;

    invoke-static {v3, v4, v14}, Ljzt;->E(Lkio;Ldmu;Lbza;)Ldmk;

    move-result-object v37

    sget-object v3, Ldfq;->d:Lbzj;

    invoke-interface {v14, v3}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldpy;

    move-object/from16 p5, v3

    const/high16 v3, 0x41300000    # 11.0f

    invoke-interface {v4, v3}, Ldpy;->fS(F)J

    move-result-wide v34

    new-instance v31, Ldkt;

    const/16 v44, 0x0

    const v45, 0xffffdd

    const-wide/16 v32, 0x0

    const/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    invoke-direct/range {v31 .. v45}, Ldkt;-><init>(JJLdmu;Ldmk;JIIJLdki;I)V

    invoke-static {v14}, Ldfg;->y(Lbza;)Laciy;

    move-result-object v3

    invoke-static {v2, v14}, Lcdh;->d(Ljava/lang/Object;Lbza;)Lccv;

    move-result-object v4

    move-object/from16 p6, v3

    invoke-virtual {v1}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    move-wide/from16 v32, v9

    sget-object v10, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v10, :cond_27

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v9, Lcby;->c:Lcby;

    move-object/from16 p7, v5

    new-instance v5, Lcbg;

    invoke-direct {v5, v3, v9}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v1, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_1c

    :cond_27
    move-object/from16 p7, v5

    :goto_1c
    check-cast v3, Lcaw;

    invoke-virtual {v1}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_28

    sget-object v5, Lcby;->c:Lcby;

    new-instance v9, Lcbg;

    move-object/from16 p8, v3

    const/4 v3, 0x0

    invoke-direct {v9, v3, v5}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v1, v9}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v5, v9

    goto :goto_1d

    :cond_28
    move-object/from16 p8, v3

    :goto_1d
    check-cast v5, Lcaw;

    sget-object v3, Lden;->f:Lbzj;

    invoke-interface {v14, v3}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    move-object/from16 p9, v11

    invoke-interface {v0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v11

    const/high16 v34, 0x1c00000

    and-int v34, v29, v34

    move-object/from16 p10, v1

    xor-int v1, v34, v22

    move-object/from16 v34, v3

    const/high16 v3, 0x800000

    if-le v1, v3, :cond_29

    invoke-interface {v14, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    :cond_29
    and-int v1, v29, v22

    if-ne v1, v3, :cond_2b

    :cond_2a
    move/from16 v1, v24

    goto :goto_1e

    :cond_2b
    const/4 v1, 0x0

    :goto_1e
    const/high16 v3, 0x380000

    and-int v3, v29, v3

    move-object/from16 v22, v0

    const/high16 v0, 0x100000

    if-ne v3, v0, :cond_2c

    move/from16 v21, v24

    goto :goto_1f

    :cond_2c
    const/16 v21, 0x0

    :goto_1f
    and-int/lit8 v0, v29, 0x70

    const/16 v3, 0x20

    if-ne v0, v3, :cond_2d

    move/from16 v20, v24

    goto :goto_20

    :cond_2d
    const/16 v20, 0x0

    :goto_20
    const/high16 v0, 0x70000

    and-int v0, v29, v0

    const/high16 v3, 0x20000

    if-ne v0, v3, :cond_2e

    move/from16 v19, v24

    goto :goto_21

    :cond_2e
    const/16 v19, 0x0

    :goto_21
    invoke-interface {v14, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    or-int v1, v1, v21

    or-int v1, v1, v20

    or-int v1, v1, v19

    or-int/2addr v1, v0

    invoke-interface {v14, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v0, 0xe000000

    and-int v0, v29, v0

    const/high16 v3, 0x4000000

    if-ne v0, v3, :cond_2f

    move/from16 v23, v24

    goto :goto_22

    :cond_2f
    const/16 v23, 0x0

    :goto_22
    invoke-interface {v14, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    or-int v1, v1, v23

    or-int/2addr v1, v0

    invoke-virtual/range {p10 .. p10}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_30

    if-eq v0, v10, :cond_30

    move-object/from16 v3, p1

    move-object/from16 v51, p6

    move-object/from16 v1, p7

    move-object/from16 v12, p10

    move-object v13, v6

    move-wide/from16 v46, v7

    move-object/from16 v52, v10

    move/from16 v54, v29

    move-object/from16 v50, v31

    move-wide/from16 v48, v32

    move-object/from16 v53, v34

    move-object/from16 v6, p8

    move-object v7, v5

    move-object v5, v9

    move-object v9, v2

    move-object/from16 v2, p2

    move/from16 p2, v15

    move-object/from16 v15, p5

    goto :goto_23

    :cond_30
    new-instance v0, Ltce;

    move-object v1, v10

    const/4 v10, 0x0

    move-object/from16 v3, p1

    move-object/from16 v51, p6

    move-object/from16 v12, p10

    move-object/from16 v52, v1

    move-object v13, v6

    move-wide/from16 v46, v7

    move-object v6, v9

    move-object/from16 v1, v22

    move/from16 v54, v29

    move-object/from16 v50, v31

    move-wide/from16 v48, v32

    move-object/from16 v53, v34

    move-object/from16 v9, p8

    move-object v8, v4

    move-object v7, v5

    move-object/from16 v4, p2

    move-object v5, v2

    move/from16 p2, v15

    move-object/from16 v15, p5

    move-object/from16 v2, p7

    invoke-direct/range {v0 .. v10}, Ltce;-><init>(Lcaw;Lcaw;Lxof;Lcaw;Ltbi;Landroid/view/View;Lcaw;Lccv;Lcaw;Ladvm;)V

    move-object/from16 v22, v9

    move-object v9, v5

    move-object v5, v6

    move-object/from16 v6, v22

    move-object/from16 v22, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v8

    invoke-virtual {v12, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_23
    check-cast v0, Ladxn;

    invoke-static {v11, v0, v14}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    invoke-interface {v14, v15}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ldpy;

    if-eqz v25, :cond_39

    const v0, -0x12066c7e

    invoke-interface {v14, v0}, Lbza;->v(I)V

    const v0, 0x7f1308d8

    invoke-static {v0, v14}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Ldff;->b(Lcla;Ljava/lang/String;)Lcla;

    move-result-object v0

    invoke-static {v0}, Laxe;->l(Lcla;)Lcla;

    move-result-object v0

    invoke-interface {v4}, Lccv;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltbi;

    iget-object v8, v8, Ltbi;->k:Ladxj;

    invoke-interface {v4}, Lccv;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltbi;

    iget-object v11, v11, Ltbi;->l:Ladxj;

    new-instance v13, Ljtw;

    const/16 v15, 0xb

    invoke-direct {v13, v8, v3, v11, v15}, Ljtw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v0, v11, v13}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v0

    invoke-virtual {v3}, Lxof;->i()F

    move-result v8

    new-instance v13, Ladzk;

    const/4 v15, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v13, v15, v11}, Ladzk;-><init>(FF)V

    invoke-virtual {v3}, Lxof;->k()Ltck;

    move-result-object v11

    iget v11, v11, Ltck;->a:I

    invoke-static {v0, v8, v13, v11}, Lc;->x(Lcla;FLadzk;I)Lcla;

    move-result-object v0

    const/high16 v8, 0x42800000    # 64.0f

    invoke-static {v0, v8}, Laxe;->a(Lcla;F)Lcla;

    move-result-object v11

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    and-int/lit8 v0, v30, 0xe

    const/4 v8, 0x4

    if-ne v0, v8, :cond_31

    const/4 v15, 0x1

    goto :goto_24

    :cond_31
    const/4 v15, 0x0

    :goto_24
    invoke-interface {v14, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    or-int v8, v15, v19

    or-int v8, v8, v20

    or-int v8, v8, v21

    or-int/2addr v8, v0

    invoke-interface {v14, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-virtual {v12}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    or-int v8, v8, v23

    if-nez v8, :cond_32

    move-object/from16 v8, v52

    if-eq v0, v8, :cond_33

    move-object/from16 v16, v1

    move/from16 p5, v15

    move/from16 v7, v28

    move-object v15, v8

    goto :goto_25

    :cond_32
    move-object/from16 v8, v52

    :cond_33
    new-instance v0, Ltcg;

    move-object/from16 p5, v4

    move-object v4, v3

    move-object v3, v6

    move-object v6, v7

    move-object/from16 v7, p5

    move/from16 p5, v15

    move-object v15, v8

    move-object v8, v5

    move-object v5, v1

    move/from16 v1, v28

    invoke-direct/range {v0 .. v8}, Ltcg;-><init>(ZLcaw;Lcaw;Lxof;Lcaw;Lcaw;Lccv;Landroid/view/View;)V

    move-object v6, v3

    move-object v3, v4

    move-object/from16 v16, v5

    move-object v4, v7

    move-object v5, v8

    move v7, v1

    invoke-virtual {v12, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_25
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v11, v3, v13, v0}, Lcwa;->c(Lcla;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcla;

    move-result-object v8

    invoke-interface {v14, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    or-int v1, p5, v23

    or-int v1, v1, v19

    or-int v1, v1, v20

    or-int/2addr v1, v0

    invoke-interface {v14, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v12}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_34

    if-eq v0, v15, :cond_34

    move-object v11, v2

    move/from16 v17, v7

    goto :goto_26

    :cond_34
    new-instance v0, Ltch;

    move v1, v7

    invoke-direct/range {v0 .. v6}, Ltch;-><init>(ZLcaw;Lxof;Lccv;Landroid/view/View;Lcaw;)V

    move/from16 v17, v1

    move-object v11, v2

    invoke-virtual {v12, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_26
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v8, v3, v13, v0}, Lcwa;->c(Lcla;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcla;

    move-result-object v0

    const v1, 0xe000

    move/from16 v13, v54

    and-int/2addr v1, v13

    invoke-virtual {v12}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    const/16 v4, 0x4000

    if-eq v1, v4, :cond_35

    if-ne v2, v15, :cond_36

    :cond_35
    new-instance v2, Lgol;

    const/4 v1, 0x7

    move/from16 v4, p4

    invoke-direct {v2, v4, v1}, Lgol;-><init>(FI)V

    invoke-virtual {v12, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_36
    check-cast v2, Ladxj;

    invoke-static {v0, v2}, Lcdh;->J(Lcla;Ladxj;)Lcla;

    move-result-object v0

    invoke-interface {v14, v10}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-wide/from16 v5, v46

    invoke-interface {v14, v5, v6}, Lbza;->B(J)Z

    move-result v2

    or-int v1, v1, v20

    or-int/2addr v1, v2

    move-wide/from16 v7, v48

    invoke-interface {v14, v7, v8}, Lbza;->B(J)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v2, v51

    invoke-interface {v14, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v18

    or-int v1, v1, v18

    move-object/from16 p5, v0

    move-object/from16 v0, v50

    invoke-interface {v14, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v18

    or-int v1, v1, v18

    move-object/from16 v31, v0

    and-int/lit16 v0, v13, 0x380

    move/from16 p6, v1

    const/16 v1, 0x100

    if-ne v0, v1, :cond_37

    const/4 v0, 0x1

    goto :goto_27

    :cond_37
    const/4 v0, 0x0

    :goto_27
    invoke-virtual {v12}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v1

    or-int v0, p6, v0

    if-nez v0, :cond_38

    if-eq v1, v15, :cond_38

    move/from16 v4, p2

    move-object/from16 v15, p5

    move-object v0, v1

    move-object v1, v3

    move-object v10, v9

    goto :goto_28

    :cond_38
    new-instance v0, Ltbq;

    move-object/from16 v15, p5

    move-wide v4, v5

    move-wide v6, v7

    move-object v1, v10

    move/from16 v10, p2

    move-object v8, v2

    move-object v2, v9

    move-object/from16 v9, v31

    invoke-direct/range {v0 .. v10}, Ltbq;-><init>(Ldpy;Ltbi;Lxof;JJLaciy;Ldkt;F)V

    move-object v1, v3

    move v4, v10

    move-object v10, v2

    invoke-virtual {v12, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_28
    check-cast v0, Ladxj;

    invoke-static {v15, v0}, Ldem;->W(Lcla;Ladxj;)Lcla;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v14, v2}, Laus;->c(Lcla;Lbza;I)V

    invoke-virtual {v12, v2}, Lcaa;->W(Z)V

    goto :goto_29

    :cond_39
    move/from16 v4, p2

    move-object/from16 v16, v1

    move-object v11, v2

    move-object v1, v3

    move-object v10, v9

    move/from16 v17, v28

    move/from16 v13, v54

    const/4 v2, 0x0

    const v0, -0x11c77177

    invoke-interface {v14, v0}, Lbza;->v(I)V

    invoke-virtual {v12, v2}, Lcaa;->W(Z)V

    :goto_29
    iget-object v0, v10, Ltbi;->g:Ltbh;

    sget-object v3, Lckl;->d:Lckn;

    move-object/from16 v15, v53

    invoke-interface {v14, v15}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {v0, v2, v1, v5}, Lufz;->fd(Ltbh;ZLxof;Landroid/view/View;)Ladwy;

    move-result-object v6

    shl-int/lit8 v29, v13, 0x6

    const v2, 0xe000

    and-int v2, v29, v2

    shl-int/lit8 v29, v13, 0x3

    or-int/lit16 v2, v2, 0xd86

    const/high16 v5, 0x70000

    and-int v29, v29, v5

    shl-int/lit8 v30, v30, 0x15

    const/high16 v5, 0x1c00000

    and-int v30, v30, v5

    or-int v2, v2, v29

    or-int v9, v2, v30

    const-string v2, "LeftIconContent"

    move/from16 v5, p4

    move-object v13, v1

    move-object v8, v14

    move/from16 v7, v17

    move-object v1, v0

    move-object/from16 v0, p9

    invoke-static/range {v0 .. v9}, Lufz;->ch(Lauv;Ltbh;Ljava/lang/String;Lckn;FFLadwy;ZLbza;I)V

    iget-object v1, v10, Ltbi;->h:Ltbh;

    sget-object v3, Lckl;->f:Lckn;

    invoke-interface {v8, v15}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v14, 0x1

    invoke-static {v1, v14, v13, v2}, Lufz;->fd(Ltbh;ZLxof;Landroid/view/View;)Ladwy;

    move-result-object v6

    const-string v2, "RightIconContent"

    invoke-static/range {v0 .. v9}, Lufz;->ch(Lauv;Ltbh;Ljava/lang/String;Lckn;FFLadwy;ZLbza;I)V

    invoke-virtual {v12, v14}, Lcaa;->W(Z)V

    move v3, v4

    move v10, v7

    move-object v0, v8

    move-object v6, v11

    move-object/from16 v7, v16

    move-object/from16 v8, v22

    move/from16 v9, v25

    goto :goto_2a

    :cond_3a
    move-object v13, v3

    move-object v8, v14

    invoke-interface {v8}, Lbza;->s()V

    move-object/from16 v7, p6

    move-object v0, v8

    move v3, v9

    move-object v6, v15

    move/from16 v9, p8

    move-object v8, v5

    :goto_2a
    invoke-interface {v0}, Lbza;->J()Lcbo;

    move-result-object v14

    if-eqz v14, :cond_3b

    new-instance v0, Ltbr;

    move-object/from16 v1, p0

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v11, p11

    move/from16 v12, p12

    move-object v2, v13

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Ltbr;-><init>(Ltbi;Lxof;FFFLcaw;Lcaw;Lcaw;ZZIII)V

    iput-object v0, v14, Lcbo;->c:Ladxn;

    :cond_3b
    return-void
.end method

.method public static cR(Ltbj;Lcaw;Ladwy;Lxof;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v2, Lxof;->d:Ljava/lang/Object;

    check-cast v3, Lpjc;

    iget-wide v4, v0, Ltbj;->a:J

    iget-wide v6, v0, Ltbj;->c:J

    invoke-virtual {v3, v4, v5, v6, v7}, Lpjc;->O(JJ)V

    iget v0, v0, Ltbj;->b:F

    const/4 v4, 0x0

    cmpg-float v5, v0, v4

    if-eqz v5, :cond_7

    invoke-virtual {v2}, Lxof;->k()Ltck;

    move-result-object v6

    invoke-virtual {v2}, Lxof;->j()F

    move-result v7

    invoke-virtual {v2}, Lxof;->h()F

    move-result v8

    add-float/2addr v8, v0

    invoke-virtual {v6, v8}, Ltck;->d(F)F

    move-result v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz p4, :cond_5

    iget-object v12, v6, Ltck;->c:Ljava/util/Set;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_5

    invoke-interface {v1}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    ushr-int/lit8 v5, v5, 0x1f

    invoke-static {v7, v12, v5}, Lufz;->eY(FLjava/util/Set;Z)I

    move-result v7

    invoke-static {v9, v12, v5}, Lufz;->eY(FLjava/util/Set;Z)I

    move-result v5

    if-eq v5, v7, :cond_3

    if-nez v13, :cond_3

    invoke-virtual {v3}, Lpjc;->M()J

    move-result-wide v14

    invoke-static {v14, v15}, Ldqn;->a(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-object v9, v2, Lxof;->b:Ljava/lang/Object;

    iget-object v12, v2, Lxof;->c:Ljava/lang/Object;

    check-cast v12, Ltbm;

    iget v14, v12, Ltbm;->a:F

    cmpg-float v15, v3, v14

    const v16, 0x3f333333    # 0.7f

    if-lez v15, :cond_1

    iget v12, v12, Ltbm;->b:F

    cmpl-float v15, v3, v12

    if-ltz v15, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    sub-float v14, v12, v14

    sub-float/2addr v12, v3

    div-float/2addr v12, v14

    mul-float v16, v16, v12

    :cond_1
    move/from16 v3, v16

    :goto_0
    invoke-interface {v9, v3}, Lcav;->f(F)V

    invoke-interface {v9}, Lcav;->b()F

    move-result v3

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_2

    invoke-interface/range {p2 .. p2}, Ladwy;->a()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lcaw;->h(Ljava/lang/Object;)V

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Ltck;->c(F)F

    move-result v0

    sget-object v1, Ltcl;->b:Ltcl;

    invoke-virtual {v2, v0, v10, v1}, Lxof;->n(FZLtcl;)V

    invoke-interface/range {p2 .. p2}, Ladwy;->a()Ljava/lang/Object;

    goto :goto_3

    :cond_3
    :goto_1
    if-eqz v13, :cond_4

    iget v3, v6, Ltck;->b:F

    iget-object v4, v2, Lxof;->b:Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-interface {v4}, Lcav;->b()F

    move-result v4

    mul-float/2addr v3, v4

    cmpg-float v3, v5, v3

    if-gez v3, :cond_4

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lcaw;->h(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-interface {v1, v11}, Lcaw;->h(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-interface {v1, v11}, Lcaw;->h(Ljava/lang/Object;)V

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-double v3, v9

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v1, v3

    float-to-int v0, v0

    float-to-int v1, v1

    if-eq v0, v1, :cond_6

    invoke-interface/range {p2 .. p2}, Ladwy;->a()Ljava/lang/Object;

    :cond_6
    :goto_2
    invoke-virtual {v6, v8}, Ltck;->b(F)F

    move-result v0

    sget-object v1, Ltcl;->b:Ltcl;

    invoke-virtual {v2, v0, v10, v1}, Lxof;->n(FZLtcl;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public static cS(Lbza;)Lufz;
    .locals 1

    sget-object v0, Lsxa;->a:Lbzj;

    invoke-interface {p0, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lufz;

    return-object p0
.end method

.method public static cT(Lxdh;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-interface {p0}, Lxdh;->a()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_1
    invoke-interface {p0}, Lxdh;->a()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    :goto_0
    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public static cU(Landroid/os/health/HealthStats;I)J
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/health/HealthStats;->hasMeasurement(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/health/HealthStats;->getMeasurement(I)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0
.end method

.method public static cV(Landroid/os/health/HealthStats;I)Ljava/util/List;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/health/HealthStats;->hasTimers(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lwwj;->a:Lwwj;

    invoke-virtual {p0, p1}, Landroid/os/health/HealthStats;->getTimers(I)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Lwwh;->e(Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    return-object p0
.end method

.method public static cW(Landroid/os/health/HealthStats;I)Ljava/util/Map;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/health/HealthStats;->hasStats(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/health/HealthStats;->getStats(I)Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :goto_0
    return-object p0
.end method

.method public static cX(Ljava/lang/String;)Laeoa;
    .locals 3

    sget-object v0, Laeoa;->DEFAULT_INSTANCE:Laeoa;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laeoa;

    iget v2, v1, Laeoa;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Laeoa;->a:I

    iput-object p0, v1, Laeoa;->c:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Laeoa;

    return-object p0
.end method

.method public static cY(Landroid/os/health/HealthStats;I)Laeof;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/health/HealthStats;->hasTimer(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/health/HealthStats;->getTimer(I)Landroid/os/health/TimerStat;

    move-result-object p0

    invoke-static {v0, p0}, Lufz;->da(Ljava/lang/String;Landroid/os/health/TimerStat;)Laeof;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static cZ(Laeof;Laeof;)Laeof;
    .locals 5

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    iget v0, p0, Laeof;->b:I

    iget v1, p1, Laeof;->b:I

    sub-int/2addr v0, v1

    iget-wide v1, p0, Laeof;->c:J

    iget-wide v3, p1, Laeof;->c:J

    sub-long/2addr v1, v3

    if-nez v0, :cond_1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Laeof;->DEFAULT_INSTANCE:Laeof;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    iget v3, p0, Laeof;->a:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_3

    iget-object p0, p0, Laeof;->d:Laeoa;

    if-nez p0, :cond_2

    sget-object p0, Laeoa;->DEFAULT_INSTANCE:Laeoa;

    :cond_2
    invoke-virtual {p1}, Labok;->n()V

    iget-object v3, p1, Labok;->b:Labop;

    check-cast v3, Laeof;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Laeof;->d:Laeoa;

    iget p0, v3, Laeof;->a:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v3, Laeof;->a:I

    :cond_3
    invoke-virtual {p1}, Labok;->n()V

    iget-object p0, p1, Labok;->b:Labop;

    check-cast p0, Laeof;

    iget v3, p0, Laeof;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, p0, Laeof;->a:I

    iput v0, p0, Laeof;->b:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object p0, p1, Labok;->b:Labop;

    check-cast p0, Laeof;

    iget v0, p0, Laeof;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laeof;->a:I

    iput-wide v1, p0, Laeof;->c:J

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Laeof;

    :cond_4
    :goto_1
    return-object p0
.end method

.method public static ca(Lcom/google/android/apps/camera/uiutils/ViewSmoothRotationUtil$Rotatee;Lsqb;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lufz;->bX(Lcom/google/android/apps/camera/uiutils/ViewSmoothRotationUtil$Rotatee;Lsqb;Z)Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public static cb(Lcla;)Lcla;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Ltbn;->a:J

    sget v0, Ltbn;->b:F

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {p0, v1, v0}, Laxe;->h(Lcla;FF)Lcla;

    move-result-object p0

    sget v0, Ltbn;->e:F

    sget v2, Ltbn;->f:F

    invoke-static {p0, v0, v2}, Lwo;->ab(Lcla;FF)Lcla;

    move-result-object p0

    sget v0, Ltbn;->g:F

    invoke-static {p0, v0, v1}, Laxe;->h(Lcla;FF)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static cc(Lsqb;ZZLbza;II)Ltbc;
    .locals 11

    move-object v1, p3

    check-cast v1, Lcaa;

    invoke-virtual {v1}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v3, :cond_0

    sget-object v2, Lcby;->c:Lcby;

    new-instance v4, Lcbg;

    invoke-direct {v4, p0, v2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v1, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_0
    and-int/lit8 v4, p5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_0

    :cond_1
    move v4, v7

    :goto_0
    and-int/2addr v4, p2

    move-object v8, v2

    check-cast v8, Lcaw;

    if-eqz v4, :cond_2

    invoke-interface {v8, p0}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_2
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_3

    move v2, v6

    goto :goto_1

    :cond_3
    move v2, v7

    :goto_1
    xor-int/2addr v2, v7

    or-int/2addr v2, p1

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    invoke-static {v8}, Lufz;->eZ(Lcaw;)Lsqb;

    move-result-object v2

    if-ne v2, p0, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    move v2, v9

    :goto_2
    and-int/lit8 v4, p4, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v10, 0x4

    if-le v4, v10, :cond_5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-interface {p3, v4}, Lbza;->A(I)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    and-int/lit8 v4, p4, 0x6

    if-ne v4, v10, :cond_7

    :cond_6
    move v6, v7

    :cond_7
    invoke-virtual {v1}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_8

    if-ne v4, v3, :cond_9

    :cond_8
    new-instance v4, Lqvb;

    const/16 v3, 0xb

    const/4 v6, 0x0

    invoke-direct {v4, p0, v8, v3, v6}, Lqvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v1, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Ladxj;

    const/4 v6, 0x0

    const/16 v7, 0xe

    move v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, p3

    invoke-static/range {v1 .. v7}, Lafr;->b(FLafv;Ljava/lang/String;Ladxj;Lbza;II)Lccv;

    move-result-object v1

    invoke-static {v8}, Lufz;->eZ(Lcaw;)Lsqb;

    move-result-object v2

    if-eq v2, p0, :cond_a

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v9

    if-nez v2, :cond_a

    invoke-interface {v8, p0}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v8}, Lufz;->eZ(Lcaw;)Lsqb;

    move-result-object v0

    invoke-virtual {v0}, Lsqb;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-wide v2, Ltbn;->a:J

    sget v0, Ltbn;->c:F

    goto :goto_3

    :cond_b
    sget-wide v2, Ltbn;->a:J

    sget v0, Ltbn;->c:F

    sget v2, Ltbn;->d:F

    add-float/2addr v0, v2

    add-float/2addr v0, v9

    :goto_3
    new-instance v2, Ltbc;

    invoke-static {v8}, Lufz;->eZ(Lcaw;)Lsqb;

    move-result-object v3

    invoke-direct {v2, v3, v1, v0}, Ltbc;-><init>(Lsqb;Lccv;F)V

    return-object v2
.end method

.method public static cd(Lcvr;Ladwy;Ladwy;Ladwy;Ladxj;Ladvm;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p5

    instance-of v1, v0, Ltci;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ltci;

    iget v2, v1, Ltci;->b:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ltci;->b:I

    goto :goto_0

    :cond_0
    new-instance v1, Ltci;

    invoke-direct {v1, v0}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object v0, v1, Ltci;->a:Ljava/lang/Object;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v3, v1, Ltci;->b:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p3, v1, Ltci;->c:Ltcf;

    :try_start_0
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    new-instance v5, Ltcj;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, p1

    move-object v8, p2

    move-object v9, p3

    move-object/from16 v7, p4

    invoke-direct/range {v5 .. v11}, Ltcj;-><init>(Ladwy;Ladxj;Ladwy;Ladwy;Ladvm;I)V

    move-object p1, p3

    check-cast p1, Ltcf;

    iput-object p1, v1, Ltci;->c:Ltcf;

    iput v4, v1, Ltci;->b:I

    invoke-static {p0, v5, v1}, Lkh;->y(Lcvr;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v2, :cond_3

    goto :goto_2

    :catch_0
    invoke-interface {p3}, Ladwy;->a()Ljava/lang/Object;

    :cond_3
    :goto_1
    sget-object v2, Ladtr;->a:Ladtr;

    :goto_2
    return-object v2
.end method

.method public static ce(Ltbd;FLcla;FLbza;II)V
    .locals 23

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v5, p5

    and-int/lit8 v0, v5, 0x6

    const v3, 0x48c78195

    move-object/from16 v4, p4

    invoke-interface {v4, v3}, Lbza;->b(I)Lbza;

    move-result-object v10

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {v10, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_3

    invoke-interface {v10, v2}, Lbza;->z(F)Z

    move-result v4

    if-eq v3, v4, :cond_2

    const/16 v4, 0x10

    goto :goto_2

    :cond_2
    const/16 v4, 0x20

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v6, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_4

    move-object/from16 v6, p2

    invoke-interface {v10, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    if-eq v3, v7, :cond_6

    const/16 v7, 0x80

    goto :goto_3

    :cond_6
    const/16 v7, 0x100

    :goto_3
    or-int/2addr v0, v7

    :goto_4
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_9

    and-int/lit8 v7, p6, 0x8

    const/16 v8, 0x400

    if-nez v7, :cond_7

    move/from16 v7, p3

    invoke-interface {v10, v7}, Lbza;->z(F)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v8, 0x800

    goto :goto_5

    :cond_7
    move/from16 v7, p3

    :cond_8
    :goto_5
    or-int/2addr v0, v8

    goto :goto_6

    :cond_9
    move/from16 v7, p3

    :goto_6
    and-int/lit16 v8, v0, 0x493

    const/16 v9, 0x492

    const/4 v11, 0x0

    if-eq v8, v9, :cond_a

    move v8, v3

    goto :goto_7

    :cond_a
    move v8, v11

    :goto_7
    and-int/2addr v0, v3

    invoke-interface {v10, v8, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_10

    and-int/lit8 v0, p6, 0x8

    move-object v13, v10

    check-cast v13, Lcaa;

    const/16 v8, -0x7f

    const/4 v9, 0x0

    invoke-virtual {v13, v8, v9, v11, v9}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v8, v5, 0x1

    const/4 v14, 0x0

    if-eqz v8, :cond_c

    invoke-interface {v10}, Lbza;->F()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-interface {v10}, Lbza;->s()V

    move-object v4, v6

    :cond_b
    move v0, v7

    goto :goto_9

    :cond_c
    if-eqz v4, :cond_d

    sget-object v4, Lcla;->e:Lckx;

    goto :goto_8

    :cond_d
    move-object v4, v6

    :goto_8
    if-eqz v0, :cond_b

    sget-wide v6, Ltbn;->a:J

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v10}, Ltbn;->a(Lbza;)F

    move-result v6

    sub-float/2addr v0, v6

    add-float/2addr v0, v14

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    add-float/2addr v0, v14

    :goto_9
    invoke-interface {v10}, Lbza;->l()V

    iget-object v6, v1, Ltbd;->e:Lelq;

    invoke-virtual {v6}, Lelp;->a()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7, v10}, Lcdh;->r(Lelp;Ljava/lang/Object;Lbza;)Lccv;

    move-result-object v6

    invoke-interface {v6}, Lccv;->a()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v6, v1, Ltbd;->c:Lelq;

    invoke-virtual {v6}, Lelp;->a()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7, v10}, Lcdh;->r(Lelp;Ljava/lang/Object;Lbza;)Lccv;

    move-result-object v6

    invoke-interface {v6}, Lccv;->a()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eq v3, v6, :cond_e

    move v3, v14

    goto :goto_a

    :cond_e
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_a
    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v22, v6

    move v6, v3

    move/from16 v3, v22

    invoke-static/range {v6 .. v12}, Lafr;->b(FLafv;Ljava/lang/String;Ladxj;Lbza;II)Lccv;

    move-result-object v6

    const v7, 0x7f060056

    invoke-static {v7, v10}, Ldfa;->g(ILbza;)J

    move-result-wide v7

    sget-object v9, Lbqd;->a:Lbzj;

    invoke-interface {v10, v9}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbqa;

    iget-object v9, v9, Lbqa;->a:Lbok;

    iget-wide v11, v9, Lbok;->a:J

    sget-wide v16, Ltbn;->a:J

    invoke-static {v10}, Ltbn;->a(Lbza;)F

    move-result v17

    move-object v9, v6

    iget-object v6, v1, Ltbd;->b:Ladwy;

    invoke-interface {v9}, Lccv;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v4, v9}, Ldem;->Y(Lcla;F)Lcla;

    move-result-object v9

    move/from16 p2, v3

    new-instance v3, Lawr;

    invoke-direct {v3, v14, v0, v14, v0}, Lawr;-><init>(FFFF)V

    invoke-interface {v9, v3}, Lcla;->a(Lcla;)Lcla;

    move-result-object v3

    new-instance v16, Laxd;

    const/16 v21, 0x1

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    invoke-direct/range {v16 .. v21}, Laxd;-><init>(FFFFZ)V

    move-object/from16 v14, v16

    move/from16 v9, v17

    invoke-interface {v3, v14}, Lcla;->a(Lcla;)Lcla;

    move-result-object v3

    invoke-interface {v10, v7, v8}, Lbza;->B(J)Z

    move-result v14

    invoke-interface {v10, v9}, Lbza;->z(F)Z

    move-result v16

    or-int v14, v14, v16

    invoke-interface {v10, v15}, Lbza;->D(Z)Z

    move-result v16

    or-int v14, v14, v16

    invoke-interface {v10, v11, v12}, Lbza;->B(J)Z

    move-result v16

    or-int v14, v14, v16

    move/from16 p3, v0

    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_f

    sget-object v14, Lbyz;->a:Ljava/lang/Object;

    if-eq v0, v14, :cond_f

    move/from16 v22, v15

    move-object v15, v0

    move/from16 v0, v22

    goto :goto_b

    :cond_f
    move/from16 v19, v15

    new-instance v15, Ltby;

    move-wide/from16 v16, v7

    move/from16 v18, v9

    move-wide/from16 v20, v11

    invoke-direct/range {v15 .. v21}, Ltby;-><init>(JFZJ)V

    move/from16 v0, v19

    invoke-virtual {v13, v15}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_b
    check-cast v15, Ladxj;

    new-instance v7, Lcmg;

    invoke-direct {v7, v15}, Lcmg;-><init>(Ladxj;)V

    invoke-interface {v3, v7}, Lcla;->a(Lcla;)Lcla;

    move-result-object v7

    new-instance v3, Ltbz;

    invoke-direct {v3, v2, v1, v0}, Ltbz;-><init>(FLtbd;Z)V

    const v0, 0x260ae8b7

    invoke-static {v0, v3, v10}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v11

    const/high16 v13, 0x180000

    const/16 v14, 0x38

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move/from16 v8, p2

    invoke-static/range {v6 .. v14}, Lcbl;->y(Ladwy;Lcla;ZLbpb;Lcpo;Ladxn;Lbza;II)V

    move-object v10, v12

    move-object v3, v4

    move/from16 v4, p3

    goto :goto_c

    :cond_10
    invoke-interface {v10}, Lbza;->s()V

    move-object v3, v6

    move v4, v7

    :goto_c
    invoke-interface {v10}, Lbza;->J()Lcbo;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, Ltca;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Ltca;-><init>(Ltbd;FLcla;FII)V

    iput-object v0, v7, Lcbo;->c:Ladxn;

    :cond_11
    return-void
.end method

.method public static cf(Ljava/lang/String;Lsqb;ZJLbza;II)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v8, p6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v8, 0x6

    const v3, 0x747d0ad9

    move-object/from16 v4, p5

    invoke-interface {v4, v3}, Lbza;->b(I)Lbza;

    move-result-object v12

    const/4 v3, 0x4

    const/4 v15, 0x1

    if-nez v2, :cond_1

    invoke-interface {v12, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    if-eq v15, v2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-interface {v12, v4}, Lbza;->A(I)Z

    move-result v4

    if-eq v15, v4, :cond_2

    const/16 v4, 0x10

    goto :goto_2

    :cond_2
    const/16 v4, 0x20

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit8 v4, p7, 0x4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    move v6, v5

    goto :goto_3

    :cond_4
    move v6, v15

    :goto_3
    if-eqz v4, :cond_5

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_5
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_7

    invoke-interface {v12, v1}, Lbza;->D(Z)Z

    move-result v4

    if-eq v15, v4, :cond_6

    const/16 v4, 0x80

    goto :goto_4

    :cond_6
    const/16 v4, 0x100

    :goto_4
    or-int/2addr v2, v4

    :cond_7
    :goto_5
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_8

    or-int/lit16 v2, v2, 0x400

    :cond_8
    and-int/lit16 v4, v2, 0x493

    const/16 v7, 0x492

    if-eq v4, v7, :cond_9

    move v4, v15

    goto :goto_6

    :cond_9
    move v4, v5

    :goto_6
    and-int/lit8 v7, v2, 0x1

    invoke-interface {v12, v4, v7}, Lbza;->I(ZI)Z

    move-result v4

    if-eqz v4, :cond_10

    and-int/lit16 v4, v2, -0x1c01

    move-object v7, v12

    check-cast v7, Lcaa;

    const/16 v9, -0x7f

    const/4 v10, 0x0

    invoke-virtual {v7, v9, v10, v5, v10}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v9, v8, 0x1

    if-eqz v9, :cond_a

    invoke-interface {v12}, Lbza;->F()Z

    move-result v9

    if-nez v9, :cond_a

    invoke-interface {v12}, Lbza;->s()V

    move-wide/from16 v16, p3

    goto :goto_7

    :cond_a
    xor-int/2addr v6, v15

    or-int/2addr v1, v6

    sget-wide v9, Ltbn;->a:J

    sget-wide v9, Ltbn;->a:J

    move-wide/from16 v16, v9

    :goto_7
    move v10, v1

    invoke-interface {v12}, Lbza;->l()V

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v13, v4, 0x7e

    const/4 v14, 0x4

    const/4 v11, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v14}, Lufz;->cc(Lsqb;ZZLbza;II)Ltbc;

    move-result-object v1

    sget-object v4, Lcla;->e:Lckx;

    invoke-interface {v12, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v2, v2, 0xe

    if-ne v2, v3, :cond_b

    move v3, v15

    goto :goto_8

    :cond_b
    move v3, v5

    :goto_8
    or-int/2addr v6, v3

    invoke-virtual {v7}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_c

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v6, :cond_d

    :cond_c
    new-instance v3, Lqvb;

    const/16 v6, 0xa

    invoke-direct {v3, v1, v0, v6}, Lqvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Ladxj;

    invoke-static {v4, v3}, Lcdh;->J(Lcla;Ladxj;)Lcla;

    move-result-object v3

    iget v6, v1, Ltbc;->a:F

    invoke-static {v3, v6}, Lwo;->aa(Lcla;F)Lcla;

    move-result-object v3

    sget-wide v13, Ltbn;->a:J

    sget v6, Ltbn;->b:F

    invoke-static {v3, v6}, Laxe;->g(Lcla;F)Lcla;

    move-result-object v3

    invoke-virtual {v7}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Lbyz;->a:Ljava/lang/Object;

    if-ne v6, v9, :cond_e

    new-instance v6, Lsbp;

    const/16 v9, 0xd

    invoke-direct {v6, v9}, Lsbp;-><init>(I)V

    invoke-virtual {v7, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Ladxj;

    invoke-static {v3, v6}, Ldip;->a(Lcla;Ladxj;)Lcla;

    move-result-object v3

    sget-object v6, Lckl;->a:Lckn;

    invoke-static {v6, v5}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v5

    iget-wide v13, v7, Lcaa;->x:J

    invoke-static {v13, v14}, La;->p(J)I

    move-result v6

    invoke-virtual {v7}, Lcaa;->af()Lchj;

    move-result-object v9

    invoke-static {v12, v3}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v3

    sget-object v11, Ldap;->a:Ladwy;

    invoke-interface {v12}, Lbza;->w()V

    iget-boolean v13, v7, Lcaa;->w:Z

    if-eqz v13, :cond_f

    invoke-interface {v12, v11}, Lbza;->j(Ladwy;)V

    goto :goto_9

    :cond_f
    invoke-interface {v12}, Lbza;->y()V

    :goto_9
    sget-object v11, Ldap;->e:Ladxn;

    invoke-static {v12, v5, v11}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v5, Ldap;->d:Ladxn;

    invoke-static {v12, v9, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldap;->f:Ladxn;

    invoke-static {v12, v5, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v5, Ldap;->g:Ladxj;

    invoke-static {v12, v5}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v5, Ldap;->c:Ladxn;

    invoke-static {v12, v3, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Lauw;->a:Lauw;

    invoke-static {v12}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v5

    iget-wide v5, v5, Lbok;->O:J

    sget v9, Ltbn;->h:F

    invoke-static {v9}, Lbdq;->a(F)Lbdo;

    move-result-object v9

    invoke-static {v4, v5, v6, v9}, Lwo;->am(Lcla;JLcpo;)Lcla;

    move-result-object v4

    invoke-virtual {v1}, Ltbc;->c()Lckn;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Lauv;->a(Lcla;Lckn;)Lcla;

    move-result-object v1

    invoke-static {v1}, Lufz;->cb(Lcla;)Lcla;

    move-result-object v1

    const/4 v4, 0x0

    move-object v3, v7

    const/16 v7, 0x8

    move v6, v2

    move-object v5, v12

    move-object v12, v3

    move-wide/from16 v2, v16

    invoke-static/range {v0 .. v7}, Lufz;->cg(Ljava/lang/String;Lcla;JZLbza;II)V

    invoke-virtual {v12, v15}, Lcaa;->W(Z)V

    move-object v12, v5

    move-wide v4, v2

    move v3, v10

    goto :goto_a

    :cond_10
    move-object v5, v12

    invoke-interface {v5}, Lbza;->s()V

    move v3, v1

    move-wide/from16 v4, p3

    :goto_a
    invoke-interface {v12}, Lbza;->J()Lcbo;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v0, Ltcb;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ltcb;-><init>(Ljava/lang/String;Lsqb;ZJIII)V

    iput-object v0, v9, Lcbo;->c:Ladxn;

    :cond_11
    return-void
.end method

.method public static cg(Ljava/lang/String;Lcla;JZLbza;II)V
    .locals 16

    move/from16 v6, p6

    and-int/lit8 v0, v6, 0x6

    const v1, -0xbacde45

    move-object/from16 v2, p5

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v11

    const/4 v1, 0x1

    move-object/from16 v7, p0

    if-nez v0, :cond_1

    invoke-interface {v11, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-interface {v11, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v1, v4, :cond_4

    const/16 v4, 0x10

    goto :goto_2

    :cond_4
    const/16 v4, 0x20

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_6

    and-int/lit8 v4, p7, 0x4

    const/16 v5, 0x80

    move-wide/from16 v8, p2

    if-nez v4, :cond_5

    invoke-interface {v11, v8, v9}, Lbza;->B(J)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v5, 0x100

    :cond_5
    or-int/2addr v0, v5

    goto :goto_4

    :cond_6
    move-wide/from16 v8, p2

    :goto_4
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move/from16 v5, p4

    goto :goto_6

    :cond_8
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_7

    move/from16 v5, p4

    invoke-interface {v11, v5}, Lbza;->D(Z)Z

    move-result v10

    if-eq v1, v10, :cond_9

    const/16 v10, 0x400

    goto :goto_5

    :cond_9
    const/16 v10, 0x800

    :goto_5
    or-int/2addr v0, v10

    :goto_6
    and-int/lit16 v10, v0, 0x493

    const/16 v12, 0x492

    const/4 v13, 0x0

    if-eq v10, v12, :cond_a

    move v10, v1

    goto :goto_7

    :cond_a
    move v10, v13

    :goto_7
    and-int/lit8 v12, v0, 0x1

    invoke-interface {v11, v10, v12}, Lbza;->I(ZI)Z

    move-result v10

    if-eqz v10, :cond_14

    and-int/lit8 v10, p7, 0x4

    move-object v14, v11

    check-cast v14, Lcaa;

    const/16 v12, -0x7f

    const/4 v15, 0x0

    invoke-virtual {v14, v12, v15, v13, v15}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v12, v6, 0x1

    if-eqz v12, :cond_d

    invoke-interface {v11}, Lbza;->F()Z

    move-result v12

    if-nez v12, :cond_d

    invoke-interface {v11}, Lbza;->s()V

    if-eqz v10, :cond_b

    and-int/lit16 v0, v0, -0x381

    :cond_b
    move-object v2, v3

    :cond_c
    :goto_8
    move-wide v9, v8

    goto :goto_a

    :cond_d
    if-eqz v2, :cond_e

    sget-object v2, Lcla;->e:Lckx;

    goto :goto_9

    :cond_e
    move-object v2, v3

    :goto_9
    if-eqz v10, :cond_f

    and-int/lit16 v0, v0, -0x381

    sget-wide v8, Ltbn;->a:J

    sget-wide v8, Ltbn;->a:J

    :cond_f
    if-eqz v4, :cond_c

    move v5, v1

    goto :goto_8

    :goto_a
    invoke-interface {v11}, Lbza;->l()V

    sget-object v3, Lckl;->e:Lckn;

    invoke-static {v3, v13}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v3

    move-object v4, v2

    iget-wide v1, v14, Lcaa;->x:J

    invoke-static {v1, v2}, La;->p(J)I

    move-result v1

    invoke-virtual {v14}, Lcaa;->af()Lchj;

    move-result-object v2

    invoke-static {v11, v4}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v8

    sget-object v12, Ldap;->a:Ladwy;

    invoke-interface {v11}, Lbza;->w()V

    iget-boolean v15, v14, Lcaa;->w:Z

    if-eqz v15, :cond_10

    invoke-interface {v11, v12}, Lbza;->j(Ladwy;)V

    goto :goto_b

    :cond_10
    invoke-interface {v11}, Lbza;->y()V

    :goto_b
    sget-object v12, Ldap;->e:Ladxn;

    invoke-static {v11, v3, v12}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->d:Ladxn;

    invoke-static {v11, v2, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldap;->f:Ladxn;

    invoke-static {v11, v1, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v1, Ldap;->g:Ladxj;

    invoke-static {v11, v1}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v1, Ldap;->c:Ladxn;

    invoke-static {v11, v8, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    if-eqz v5, :cond_12

    const v1, -0x5fa0c678

    invoke-interface {v11, v1}, Lbza;->v(I)V

    sget-object v1, Lcla;->e:Lckx;

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v3, :cond_11

    new-instance v2, Lsbp;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lsbp;-><init>(I)V

    invoke-virtual {v14, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Ladxj;

    invoke-static {v1, v13, v2}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v1

    const-string v2, "slider_label_text"

    invoke-static {v1, v2}, Ldff;->b(Lcla;Ljava/lang/String;)Lcla;

    move-result-object v1

    invoke-virtual {v14, v13}, Lcaa;->W(Z)V

    :goto_c
    move-object v8, v1

    goto :goto_d

    :cond_12
    const v1, -0x5f9f2d89

    invoke-interface {v11, v1}, Lbza;->v(I)V

    sget-object v1, Lcla;->e:Lckx;

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v3, :cond_13

    new-instance v2, Lsbp;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lsbp;-><init>(I)V

    invoke-virtual {v14, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Ladxj;

    invoke-static {v1, v2}, Ldip;->a(Lcla;Ladxj;)Lcla;

    move-result-object v1

    invoke-virtual {v14, v13}, Lcaa;->W(Z)V

    goto :goto_c

    :goto_d
    and-int/lit16 v12, v0, 0x38e

    invoke-static/range {v7 .. v12}, Lufz;->cj(Ljava/lang/String;Lcla;JLbza;I)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Lcaa;->W(Z)V

    move-object v2, v4

    move-wide v3, v9

    goto :goto_e

    :cond_14
    invoke-interface {v11}, Lbza;->s()V

    move-object v2, v3

    move-wide v3, v8

    :goto_e
    invoke-interface {v11}, Lbza;->J()Lcbo;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v0, Ltcb;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ltcb;-><init>(Ljava/lang/String;Lcla;JZIII)V

    iput-object v0, v9, Lcbo;->c:Ladxn;

    :cond_15
    return-void
.end method

.method public static ch(Lauv;Ltbh;Ljava/lang/String;Lckn;FFLadwy;ZLbza;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p9

    and-int/lit8 v0, v9, 0x6

    const v2, 0x6c88a18

    move-object/from16 v3, p8

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {v2, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v10, v9, 0x30

    if-nez v10, :cond_3

    move-object/from16 v10, p1

    invoke-interface {v2, v10}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v3, v11, :cond_2

    const/16 v11, 0x10

    goto :goto_2

    :cond_2
    const/16 v11, 0x20

    :goto_2
    or-int/2addr v0, v11

    goto :goto_3

    :cond_3
    move-object/from16 v10, p1

    :goto_3
    and-int/lit16 v11, v9, 0x180

    move-object/from16 v14, p2

    if-nez v11, :cond_5

    invoke-interface {v2, v14}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    if-eq v3, v11, :cond_4

    const/16 v11, 0x80

    goto :goto_4

    :cond_4
    const/16 v11, 0x100

    :goto_4
    or-int/2addr v0, v11

    :cond_5
    and-int/lit16 v11, v9, 0xc00

    if-nez v11, :cond_7

    invoke-interface {v2, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    if-eq v3, v11, :cond_6

    const/16 v11, 0x400

    goto :goto_5

    :cond_6
    const/16 v11, 0x800

    :goto_5
    or-int/2addr v0, v11

    :cond_7
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_9

    invoke-interface {v2, v5}, Lbza;->z(F)Z

    move-result v11

    if-eq v3, v11, :cond_8

    const/16 v11, 0x2000

    goto :goto_6

    :cond_8
    const/16 v11, 0x4000

    :goto_6
    or-int/2addr v0, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v9

    if-nez v11, :cond_b

    invoke-interface {v2, v6}, Lbza;->z(F)Z

    move-result v11

    if-eq v3, v11, :cond_a

    const/high16 v11, 0x10000

    goto :goto_7

    :cond_a
    const/high16 v11, 0x20000

    :goto_7
    or-int/2addr v0, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v9

    if-nez v11, :cond_d

    invoke-interface {v2, v7}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v3, v11, :cond_c

    const/high16 v11, 0x80000

    goto :goto_8

    :cond_c
    const/high16 v11, 0x100000

    :goto_8
    or-int/2addr v0, v11

    :cond_d
    const/high16 v11, 0xc00000

    and-int/2addr v11, v9

    if-nez v11, :cond_f

    invoke-interface {v2, v8}, Lbza;->D(Z)Z

    move-result v11

    if-eq v3, v11, :cond_e

    const/high16 v11, 0x400000

    goto :goto_9

    :cond_e
    const/high16 v11, 0x800000

    :goto_9
    or-int/2addr v0, v11

    :cond_f
    const v11, 0x492493

    and-int/2addr v11, v0

    const v12, 0x492492

    const/4 v13, 0x0

    if-ne v11, v12, :cond_10

    move v3, v13

    :cond_10
    and-int/lit8 v11, v0, 0x1

    invoke-interface {v2, v3, v11}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v3, Lckl;->d:Lckn;

    invoke-static {v4, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    sget-object v3, Lckl;->a:Lckn;

    invoke-static {v4, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    const v3, 0x6303deee

    invoke-interface {v2, v3}, Lbza;->v(I)V

    const v3, 0x7f1308d7

    invoke-static {v3, v2}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v3

    move-object v11, v2

    check-cast v11, Lcaa;

    invoke-virtual {v11, v13}, Lcaa;->W(Z)V

    goto :goto_a

    :cond_11
    const v3, 0x6302e2ef

    invoke-interface {v2, v3}, Lbza;->v(I)V

    const v3, 0x7f1308d6

    invoke-static {v3, v2}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v3

    move-object v11, v2

    check-cast v11, Lcaa;

    invoke-virtual {v11, v13}, Lcaa;->W(Z)V

    :goto_a
    sget-object v11, Lcla;->e:Lckx;

    invoke-interface {v1, v11, v4}, Lauv;->a(Lcla;Lckn;)Lcla;

    move-result-object v11

    invoke-static {v11, v3}, Ldff;->b(Lcla;Ljava/lang/String;)Lcla;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v11, v12, v12, v12, v6}, Lwo;->ac(Lcla;FFFF)Lcla;

    move-result-object v11

    sget-wide v12, Ltbn;->a:J

    const/high16 v12, 0x42400000    # 48.0f

    invoke-static {v11, v12}, Laxe;->g(Lcla;F)Lcla;

    move-result-object v11

    invoke-static {v11, v12}, Laxe;->a(Lcla;F)Lcla;

    move-result-object v11

    move-object v12, v2

    check-cast v12, Lcaa;

    invoke-virtual {v12}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Lbyz;->a:Ljava/lang/Object;

    if-ne v13, v15, :cond_12

    new-instance v13, Lsbp;

    move/from16 p8, v0

    const/16 v0, 0x9

    invoke-direct {v13, v0}, Lsbp;-><init>(I)V

    invoke-virtual {v12, v13}, Lcaa;->ab(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    move/from16 p8, v0

    :goto_b
    check-cast v13, Ladxj;

    invoke-virtual {v12}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_13

    new-instance v0, Lsbp;

    const/16 v15, 0xa

    invoke-direct {v0, v15}, Lsbp;-><init>(I)V

    invoke-virtual {v12, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_13
    move-object v15, v0

    check-cast v15, Ladxj;

    new-instance v0, Ltbs;

    invoke-direct {v0, v7, v5, v8, v3}, Ltbs;-><init>(Ladwy;FZLjava/lang/String;)V

    const v3, 0x58cc0564

    invoke-static {v3, v0, v2}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v16

    shr-int/lit8 v0, p8, 0x3

    shl-int/lit8 v3, p8, 0x6

    and-int/lit8 v0, v0, 0xe

    const v12, 0x1b0180

    or-int/2addr v0, v12

    const v12, 0xe000

    and-int/2addr v3, v12

    or-int v18, v0, v3

    const/16 v19, 0x8

    move-object v12, v13

    const/4 v13, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v19}, Lwo;->o(Ljava/lang/Object;Lcla;Ladxj;Lckn;Ljava/lang/String;Ladxj;Ladxp;Lbza;II)V

    goto :goto_c

    :cond_14
    move-object/from16 v17, v2

    invoke-interface/range {v17 .. v17}, Lbza;->s()V

    :goto_c
    invoke-interface/range {v17 .. v17}, Lbza;->J()Lcbo;

    move-result-object v10

    if-eqz v10, :cond_15

    new-instance v0, Ltbt;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v9}, Ltbt;-><init>(Lauv;Ltbh;Ljava/lang/String;Lckn;FFLadwy;ZI)V

    iput-object v0, v10, Lcbo;->c:Ladxn;

    :cond_15
    return-void
.end method

.method public static ci(Ltbh;Ladwy;FJZLjava/lang/String;Lbza;I)V
    .locals 18

    move-object/from16 v0, p1

    move/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p8

    and-int/lit8 v1, v11, 0x6

    const v2, -0x3c860522

    move-object/from16 v3, p7

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v6

    const/4 v2, 0x1

    move-object/from16 v14, p0

    if-nez v1, :cond_1

    invoke-interface {v6, v14}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v11

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_3

    invoke-interface {v6, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_2

    const/16 v3, 0x10

    goto :goto_2

    :cond_2
    const/16 v3, 0x20

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v11, 0x180

    move/from16 v13, p2

    if-nez v3, :cond_5

    invoke-interface {v6, v13}, Lbza;->z(F)Z

    move-result v3

    if-eq v2, v3, :cond_4

    const/16 v3, 0x80

    goto :goto_3

    :cond_4
    const/16 v3, 0x100

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v11, 0xc00

    move-wide/from16 v4, p3

    if-nez v3, :cond_7

    invoke-interface {v6, v4, v5}, Lbza;->B(J)Z

    move-result v3

    if-eq v2, v3, :cond_6

    const/16 v3, 0x400

    goto :goto_4

    :cond_6
    const/16 v3, 0x800

    :goto_4
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v3, v11, 0x6000

    const/16 v7, 0x4000

    if-nez v3, :cond_9

    invoke-interface {v6, v9}, Lbza;->D(Z)Z

    move-result v3

    if-eq v2, v3, :cond_8

    const/16 v3, 0x2000

    goto :goto_5

    :cond_8
    move v3, v7

    :goto_5
    or-int/2addr v1, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v11

    if-nez v3, :cond_b

    invoke-interface {v6, v10}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_a

    const/high16 v3, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x20000

    :goto_6
    or-int/2addr v1, v3

    :cond_b
    const v3, 0x12493

    and-int/2addr v3, v1

    const v8, 0x12492

    const/4 v12, 0x0

    if-eq v3, v8, :cond_c

    move v3, v2

    goto :goto_7

    :cond_c
    move v3, v12

    :goto_7
    and-int/lit8 v8, v1, 0x1

    invoke-interface {v6, v3, v8}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v3, Lcla;->e:Lckx;

    sget-wide v15, Ltbn;->a:J

    const/high16 v8, 0x42400000    # 48.0f

    invoke-static {v3, v8}, Laxe;->c(Lcla;F)Lcla;

    move-result-object v3

    if-eqz v10, :cond_d

    invoke-static {v3, v10}, Ldff;->b(Lcla;Ljava/lang/String;)Lcla;

    move-result-object v3

    :cond_d
    move v8, v12

    new-instance v12, Ltcc;

    const/16 v17, 0x0

    move-wide v15, v4

    move v4, v8

    invoke-direct/range {v12 .. v17}, Ltcc;-><init>(FLtbh;JI)V

    const v5, 0x567ccf3d

    invoke-static {v5, v12, v6}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v5

    if-nez v0, :cond_11

    const v8, -0x30035bb1

    invoke-interface {v6, v8}, Lbza;->v(I)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const v12, 0xe000

    and-int/2addr v1, v12

    move-object v12, v6

    check-cast v12, Lcaa;

    invoke-virtual {v12}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v13

    if-eq v1, v7, :cond_e

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v13, v1, :cond_f

    :cond_e
    new-instance v13, Ltcd;

    invoke-direct {v13, v9}, Ltcd;-><init>(Z)V

    invoke-virtual {v12, v13}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v8, v13}, Lcwa;->a(Lcla;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcla;

    move-result-object v1

    sget-object v3, Lckl;->e:Lckn;

    invoke-static {v3, v4}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v3

    iget-wide v7, v12, Lcaa;->x:J

    invoke-static {v7, v8}, La;->p(J)I

    move-result v7

    invoke-virtual {v12}, Lcaa;->af()Lchj;

    move-result-object v8

    invoke-static {v6, v1}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v1

    sget-object v13, Ldap;->a:Ladwy;

    invoke-interface {v6}, Lbza;->w()V

    iget-boolean v14, v12, Lcaa;->w:Z

    if-eqz v14, :cond_10

    invoke-interface {v6, v13}, Lbza;->j(Ladwy;)V

    goto :goto_8

    :cond_10
    invoke-interface {v6}, Lbza;->y()V

    :goto_8
    sget-object v13, Ldap;->e:Ladxn;

    invoke-static {v6, v3, v13}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->d:Ladxn;

    invoke-static {v6, v8, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, Ldap;->f:Ladxn;

    invoke-static {v6, v3, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->g:Ladxj;

    invoke-static {v6, v3}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v3, Ldap;->c:Ladxn;

    invoke-static {v6, v1, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v6, v1}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v2}, Lcaa;->W(Z)V

    invoke-virtual {v12, v4}, Lcaa;->W(Z)V

    goto :goto_9

    :cond_11
    const v2, -0x2ffd4b26

    invoke-interface {v6, v2}, Lbza;->v(I)V

    new-instance v2, Lltt;

    const/16 v7, 0xb

    invoke-direct {v2, v5, v7}, Lltt;-><init>(Ljava/lang/Object;I)V

    const v5, 0x335425dc

    invoke-static {v5, v2, v6}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v5

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    const/high16 v2, 0x180000

    or-int v7, v1, v2

    const/16 v8, 0x3c

    const/4 v2, 0x0

    move-object v1, v3

    const/4 v3, 0x0

    move v12, v4

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lcbl;->y(Ladwy;Lcla;ZLbpb;Lcpo;Ladxn;Lbza;II)V

    move-object v0, v6

    check-cast v0, Lcaa;

    invoke-virtual {v0, v12}, Lcaa;->W(Z)V

    goto :goto_9

    :cond_12
    invoke-interface {v6}, Lbza;->s()V

    :goto_9
    invoke-interface {v6}, Lbza;->J()Lcbo;

    move-result-object v12

    if-eqz v12, :cond_13

    new-instance v0, Ltbo;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move v6, v9

    move-object v7, v10

    move v8, v11

    invoke-direct/range {v0 .. v8}, Ltbo;-><init>(Ltbh;Ladwy;FJZLjava/lang/String;I)V

    iput-object v0, v12, Lcbo;->c:Ladxn;

    :cond_13
    return-void
.end method

.method public static cj(Ljava/lang/String;Lcla;JLbza;I)V
    .locals 26

    move/from16 v5, p5

    and-int/lit8 v0, v5, 0x6

    const v1, 0x1a5b5056

    move-object/from16 v2, p4

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v1

    const/4 v2, 0x1

    move-object/from16 v6, p0

    if-nez v0, :cond_1

    invoke-interface {v1, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v3, v5, 0x30

    move-object/from16 v7, p1

    if-nez v3, :cond_3

    invoke-interface {v1, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_2

    const/16 v3, 0x10

    goto :goto_2

    :cond_2
    const/16 v3, 0x20

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v5, 0x180

    move-wide/from16 v11, p2

    if-nez v3, :cond_5

    invoke-interface {v1, v11, v12}, Lbza;->B(J)Z

    move-result v3

    if-eq v2, v3, :cond_4

    const/16 v3, 0x80

    goto :goto_3

    :cond_4
    const/16 v3, 0x100

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v8, 0x0

    if-ne v3, v4, :cond_6

    move v2, v8

    :cond_6
    and-int/lit8 v3, v0, 0x1

    invoke-interface {v1, v2, v3}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, Lcaa;

    const/16 v3, -0x7f

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v8, v4}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v2, v5, 0x1

    if-eqz v2, :cond_7

    invoke-interface {v1}, Lbza;->F()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v1}, Lbza;->s()V

    :cond_7
    invoke-interface {v1}, Lbza;->l()V

    invoke-static {v1}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v2

    iget-wide v2, v2, Lbok;->Q:J

    sget-object v4, Lkio;->a:Lkio;

    sget-object v8, Ldmu;->c:Ldmu;

    invoke-static {v4, v8, v1}, Ljzt;->E(Lkio;Ldmu;Lbza;)Ldmk;

    move-result-object v14

    new-instance v21, Ldki;

    invoke-direct/range {v21 .. v21}, Ldki;-><init>()V

    new-instance v8, Ldkt;

    const-wide/16 v19, 0x0

    const v22, 0xf7ffdd

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v8 .. v22}, Ldkt;-><init>(JJLdmu;Ldmk;JIIJLdki;I)V

    move-object/from16 v21, v8

    and-int/lit8 v23, v0, 0x7e

    const v24, 0x36180

    const v25, 0x12ff8

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x2

    const/16 v19, 0x1

    const/16 v20, 0x1

    move-object/from16 v22, v1

    move-wide v8, v2

    invoke-static/range {v6 .. v25}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    goto :goto_4

    :cond_8
    move-object/from16 v22, v1

    invoke-interface/range {v22 .. v22}, Lbza;->s()V

    :goto_4
    invoke-interface/range {v22 .. v22}, Lbza;->J()Lcbo;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lbxa;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lbxa;-><init>(Ljava/lang/String;Lcla;JII)V

    iput-object v0, v7, Lcbo;->c:Ladxn;

    :cond_9
    return-void
.end method

.method public static ck(FILcla;Lbza;I)V
    .locals 12

    move-object v0, p2

    move/from16 v8, p4

    and-int/lit8 v1, v8, 0x6

    const v2, -0x376ea5d2

    move-object v3, p3

    invoke-interface {p3, v2}, Lbza;->b(I)Lbza;

    move-result-object v9

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-interface {v9, p0}, Lbza;->z(F)Z

    move-result v1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    invoke-interface {v9, p1}, Lbza;->A(I)Z

    move-result v3

    if-eq v2, v3, :cond_2

    const/16 v3, 0x10

    goto :goto_2

    :cond_2
    const/16 v3, 0x20

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    const/high16 v10, 0x41800000    # 16.0f

    if-nez v3, :cond_5

    invoke-interface {v9, v10}, Lbza;->z(F)Z

    move-result v3

    if-eq v2, v3, :cond_4

    const/16 v3, 0x80

    goto :goto_3

    :cond_4
    const/16 v3, 0x100

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_7

    invoke-interface {v9, p2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_6

    const/16 v3, 0x400

    goto :goto_4

    :cond_6
    const/16 v3, 0x800

    :goto_4
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v3, v1, 0x493

    const/16 v4, 0x492

    const/4 v11, 0x0

    if-eq v3, v4, :cond_8

    move v3, v2

    goto :goto_5

    :cond_8
    move v3, v11

    :goto_5
    and-int/2addr v1, v2

    invoke-interface {v9, v3, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-wide v1, Ltbn;->a:J

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v1}, Lbdq;->a(F)Lbdo;

    move-result-object v4

    const/4 v6, 0x0

    const v7, 0xfe7ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static/range {v0 .. v7}, Lcdh;->K(Lcla;FFFLcpo;ZII)Lcla;

    move-result-object v1

    invoke-static {p1}, Lcdh;->O(I)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lwo;->an(Lcla;J)Lcla;

    move-result-object v1

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v1, v2}, Laxe;->a(Lcla;F)Lcla;

    move-result-object v1

    invoke-static {v1, p0}, Laxe;->g(Lcla;F)Lcla;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v10, v2}, Lwo;->ab(Lcla;FF)Lcla;

    move-result-object v1

    invoke-static {v1, v9, v11}, Laus;->c(Lcla;Lbza;I)V

    goto :goto_6

    :cond_9
    invoke-interface {v9}, Lbza;->s()V

    :goto_6
    invoke-interface {v9}, Lbza;->J()Lcbo;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Ltbp;

    invoke-direct {v2, p0, p1, p2, v8}, Ltbp;-><init>(FILcla;I)V

    iput-object v2, v1, Lcbo;->c:Ladxn;

    :cond_a
    return-void
.end method

.method public static cl(Ljava/lang/String;)Lsyb;
    .locals 2

    new-instance v0, Lsyb;

    invoke-static {p0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p0

    new-instance v1, Lsxz;

    invoke-direct {v1, p0}, Lsxz;-><init>(Landroid/text/Spannable;)V

    invoke-direct {v0, v1}, Lsyb;-><init>(Lsya;)V

    return-object v0
.end method

.method public static co(Lbza;)J
    .locals 2

    const v0, -0x7e49a5d9

    invoke-interface {p0, v0}, Lbza;->v(I)V

    const v0, 0x7f060057

    invoke-static {v0, p0}, Ldfa;->g(ILbza;)J

    move-result-wide v0

    invoke-interface {p0}, Lbza;->o()V

    return-wide v0
.end method

.method public static synthetic cp(Lbza;)V
    .locals 1

    const v0, 0x6bdb8448

    invoke-interface {p0, v0}, Lbza;->v(I)V

    check-cast p0, Lcaa;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcaa;->W(Z)V

    return-void
.end method

.method public static synthetic cq(Lbza;)V
    .locals 1

    const v0, -0x52e1a40e

    invoke-interface {p0, v0}, Lbza;->v(I)V

    check-cast p0, Lcaa;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcaa;->W(Z)V

    return-void
.end method

.method public static synthetic cr(Lbza;)V
    .locals 1

    const v0, 0x1d4c86b0

    invoke-interface {p0, v0}, Lbza;->v(I)V

    check-cast p0, Lcaa;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcaa;->W(Z)V

    return-void
.end method

.method public static cs(Lbza;)V
    .locals 1

    const v0, -0x6320020e

    invoke-interface {p0, v0}, Lbza;->v(I)V

    check-cast p0, Lcaa;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcaa;->W(Z)V

    return-void
.end method

.method public static synthetic ct(Lbza;)V
    .locals 1

    const v0, 0x60da4cba

    invoke-interface {p0, v0}, Lbza;->v(I)V

    invoke-interface {p0}, Lbza;->o()V

    return-void
.end method

.method public static cu(Lbza;)J
    .locals 2

    const v0, 0x21b2ef22

    invoke-interface {p0, v0}, Lbza;->v(I)V

    sget-object v0, Lbqd;->a:Lbzj;

    invoke-interface {p0, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqa;

    iget-object v0, v0, Lbqa;->a:Lbok;

    iget-wide v0, v0, Lbok;->a:J

    invoke-interface {p0}, Lbza;->o()V

    return-wide v0
.end method

.method public static cv(Lbza;)J
    .locals 2

    const v0, -0x735b5c5

    invoke-interface {p0, v0}, Lbza;->v(I)V

    sget-object v0, Lbqd;->a:Lbzj;

    invoke-interface {p0, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqa;

    iget-object v0, v0, Lbqa;->a:Lbok;

    iget-wide v0, v0, Lbok;->b:J

    invoke-interface {p0}, Lbza;->o()V

    return-wide v0
.end method

.method public static cw(Lbza;)Lafv;
    .locals 4

    const v0, 0x40d1d5d7

    invoke-interface {p0, v0}, Lbza;->v(I)V

    sget-object v0, Lbqd;->a:Lbzj;

    invoke-interface {p0, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqa;

    iget-object v0, v0, Lbqa;->d:Lbqy;

    new-instance v0, Lahn;

    const/high16 v1, 0x44480000    # 800.0f

    const/4 v2, 0x0

    const v3, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v3, v1, v2}, Lahn;-><init>(FFLjava/lang/Object;)V

    check-cast p0, Lcaa;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcaa;->W(Z)V

    return-object v0
.end method

.method public static cx(Lbza;)V
    .locals 1

    const v0, -0x1c2815ac

    invoke-interface {p0, v0}, Lbza;->v(I)V

    check-cast p0, Lcaa;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcaa;->W(Z)V

    return-void
.end method

.method public static cy(Ljava/util/List;)Ljava/util/Map;
    .locals 7

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lsvp;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrrw;

    iget-object v2, v1, Lrrw;->b:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsvp;

    new-instance v4, Lrcr;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lrcr;-><init>(I)V

    new-instance v5, Lpqs;

    const/4 v6, 0x6

    invoke-direct {v5, v4, v6}, Lpqs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lrrw;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/EnumMap;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsvp;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsvh;

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lzek;->q(Ljava/util/Map;)Lyvb;

    move-result-object p0

    return-object p0
.end method

.method public static cz(Luvs;Luvs;)Luvs;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v0, v0, [Luvs;

    new-instance v1, Lqxq;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lqxq;-><init>(I)V

    invoke-static {p0, v1}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    new-instance p0, Lqxq;

    const/16 v1, 0xd

    invoke-direct {p0, v1}, Lqxq;-><init>(I)V

    invoke-static {p1, p0}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, Luvx;->b([Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static dA(Landroid/content/SharedPreferences;Ljava/lang/String;)Z
    .locals 0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    return p0
.end method

.method public static dB(Landroid/content/SharedPreferences;Ljava/lang/String;Labps;)Z
    .locals 0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lufz;->dz(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Labps;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    return p0
.end method

.method public static dC(Ljava/lang/Iterable;)Ljava/nio/ByteBuffer;
    .locals 9

    const-string v0, "Buffer underflow. A message may have an invalid serialized form or has been concurrently modified."

    const-string v1, "ProtoLiteUtil"

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Labps;

    invoke-interface {v7}, Labps;->l()I

    move-result v7

    add-int/lit8 v7, v7, 0xc

    int-to-long v7, v7

    add-long/2addr v3, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    if-eqz v6, :cond_5

    long-to-int v2, v3

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labps;

    invoke-interface {v4}, Labps;->l()I

    move-result v7

    :try_start_1
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/nio/BufferOverflowException; {:try_start_1 .. :try_end_1} :catch_2

    add-int/lit8 v5, v5, 0x4

    :try_start_2
    new-instance v8, Labnx;

    invoke-direct {v8, v3, v5, v7}, Labnx;-><init>([BII)V

    invoke-interface {v4, v8}, Labps;->P(Laboa;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    const-string v8, "Exception while writing to buffer."

    invoke-static {v1, v8, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    :try_start_3
    invoke-virtual {v2, v3, v5, v7}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;
    :try_end_3
    .catch Ljava/nio/BufferOverflowException; {:try_start_3 .. :try_end_3} :catch_1

    add-int/2addr v5, v7

    sub-int v4, v5, v7

    new-instance v8, Ljava/util/zip/CRC32;

    invoke-direct {v8}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v8, v3, v4, v7}, Ljava/util/zip/CRC32;->update([BII)V

    invoke-virtual {v8}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v5, 0x8

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v6

    :catch_2
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :cond_1
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-object v6, v2

    goto :goto_4

    :catch_3
    move-exception p0

    const-wide/32 v7, 0x40000000

    cmp-long v0, v3, v7

    if-lez v0, :cond_2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double v2, v3

    const-wide/high16 v4, 0x41d0000000000000L    # 1.073741824E9

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.2fGB"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_2
    const-wide/32 v7, 0x100000

    cmp-long v0, v3, v7

    if-lez v0, :cond_3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double v2, v3

    const-wide/high16 v4, 0x4130000000000000L    # 1048576.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.2fMB"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    const-wide/16 v7, 0x400

    cmp-long v0, v3, v7

    if-lez v0, :cond_4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double v2, v3

    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.2fKB"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%d Bytes"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Too big to serialize, %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :cond_5
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    :goto_4
    return-object v6
.end method

.method public static dD(Ljava/nio/ByteBuffer;Ljava/lang/Class;Labpy;)Ljava/util/List;
    .locals 11

    const-string v0, "ProtoLiteUtil"

    invoke-virtual {p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v4

    div-int/lit16 v4, v4, 0x3e8

    add-int/lit8 v4, v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    if-ge v4, v2, :cond_4

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_1

    if-gez v5, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Invalid message size: %d. May have given the wrong message type: %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v6

    add-int/2addr v6, v5

    add-int/lit8 v6, v6, 0x8

    if-ge v2, v6, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Invalid message size: %d (buffer end is %d)"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {p0, v6}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v6

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v9

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v10

    add-int/2addr v9, v10

    new-instance v10, Ljava/util/zip/CRC32;

    invoke-direct {v10}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v10, v8, v9, v5}, Ljava/util/zip/CRC32;->update([BII)V

    invoke-virtual {v10}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v8

    cmp-long v10, v8, v6

    if-nez v10, :cond_2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v7

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v8

    add-int/2addr v7, v8

    :try_start_1
    sget-object v8, Laboe;->a:Laboe;

    invoke-interface {p2, v6, v7, v5, v8}, Labpy;->f([BIILaboe;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catch Labpk; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Cannot deserialize message of type "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v6, v4

    :goto_1
    if-eqz v6, :cond_3

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x8

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_0

    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Corrupt protobuf data, expected CRC: %d computed CRC: %d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :catch_1
    move-exception p0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Buffer underflow. May have given the wrong message type: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_2
    move-object v3, v4

    :cond_4
    :goto_3
    return-object v3
.end method

.method public static dE(Ljava/lang/String;)Lvxl;
    .locals 3

    :try_start_0
    sget-object v0, Lvxl;->DEFAULT_INSTANCE:Lvxl;

    const-class v0, Lvxl;

    invoke-static {v0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v0

    invoke-static {p0, v0}, Lufz;->dv(Ljava/lang/String;Labpy;)Labps;

    move-result-object v0

    check-cast v0, Lvxl;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lwez;

    const-string v2, "Failed to deserialize key:"

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lwez;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static dF(Landroid/content/Context;Lymt;)Ljava/io/File;
    .locals 2

    const-string v0, "gms_icing_mdd_garbage_file"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p1
.end method

.method public static dG(Lvxl;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Labnc;->i()[B

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static dH(Landroid/content/Context;Lzvr;Lwea;Lwdc;Lymt;)Lxoi;
    .locals 1

    new-instance v0, Lxog;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lxog;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    const-string p0, "gms_icing_mdd_groups"

    invoke-static {p0, p4}, Lufz;->dx(Ljava/lang/String;Lymt;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lxog;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lxog;->b()V

    new-instance p0, Ljvv;

    const/16 p1, 0xe

    invoke-direct {p0, p3, p1}, Ljvv;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v0, Lxog;->d:Lynq;

    new-instance p0, Lwfa;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lwfa;-><init>(Lwea;I)V

    invoke-virtual {v0, p0}, Lxog;->c(Lxoh;)V

    invoke-virtual {v0}, Lxog;->a()Lxoi;

    move-result-object p0

    return-object p0
.end method

.method public static dI(Landroid/content/Context;Lzvr;Lwea;Lwdc;Lymt;)Lxoi;
    .locals 1

    new-instance v0, Lxog;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lxog;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    const-string p0, "gms_icing_mdd_shared_files"

    invoke-static {p0, p4}, Lufz;->dx(Ljava/lang/String;Lymt;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lxog;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lxog;->b()V

    new-instance p0, Ljvv;

    const/16 p1, 0xe

    invoke-direct {p0, p3, p1}, Ljvv;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v0, Lxog;->d:Lynq;

    new-instance p0, Lwfa;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lwfa;-><init>(Lwea;I)V

    invoke-virtual {v0, p0}, Lxog;->c(Lxoh;)V

    invoke-virtual {v0}, Lxog;->a()Lxoi;

    move-result-object p0

    return-object p0
.end method

.method public static dJ(Ljava/lang/Iterable;)Ltxk;
    .locals 3

    new-instance v0, Ltxk;

    new-instance v1, Ladbq;

    const/4 v2, 0x0

    invoke-static {p0}, Lyuu;->i(Ljava/lang/Iterable;)Lyuu;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Ladbq;-><init>(ZLyuu;)V

    const/4 p0, 0x0

    invoke-direct {v0, v1, p0}, Ltxk;-><init>(Ljava/lang/Object;[B)V

    return-object v0
.end method

.method public static varargs dK([Lzvp;)Ltxk;
    .locals 2
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    new-instance v0, Ltxk;

    invoke-static {p0}, Lzek;->bk([Lzvp;)Ladbq;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltxk;-><init>(Ljava/lang/Object;[B)V

    return-object v0
.end method

.method public static dL(Ljava/lang/Iterable;)Ltxk;
    .locals 2

    new-instance v0, Ltxk;

    invoke-static {p0}, Lzek;->bl(Ljava/lang/Iterable;)Ladbq;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltxk;-><init>(Ljava/lang/Object;[B)V

    return-object v0
.end method

.method public static varargs dM([Lzvp;)Ltxk;
    .locals 3
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    new-instance v0, Ltxk;

    new-instance v1, Ladbq;

    const/4 v2, 0x1

    invoke-static {p0}, Lyuu;->k([Ljava/lang/Object;)Lyuu;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Ladbq;-><init>(ZLyuu;)V

    const/4 p0, 0x0

    invoke-direct {v0, v1, p0}, Ltxk;-><init>(Ljava/lang/Object;[B)V

    return-object v0
.end method

.method public static dN(Landroid/content/Context;Lymt;)Landroid/net/Uri;
    .locals 2

    sget-object v0, Lxmn;->a:Ljava/util/regex/Pattern;

    new-instance v0, Lxmm;

    invoke-direct {v0, p0}, Lxmm;-><init>(Landroid/content/Context;)V

    const-string p0, "datadownload"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    invoke-virtual {v0, v1}, Lxmm;->c(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, p0}, Lxmm;->d(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lxmm;->a()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static dO(Landroid/content/Context;Lymt;)Landroid/net/Uri;
    .locals 0

    invoke-static {p0, p1}, Lufz;->dN(Landroid/content/Context;Lymt;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p1, "links"

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static dP(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    sget v0, Lxms;->a:I

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-static {p1, p0, v0, v1}, Lxio;->a(Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static dQ(Ljava/lang/String;Lymt;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string p1, ".pb"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static dR(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lvyy;Lymt;Z)Landroid/net/Uri;
    .locals 0

    if-eqz p6, :cond_0

    :try_start_0
    invoke-static {p0, p3}, Lufz;->dP(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lufz;->dS(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p5}, Lufz;->dN(Landroid/content/Context;Lymt;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "DirectoryUtil"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s: Unable to create mobstore uri for file %s."

    invoke-static {p0, p2, p1}, Lwed;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p4}, Lvyy;->a()V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static dS(I)Ljava/lang/String;
    .locals 1

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string p0, "public_3p"

    goto :goto_0

    :cond_0
    const-string p0, "private"

    goto :goto_0

    :cond_1
    const-string p0, "public"

    :goto_0
    return-object p0
.end method

.method public static dT(Lwdh;Lacst;Lacst;Lacst;)Lwdu;
    .locals 2

    invoke-interface {p3}, Lacst;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwbj;

    iget-object v0, p0, Lwdh;->i:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lacst;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/Executor;

    invoke-interface {p1}, Lacst;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvww;

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lwdy;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvwr;

    iget-object p0, p0, Lwdh;->c:Ljava/lang/Object;

    invoke-direct {v1, p1, v0, p3, p2}, Lwdy;-><init>(Lvww;Lvwr;Lwbj;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lwdv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    return-object v1
.end method

.method public static dU(Lwdc;Lwdh;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)Lwcq;
    .locals 14

    new-instance v0, Lwcq;

    invoke-static {p0}, Lnlm;->c(Lwdc;)Landroid/content/Context;

    move-result-object v1

    invoke-interface/range {p3 .. p3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvyy;

    invoke-interface/range {p8 .. p8}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwcs;

    invoke-interface/range {p6 .. p6}, Lacst;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lablo;

    new-instance v5, Lwds;

    invoke-static {p0}, Lnlm;->c(Lwdc;)Landroid/content/Context;

    move-result-object v6

    invoke-interface/range {p9 .. p9}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lynq;

    invoke-interface/range {p6 .. p6}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lablo;

    invoke-interface/range {p10 .. p10}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lwfl;

    invoke-interface/range {p11 .. p11}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lymt;

    invoke-interface/range {p12 .. p12}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lwee;

    invoke-interface/range {p7 .. p7}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Ljava/util/concurrent/Executor;

    invoke-interface/range {p5 .. p5}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Lvww;

    invoke-direct/range {v5 .. v13}, Lwds;-><init>(Landroid/content/Context;Lynq;Lablo;Lwfl;Lymt;Lwee;Ljava/util/concurrent/Executor;Lvww;)V

    invoke-interface/range {p13 .. p13}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    invoke-interface/range {p11 .. p11}, Lacst;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lymt;

    invoke-interface/range {p2 .. p2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwea;

    invoke-interface/range {p5 .. p5}, Lacst;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvww;

    invoke-interface/range {p14 .. p14}, Lacst;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwbj;

    invoke-interface/range {p4 .. p4}, Lacst;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lymt;

    invoke-interface/range {p7 .. p7}, Lacst;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/Executor;

    iget-object p1, p1, Lwdh;->j:Ljava/lang/Object;

    move-object/from16 p6, p0

    move-object p0, v0

    move-object p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    invoke-direct/range {p0 .. p12}, Lwcq;-><init>(Landroid/content/Context;Lvyy;Lwcs;Lablo;Lwds;Lymt;Lymt;Lwea;Lvww;Lwbj;Lymt;Ljava/util/concurrent/Executor;)V

    return-object p0
.end method

.method public static dV(Lwdc;Lwdh;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)Lwbi;
    .locals 20

    new-instance v0, Lwbi;

    invoke-static/range {p0 .. p0}, Lnlm;->c(Lwdc;)Landroid/content/Context;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwea;

    invoke-interface/range {p3 .. p3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvyy;

    invoke-interface/range {p15 .. p15}, Lacst;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwbj;

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v16, p11

    move-object/from16 v17, p13

    move-object/from16 v18, p14

    move-object/from16 v19, p15

    invoke-static/range {v5 .. v19}, Lufz;->dU(Lwdc;Lwdh;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)Lwcq;

    move-result-object v5

    invoke-interface/range {p12 .. p12}, Lacst;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lufz;

    invoke-interface/range {p16 .. p16}, Lacst;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lymt;

    invoke-interface/range {p7 .. p7}, Lacst;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/Executor;

    invoke-interface/range {p4 .. p4}, Lacst;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lymt;

    invoke-interface/range {p6 .. p6}, Lacst;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lablo;

    invoke-interface/range {p17 .. p17}, Lacst;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lymt;

    move-object/from16 v12, p1

    move-object/from16 v13, p5

    move-object/from16 v14, p7

    move-object/from16 v15, p15

    invoke-static {v12, v13, v14, v15}, Lufz;->dT(Lwdh;Lacst;Lacst;Lacst;)Lwdu;

    move-result-object v12

    invoke-interface {v13}, Lacst;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvww;

    invoke-interface/range {p18 .. p18}, Lacst;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/concurrent/Executor;

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    invoke-direct/range {p0 .. p14}, Lwbi;-><init>(Landroid/content/Context;Lwea;Lvyy;Lwbj;Lwcq;Lufz;Lymt;Ljava/util/concurrent/Executor;Lymt;Lablo;Lymt;Lwdu;Lvww;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static dW(Landroid/content/Context;Lvyy;)Lwbt;
    .locals 5

    const-string v0, "gms_icing_mdd_migrations"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    sget-object v3, Lwbt;->a:Lwbt;

    iget v3, v3, Lwbt;->d:I

    const-string v4, "mdd_file_key_version"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    :try_start_0
    invoke-static {v2}, Lwbt;->a(I)Lwbt;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-interface {p1}, Lvyy;->a()V

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object p0, Lwbt;->c:Lwbt;

    :goto_0
    return-object p0
.end method

.method public static dX(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "gms_icing_mdd_migrations"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "migrated_to_new_file_key"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static dY(Landroid/content/Context;Lwbt;)Z
    .locals 2

    invoke-virtual {p1}, Lwbt;->name()Ljava/lang/String;

    sget v0, Lwed;->a:I

    const-string v0, "gms_icing_mdd_migrations"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mdd_file_key_version"

    iget p1, p1, Lwbt;->d:I

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    return p0
.end method

.method public static dZ(Landroid/content/Context;)V
    .locals 2

    sget v0, Lwed;->a:I

    const-string v0, "gms_icing_mdd_migrations"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "migrated_to_new_file_key"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static da(Ljava/lang/String;Landroid/os/health/TimerStat;)Laeof;
    .locals 4

    sget-object v0, Laeof;->DEFAULT_INSTANCE:Laeof;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/health/TimerStat;->getCount()I

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Laeof;

    iget v3, v2, Laeof;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Laeof;->a:I

    iput v1, v2, Laeof;->b:I

    invoke-virtual {p1}, Landroid/os/health/TimerStat;->getTime()J

    move-result-wide v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Laeof;

    iget v3, p1, Laeof;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, p1, Laeof;->a:I

    iput-wide v1, p1, Laeof;->c:J

    iget p1, p1, Laeof;->b:I

    if-gez p1, :cond_0

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Laeof;

    iget v1, p1, Laeof;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p1, Laeof;->a:I

    const/4 v1, 0x0

    iput v1, p1, Laeof;->b:I

    :cond_0
    if-eqz p0, :cond_1

    sget-object p1, Laeoa;->DEFAULT_INSTANCE:Laeoa;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object v1, p1, Labok;->b:Labop;

    check-cast v1, Laeoa;

    iget v2, v1, Laeoa;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Laeoa;->a:I

    iput-object p0, v1, Laeoa;->c:Ljava/lang/String;

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Laeoa;

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Laeof;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Laeof;->d:Laeoa;

    iget p0, p1, Laeof;->a:I

    or-int/lit8 p0, p0, 0x4

    iput p0, p1, Laeof;->a:I

    :cond_1
    iget-object p0, v0, Labok;->b:Labop;

    check-cast p0, Laeof;

    iget p1, p0, Laeof;->b:I

    if-nez p1, :cond_2

    iget-wide p0, p0, Laeof;->c:J

    const-wide/16 v1, 0x0

    cmp-long p0, p0, v1

    if-nez p0, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Laeof;

    :goto_0
    return-object p0
.end method

.method public static db(Laeob;)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    iget-object v1, p0, Laeob;->b:Labpe;

    invoke-interface {v1}, Labpe;->size()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object p0, p0, Laeob;->c:Labpe;

    invoke-interface {p0}, Labpe;->size()I

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public static dc(Laeod;)Z
    .locals 7

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    iget-wide v1, p0, Laeod;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeod;->c:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeod;->d:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeod;->e:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeod;->f:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeod;->g:J

    cmp-long p0, v5, v3

    if-lez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public static dd(Laeoe;)Z
    .locals 7

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    iget v1, p0, Laeoe;->b:I

    int-to-long v1, v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    iget p0, p0, Laeoe;->c:I

    int-to-long v5, p0

    cmp-long p0, v5, v3

    if-lez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public static de(Laeog;)Z
    .locals 7

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    iget-wide v1, p0, Laeog;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->d:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->e:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->f:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-object v1, p0, Laeog;->g:Labpe;

    invoke-interface {v1}, Labpe;->size()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Laeog;->h:Labpe;

    invoke-interface {v1}, Labpe;->size()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Laeog;->i:Labpe;

    invoke-interface {v1}, Labpe;->size()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Laeog;->j:Labpe;

    invoke-interface {v1}, Labpe;->size()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Laeog;->k:Labpe;

    invoke-interface {v1}, Labpe;->size()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Laeog;->l:Labpe;

    invoke-interface {v1}, Labpe;->size()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Laeog;->n:Labpe;

    invoke-interface {v1}, Labpe;->size()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Laeog;->o:Labpe;

    invoke-interface {v1}, Labpe;->size()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Laeog;->p:Labpe;

    invoke-interface {v1}, Labpe;->size()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Laeog;->q:Labpe;

    invoke-interface {v1}, Labpe;->size()I

    move-result v1

    if-nez v1, :cond_0

    iget-wide v5, p0, Laeog;->r:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->s:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->t:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->u:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->v:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->w:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->x:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->y:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->z:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->A:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->B:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->C:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->D:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->E:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->G:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->U:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->V:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->W:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->X:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->Y:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->Z:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->aa:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->ab:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->ac:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->ad:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->ae:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->af:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->ag:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->ah:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->ai:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->ak:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->al:J

    cmp-long v1, v5, v3

    if-gtz v1, :cond_0

    iget-wide v5, p0, Laeog;->am:J

    cmp-long p0, v5, v3

    if-lez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public static df(Labok;Lwwd;)V
    .locals 3

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Laeog;

    iget-object v0, v0, Laeog;->g:Labpe;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Labok;->b:Labop;

    check-cast v2, Laeog;

    iget-object v2, v2, Laeog;->g:Labpe;

    invoke-interface {v2}, Labpe;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Labok;->aj(I)Laeof;

    move-result-object v2

    invoke-virtual {p1, v2}, Lwwd;->b(Laeof;)Laeof;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Labok;->az(ILaeof;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Labok;->b:Labop;

    check-cast v1, Laeog;

    iget-object v1, v1, Laeog;->h:Labpe;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move v1, v0

    :goto_1
    iget-object v2, p0, Labok;->b:Labop;

    check-cast v2, Laeog;

    iget-object v2, v2, Laeog;->h:Labpe;

    invoke-interface {v2}, Labpe;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Labok;->ak(I)Laeof;

    move-result-object v2

    invoke-virtual {p1, v2}, Lwwd;->b(Laeof;)Laeof;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Labok;->aA(ILaeof;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Labok;->b:Labop;

    check-cast v1, Laeog;

    iget-object v1, v1, Laeog;->i:Labpe;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move v1, v0

    :goto_2
    iget-object v2, p0, Labok;->b:Labop;

    check-cast v2, Laeog;

    iget-object v2, v2, Laeog;->i:Labpe;

    invoke-interface {v2}, Labpe;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Labok;->al(I)Laeof;

    move-result-object v2

    invoke-virtual {p1, v2}, Lwwd;->b(Laeof;)Laeof;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Labok;->aB(ILaeof;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget-object v1, p0, Labok;->b:Labop;

    check-cast v1, Laeog;

    iget-object v1, v1, Laeog;->j:Labpe;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move v1, v0

    :goto_3
    iget-object v2, p0, Labok;->b:Labop;

    check-cast v2, Laeog;

    iget-object v2, v2, Laeog;->j:Labpe;

    invoke-interface {v2}, Labpe;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Labok;->ai(I)Laeof;

    move-result-object v2

    invoke-virtual {p1, v2}, Lwwd;->b(Laeof;)Laeof;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Labok;->ay(ILaeof;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    iget-object v1, p0, Labok;->b:Labop;

    check-cast v1, Laeog;

    iget-object v1, v1, Laeog;->k:Labpe;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move v1, v0

    :goto_4
    iget-object v2, p0, Labok;->b:Labop;

    check-cast v2, Laeog;

    iget-object v2, v2, Laeog;->k:Labpe;

    invoke-interface {v2}, Labpe;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Labok;->ah(I)Laeof;

    move-result-object v2

    invoke-virtual {p1, v2}, Lwwd;->b(Laeof;)Laeof;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Labok;->ax(ILaeof;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    iget-object v1, p0, Labok;->b:Labop;

    check-cast v1, Laeog;

    iget-object v1, v1, Laeog;->l:Labpe;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move v1, v0

    :goto_5
    iget-object v2, p0, Labok;->b:Labop;

    check-cast v2, Laeog;

    iget-object v2, v2, Laeog;->l:Labpe;

    invoke-interface {v2}, Labpe;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    invoke-virtual {p0, v1}, Labok;->af(I)Laeof;

    move-result-object v2

    invoke-virtual {p1, v2}, Lwwd;->b(Laeof;)Laeof;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Labok;->av(ILaeof;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5
    iget-object v1, p0, Labok;->b:Labop;

    check-cast v1, Laeog;

    iget-object v1, v1, Laeog;->n:Labpe;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    :goto_6
    iget-object v1, p0, Labok;->b:Labop;

    check-cast v1, Laeog;

    iget-object v1, v1, Laeog;->n:Labpe;

    invoke-interface {v1}, Labpe;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    invoke-virtual {p0, v0}, Labok;->ag(I)Laeof;

    move-result-object v1

    invoke-virtual {p1, v1}, Lwwd;->b(Laeof;)Laeof;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Labok;->aw(ILaeof;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_6
    return-void
.end method

.method public static dg(Ljava/lang/Long;Ljava/lang/Long;Landroid/os/health/HealthStats;Lwvy;I)Lwwl;
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    new-instance v2, Lwwl;

    sget-object v3, Laeog;->DEFAULT_INSTANCE:Laeog;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    const/16 v4, 0x2711

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    const/4 v9, 0x1

    if-eqz v8, :cond_0

    invoke-virtual {v3}, Labok;->n()V

    iget-object v8, v3, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v10, v8, Laeog;->a:I

    or-int/2addr v10, v9

    iput v10, v8, Laeog;->a:I

    iput-wide v4, v8, Laeog;->c:J

    :cond_0
    const/16 v4, 0x2712

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v6

    const/4 v10, 0x2

    if-eqz v8, :cond_1

    invoke-virtual {v3}, Labok;->n()V

    iget-object v8, v3, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v11, v8, Laeog;->a:I

    or-int/2addr v11, v10

    iput v11, v8, Laeog;->a:I

    iput-wide v4, v8, Laeog;->d:J

    :cond_1
    const/16 v4, 0x2713

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v6

    if-eqz v8, :cond_2

    invoke-virtual {v3}, Labok;->n()V

    iget-object v8, v3, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v11, v8, Laeog;->a:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v8, Laeog;->a:I

    iput-wide v4, v8, Laeog;->e:J

    :cond_2
    const/16 v4, 0x2714

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v6

    if-eqz v8, :cond_3

    invoke-virtual {v3}, Labok;->n()V

    iget-object v8, v3, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v11, v8, Laeog;->a:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v8, Laeog;->a:I

    iput-wide v4, v8, Laeog;->f:J

    :cond_3
    const/16 v4, 0x2715

    invoke-static {v0, v4}, Lufz;->cV(Landroid/os/health/HealthStats;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Labok;->as(Ljava/lang/Iterable;)V

    const/16 v4, 0x2716

    invoke-static {v0, v4}, Lufz;->cV(Landroid/os/health/HealthStats;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Labok;->at(Ljava/lang/Iterable;)V

    const/16 v4, 0x2717

    invoke-static {v0, v4}, Lufz;->cV(Landroid/os/health/HealthStats;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Labok;->au(Ljava/lang/Iterable;)V

    const/16 v4, 0x2718

    invoke-static {v0, v4}, Lufz;->cV(Landroid/os/health/HealthStats;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Labok;->ar(Ljava/lang/Iterable;)V

    const/16 v4, 0x2719

    invoke-static {v0, v4}, Lufz;->cV(Landroid/os/health/HealthStats;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Labok;->aq(Ljava/lang/Iterable;)V

    const/16 v4, 0x271a

    invoke-static {v0, v4}, Lufz;->cV(Landroid/os/health/HealthStats;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Labok;->am(Ljava/lang/Iterable;)V

    const/16 v4, 0x271b

    invoke-static {v0, v4}, Lufz;->cY(Landroid/os/health/HealthStats;I)Laeof;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Laeog;

    iput-object v4, v5, Laeog;->m:Laeof;

    iget v4, v5, Laeog;->a:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v5, Laeog;->a:I

    :cond_4
    const/16 v4, 0x271c

    invoke-static {v0, v4}, Lufz;->cV(Landroid/os/health/HealthStats;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Labok;->an(Ljava/lang/Iterable;)V

    sget-object v4, Lwwg;->a:Lwwg;

    const/16 v5, 0x271e

    invoke-static {v0, v5}, Lufz;->cW(Landroid/os/health/HealthStats;I)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4, v5}, Lwwh;->e(Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Labok;->ap(Ljava/lang/Iterable;)V

    sget-object v4, Lwwf;->a:Lwwf;

    const/16 v5, 0x271f

    invoke-static {v0, v5}, Lufz;->cW(Landroid/os/health/HealthStats;I)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4, v5}, Lwwh;->e(Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Labok;->ao(Ljava/lang/Iterable;)V

    const/16 v4, 0x2720

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v6

    if-eqz v8, :cond_5

    invoke-virtual {v3}, Labok;->n()V

    iget-object v8, v3, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v11, v8, Laeog;->a:I

    or-int/lit8 v11, v11, 0x20

    iput v11, v8, Laeog;->a:I

    iput-wide v4, v8, Laeog;->r:J

    :cond_5
    const/16 v4, 0x2721

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v6

    if-eqz v8, :cond_6

    invoke-virtual {v3}, Labok;->n()V

    iget-object v8, v3, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v11, v8, Laeog;->a:I

    or-int/lit8 v11, v11, 0x40

    iput v11, v8, Laeog;->a:I

    iput-wide v4, v8, Laeog;->s:J

    :cond_6
    const/16 v4, 0x2722

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v6

    if-eqz v8, :cond_7

    invoke-virtual {v3}, Labok;->n()V

    iget-object v8, v3, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v11, v8, Laeog;->a:I

    or-int/lit16 v11, v11, 0x80

    iput v11, v8, Laeog;->a:I

    iput-wide v4, v8, Laeog;->t:J

    :cond_7
    const/16 v4, 0x2723

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v6

    if-eqz v8, :cond_8

    invoke-virtual {v3}, Labok;->n()V

    iget-object v8, v3, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v11, v8, Laeog;->a:I

    or-int/lit16 v11, v11, 0x100

    iput v11, v8, Laeog;->a:I

    iput-wide v4, v8, Laeog;->u:J

    :cond_8
    const/16 v4, 0x2724

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v6

    if-eqz v8, :cond_9

    invoke-virtual {v3}, Labok;->n()V

    iget-object v8, v3, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v11, v8, Laeog;->a:I

    or-int/lit16 v11, v11, 0x200

    iput v11, v8, Laeog;->a:I

    iput-wide v4, v8, Laeog;->v:J

    :cond_9
    const/16 v4, 0x2725

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v6

    if-eqz v8, :cond_a

    invoke-virtual {v3}, Labok;->n()V

    iget-object v8, v3, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v11, v8, Laeog;->a:I

    or-int/lit16 v11, v11, 0x400

    iput v11, v8, Laeog;->a:I

    iput-wide v4, v8, Laeog;->w:J

    :cond_a
    const/16 v4, 0x2726

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v6

    if-eqz v8, :cond_b

    invoke-virtual {v3}, Labok;->n()V

    iget-object v8, v3, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v11, v8, Laeog;->a:I

    or-int/lit16 v11, v11, 0x800

    iput v11, v8, Laeog;->a:I

    iput-wide v4, v8, Laeog;->x:J

    :cond_b
    const/16 v4, 0x2727

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v6

    if-eqz v8, :cond_c

    invoke-virtual {v3}, Labok;->n()V

    iget-object v8, v3, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v11, v8, Laeog;->a:I

    or-int/lit16 v11, v11, 0x1000

    iput v11, v8, Laeog;->a:I

    iput-wide v4, v8, Laeog;->y:J

    :cond_c
    const/16 v4, 0x2728

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v6

    if-eqz v8, :cond_d

    invoke-virtual {v3}, Labok;->n()V

    iget-object v8, v3, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v11, v8, Laeog;->a:I

    or-int/lit16 v11, v11, 0x2000

    iput v11, v8, Laeog;->a:I

    iput-wide v4, v8, Laeog;->z:J

    :cond_d
    const/16 v4, 0x2729

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v6

    if-eqz v8, :cond_e

    invoke-virtual {v3}, Labok;->n()V

    iget-object v8, v3, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v11, v8, Laeog;->a:I

    or-int/lit16 v11, v11, 0x4000

    iput v11, v8, Laeog;->a:I

    iput-wide v4, v8, Laeog;->A:J

    :cond_e
    const/16 v4, 0x272a

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v6

    const v11, 0x8000

    if-eqz v8, :cond_f

    invoke-virtual {v3}, Labok;->n()V

    iget-object v8, v3, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v12, v8, Laeog;->a:I

    or-int/2addr v12, v11

    iput v12, v8, Laeog;->a:I

    iput-wide v4, v8, Laeog;->B:J

    :cond_f
    const/16 v4, 0x272b

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v6

    const/high16 v12, 0x10000

    if-eqz v8, :cond_10

    invoke-virtual {v3}, Labok;->n()V

    iget-object v8, v3, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v13, v8, Laeog;->a:I

    or-int/2addr v13, v12

    iput v13, v8, Laeog;->a:I

    iput-wide v4, v8, Laeog;->C:J

    :cond_10
    const/16 v4, 0x272c

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v6

    const/high16 v13, 0x20000

    if-eqz v8, :cond_11

    invoke-virtual {v3}, Labok;->n()V

    iget-object v8, v3, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v14, v8, Laeog;->a:I

    or-int/2addr v14, v13

    iput v14, v8, Laeog;->a:I

    iput-wide v4, v8, Laeog;->D:J

    :cond_11
    const/16 v4, 0x272d

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v8, v4, v6

    const/high16 v14, 0x40000

    if-eqz v8, :cond_12

    invoke-virtual {v3}, Labok;->n()V

    iget-object v8, v3, Labok;->b:Labop;

    check-cast v8, Laeog;

    iget v15, v8, Laeog;->a:I

    or-int/2addr v15, v14

    iput v15, v8, Laeog;->a:I

    iput-wide v4, v8, Laeog;->E:J

    :cond_12
    const/16 v4, 0x272e

    invoke-static {v0, v4}, Lufz;->cY(Landroid/os/health/HealthStats;I)Laeof;

    move-result-object v4

    const/high16 v5, 0x80000

    if-eqz v4, :cond_13

    invoke-virtual {v3}, Labok;->n()V

    iget-object v8, v3, Labok;->b:Labop;

    check-cast v8, Laeog;

    iput-object v4, v8, Laeog;->F:Laeof;

    iget v4, v8, Laeog;->a:I

    or-int/2addr v4, v5

    iput v4, v8, Laeog;->a:I

    :cond_13
    const/16 v4, 0x272f

    move-wide v15, v6

    move v7, v5

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v5

    cmp-long v4, v5, v15

    if-eqz v4, :cond_14

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Laeog;

    iget v8, v4, Laeog;->a:I

    const/high16 v17, 0x100000

    or-int v8, v8, v17

    iput v8, v4, Laeog;->a:I

    iput-wide v5, v4, Laeog;->G:J

    :cond_14
    const/16 v4, 0x2730

    invoke-static {v0, v4}, Lufz;->cY(Landroid/os/health/HealthStats;I)Laeof;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Laeog;

    iput-object v4, v5, Laeog;->H:Laeof;

    iget v4, v5, Laeog;->a:I

    const/high16 v6, 0x200000

    or-int/2addr v4, v6

    iput v4, v5, Laeog;->a:I

    :cond_15
    const/16 v4, 0x2731

    invoke-static {v0, v4}, Lufz;->cY(Landroid/os/health/HealthStats;I)Laeof;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Laeog;

    iput-object v4, v5, Laeog;->I:Laeof;

    iget v4, v5, Laeog;->a:I

    const/high16 v6, 0x400000

    or-int/2addr v4, v6

    iput v4, v5, Laeog;->a:I

    :cond_16
    const/16 v4, 0x2732

    invoke-static {v0, v4}, Lufz;->cY(Landroid/os/health/HealthStats;I)Laeof;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Laeog;

    iput-object v4, v5, Laeog;->J:Laeof;

    iget v4, v5, Laeog;->a:I

    const/high16 v6, 0x800000

    or-int/2addr v4, v6

    iput v4, v5, Laeog;->a:I

    :cond_17
    const/16 v4, 0x2733

    invoke-static {v0, v4}, Lufz;->cY(Landroid/os/health/HealthStats;I)Laeof;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Laeog;

    iput-object v4, v5, Laeog;->K:Laeof;

    iget v4, v5, Laeog;->a:I

    const/high16 v6, 0x1000000

    or-int/2addr v4, v6

    iput v4, v5, Laeog;->a:I

    :cond_18
    const/16 v4, 0x2734

    invoke-static {v0, v4}, Lufz;->cY(Landroid/os/health/HealthStats;I)Laeof;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Laeog;

    iput-object v4, v5, Laeog;->L:Laeof;

    iget v4, v5, Laeog;->a:I

    const/high16 v6, 0x2000000

    or-int/2addr v4, v6

    iput v4, v5, Laeog;->a:I

    :cond_19
    const/16 v4, 0x2735

    invoke-static {v0, v4}, Lufz;->cY(Landroid/os/health/HealthStats;I)Laeof;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Laeog;

    iput-object v4, v5, Laeog;->M:Laeof;

    iget v4, v5, Laeog;->a:I

    const/high16 v6, 0x4000000

    or-int/2addr v4, v6

    iput v4, v5, Laeog;->a:I

    :cond_1a
    const/16 v4, 0x2736

    invoke-static {v0, v4}, Lufz;->cY(Landroid/os/health/HealthStats;I)Laeof;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Laeog;

    iput-object v4, v5, Laeog;->N:Laeof;

    iget v4, v5, Laeog;->a:I

    const/high16 v6, 0x8000000

    or-int/2addr v4, v6

    iput v4, v5, Laeog;->a:I

    :cond_1b
    const/16 v4, 0x2737

    invoke-static {v0, v4}, Lufz;->cY(Landroid/os/health/HealthStats;I)Laeof;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Laeog;

    iput-object v4, v5, Laeog;->O:Laeof;

    iget v4, v5, Laeog;->a:I

    const/high16 v6, 0x10000000

    or-int/2addr v4, v6

    iput v4, v5, Laeog;->a:I

    :cond_1c
    const/16 v4, 0x2738

    invoke-static {v0, v4}, Lufz;->cY(Landroid/os/health/HealthStats;I)Laeof;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Laeog;

    iput-object v4, v5, Laeog;->P:Laeof;

    iget v4, v5, Laeog;->a:I

    const/high16 v6, 0x20000000

    or-int/2addr v4, v6

    iput v4, v5, Laeog;->a:I

    :cond_1d
    const/16 v4, 0x2739

    invoke-static {v0, v4}, Lufz;->cY(Landroid/os/health/HealthStats;I)Laeof;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Laeog;

    iput-object v4, v5, Laeog;->Q:Laeof;

    iget v4, v5, Laeog;->a:I

    const/high16 v6, 0x40000000    # 2.0f

    or-int/2addr v4, v6

    iput v4, v5, Laeog;->a:I

    :cond_1e
    const/16 v4, 0x273a

    invoke-static {v0, v4}, Lufz;->cY(Landroid/os/health/HealthStats;I)Laeof;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Laeog;

    iput-object v4, v5, Laeog;->R:Laeof;

    iget v4, v5, Laeog;->a:I

    const/high16 v6, -0x80000000

    or-int/2addr v4, v6

    iput v4, v5, Laeog;->a:I

    :cond_1f
    const/16 v4, 0x273b

    invoke-static {v0, v4}, Lufz;->cY(Landroid/os/health/HealthStats;I)Laeof;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Laeog;

    iput-object v4, v5, Laeog;->S:Laeof;

    iget v4, v5, Laeog;->b:I

    or-int/2addr v4, v9

    iput v4, v5, Laeog;->b:I

    :cond_20
    const/16 v4, 0x273c

    invoke-static {v0, v4}, Lufz;->cY(Landroid/os/health/HealthStats;I)Laeof;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Laeog;

    iput-object v4, v5, Laeog;->T:Laeof;

    iget v4, v5, Laeog;->b:I

    or-int/2addr v4, v10

    iput v4, v5, Laeog;->b:I

    :cond_21
    const/16 v4, 0x273d

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v15

    if-eqz v6, :cond_22

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Laeog;

    iget v8, v6, Laeog;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v6, Laeog;->b:I

    iput-wide v4, v6, Laeog;->U:J

    :cond_22
    const/16 v4, 0x273e

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v15

    if-eqz v6, :cond_23

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Laeog;

    iget v8, v6, Laeog;->b:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v6, Laeog;->b:I

    iput-wide v4, v6, Laeog;->V:J

    :cond_23
    const/16 v4, 0x273f

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v15

    if-eqz v6, :cond_24

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Laeog;

    iget v8, v6, Laeog;->b:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v6, Laeog;->b:I

    iput-wide v4, v6, Laeog;->W:J

    :cond_24
    const/16 v4, 0x2740

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v15

    if-eqz v6, :cond_25

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Laeog;

    iget v8, v6, Laeog;->b:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v6, Laeog;->b:I

    iput-wide v4, v6, Laeog;->X:J

    :cond_25
    const/16 v4, 0x2741

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v15

    if-eqz v6, :cond_26

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Laeog;

    iget v8, v6, Laeog;->b:I

    or-int/lit8 v8, v8, 0x40

    iput v8, v6, Laeog;->b:I

    iput-wide v4, v6, Laeog;->Y:J

    :cond_26
    const/16 v4, 0x2742

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v15

    if-eqz v6, :cond_27

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Laeog;

    iget v8, v6, Laeog;->b:I

    or-int/lit16 v8, v8, 0x80

    iput v8, v6, Laeog;->b:I

    iput-wide v4, v6, Laeog;->Z:J

    :cond_27
    const/16 v4, 0x2743

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v15

    if-eqz v6, :cond_28

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Laeog;

    iget v8, v6, Laeog;->b:I

    or-int/lit16 v8, v8, 0x100

    iput v8, v6, Laeog;->b:I

    iput-wide v4, v6, Laeog;->aa:J

    :cond_28
    const/16 v4, 0x2744

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v15

    if-eqz v6, :cond_29

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Laeog;

    iget v8, v6, Laeog;->b:I

    or-int/lit16 v8, v8, 0x200

    iput v8, v6, Laeog;->b:I

    iput-wide v4, v6, Laeog;->ab:J

    :cond_29
    const/16 v4, 0x2745

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v15

    if-eqz v6, :cond_2a

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Laeog;

    iget v8, v6, Laeog;->b:I

    or-int/lit16 v8, v8, 0x400

    iput v8, v6, Laeog;->b:I

    iput-wide v4, v6, Laeog;->ac:J

    :cond_2a
    const/16 v4, 0x2746

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v15

    if-eqz v6, :cond_2b

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Laeog;

    iget v8, v6, Laeog;->b:I

    or-int/lit16 v8, v8, 0x800

    iput v8, v6, Laeog;->b:I

    iput-wide v4, v6, Laeog;->ad:J

    :cond_2b
    const/16 v4, 0x2747

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v15

    if-eqz v6, :cond_2c

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Laeog;

    iget v8, v6, Laeog;->b:I

    or-int/lit16 v8, v8, 0x1000

    iput v8, v6, Laeog;->b:I

    iput-wide v4, v6, Laeog;->ae:J

    :cond_2c
    const/16 v4, 0x2748

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v15

    if-eqz v6, :cond_2d

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Laeog;

    iget v8, v6, Laeog;->b:I

    or-int/lit16 v8, v8, 0x2000

    iput v8, v6, Laeog;->b:I

    iput-wide v4, v6, Laeog;->af:J

    :cond_2d
    const/16 v4, 0x2749

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v15

    if-eqz v6, :cond_2e

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Laeog;

    iget v8, v6, Laeog;->b:I

    or-int/lit16 v8, v8, 0x4000

    iput v8, v6, Laeog;->b:I

    iput-wide v4, v6, Laeog;->ag:J

    :cond_2e
    const/16 v4, 0x274a

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v15

    if-eqz v6, :cond_2f

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Laeog;

    iget v8, v6, Laeog;->b:I

    or-int/2addr v8, v11

    iput v8, v6, Laeog;->b:I

    iput-wide v4, v6, Laeog;->ah:J

    :cond_2f
    const/16 v4, 0x274b

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v15

    if-eqz v6, :cond_30

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Laeog;

    iget v8, v6, Laeog;->b:I

    or-int/2addr v8, v12

    iput v8, v6, Laeog;->b:I

    iput-wide v4, v6, Laeog;->ai:J

    :cond_30
    const/16 v4, 0x274d

    invoke-static {v0, v4}, Lufz;->cY(Landroid/os/health/HealthStats;I)Laeof;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Laeog;

    iput-object v4, v5, Laeog;->aj:Laeof;

    iget v4, v5, Laeog;->b:I

    or-int/2addr v4, v13

    iput v4, v5, Laeog;->b:I

    :cond_31
    const/16 v4, 0x274e

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v15

    if-eqz v6, :cond_32

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Laeog;

    iget v8, v6, Laeog;->b:I

    or-int/2addr v8, v14

    iput v8, v6, Laeog;->b:I

    iput-wide v4, v6, Laeog;->ak:J

    :cond_32
    const/16 v4, 0x274f

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v6, v4, v15

    if-eqz v6, :cond_33

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Laeog;

    iget v8, v6, Laeog;->b:I

    or-int/2addr v8, v7

    iput v8, v6, Laeog;->b:I

    iput-wide v4, v6, Laeog;->al:J

    :cond_33
    const/16 v4, 0x2750

    invoke-static {v0, v4}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v4

    cmp-long v0, v4, v15

    if-eqz v0, :cond_34

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laeog;

    iget v6, v0, Laeog;->b:I

    const/high16 v7, 0x100000

    or-int/2addr v6, v7

    iput v6, v0, Laeog;->b:I

    iput-wide v4, v0, Laeog;->am:J

    :cond_34
    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Laeog;

    invoke-virtual {v0}, Labop;->q()Labok;

    move-result-object v0

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Laeog;

    iget-object v3, v3, Laeog;->g:Labpe;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, v1, Lwvy;->c:Lwde;

    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Laeog;

    iget-object v6, v6, Laeog;->g:Labpe;

    invoke-interface {v6}, Labpe;->size()I

    move-result v6

    iget-object v5, v5, Lwde;->b:Ljava/lang/Object;

    if-ge v4, v6, :cond_35

    invoke-virtual {v0, v4}, Labok;->aj(I)Laeof;

    move-result-object v6

    check-cast v5, Lwwd;

    invoke-virtual {v5, v9, v6}, Lwwd;->c(ILaeof;)Laeof;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Labok;->az(ILaeof;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_35
    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Laeog;

    iget-object v4, v4, Laeog;->h:Labpe;

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move v4, v3

    :goto_1
    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Laeog;

    iget-object v6, v6, Laeog;->h:Labpe;

    invoke-interface {v6}, Labpe;->size()I

    move-result v6

    if-ge v4, v6, :cond_36

    invoke-virtual {v0, v4}, Labok;->ak(I)Laeof;

    move-result-object v6

    move-object v7, v5

    check-cast v7, Lwwd;

    invoke-virtual {v7, v9, v6}, Lwwd;->c(ILaeof;)Laeof;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Labok;->aA(ILaeof;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_36
    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Laeog;

    iget-object v4, v4, Laeog;->i:Labpe;

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move v4, v3

    :goto_2
    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Laeog;

    iget-object v6, v6, Laeog;->i:Labpe;

    invoke-interface {v6}, Labpe;->size()I

    move-result v6

    if-ge v4, v6, :cond_37

    invoke-virtual {v0, v4}, Labok;->al(I)Laeof;

    move-result-object v6

    move-object v7, v5

    check-cast v7, Lwwd;

    invoke-virtual {v7, v9, v6}, Lwwd;->c(ILaeof;)Laeof;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Labok;->aB(ILaeof;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_37
    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Laeog;

    iget-object v4, v4, Laeog;->j:Labpe;

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move v4, v3

    :goto_3
    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Laeog;

    iget-object v6, v6, Laeog;->j:Labpe;

    invoke-interface {v6}, Labpe;->size()I

    move-result v6

    if-ge v4, v6, :cond_38

    invoke-virtual {v0, v4}, Labok;->ai(I)Laeof;

    move-result-object v6

    move-object v7, v5

    check-cast v7, Lwwd;

    invoke-virtual {v7, v9, v6}, Lwwd;->c(ILaeof;)Laeof;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Labok;->ay(ILaeof;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_38
    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Laeog;

    iget-object v4, v4, Laeog;->k:Labpe;

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move v4, v3

    :goto_4
    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Laeog;

    iget-object v6, v6, Laeog;->k:Labpe;

    invoke-interface {v6}, Labpe;->size()I

    move-result v6

    if-ge v4, v6, :cond_39

    invoke-virtual {v0, v4}, Labok;->ah(I)Laeof;

    move-result-object v6

    move-object v7, v5

    check-cast v7, Lwwd;

    invoke-virtual {v7, v10, v6}, Lwwd;->c(ILaeof;)Laeof;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Labok;->ax(ILaeof;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_39
    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Laeog;

    iget-object v4, v4, Laeog;->l:Labpe;

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move v4, v3

    :goto_5
    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Laeog;

    iget-object v6, v6, Laeog;->l:Labpe;

    invoke-interface {v6}, Labpe;->size()I

    move-result v6

    if-ge v4, v6, :cond_3a

    invoke-virtual {v0, v4}, Labok;->af(I)Laeof;

    move-result-object v6

    move-object v7, v5

    check-cast v7, Lwwd;

    const/4 v8, 0x3

    invoke-virtual {v7, v8, v6}, Lwwd;->c(ILaeof;)Laeof;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Labok;->av(ILaeof;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_3a
    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Laeog;

    iget-object v4, v4, Laeog;->n:Labpe;

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    :goto_6
    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Laeog;

    iget-object v4, v4, Laeog;->n:Labpe;

    invoke-interface {v4}, Labpe;->size()I

    move-result v4

    if-ge v3, v4, :cond_3b

    invoke-virtual {v0, v3}, Labok;->ag(I)Laeof;

    move-result-object v4

    move-object v6, v5

    check-cast v6, Lwwd;

    const/4 v7, 0x5

    invoke-virtual {v6, v7, v4}, Lwwd;->c(ILaeof;)Laeof;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Labok;->aw(ILaeof;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_3b
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Laeog;

    iget-object v1, v1, Lwvy;->a:Ljava/lang/String;

    const-wide/32 v3, 0x3b8092ac

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-nez v1, :cond_3c

    move-wide v6, v15

    goto :goto_7

    :cond_3c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    int-to-long v6, v1

    :goto_7
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p1

    move/from16 v6, p4

    move-object v1, v0

    move-object v0, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v9}, Lwwl;-><init>(Laeog;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Laeon;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static dh(Lymt;Ladsx;)Lwvw;
    .locals 0

    invoke-virtual {p0, p1}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwvw;

    return-object p0
.end method

.method public static di(Ljava/lang/Runnable;IIIZ)V
    .locals 47

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v2, 0x1

    new-array v3, v2, [I

    new-array v4, v2, [I

    new-array v5, v2, [I

    new-array v6, v0, [I

    new-array v7, v2, [I

    new-array v8, v2, [I

    const/4 v9, 0x4

    new-array v9, v9, [I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v12

    const/4 v13, 0x0

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/ThreadGroup;->activeCount()I

    move-result v14

    shl-int/2addr v14, v2

    new-array v15, v14, [Ljava/lang/Thread;

    invoke-virtual {v12, v15, v2}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;Z)I

    move/from16 v16, v2

    move v12, v13

    move/from16 v17, v12

    :goto_0
    move/from16 v18, v0

    if-ge v12, v14, :cond_3

    aget-object v0, v15, v12

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v17, v17, 0x1

    :cond_0
    if-ne v0, v11, :cond_1

    move/from16 v16, v17

    :cond_1
    add-int/lit8 v12, v12, 0x1

    move/from16 v0, v18

    goto :goto_0

    :cond_2
    move/from16 v17, v13

    const/16 v16, 0x1

    move/from16 v18, v0

    :cond_3
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v2

    const/16 v10, 0x305a

    invoke-static {v10}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v10

    const/16 v11, 0x3059

    invoke-static {v11}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v11

    const v12, 0x821b

    invoke-static {v12, v1, v13}, Landroid/opengl/GLES30;->glGetIntegerv(I[II)V

    const v12, 0x821c

    const/4 v14, 0x1

    invoke-static {v12, v1, v14}, Landroid/opengl/GLES30;->glGetIntegerv(I[II)V

    const v12, 0x8b8d

    invoke-static {v12, v3, v13}, Landroid/opengl/GLES30;->glGetIntegerv(I[II)V

    const v12, 0x84e0

    invoke-static {v12, v4, v13}, Landroid/opengl/GLES30;->glGetIntegerv(I[II)V

    const v12, 0x8caa

    invoke-static {v12, v7, v13}, Landroid/opengl/GLES30;->glGetIntegerv(I[II)V

    const v12, 0x8ca7

    invoke-static {v12, v8, v13}, Landroid/opengl/GLES30;->glGetIntegerv(I[II)V

    const v12, 0x8069

    invoke-static {v12, v5, v13}, Landroid/opengl/GLES30;->glGetIntegerv(I[II)V

    const/16 v12, 0xba2

    invoke-static {v12, v9, v13}, Landroid/opengl/GLES30;->glGetIntegerv(I[II)V

    aget v12, v5, v13

    const/4 v14, 0x3

    if-eqz v12, :cond_6

    aget v12, v1, v13

    if-ne v12, v14, :cond_4

    const/4 v12, 0x1

    aget v19, v1, v12

    move/from16 v20, v14

    if-lez v19, :cond_5

    const/16 v14, 0x1000

    const/16 v21, -0x1

    const/16 v15, 0xde1

    invoke-static {v15, v13, v14, v6, v13}, Landroid/opengl/GLES31;->glGetTexLevelParameteriv(III[II)V

    const/16 v14, 0x1001

    invoke-static {v15, v13, v14, v6, v12}, Landroid/opengl/GLES31;->glGetTexLevelParameteriv(III[II)V

    goto :goto_1

    :cond_4
    const/4 v12, 0x1

    move/from16 v20, v14

    :cond_5
    const/16 v21, -0x1

    aput v21, v6, v13

    aput v21, v6, v12

    goto :goto_1

    :cond_6
    move/from16 v20, v14

    const/4 v12, 0x1

    const/16 v21, -0x1

    :goto_1
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    aget v15, v1, v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    aget v1, v1, v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-interface/range {p0 .. p0}, Ljava/lang/Runnable;->toString()Ljava/lang/String;

    move-result-object v28

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v0, v1}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v0, "EGL_NO_CONTEXT"

    goto :goto_2

    :cond_7
    invoke-static {v0}, Lufz;->ff(Landroid/opengl/EGLObjectHandle;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object/from16 v29, v0

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v2, v0}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "EGL_NO_DISPLAY"

    goto :goto_3

    :cond_8
    invoke-static {v2}, Lufz;->ff(Landroid/opengl/EGLObjectHandle;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    move-object/from16 v30, v0

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v10, v0}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "EGL_NO_SURFACE"

    if-eqz v0, :cond_9

    move-object/from16 v31, v1

    goto :goto_4

    :cond_9
    invoke-static {v10}, Lufz;->ff(Landroid/opengl/EGLObjectHandle;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v31, v0

    :goto_4
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v11, v0}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v11}, Lufz;->ff(Landroid/opengl/EGLObjectHandle;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    move-object/from16 v32, v1

    const/16 v0, 0x3000

    move/from16 v1, p2

    if-ne v1, v0, :cond_b

    const-string v0, "EGL_SUCCESS"

    goto :goto_5

    :cond_b
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    move-object/from16 v33, v0

    if-nez p3, :cond_c

    const-string v0, "GL_NO_ERROR"

    goto :goto_6

    :cond_c
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    move-object/from16 v34, v0

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    aget v0, v3, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    aget v0, v4, v13

    const v1, -0x84c0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    aget v0, v5, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    aget v0, v6, v13

    const-string v1, "?"

    move/from16 v2, v21

    if-eq v0, v2, :cond_d

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v39, v0

    :goto_7
    const/16 v19, 0x1

    goto :goto_8

    :cond_d
    move-object/from16 v39, v1

    goto :goto_7

    :goto_8
    aget v0, v6, v19

    if-eq v0, v2, :cond_e

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_e
    move-object/from16 v40, v1

    aget v0, v7, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    aget v0, v8, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    aget v0, v9, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    aget v0, v9, v19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    aget v0, v9, v18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    aget v0, v9, v20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    filled-new-array/range {v22 .. v46}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\n- General EGL Status ------------------\nVersion: %d.%d\nThread: %s (%d of %d)\nCommands Executed: %d\nCommand Run: %s\nCurrent Context: %s\nCurrent Display: %s\nCurrent Read Surface: %s\nCurrent Draw Surface: %s\nEGL Error: %s\nGL Error: %s\nClosing: %b\n- GL Status ---------------------------\nBound Program: %d\nActive Texture Slot: %d\nTexture2D Binding: %d\nTexture Size: %sx%s\nFBO Binding: %d\nRenderbuffer Binding: %d\nViewport: %d,%d,%dx%d\n"

    invoke-static {v14, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget v2, v3, v13

    if-eqz v2, :cond_11

    const-string v2, "- Program Details ---------------------\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, v3, v13

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x1

    new-array v5, v12, [I

    const v6, 0x8b86

    invoke-static {v2, v6, v5, v13}, Landroid/opengl/GLES30;->glGetProgramiv(II[II)V

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    aget v7, v5, v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Uni Count: %d\n"

    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v6, v12, [I

    const v7, 0x8b87

    invoke-static {v2, v7, v6, v13}, Landroid/opengl/GLES30;->glGetProgramiv(II[II)V

    move v7, v13

    :goto_9
    aget v8, v5, v13

    const/16 v9, 0xff

    if-ge v7, v8, :cond_f

    new-array v8, v12, [I

    new-array v10, v12, [I

    new-array v11, v12, [I

    new-array v9, v9, [B

    aget v22, v6, v13

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move/from16 v20, v2

    move/from16 v21, v7

    move-object/from16 v23, v8

    move-object/from16 v29, v9

    move-object/from16 v25, v10

    move-object/from16 v27, v11

    invoke-static/range {v20 .. v30}, Landroid/opengl/GLES30;->glGetActiveUniform(III[II[II[II[BI)V

    move-object/from16 v2, v29

    new-instance v7, Ljava/lang/String;

    invoke-static {v2}, Lufz;->fe([B)I

    move-result v8

    invoke-direct {v7, v2, v13, v8}, Ljava/lang/String;-><init>([BII)V

    aget v2, v27, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v7, "Uni 0x%X %s\n"

    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v21, 0x1

    move/from16 v2, v20

    const/4 v12, 0x1

    goto :goto_9

    :cond_f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, v3, v13

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x1

    new-array v4, v12, [I

    const v5, 0x8b89

    invoke-static {v2, v5, v4, v13}, Landroid/opengl/GLES30;->glGetProgramiv(II[II)V

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    aget v6, v4, v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Attrib Count: %d\n"

    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v12, [I

    const v6, 0x8b8a

    invoke-static {v2, v6, v5, v13}, Landroid/opengl/GLES30;->glGetProgramiv(II[II)V

    move v6, v13

    :goto_a
    aget v7, v4, v13

    if-ge v6, v7, :cond_10

    new-array v7, v12, [I

    new-array v8, v12, [I

    new-array v10, v12, [I

    new-array v11, v9, [B

    aget v22, v5, v13

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move/from16 v20, v2

    move/from16 v21, v6

    move-object/from16 v23, v7

    move-object/from16 v25, v8

    move-object/from16 v27, v10

    move-object/from16 v29, v11

    invoke-static/range {v20 .. v30}, Landroid/opengl/GLES30;->glGetActiveAttrib(III[II[II[II[BI)V

    move-object/from16 v2, v29

    new-instance v6, Ljava/lang/String;

    invoke-static {v2}, Lufz;->fe([B)I

    move-result v7

    invoke-direct {v6, v2, v13, v7}, Ljava/lang/String;-><init>([BII)V

    aget v2, v27, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v6, "Attrib 0x%X %s\n"

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v21, 0x1

    move/from16 v2, v20

    goto :goto_a

    :cond_10
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GLContext"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static dj(Lwoa;)V
    .locals 3

    new-instance v0, Lojx;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lojx;-><init>(I)V

    new-instance v1, Lsau;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lsau;-><init>(I)V

    invoke-interface {p0, v0, v1}, Lwoa;->f(Lwpj;Ljava/lang/Runnable;)V

    invoke-static {p0}, Lufz;->dk(Lwoa;)V

    return-void
.end method

.method public static dk(Lwoa;)V
    .locals 1

    invoke-interface {p0}, Lwoa;->d()Lwpg;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lwpg;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Lwpg;->close()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-interface {p0}, Lwpg;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0
.end method

.method public static dl(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lwlt;
    .locals 2

    new-instance v0, Lwmr;

    invoke-direct {v0}, Lwmr;-><init>()V

    :try_start_0
    new-instance v1, Lwly;

    invoke-direct {v1, v0, p1}, Lwly;-><init>(Lwmr;Ljava/util/concurrent/Callable;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lwlu;->a(Ljava/lang/Throwable;)Lwlu;

    move-result-object p0

    invoke-virtual {v0, p0}, Lwmr;->l(Lwlu;)V

    :goto_0
    return-object v0
.end method

.method public static dm(Ljava/lang/Iterable;)Lwlt;
    .locals 1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, Lwls;

    invoke-direct {v0, p0}, Lwls;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lwmd;

    invoke-direct {v0, p0}, Lwmd;-><init>(Ljava/lang/Iterable;)V

    iget-object v0, v0, Lwmd;->a:Lwmr;

    :goto_0
    return-object v0
.end method

.method public static dn(Lwlt;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, Lufz;->do(Lwlt;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Attempting to get value of "

    const-string v2, " which is not yet available!"

    invoke-static {p0, v1, v2}, La;->cs(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static do(Lwlt;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Lwlt;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, Lufz;->dq(Lwlt;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lwlu; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Lzwk;

    invoke-direct {v0, p0}, Lzwk;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static dp(Lwlt;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-static {p0}, Lufz;->dq(Lwlt;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lwlu; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lzwk;

    invoke-direct {v0, p0}, Lzwk;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static dq(Lwlt;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p0}, Lwlt;->f()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    throw p0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static synthetic dr(Ljava/lang/Object;Lwks;Lwmr;)V
    .locals 0

    :try_start_0
    invoke-interface {p1, p0}, Lwks;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p0}, Lwmr;->k(Ljava/lang/Object;)V
    :try_end_0
    .catch Lwlu; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lwlu;->a(Ljava/lang/Throwable;)Lwlu;

    move-result-object p0

    invoke-virtual {p2, p0}, Lwmr;->l(Lwlu;)V

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p2, p0}, Lwmr;->l(Lwlu;)V

    :goto_0
    return-void
.end method

.method public static ds(Lwiu;)Lgqi;
    .locals 4

    new-instance v0, Lemc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lemc;-><init>([S)V

    const-string v1, "targetCertPoolSize"

    iget v2, p0, Lwiu;->j:I

    invoke-virtual {v0, v1, v2}, Lemc;->k(Ljava/lang/String;I)V

    iget-object v1, p0, Lwiu;->k:Lj$/time/Duration;

    invoke-virtual {v1}, Lj$/time/Duration;->getSeconds()J

    move-result-wide v1

    const-string v3, "certValidityPeriodSeconds"

    invoke-virtual {v0, v3, v1, v2}, Lemc;->l(Ljava/lang/String;J)V

    const-string v1, "signaturesPerCert"

    iget v2, p0, Lwiu;->l:I

    invoke-virtual {v0, v1, v2}, Lemc;->k(Ljava/lang/String;I)V

    const-string v1, "isStrongBoxBacked"

    iget-boolean v2, p0, Lwiu;->m:Z

    invoke-virtual {v0, v1, v2}, Lemc;->j(Ljava/lang/String;Z)V

    iget-object v1, p0, Lwiu;->n:Lwid;

    invoke-virtual {v1}, Lwid;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "assuranceLevel"

    invoke-virtual {v0, v2, v1}, Lemc;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lwiu;->p:Lj$/time/Duration;

    invoke-virtual {v1}, Lj$/time/Duration;->getSeconds()J

    move-result-wide v1

    const-string v3, "minCertValidityPeriodForPoolSeconds"

    invoke-virtual {v0, v3, v1, v2}, Lemc;->l(Ljava/lang/String;J)V

    const-string v1, "registrationAuthorityUrl"

    iget-object v2, p0, Lwiu;->q:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lemc;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "googleCloudApiKey"

    iget-object v2, p0, Lwiu;->r:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lemc;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "isApiKeyAndroidAppRestricted"

    iget-boolean v2, p0, Lwiu;->s:Z

    invoke-virtual {v0, v1, v2}, Lemc;->j(Ljava/lang/String;Z)V

    const-string v1, "registrationAuthorityApiVersion"

    iget-object v2, p0, Lwiu;->t:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lemc;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "enrollmentClientClassName"

    iget-object v2, p0, Lwiu;->v:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lemc;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "useSecureKeyImport"

    iget-boolean v2, p0, Lwiu;->w:Z

    invoke-virtual {v0, v1, v2}, Lemc;->j(Ljava/lang/String;Z)V

    new-instance v1, Loam;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Loam;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lwiu;->u:Lj$/util/Optional;

    const/4 v2, 0x1

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v1, v1, Loam;->a:Ljava/lang/Object;

    check-cast v1, Lemc;

    const-string v2, "conformanceRecord"

    invoke-virtual {v1, v2, p0}, Lemc;->i(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Lemc;->f()Lgqi;

    move-result-object p0

    return-object p0
.end method

.method public static dt(Lgqi;)Lwiu;
    .locals 15

    invoke-static {}, Lwiu;->a()Lwit;

    move-result-object v0

    invoke-virtual {v0}, Lwit;->a()Lwiu;

    move-result-object v0

    iget v1, v0, Lwiu;->j:I

    iget-object v2, v0, Lwiu;->k:Lj$/time/Duration;

    const-string v3, "targetCertPoolSize"

    invoke-virtual {p0, v3, v1}, Lgqi;->a(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "certValidityPeriodSeconds"

    invoke-virtual {v2}, Lj$/time/Duration;->getSeconds()J

    move-result-wide v4

    invoke-virtual {p0, v3, v4, v5}, Lgqi;->b(Ljava/lang/String;J)J

    move-result-wide v2

    iget v4, v0, Lwiu;->l:I

    iget-boolean v5, v0, Lwiu;->m:Z

    const-string v6, "signaturesPerCert"

    invoke-virtual {p0, v6, v4}, Lgqi;->a(Ljava/lang/String;I)I

    move-result v4

    const-string v6, "isStrongBoxBacked"

    invoke-virtual {p0, v6, v5}, Lgqi;->e(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "assuranceLevel"

    invoke-virtual {p0, v6}, Lgqi;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    const-class v7, Lwid;

    invoke-static {v7, v6}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, Lwid;

    goto :goto_0

    :cond_0
    iget-object v6, v0, Lwiu;->n:Lwid;

    :goto_0
    iget-object v7, v0, Lwiu;->p:Lj$/time/Duration;

    const-string v8, "minCertValidityPeriodForPoolSeconds"

    invoke-virtual {v7}, Lj$/time/Duration;->getSeconds()J

    move-result-wide v9

    invoke-virtual {p0, v8, v9, v10}, Lgqi;->b(Ljava/lang/String;J)J

    move-result-wide v7

    const-string v9, "registrationAuthorityUrl"

    invoke-virtual {p0, v9}, Lgqi;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    iget-object v9, v0, Lwiu;->q:Ljava/lang/String;

    :cond_1
    const-string v10, "googleCloudApiKey"

    invoke-virtual {p0, v10}, Lgqi;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    iget-object v10, v0, Lwiu;->r:Ljava/lang/String;

    :cond_2
    iget-boolean v11, v0, Lwiu;->s:Z

    const-string v12, "isApiKeyAndroidAppRestricted"

    invoke-virtual {p0, v12, v11}, Lgqi;->e(Ljava/lang/String;Z)Z

    move-result v11

    const-string v12, "registrationAuthorityApiVersion"

    invoke-virtual {p0, v12}, Lgqi;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    iget-object v12, v0, Lwiu;->t:Ljava/lang/String;

    :cond_3
    const-string v13, "enrollmentClientClassName"

    invoke-virtual {p0, v13}, Lgqi;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    iget-object v13, v0, Lwiu;->v:Ljava/lang/String;

    :cond_4
    iget-boolean v0, v0, Lwiu;->w:Z

    const-string v14, "useSecureKeyImport"

    invoke-virtual {p0, v14, v0}, Lgqi;->e(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {}, Lwiu;->a()Lwit;

    move-result-object v14

    invoke-virtual {v14, v1}, Lwit;->n(I)V

    invoke-static {v2, v3}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v1

    invoke-virtual {v14, v1}, Lwit;->c(Lj$/time/Duration;)V

    invoke-virtual {v14, v4}, Lwit;->m(I)V

    invoke-virtual {v14, v5}, Lwit;->i(Z)V

    invoke-virtual {v14, v6}, Lwit;->b(Lwid;)V

    invoke-static {v7, v8}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v1

    invoke-virtual {v14, v1}, Lwit;->l(Lj$/time/Duration;)V

    invoke-virtual {v14, v9}, Lwit;->k(Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Lwit;->g(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Lwit;->h(Z)V

    invoke-virtual {v14, v12}, Lwit;->j(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Lwit;->e(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Lwit;->o(Z)V

    const-string v0, "conformanceRecord"

    invoke-virtual {p0, v0}, Lgqi;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {v14, p0}, Lwit;->d(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v14}, Lwit;->a()Lwiu;

    move-result-object p0

    return-object p0
.end method

.method public static du(Landroid/content/Context;Ljava/lang/String;Lymt;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-static {p1, p2}, Lufz;->dx(Ljava/lang/String;Lymt;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static dv(Ljava/lang/String;Labpy;)Labps;
    .locals 1

    const/4 v0, 0x3

    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Laboe;->a:Laboe;

    invoke-interface {p1, p0, v0}, Labpy;->e([BLaboe;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Labpk;

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    const-string p0, "Unable to decode to byte array"

    invoke-direct {p1, p0, v0}, Labpk;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw p1
.end method

.method public static dw(Landroid/content/SharedPreferences;Ljava/lang/String;Labpy;)Labps;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0, p2}, Lufz;->dv(Ljava/lang/String;Labpy;)Labps;

    move-result-object v0
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public static dx(Ljava/lang/String;Lymt;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static dy(Labps;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Labps;->i()[B

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static dz(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Labps;)V
    .locals 0

    invoke-static {p2}, Lufz;->dy(Labps;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public static eA(I)Lrl;
    .locals 0

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_0

    new-instance p0, Lrl;

    invoke-direct {p0}, Lrl;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static eB(Lvei;Lvei;Lvbh;)Z
    .locals 8

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-interface {p0}, Lvei;->c()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, p1

    check-cast v0, Lvgo;

    iget-object v0, v0, Lvgo;->d:Lyvx;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvex;

    invoke-interface {p0}, Lvei;->c()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvex;

    iget-object v5, v2, Lvex;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v6, v4, Lvex;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v5, v6}, Landroid/hardware/camera2/CaptureRequest$Key;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v2, Lvex;->b:Ljava/lang/Object;

    iget-object v6, v4, Lvex;->b:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {v4}, Lvex;->a()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4, p0, v6, p1, v5}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "%s on %s (%s) conflicts with %s (%s)"

    invoke-static {v5, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v4}, Lvbh;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static synthetic eC(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    const-string p0, "LOCKED"

    goto :goto_0

    :cond_1
    const-string p0, "CONVERGED"

    goto :goto_0

    :cond_2
    const-string p0, "IMMEDIATE_LOCKED"

    goto :goto_0

    :cond_3
    const-string p0, "ANY"

    :goto_0
    return-object p0
.end method

.method public static eD(Lvdq;Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Lvej;

    invoke-direct {v0, p1}, Lvej;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {p0, v0}, Lvdq;->k(Lufz;)V

    return-void
.end method

.method public static eE(Lvdq;)V
    .locals 1

    invoke-interface {p0}, Lvdq;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lvdq;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lufz;->fg(Lvdq;)Lvep;

    move-result-object p0

    invoke-virtual {p0}, Lvep;->eW()V

    :cond_0
    return-void
.end method

.method public static eF(Lvdq;JLjava/util/concurrent/TimeUnit;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-interface {p0}, Lvdq;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lvdq;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lufz;->fg(Lvdq;)Lvep;

    move-result-object p0

    iget-object p0, p0, Lvep;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string p1, "Timeout elapsed"

    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    return-void
.end method

.method public static eG(Lvdq;)V
    .locals 1

    invoke-interface {p0}, Lvdq;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lvdq;->i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lvdq;->g()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lvem;

    invoke-direct {v0}, Lvep;-><init>()V

    invoke-interface {p0, v0}, Lvdq;->k(Lufz;)V

    invoke-virtual {v0}, Lvep;->eW()V

    :cond_0
    return-void
.end method

.method public static eH(Lvdq;)V
    .locals 1

    invoke-interface {p0}, Lvdq;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lvdq;->j()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lvdq;->g()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lven;

    invoke-direct {v0}, Lvep;-><init>()V

    invoke-interface {p0, v0}, Lvdq;->k(Lufz;)V

    invoke-virtual {v0}, Lvep;->eW()V

    :cond_0
    return-void
.end method

.method public static eI(Lvdy;Lveq;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0}, Lvdy;->a()Lvdq;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lvek;

    invoke-direct {v0, p2, p1, p0}, Lvek;-><init>(Ljava/lang/String;Lveq;Lvdq;)V

    invoke-interface {p0, v0}, Lvdq;->k(Lufz;)V

    :cond_0
    return-void
.end method

.method public static synthetic eK(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "RESTRICT_VIBRATION_SOUND"

    goto :goto_0

    :cond_0
    const-string p0, "RESTRICT_VIBRATION"

    goto :goto_0

    :cond_1
    const-string p0, "NONE"

    :goto_0
    return-object p0
.end method

.method public static eL(Lvbr;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    :try_start_0
    invoke-interface {p0, p1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Lvbr;->g()V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lvbr;->g()V

    throw p1
.end method

.method public static eM()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    const/16 v3, 0x9

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v3, v0, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static eN(Ljava/lang/Class;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Class"

    :cond_0
    return-object p0
.end method

.method public static eO(Ljava/lang/String;)Landroid/util/Size;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "x"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Ladyu;->G(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v1, p0}, Landroid/util/Size;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    :catch_0
    :cond_0
    return-object v0
.end method

.method public static eP(Ljava/util/List;)Landroid/util/Size;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljj;->b:Ljj;

    invoke-static {p0, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/util/Size;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static eQ(Landroid/util/Size;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static eR(Luwu;Lvkq;ILuws;Lymt;Lymt;ZZ)Lymt;
    .locals 1

    invoke-virtual {p3}, Luws;->g()Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Luxh;->g:Ljava/util/Map;

    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Luxh;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, Lufz;->eS(Lvkq;Luxh;)Luxk;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Luxi;->a(Luwu;)Luxi;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, Lufz;->eT(Lvkq;Luxi;)Luxk;

    move-result-object p1

    :goto_0
    iget p3, p1, Luxk;->g:I

    invoke-static {p3, p0, p2, p4, p5}, Lufz;->eU(ILuwu;ILymt;Lymt;)I

    move-result p0

    const/16 p3, 0x8

    const/4 p4, 0x1

    const/4 p5, 0x2

    if-ne p2, p3, :cond_2

    invoke-static {p1}, Luxk;->b(Luxk;)Luxj;

    move-result-object p1

    invoke-virtual {p1, p3}, Luxj;->i(I)V

    if-ne p4, p7, :cond_1

    move p4, p5

    :cond_1
    invoke-virtual {p1, p4}, Luxj;->k(I)V

    const/16 p2, 0x2000

    invoke-virtual {p1, p2}, Luxj;->j(I)V

    invoke-virtual {p1, p0}, Luxj;->h(I)V

    invoke-virtual {p1}, Luxj;->a()Luxk;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 v0, 0x5

    if-eq p2, v0, :cond_4

    if-nez p7, :cond_4

    if-ne p2, p5, :cond_3

    invoke-static {p1}, Luxk;->b(Luxk;)Luxj;

    move-result-object p1

    invoke-virtual {p1, p5}, Luxj;->i(I)V

    invoke-virtual {p1, p3}, Luxj;->k(I)V

    const p2, 0x8000

    invoke-virtual {p1, p2}, Luxj;->j(I)V

    invoke-virtual {p1, p0}, Luxj;->h(I)V

    invoke-virtual {p1}, Luxj;->a()Luxk;

    move-result-object p0

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unsupported video encoder type: "

    invoke-static {p2, p1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p1}, Luxk;->b(Luxk;)Luxj;

    move-result-object p1

    invoke-virtual {p1, v0}, Luxj;->i(I)V

    if-ne p4, p7, :cond_5

    move p4, p5

    :cond_5
    invoke-virtual {p1, p4}, Luxj;->k(I)V

    const/high16 p2, 0x10000

    invoke-virtual {p1, p2}, Luxj;->j(I)V

    invoke-virtual {p1, p0}, Luxj;->h(I)V

    invoke-virtual {p1}, Luxj;->a()Luxk;

    move-result-object p0

    :goto_1
    if-eqz p6, :cond_6

    invoke-static {p0}, Luxk;->b(Luxk;)Luxj;

    move-result-object p0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Luxj;->d(I)V

    invoke-virtual {p0, p5}, Luxj;->c(I)V

    const p1, 0x2ee00

    invoke-virtual {p0, p1}, Luxj;->b(I)V

    const p1, 0xbb80

    invoke-virtual {p0, p1}, Luxj;->e(I)V

    invoke-virtual {p0}, Luxj;->a()Luxk;

    move-result-object p0

    :cond_6
    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0
.end method

.method public static eS(Lvkq;Luxh;)Luxk;
    .locals 0

    iget-object p0, p0, Lvkq;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    iget p1, p1, Luxh;->h:I

    invoke-static {p0, p1}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object p0

    invoke-static {p0}, Luxk;->a(Landroid/media/CamcorderProfile;)Luxj;

    move-result-object p0

    invoke-virtual {p0}, Luxj;->a()Luxk;

    move-result-object p0

    return-object p0
.end method

.method public static eT(Lvkq;Luxi;)Luxk;
    .locals 0

    iget-object p0, p0, Lvkq;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    iget p1, p1, Luxi;->o:I

    invoke-static {p0, p1}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object p0

    invoke-static {p0}, Luxk;->a(Landroid/media/CamcorderProfile;)Luxj;

    move-result-object p0

    invoke-virtual {p0}, Luxj;->a()Luxk;

    move-result-object p0

    return-object p0
.end method

.method public static eU(ILuwu;ILymt;Lymt;)I
    .locals 1

    invoke-virtual {p4}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p4}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_0
    sget-object p4, Luwu;->k:Luwu;

    invoke-virtual {p1, p4}, Luwu;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x2dc6c00

    if-ge p0, p1, :cond_1

    move p0, p1

    :cond_1
    const/4 p1, 0x2

    if-eq p2, p1, :cond_4

    const/4 p1, 0x5

    if-eq p2, p1, :cond_3

    const/16 p1, 0x8

    if-ne p2, p1, :cond_2

    int-to-float p0, p0

    const p1, 0x3f4ccccd    # 0.8f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid codec type: "

    invoke-static {p2, p1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    int-to-float p0, p0

    const p1, 0x3f666666    # 0.9f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_0

    :cond_4
    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_0
    invoke-virtual {p3}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_5

    int-to-float p0, p0

    invoke-virtual {p3}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {p3}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_5
    :goto_1
    return p0
.end method

.method public static eV(Lpjc;Lcaw;Lcaw;Lcaw;)V
    .locals 0

    invoke-virtual {p0}, Lpjc;->P()V

    if-eqz p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_0
    if-eqz p2, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p0}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_1
    const/4 p0, 0x0

    invoke-interface {p3, p0}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private static eW(Lunm;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lunm;->g()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p0

    check-cast v0, Lunr;

    iget-boolean v0, v0, Lunr;->c:Z

    if-eqz v0, :cond_0

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Task is already canceled"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, Lunm;->d()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    invoke-virtual {p0}, Lunm;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static eX(Luuu;)Ljava/util/concurrent/ThreadFactory;
    .locals 5

    iget v0, p0, Luuu;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v3, 0xd

    if-nez v0, :cond_1

    iget-object v4, p0, Luuu;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v4, v3, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    iget-object v4, p0, Luuu;->b:Ljava/lang/String;

    if-eqz v1, :cond_4

    if-eq v2, v0, :cond_3

    const-string v0, "-%d"

    goto :goto_1

    :cond_3
    const-string v0, ""

    :goto_1
    new-instance v1, Lzwd;

    invoke-direct {v1}, Lzwd;-><init>()V

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lzwd;->b(Ljava/lang/String;)V

    invoke-static {v1}, Lzwd;->a(Lzwd;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    new-instance v1, Luuw;

    invoke-direct {v1, v0, p0}, Luuw;-><init>(Ljava/util/concurrent/ThreadFactory;Luuu;)V

    return-object v1

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Thread name %s is too long, must be less than %s"

    invoke-static {v1, v0}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static eY(FLjava/util/Set;Z)I
    .locals 4

    invoke-static {p1}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Laarh;->aV(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Laarh;->aw(Ljava/util/Collection;)Ladzn;

    move-result-object v0

    invoke-virtual {v0}, Ladzl;->a()Ladup;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Ladzm;

    iget-boolean v1, v1, Ladzm;->a:Z

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p1}, Laarh;->ar(Ljava/util/List;)I

    move-result v3

    if-eq v2, v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, p0, v2

    if-eqz p2, :cond_1

    if-gez v2, :cond_0

    goto :goto_0

    :cond_1
    if-gtz v2, :cond_0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-static {p1}, Laarh;->ar(Ljava/util/List;)I

    move-result v0

    :goto_1
    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p0, p0, p2

    if-gez p0, :cond_6

    goto :goto_2

    :cond_5
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_6

    :goto_2
    move v0, v1

    :cond_6
    if-ltz v0, :cond_7

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_7
    return v0
.end method

.method private static eZ(Lcaw;)Lsqb;
    .locals 0

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqb;

    return-object p0
.end method

.method public static ea()J
    .locals 2

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v0

    return-wide v0
.end method

.method public static eb(Landroid/content/Context;)Ldvo;
    .locals 2

    invoke-static {p0}, Lufz;->ec(Landroid/content/Context;)Ldvo;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f1304e6

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ldvo;->f(Ljava/lang/CharSequence;)V

    const p0, 0x108007d

    invoke-virtual {v0, p0}, Ldvo;->h(I)V

    return-object v0
.end method

.method public static ec(Landroid/content/Context;)Ldvo;
    .locals 2

    new-instance v0, Ldvo;

    const-string v1, "download-notification-channel-id"

    invoke-direct {v0, p0, v1}, Ldvo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string p0, "service"

    iput-object p0, v0, Ldvo;->n:Ljava/lang/String;

    const/16 p0, 0x8

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Ldvo;->d(IZ)V

    return-object v0
.end method

.method public static ed(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1304e8

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ee(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "key"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static ef(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "stop-service"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "key"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static eg(Lvwa;)Lvzb;
    .locals 2

    invoke-static {}, Lvzb;->a()Lvza;

    move-result-object v0

    iget v1, p0, Lvwa;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lvwa;->b:Z

    invoke-virtual {v0, v1}, Lvza;->d(Z)V

    :cond_0
    iget v1, p0, Lvwa;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lvwa;->c:Z

    invoke-virtual {v0, v1}, Lvza;->c(Z)V

    :cond_1
    iget v1, p0, Lvwa;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2

    iget-boolean p0, p0, Lvwa;->d:Z

    invoke-virtual {v0, p0}, Lvza;->b(Z)V

    :cond_2
    invoke-virtual {v0}, Lvza;->a()Lvzb;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic eh(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    const-string p0, "NETWORK_STATE_ANY"

    goto :goto_0

    :cond_1
    const-string p0, "NETWORK_STATE_UNMETERED"

    goto :goto_0

    :cond_2
    const-string p0, "NETWORK_STATE_CONNECTED"

    :goto_0
    return-object p0
.end method

.method public static synthetic ei()Lvwa;
    .locals 4

    sget-object v0, Lvwa;->DEFAULT_INSTANCE:Lvwa;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lvwa;

    iget v2, v1, Lvwa;->a:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Lvwa;->a:I

    iput-boolean v3, v1, Lvwa;->b:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lvwa;

    iget v2, v1, Lvwa;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lvwa;->a:I

    iput-boolean v3, v1, Lvwa;->c:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lvwa;

    iget v2, v1, Lvwa;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lvwa;->a:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Lvwa;->d:Z

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lvwa;

    return-object v0
.end method

.method public static ej(Lbok;Lbqy;Lbsj;Lbvm;Ladxn;Lbza;II)V
    .locals 111

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v6, 0x6

    const v1, 0x119d276a

    move-object/from16 v2, p5

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v12

    if-nez v0, :cond_2

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-interface {v12, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    :cond_1
    :goto_0
    or-int/2addr v1, v6

    goto :goto_1

    :cond_2
    move-object/from16 v0, p0

    move v1, v6

    :goto_1
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_5

    and-int/lit8 v2, p7, 0x2

    const/16 v3, 0x10

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-interface {v12, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v2, p1

    :cond_4
    :goto_2
    or-int/2addr v1, v3

    goto :goto_3

    :cond_5
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_8

    and-int/lit8 v3, p7, 0x4

    const/16 v4, 0x80

    if-nez v3, :cond_6

    move-object/from16 v3, p2

    invoke-interface {v12, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v3, p2

    :cond_7
    :goto_4
    or-int/2addr v1, v4

    goto :goto_5

    :cond_8
    move-object/from16 v3, p2

    :goto_5
    and-int/lit16 v4, v6, 0xc00

    if-nez v4, :cond_9

    or-int/lit16 v1, v1, 0x400

    :cond_9
    and-int/lit16 v4, v6, 0x6000

    const/4 v7, 0x1

    if-nez v4, :cond_b

    invoke-interface {v12, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v7, v4, :cond_a

    const/16 v4, 0x2000

    goto :goto_6

    :cond_a
    const/16 v4, 0x4000

    :goto_6
    or-int/2addr v1, v4

    :cond_b
    and-int/lit16 v4, v1, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x0

    if-ne v4, v8, :cond_c

    move v7, v9

    :cond_c
    and-int/lit8 v4, v1, 0x1

    invoke-interface {v12, v7, v4}, Lbza;->I(ZI)Z

    move-result v4

    if-eqz v4, :cond_16

    and-int/lit8 v4, p7, 0x4

    and-int/lit8 v7, p7, 0x2

    and-int/lit8 v8, p7, 0x1

    move-object v10, v12

    check-cast v10, Lcaa;

    const/16 v11, -0x7f

    const/4 v13, 0x0

    invoke-virtual {v10, v11, v13, v9, v13}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v9, v6, 0x1

    if-eqz v9, :cond_10

    invoke-interface {v12}, Lbza;->F()Z

    move-result v9

    if-nez v9, :cond_10

    invoke-interface {v12}, Lbza;->s()V

    if-eqz v8, :cond_d

    and-int/lit8 v1, v1, -0xf

    :cond_d
    if-eqz v7, :cond_e

    and-int/lit8 v1, v1, -0x71

    :cond_e
    if-eqz v4, :cond_f

    and-int/lit16 v1, v1, -0x381

    :cond_f
    and-int/lit16 v1, v1, -0x1c01

    move-object/from16 v15, p3

    move-object v7, v0

    move-object v8, v2

    move-object v9, v3

    goto/16 :goto_a

    :cond_10
    if-eqz v8, :cond_11

    and-int/lit8 v1, v1, -0xf

    sget-object v0, Lcqd;->a:[F

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v8, Lcqd;->e:Lcqq;

    const v9, 0x3ed2d2d3

    const v11, 0x3f119192

    const v14, 0x3f56d6d7

    invoke-static {v9, v11, v14, v0, v8}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide v53

    new-instance v14, Lbok;

    const-wide v107, -0xf8d8ef00000000L

    const-wide v109, -0xf0addd00000000L    # -1.07393781346711E304

    const-wide v15, -0xf4a83000000000L

    const-wide v17, -0x100000000L

    const-wide v19, -0x2c1c0300000000L

    const-wide v21, -0xf7bd6000000000L

    const-wide v23, -0x57380600000000L

    const-wide v25, -0xff9c6500000000L

    const-wide v27, -0x100000000L

    const-wide v29, -0x3d180100000000L

    const-wide v31, -0xffb58900000000L    # -5.58586122005732E303

    const-wide v33, -0xeb93d200000000L

    const-wide v35, -0x100000000L

    const-wide v37, -0x3b113000000000L

    const-wide v39, -0xf0addd00000000L    # -1.07393781346711E304

    const-wide v41, -0x100000000L

    const-wide v43, -0xe0e0e100000000L

    const-wide v45, -0x100000000L

    const-wide v47, -0xe0e0e100000000L

    const-wide v49, -0x1e1c1f00000000L

    const-wide v51, -0xbbb8ba00000000L

    const-wide v55, -0xcfcfd000000000L

    const-wide v57, -0xd0d0e00000000L

    const-wide v59, -0x4cd9e200000000L

    const-wide v61, -0x100000000L

    const-wide v63, -0x6212400000000L

    const-wide v65, -0x73e2e800000000L

    const-wide v67, -0x8b888b00000000L

    const-wide v69, -0x3b383b00000000L

    const-wide/high16 v71, -0x100000000000000L

    const-wide v73, -0x100000000L

    const-wide v75, -0x2c241b00000000L

    const-wide v77, -0xf0b0700000000L

    const-wide v79, -0x16110a00000000L    # -1.4568865356399945E308

    const-wide v81, -0x221c1600000000L

    const-wide v83, -0x7050300000000L

    const-wide v85, -0x100000000L

    const-wide v87, -0x2c1c0300000000L

    const-wide v89, -0x57380600000000L

    const-wide v91, -0xfbe1b700000000L

    const-wide v93, -0xf7bd6000000000L

    const-wide v95, -0x3d180100000000L

    const-wide v97, -0x80300100000000L

    const-wide v99, -0xffe2cb00000000L

    const-wide v101, -0xffb58900000000L    # -5.58586122005732E303

    const-wide v103, -0x3b113000000000L

    const-wide v105, -0x922a7400000000L

    invoke-direct/range {v14 .. v110}, Lbok;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    goto :goto_7

    :cond_11
    move-object v14, v0

    :goto_7
    if-eqz v7, :cond_12

    new-instance v0, Lvtj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v1, v1, -0x71

    goto :goto_8

    :cond_12
    move-object v0, v2

    :goto_8
    if-eqz v4, :cond_13

    and-int/lit16 v1, v1, -0x381

    sget-object v2, Lvtl;->a:Lbsj;

    goto :goto_9

    :cond_13
    move-object v2, v3

    :goto_9
    sget-object v3, Lvvp;->a:Ldkt;

    sget-object v16, Lvvp;->d:Ldkt;

    sget-object v17, Lvvp;->e:Ldkt;

    sget-object v18, Lvvp;->f:Ldkt;

    sget-object v19, Lvvp;->g:Ldkt;

    sget-object v20, Lvvp;->h:Ldkt;

    sget-object v21, Lvvp;->i:Ldkt;

    sget-object v22, Lvvp;->m:Ldkt;

    sget-object v23, Lvvp;->n:Ldkt;

    sget-object v24, Lvvp;->o:Ldkt;

    sget-object v25, Lvvp;->a:Ldkt;

    sget-object v26, Lvvp;->b:Ldkt;

    sget-object v27, Lvvp;->c:Ldkt;

    sget-object v28, Lvvp;->j:Ldkt;

    sget-object v29, Lvvp;->k:Ldkt;

    sget-object v30, Lvvp;->l:Ldkt;

    sget-object v3, Lvvo;->a:Ldkt;

    sget-object v31, Lvvo;->d:Ldkt;

    sget-object v32, Lvvo;->e:Ldkt;

    sget-object v33, Lvvo;->f:Ldkt;

    sget-object v34, Lvvo;->g:Ldkt;

    sget-object v35, Lvvo;->h:Ldkt;

    sget-object v36, Lvvo;->i:Ldkt;

    sget-object v37, Lvvo;->m:Ldkt;

    sget-object v38, Lvvo;->n:Ldkt;

    sget-object v39, Lvvo;->o:Ldkt;

    sget-object v40, Lvvo;->a:Ldkt;

    sget-object v41, Lvvo;->b:Ldkt;

    sget-object v42, Lvvo;->c:Ldkt;

    sget-object v43, Lvvo;->j:Ldkt;

    sget-object v44, Lvvo;->k:Ldkt;

    sget-object v45, Lvvo;->l:Ldkt;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lbvm;

    invoke-direct/range {v15 .. v45}, Lbvm;-><init>(Ldkt;Ldkt;Ldkt;Ldkt;Ldkt;Ldkt;Ldkt;Ldkt;Ldkt;Ldkt;Ldkt;Ldkt;Ldkt;Ldkt;Ldkt;Ldkt;Ldkt;Ldkt;Ldkt;Ldkt;Ldkt;Ldkt;Ldkt;Ldkt;Ldkt;Ldkt;Ldkt;Ldkt;Ldkt;Ldkt;)V

    and-int/lit16 v1, v1, -0x1c01

    move-object v8, v0

    move-object v9, v2

    move-object v7, v14

    :goto_a
    invoke-interface {v12}, Lbza;->l()V

    iget-wide v2, v7, Lbok;->a:J

    invoke-interface {v12, v2, v3}, Lbza;->B(J)Z

    move-result v0

    invoke-virtual {v10}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_14

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v0, :cond_15

    :cond_14
    new-instance v4, Lbmf;

    const/16 v21, 0x0

    const/16 v22, 0xe

    const v18, 0x3ecccccd    # 0.4f

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v16, v2

    invoke-static/range {v16 .. v22}, Lcon;->h(JFFFFI)J

    move-result-wide v2

    move-wide/from16 v13, v16

    invoke-direct {v4, v13, v14, v2, v3}, Lbmf;-><init>(JJ)V

    invoke-virtual {v10, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lbmf;

    new-instance v0, Lbaf;

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-direct {v0, v4, v5, v2, v3}, Lbaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const v2, -0x45894a2b

    invoke-static {v2, v0, v12}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v11

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0x6000

    and-int/lit8 v2, v1, 0x70

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v2

    or-int v13, v0, v1

    move-object v10, v15

    invoke-static/range {v7 .. v13}, Lbqd;->a(Lbok;Lbqy;Lbsj;Lbvm;Ladxn;Lbza;I)V

    move-object v1, v7

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    goto :goto_b

    :cond_16
    invoke-interface {v12}, Lbza;->s()V

    move-object/from16 v4, p3

    move-object v1, v0

    :goto_b
    invoke-interface {v12}, Lbza;->J()Lcbo;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v0, Lram;

    const/4 v8, 0x2

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lram;-><init>(Lbok;Lbqy;Lbsj;Lbvm;Ladxn;III)V

    iput-object v0, v9, Lcbo;->c:Ladxn;

    :cond_17
    return-void
.end method

.method public static ek(Landroid/content/Context;F)I
    .locals 3

    new-instance v0, Lxuz;

    invoke-direct {v0, p0}, Lxuz;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f040165

    invoke-static {v1, v2}, Lxzh;->k(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, Lxzh;->B(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v0, p0, p1}, Lxuz;->a(IF)I

    move-result p0

    return p0
.end method

.method public static el(ILandroid/content/Context;)I
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p1, p0}, Lufz;->ek(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method public static em(Lunm;)Lzvp;
    .locals 3

    new-instance v0, Lvsz;

    invoke-direct {v0, p0}, Lvsz;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lzuj;->a:Lzuj;

    new-instance v2, Lvsy;

    invoke-direct {v2, v0}, Lvsy;-><init>(Lvsz;)V

    invoke-virtual {p0, v1, v2}, Lunm;->i(Ljava/util/concurrent/Executor;Lunf;)V

    return-object v0
.end method

.method public static en()J
    .locals 4

    sget-boolean v0, Lvsb;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    :goto_0
    return-wide v0
.end method

.method public static eo()Lj$/time/Instant;
    .locals 1

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    return-object v0
.end method

.method public static ep(ILandroid/util/Size;)J
    .locals 6

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-long v1, p1

    invoke-static {p0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result p1

    if-gtz p1, :cond_0

    const/16 v3, 0x101

    if-ne p0, v3, :cond_0

    const/16 p1, 0x10

    move p0, v3

    :cond_0
    const-wide/16 v3, 0x8

    if-gtz p1, :cond_2

    const/16 v5, 0x1005

    if-eq p0, v5, :cond_1

    const v5, 0x48454946

    if-eq p0, v5, :cond_1

    const v5, 0x69656963

    if-eq p0, v5, :cond_1

    const/16 v5, 0x21

    if-eq p0, v5, :cond_1

    const/16 v5, 0x100

    if-eq p0, v5, :cond_1

    const/16 v5, 0x22

    if-ne p0, v5, :cond_2

    const/16 p1, 0xc

    goto :goto_0

    :cond_1
    mul-int/lit8 v0, v0, 0x18

    int-to-long p0, v0

    mul-long/2addr p0, v1

    div-long/2addr p0, v3

    const-wide/16 v0, 0x4

    div-long/2addr p0, v0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    mul-int/2addr v0, p0

    int-to-long p0, v0

    mul-long/2addr p0, v1

    div-long/2addr p0, v3

    :goto_1
    return-wide p0
.end method

.method public static eq(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1005

    if-eq p0, v0, :cond_c

    const/16 v0, 0x36

    if-eq p0, v0, :cond_b

    sparse-switch p0, :sswitch_data_0

    if-eqz p0, :cond_a

    const/4 v0, 0x4

    if-eq p0, v0, :cond_9

    const/16 v0, 0x14

    if-eq p0, v0, :cond_8

    const v0, 0x32315659

    if-eq p0, v0, :cond_7

    const v0, 0x44363159

    if-eq p0, v0, :cond_6

    const/16 v0, 0x10

    if-eq p0, v0, :cond_5

    const/16 v0, 0x11

    if-eq p0, v0, :cond_4

    const/16 v0, 0x100

    if-eq p0, v0, :cond_3

    const/16 v0, 0x101

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1002

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1003

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "0x%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :sswitch_0
    const-string p0, "DEPTH_JPEG"

    goto :goto_0

    :sswitch_1
    const-string p0, "HEIC"

    goto :goto_0

    :sswitch_2
    const-string p0, "Y16"

    goto :goto_0

    :sswitch_3
    const-string p0, "Y8"

    goto :goto_0

    :pswitch_0
    const-string p0, "FLEX_RGBA_8888"

    goto :goto_0

    :pswitch_1
    const-string p0, "FLEX_RGB_888"

    goto :goto_0

    :pswitch_2
    const-string p0, "YUV_444_888"

    goto :goto_0

    :pswitch_3
    const-string p0, "YUV_422_888"

    goto :goto_0

    :pswitch_4
    const-string p0, "RAW12"

    goto :goto_0

    :pswitch_5
    const-string p0, "RAW10"

    goto :goto_0

    :pswitch_6
    const-string p0, "RAW_PRIVATE"

    goto :goto_0

    :pswitch_7
    const-string p0, "YUV_420_888"

    goto :goto_0

    :pswitch_8
    const-string p0, "PRIVATE"

    goto :goto_0

    :pswitch_9
    const-string p0, "BLOB"

    goto :goto_0

    :pswitch_a
    const-string p0, "RAW_SENSOR"

    goto :goto_0

    :cond_0
    const-string p0, "RAW_DEPTH10"

    goto :goto_0

    :cond_1
    const-string p0, "RAW_DEPTH"

    goto :goto_0

    :cond_2
    const-string p0, "POINT_CLOUD"

    goto :goto_0

    :cond_3
    const-string p0, "JPEG"

    goto :goto_0

    :cond_4
    const-string p0, "NV21"

    goto :goto_0

    :cond_5
    const-string p0, "NV16"

    goto :goto_0

    :cond_6
    const-string p0, "DEPTH16"

    goto :goto_0

    :cond_7
    const-string p0, "YV12"

    goto :goto_0

    :cond_8
    const-string p0, "YUY2"

    goto :goto_0

    :cond_9
    const-string p0, "RGB_565"

    goto :goto_0

    :cond_a
    const-string p0, "UNKNOWN"

    goto :goto_0

    :cond_b
    const-string p0, "YCBCR_P010"

    goto :goto_0

    :cond_c
    const-string p0, "JPEG_R"

    :goto_0
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x20203859 -> :sswitch_3
        0x20363159 -> :sswitch_2
        0x48454946 -> :sswitch_1
        0x69656963 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static er(Ljava/lang/String;[Lvnt;[Lvnt;)V
    .locals 2

    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " has: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " which is different from: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static es(Lvpn;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Lvpn;->b()I

    move-result v0

    invoke-interface {p0}, Lvpn;->d()I

    move-result v1

    invoke-interface {p0}, Lvpn;->a()I

    move-result p0

    invoke-static {v0, v1, p0}, Lufz;->et(III)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static et(III)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lufz;->eq(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x77

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x68

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static eu(FD)D
    .locals 5

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "Focal length cannot be zero (%s)"

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    cmpl-double v0, p1, v3

    if-gtz v0, :cond_1

    move v1, v2

    :cond_1
    const-string v0, "Diagonal size cannot be zero (%s)"

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    add-float/2addr p0, p0

    float-to-double v0, p0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    move-result-wide p0

    add-double/2addr p0, p0

    return-wide p0
.end method

.method public static ev(Lvkn;)D
    .locals 4

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {p0, v0}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/SizeF;

    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result p0

    float-to-double v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static ew(Lvkn;Lval;)D
    .locals 2

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {p0, v0}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/SizeF;

    sget-object v0, Lval;->b:Lval;

    invoke-virtual {p1, v0}, Lval;->j(Lval;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    invoke-virtual {p1, v0}, Lval;->b(F)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    :goto_0
    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result p0

    float-to-double v0, p0

    float-to-double p0, p1

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static ex(Lvfh;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lvfh;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "UNKNOWN"

    goto :goto_0

    :cond_0
    const-string p0, "SURFACE_DEFERRED"

    goto :goto_0

    :cond_1
    const-string p0, "SURFACE"

    goto :goto_0

    :cond_2
    const-string p0, "SURFACE_VIEW"

    goto :goto_0

    :cond_3
    const-string p0, "SURFACE_TEXTURE"

    goto :goto_0

    :cond_4
    const-string p0, "IMAGE_READER"

    :goto_0
    return-object p0
.end method

.method public static ey(Ljava/util/Collection;)J
    .locals 10

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvfc;

    check-cast v4, Lvji;

    invoke-virtual {v4}, Lvji;->a()J

    move-result-wide v5

    cmp-long v7, v5, v0

    xor-int/lit8 v7, v7, -0x1

    ushr-int/lit8 v7, v7, 0x1f

    const/4 v8, 0x0

    new-array v8, v8, [Ljava/lang/Object;

    const-string v9, "bytesPerImage() must be >= 0"

    invoke-static {v7, v9, v8}, Lxzh;->ab(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Lvji;->d()Z

    move-result v4

    if-nez v4, :cond_0

    add-long/2addr v2, v5

    goto :goto_0

    :cond_1
    return-wide v2
.end method

.method public static ez(I)Ljava/util/List;
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    new-instance v0, Lrj;

    invoke-direct {v0, p0}, Lrj;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    sget-object p0, Laduj;->a:Laduj;

    :goto_0
    return-object p0
.end method

.method private static fa(Landroid/content/Context;I)I
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    div-float/2addr p1, p0

    float-to-double p0, p1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p0, v0

    double-to-int p0, p0

    return p0
.end method

.method private static fb(Landroid/content/Context;Landroid/view/Display;)Landroid/util/Size;
    .locals 2

    invoke-virtual {p1}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object p1

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v1

    invoke-static {p0, v1}, Lufz;->fa(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result p1

    invoke-static {p0, p1}, Lufz;->fa(Landroid/content/Context;I)I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method private static fc(Landroid/view/Display;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Display;->getDeviceProductInfo()Landroid/hardware/display/DeviceProductInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/Display;->getDeviceProductInfo()Landroid/hardware/display/DeviceProductInfo;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/hardware/display/DeviceProductInfo;->getConnectionToSinkType()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method private static fd(Ltbh;ZLxof;Landroid/view/View;)Ladwy;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ltbh;->e:Ltat;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lj$/util/Objects;->checkIndex(II)I

    if-eqz p0, :cond_3

    instance-of v1, p0, Ltbf;

    if-nez v1, :cond_3

    instance-of v0, p0, Ltbe;

    if-eqz v0, :cond_1

    new-instance v0, Ltbx;

    invoke-direct {v0, p0, p2, v2}, Ltbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    instance-of p0, p0, Ltbg;

    if-eqz p0, :cond_2

    sget-object p0, Ltcl;->e:Ltcl;

    new-instance v0, Ltbu;

    invoke-direct {v0, p2, p1, p3, p0}, Ltbu;-><init>(Lxof;ZLandroid/view/View;Ltcl;)V

    goto :goto_1

    :cond_2
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_3
    :goto_1
    return-object v0
.end method

.method private static fe([B)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xff

    if-ge v0, v1, :cond_0

    aget-byte v1, p0, v0

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method private static ff(Landroid/opengl/EGLObjectHandle;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "0x%X"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static fg(Lvdq;)Lvep;
    .locals 1

    new-instance v0, Lveo;

    invoke-direct {v0}, Lvep;-><init>()V

    invoke-interface {p0, v0}, Lvdq;->k(Lufz;)V

    return-object v0
.end method


# virtual methods
.method public A(Labfb;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public B(Labfb;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public C(Landroid/content/Context;Landroid/os/Looper;Lude;Ljava/lang/Object;Lubh;Lucd;)Ltzw;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "buildClient must be implemented"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public D(Landroid/content/Context;Landroid/os/Looper;Lude;Ljava/lang/Object;Luae;Luaf;)Ltzw;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual/range {p0 .. p6}, Lufz;->C(Landroid/content/Context;Landroid/os/Looper;Lude;Ljava/lang/Object;Lubh;Lucd;)Ltzw;

    move-result-object p0

    return-object p0
.end method

.method public final cm(FLcrh;JIJJLbza;I)V
    .locals 25

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v0, p3

    move/from16 v11, p5

    move-wide/from16 v12, p6

    move/from16 v14, p11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v14, 0x6

    const v5, 0x378f2ab6

    move-object/from16 v6, p10

    invoke-interface {v6, v5}, Lbza;->b(I)Lbza;

    move-result-object v8

    const/4 v5, 0x1

    if-nez v4, :cond_1

    invoke-interface {v8, v2}, Lbza;->z(F)Z

    move-result v4

    if-eq v5, v4, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v14

    goto :goto_1

    :cond_1
    move v4, v14

    :goto_1
    and-int/lit8 v6, v14, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_4

    and-int/lit8 v6, v14, 0x40

    if-nez v6, :cond_2

    invoke-interface {v8, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_2
    invoke-interface {v8, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eq v5, v6, :cond_3

    const/16 v6, 0x10

    goto :goto_3

    :cond_3
    move v6, v7

    :goto_3
    or-int/2addr v4, v6

    :cond_4
    and-int/lit16 v6, v14, 0x180

    if-nez v6, :cond_6

    invoke-interface {v8, v0, v1}, Lbza;->B(J)Z

    move-result v6

    if-eq v5, v6, :cond_5

    const/16 v6, 0x80

    goto :goto_4

    :cond_5
    const/16 v6, 0x100

    :goto_4
    or-int/2addr v4, v6

    :cond_6
    and-int/lit16 v6, v14, 0xc00

    if-nez v6, :cond_8

    invoke-interface {v8, v11}, Lbza;->A(I)Z

    move-result v6

    if-eq v5, v6, :cond_7

    const/16 v6, 0x400

    goto :goto_5

    :cond_7
    const/16 v6, 0x800

    :goto_5
    or-int/2addr v4, v6

    :cond_8
    and-int/lit16 v6, v14, 0x6000

    if-nez v6, :cond_a

    invoke-interface {v8, v12, v13}, Lbza;->B(J)Z

    move-result v6

    if-eq v5, v6, :cond_9

    const/16 v6, 0x2000

    goto :goto_6

    :cond_9
    const/16 v6, 0x4000

    :goto_6
    or-int/2addr v4, v6

    :cond_a
    const/high16 v6, 0x30000

    and-int/2addr v6, v14

    if-nez v6, :cond_c

    move-wide/from16 v9, p8

    invoke-interface {v8, v9, v10}, Lbza;->B(J)Z

    move-result v6

    if-eq v5, v6, :cond_b

    const/high16 v6, 0x10000

    goto :goto_7

    :cond_b
    const/high16 v6, 0x20000

    :goto_7
    or-int/2addr v4, v6

    :cond_c
    const v6, 0x12493

    and-int/2addr v6, v4

    const v15, 0x12492

    if-eq v6, v15, :cond_d

    const/4 v6, 0x1

    goto :goto_8

    :cond_d
    const/4 v6, 0x0

    :goto_8
    and-int/lit8 v15, v4, 0x1

    invoke-interface {v8, v6, v15}, Lbza;->I(ZI)Z

    move-result v6

    if-eqz v6, :cond_f

    shr-long v5, v12, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/4 v6, 0x0

    add-float/2addr v5, v6

    const-wide v15, 0xffffffffL

    move/from16 v18, v6

    move/from16 v17, v7

    and-long v6, v12, v15

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v6, v6, v18

    new-instance v7, Lawm;

    invoke-direct {v7, v5, v6}, Lawm;-><init>(FF)V

    invoke-static {v7, v2}, Lcbl;->q(Lcla;F)Lcla;

    move-result-object v5

    shr-long v6, v0, v17

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v20, v6, v18

    and-long v6, v0, v15

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v21, v6, v18

    new-instance v19, Laxd;

    const/16 v24, 0x1

    move/from16 v22, v20

    move/from16 v23, v21

    invoke-direct/range {v19 .. v24}, Laxd;-><init>(FFFFZ)V

    move-object/from16 v6, v19

    invoke-interface {v5, v6}, Lcla;->a(Lcla;)Lcla;

    move-result-object v5

    if-eqz v11, :cond_e

    const v6, -0x6f907ea8

    invoke-interface {v8, v6}, Lbza;->v(I)V

    sget-object v6, Lden;->c:Lbzj;

    invoke-interface {v8, v6}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Resources;

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object v7, v8

    check-cast v7, Lcaa;

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Lcaa;->W(Z)V

    goto :goto_9

    :cond_e
    const/4 v15, 0x0

    const v6, 0x7d814107

    invoke-interface {v8, v6}, Lbza;->v(I)V

    move-object v6, v8

    check-cast v6, Lcaa;

    invoke-virtual {v6, v15}, Lcaa;->W(Z)V

    const/4 v6, 0x0

    :goto_9
    shr-int/lit8 v7, v4, 0x3

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v7, v7, 0xe

    or-int/lit8 v7, v7, 0x8

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v7, v4

    const/4 v10, 0x0

    move-object v4, v6

    move v9, v7

    move-wide/from16 v6, p8

    invoke-static/range {v3 .. v10}, Lbpg;->a(Lcrh;Ljava/lang/String;Lcla;JLbza;II)V

    goto :goto_a

    :cond_f
    invoke-interface {v8}, Lbza;->s()V

    :goto_a
    invoke-interface {v8}, Lbza;->J()Lcbo;

    move-result-object v15

    if-eqz v15, :cond_10

    new-instance v0, Lswz;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v9, p8

    move v6, v11

    move-wide v7, v12

    move v11, v14

    invoke-direct/range {v0 .. v11}, Lswz;-><init>(Lufz;FLcrh;JIJJI)V

    iput-object v0, v15, Lcbo;->c:Ladxn;

    :cond_10
    return-void
.end method

.method public final cn(Ladxn;Lbza;I)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p3, 0x6

    const v1, -0x5eb9dc2

    invoke-interface {p2, v1}, Lbza;->b(I)Lbza;

    move-result-object p2

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    if-eq v3, v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-interface {p2, v1, v3}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_3

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v4, p1, p2, v0, v2}, Lkis;->a(ZLadxn;Lbza;II)V

    goto :goto_3

    :cond_3
    invoke-interface {p2}, Lbza;->s()V

    :goto_3
    invoke-interface {p2}, Lbza;->J()Lcbo;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lkub;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, p3, v1}, Lkub;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lcbo;->c:Ladxn;

    :cond_4
    return-void
.end method

.method public eJ()Ljava/lang/String;
    .locals 0

    const-string p0, "Frame.Listener"

    return-object p0
.end method

.method public gJ()V
    .locals 0

    return-void
.end method

.method public gK()V
    .locals 0

    return-void
.end method

.method public gL()V
    .locals 0

    return-void
.end method

.method public gM(Lvpd;)V
    .locals 0

    return-void
.end method

.method public gN()V
    .locals 0

    return-void
.end method

.method public gv()V
    .locals 0

    return-void
.end method

.method public gw(Z)V
    .locals 0

    return-void
.end method

.method public gx()V
    .locals 0

    return-void
.end method

.method public gy()V
    .locals 0

    return-void
.end method

.method public hC(Lvfc;J)V
    .locals 0

    return-void
.end method

.method public hF(Lvow;)V
    .locals 0

    return-void
.end method

.method public hQ([B)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public hR()V
    .locals 0

    return-void
.end method

.method public hS()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public hj()V
    .locals 0

    return-void
.end method

.method public hl()V
    .locals 0

    return-void
.end method

.method public hm(Lvjt;)V
    .locals 0

    return-void
.end method

.method public hn()Ljava/util/concurrent/Executor;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public iD()V
    .locals 0

    return-void
.end method

.method public iE(Lvpd;)V
    .locals 0

    return-void
.end method

.method public q(Lvdu;)V
    .locals 0

    return-void
.end method

.method public s(Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public u(J)V
    .locals 0

    return-void
.end method

.method public v()V
    .locals 0

    return-void
.end method

.method public z(I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

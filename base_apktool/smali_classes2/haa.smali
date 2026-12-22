.class public final Lhaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lgqf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgkp;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lgkp;-><init>(I)V

    sput-object v0, Lhaa;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgqd;

    invoke-direct {v0}, Lgqd;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Lgge;->o(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lgqd;->b(I)V

    invoke-static {p1}, Lhyn;->aj(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lgqd;->d:Z

    invoke-static {p1}, Lhyn;->aj(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lgqd;->a:Z

    invoke-static {p1}, Lhyn;->aj(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lgqd;->e:Z

    invoke-static {p1}, Lhyn;->aj(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lgqd;->b:Z

    invoke-static {p1}, Lhyn;->aj(Landroid/os/Parcel;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    invoke-static {v1}, Lgge;->h([B)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgqe;

    iget-object v3, v2, Lgqe;->a:Landroid/net/Uri;

    iget-boolean v2, v2, Lgqe;->b:Z

    iget-object v4, v0, Lgqd;->h:Ljava/util/Set;

    new-instance v5, Lgqe;

    invoke-direct {v5, v3, v2}, Lgqe;-><init>(Landroid/net/Uri;Z)V

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v1, v0, Lgqd;->g:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v1, v0, Lgqd;->f:J

    invoke-static {p1}, Lhyn;->aj(Landroid/os/Parcel;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object p1

    invoke-static {v1, p1}, Lgxd;->a([I[I)Landroid/net/NetworkRequest;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/NetworkRequest;->getNetworkSpecifier()Landroid/net/NetworkSpecifier;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lgxe;

    invoke-direct {v1, p1}, Lgxe;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lgqd;->c:Lgxe;

    const/4 p1, 0x1

    iput p1, v0, Lgqd;->i:I

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "NetworkRequests with NetworkSpecifiers set aren\'t supported."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lgqd;->a()Lgqf;

    move-result-object p1

    iput-object p1, p0, Lhaa;->a:Lgqf;

    return-void
.end method

.method public constructor <init>(Lgqf;)V
    .locals 0

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhaa;->a:Lgqf;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p0, p0, Lhaa;->a:Lgqf;

    iget p2, p0, Lgqf;->j:I

    invoke-static {p2}, Lgge;->l(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lgqf;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lgqf;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lgqf;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lgqf;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Lgqf;->b()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lgqf;->i:Ljava/util/Set;

    invoke-static {p2}, Lgge;->j(Ljava/util/Set;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    :cond_0
    iget-wide v0, p0, Lgqf;->h:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lgqf;->g:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-virtual {p0}, Lgqf;->a()Landroid/net/NetworkRequest;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz p2, :cond_2

    invoke-static {p0}, Lhyn;->ap(Landroid/net/NetworkRequest;)[I

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-static {p0}, Lhyn;->aq(Landroid/net/NetworkRequest;)[I

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeIntArray([I)V

    :cond_2
    return-void
.end method

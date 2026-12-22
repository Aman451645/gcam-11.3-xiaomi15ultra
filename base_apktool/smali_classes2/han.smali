.class public final Lhan;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljwa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgkp;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lgkp;-><init>(I)V

    sput-object v0, Lhan;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lgwh;

    invoke-direct {v3, v0, v2}, Lgwh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lgwh;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Lgge;->f(I)Lgrn;

    move-result-object v2

    iput-object v2, v3, Lgwh;->d:Lgrn;

    new-instance v2, Lhab;

    invoke-direct {v2, p1}, Lhab;-><init>(Landroid/os/Parcel;)V

    iget-object v2, v2, Lhab;->a:Lgqi;

    iput-object v2, v3, Lgwh;->g:Lgqi;

    new-instance v2, Lhab;

    invoke-direct {v2, p1}, Lhab;-><init>(Landroid/os/Parcel;)V

    iget-object v2, v2, Lhab;->a:Lgqi;

    iput-object v2, v3, Lgwh;->h:Lgqi;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    iput-wide v4, v3, Lgwh;->i:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    iput-wide v4, v3, Lgwh;->j:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    iput-wide v4, v3, Lgwh;->k:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v3, Lgwh;->m:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lhaa;

    iget-object v2, v2, Lhaa;->a:Lgqf;

    iput-object v2, v3, Lgwh;->l:Lgqf;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Lgge;->n(I)I

    move-result v2

    iput v2, v3, Lgwh;->z:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    iput-wide v4, v3, Lgwh;->n:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    iput-wide v4, v3, Lgwh;->p:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    iput-wide v4, v3, Lgwh;->q:J

    invoke-static {p1}, Lhyn;->aj(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v3, Lgwh;->r:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Lgge;->p(I)I

    move-result v2

    iput v2, v3, Lgwh;->A:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lgwh;->x:Ljava/lang/String;

    new-instance p1, Ljwa;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-direct {p1, v0, v3, v1}, Ljwa;-><init>(Ljava/util/UUID;Lgwh;Ljava/util/Set;)V

    iput-object p1, p0, Lhan;->a:Ljwa;

    return-void
.end method

.method public constructor <init>(Ljwa;)V
    .locals 0

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhan;->a:Ljwa;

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

    iget-object p0, p0, Lhan;->a:Ljwa;

    invoke-virtual {p0}, Ljwa;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ljwa;->b:Ljava/lang/Object;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p0, p0, Ljwa;->a:Ljava/lang/Object;

    check-cast p0, Lgwh;

    iget-object v0, p0, Lgwh;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lgwh;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lgwh;->d:Lgrn;

    invoke-static {v0}, Lgge;->e(Lgrn;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    new-instance v0, Lhab;

    iget-object v1, p0, Lgwh;->g:Lgqi;

    invoke-direct {v0, v1}, Lhab;-><init>(Lgqi;)V

    invoke-virtual {v0, p1, p2}, Lhab;->writeToParcel(Landroid/os/Parcel;I)V

    new-instance v0, Lhab;

    iget-object v1, p0, Lgwh;->h:Lgqi;

    invoke-direct {v0, v1}, Lhab;-><init>(Lgqi;)V

    invoke-virtual {v0, p1, p2}, Lhab;->writeToParcel(Landroid/os/Parcel;I)V

    iget-wide v0, p0, Lgwh;->i:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lgwh;->j:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lgwh;->k:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lgwh;->m:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    new-instance v0, Lhaa;

    iget-object v1, p0, Lgwh;->l:Lgqf;

    invoke-direct {v0, v1}, Lhaa;-><init>(Lgqf;)V

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lgwh;->z:I

    invoke-static {p2}, Lgge;->k(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lgwh;->n:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lgwh;->p:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lgwh;->q:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p2, p0, Lgwh;->r:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lgwh;->A:I

    invoke-static {p2}, Lgge;->m(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lgwh;->x:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

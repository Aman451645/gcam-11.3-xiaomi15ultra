.class public final Lhak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field private static final b:[Ljava/lang/String;


# instance fields
.field public final a:Lgro;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lhak;->b:[Ljava/lang/String;

    new-instance v0, Lgkp;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lgkp;-><init>(I)V

    sput-object v0, Lhak;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 16

    move-object/from16 v0, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Lgge;->f(I)Lgrn;

    move-result-object v2

    new-instance v3, Lhab;

    invoke-direct {v3, v0}, Lhab;-><init>(Landroid/os/Parcel;)V

    iget-object v4, v3, Lhab;->a:Lgqi;

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    new-instance v3, Ljava/util/HashSet;

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v5, Lhab;

    invoke-direct {v5, v0}, Lhab;-><init>(Landroid/os/Parcel;)V

    iget-object v5, v5, Lhab;->a:Lgqi;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    new-instance v8, Lhaa;

    invoke-direct {v8, v0}, Lhaa;-><init>(Landroid/os/Parcel;)V

    iget-object v8, v8, Lhaa;->a:Lgqf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v9

    invoke-static {v0}, Lhyn;->aj(Landroid/os/Parcel;)Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v13

    new-instance v15, Lgrm;

    invoke-direct {v15, v11, v12, v13, v14}, Lgrm;-><init>(JJ)V

    :goto_0
    move-object v11, v15

    goto :goto_1

    :cond_0
    const/4 v15, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    new-instance v0, Lgro;

    invoke-direct/range {v0 .. v15}, Lgro;-><init>(Ljava/util/UUID;Lgrn;Ljava/util/Set;Lgqi;Lgqi;IILgqf;JLgrm;JILjava/lang/String;)V

    move-object v1, v0

    move-object/from16 v0, p0

    iput-object v1, v0, Lhak;->a:Lgro;

    return-void
.end method

.method public constructor <init>(Lgro;)V
    .locals 0

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhak;->a:Lgro;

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

    iget-object p0, p0, Lhak;->a:Lgro;

    iget-object v0, p0, Lgro;->a:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lgro;->b:Lgrn;

    invoke-static {v0}, Lgge;->e(Lgrn;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    new-instance v0, Lhab;

    iget-object v1, p0, Lgro;->d:Lgqi;

    invoke-direct {v0, v1}, Lhab;-><init>(Lgqi;)V

    invoke-virtual {v0, p1, p2}, Lhab;->writeToParcel(Landroid/os/Parcel;I)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lgro;->c:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v1, Lhak;->b:[Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    new-instance v0, Lhab;

    iget-object v1, p0, Lgro;->e:Lgqi;

    invoke-direct {v0, v1}, Lhab;-><init>(Lgqi;)V

    invoke-virtual {v0, p1, p2}, Lhab;->writeToParcel(Landroid/os/Parcel;I)V

    iget v0, p0, Lgro;->f:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lgro;->g:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    new-instance v0, Lhaa;

    iget-object v1, p0, Lgro;->h:Lgqf;

    invoke-direct {v0, v1}, Lhaa;-><init>(Lgqf;)V

    invoke-virtual {v0, p1, p2}, Lhaa;->writeToParcel(Landroid/os/Parcel;I)V

    iget-wide v0, p0, Lgro;->i:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lgro;->j:Lgrm;

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz v0, :cond_1

    iget-wide v0, p2, Lgrm;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p2, Lgrm;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :cond_1
    iget-wide v0, p0, Lgro;->k:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lgro;->l:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lgro;->m:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

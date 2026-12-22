.class public final Lhap;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:Ljava/util/UUID;

.field private final b:Lgqi;

.field private final c:Ljava/util/Set;

.field private final d:I

.field private final e:I

.field private final f:Lono;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgkp;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lgkp;-><init>(I)V

    sput-object v0, Lhap;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lhap;->a:Ljava/util/UUID;

    new-instance v0, Lhab;

    invoke-direct {v0, p1}, Lhab;-><init>(Landroid/os/Parcel;)V

    iget-object v0, v0, Lhab;->a:Lgqi;

    iput-object v0, p0, Lhap;->b:Lgqi;

    new-instance v0, Ljava/util/HashSet;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lhap;->c:Ljava/util/Set;

    new-instance v0, Lhah;

    invoke-direct {v0, p1}, Lhah;-><init>(Landroid/os/Parcel;)V

    iget-object v0, v0, Lhah;->a:Lono;

    iput-object v0, p0, Lhap;->f:Lono;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lhap;->d:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lhap;->e:I

    return-void
.end method

.method public constructor <init>(Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    iput-object v0, p0, Lhap;->a:Ljava/util/UUID;

    iget-object v0, p1, Landroidx/work/WorkerParameters;->b:Lgqi;

    iput-object v0, p0, Lhap;->b:Lgqi;

    iget-object v0, p1, Landroidx/work/WorkerParameters;->c:Ljava/util/Set;

    iput-object v0, p0, Lhap;->c:Ljava/util/Set;

    iget-object v0, p1, Landroidx/work/WorkerParameters;->j:Lono;

    iput-object v0, p0, Lhap;->f:Lono;

    iget v0, p1, Landroidx/work/WorkerParameters;->d:I

    iput v0, p0, Lhap;->d:I

    iget p1, p1, Landroidx/work/WorkerParameters;->i:I

    iput p1, p0, Lhap;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lgqc;Laenb;Lgqp;)Landroidx/work/WorkerParameters;
    .locals 12

    new-instance v0, Landroidx/work/WorkerParameters;

    iget-object v1, p0, Lhap;->a:Ljava/util/UUID;

    iget-object v2, p0, Lhap;->b:Lgqi;

    iget-object v3, p0, Lhap;->c:Ljava/util/Set;

    iget-object v4, p0, Lhap;->f:Lono;

    iget-object v10, p1, Lgqc;->d:Lgrr;

    iget v6, p0, Lhap;->e:I

    iget-object v7, p1, Lgqc;->a:Ljava/util/concurrent/Executor;

    iget-object v8, p1, Lgqc;->b:Ladvq;

    iget v5, p0, Lhap;->d:I

    move-object v9, p2

    move-object v11, p3

    invoke-direct/range {v0 .. v11}, Landroidx/work/WorkerParameters;-><init>(Ljava/util/UUID;Lgqi;Ljava/util/Collection;Lono;IILjava/util/concurrent/Executor;Ladvq;Laenb;Lgrr;Lgqp;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lhap;->a:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    new-instance v0, Lhab;

    iget-object v1, p0, Lhap;->b:Lgqi;

    invoke-direct {v0, v1}, Lhab;-><init>(Lgqi;)V

    invoke-virtual {v0, p1, p2}, Lhab;->writeToParcel(Landroid/os/Parcel;I)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lhap;->c:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    new-instance v0, Lhah;

    iget-object v1, p0, Lhap;->f:Lono;

    invoke-direct {v0, v1}, Lhah;-><init>(Lono;)V

    invoke-virtual {v0, p1, p2}, Lhah;->writeToParcel(Landroid/os/Parcel;I)V

    iget p2, p0, Lhap;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lhap;->e:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.class public final Lacai;
.super Lacaj;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Ljava/util/ArrayDeque;

.field public static final b:Ljava/lang/Object;


# instance fields
.field public c:I

.field public d:[Lacan;

.field public e:Z

.field public f:Lacaf;

.field public g:J

.field public h:I

.field public final i:[Lacar;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lacai;->a:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lacai;->b:Ljava/lang/Object;

    new-instance v0, Lyeg;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lyeg;-><init>(I)V

    sput-object v0, Lacai;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lacaj;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [Lacan;

    iput-object v1, p0, Lacai;->d:[Lacan;

    new-instance v1, Lacaf;

    invoke-direct {v1}, Lacah;-><init>()V

    iput-object v1, p0, Lacai;->f:Lacaf;

    new-array v1, v0, [Lacar;

    iput-object v1, p0, Lacai;->i:[Lacar;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lacai;->d:[Lacan;

    new-instance v3, Lacan;

    invoke-direct {v3}, Lacah;-><init>()V

    aput-object v3, v2, v1

    iget-object v2, p0, Lacai;->i:[Lacar;

    new-instance v3, Lacar;

    invoke-direct {v3}, Lacar;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lacaj;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-super {p0}, Lacaj;->a()V

    const/4 v0, 0x0

    iput v0, p0, Lacai;->c:I

    iput v0, p0, Lacai;->h:I

    iput-boolean v0, p0, Lacai;->e:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lacai;->g:J

    return-void
.end method

.method public final b(Landroid/os/Parcel;)V
    .locals 5

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    add-int/2addr v0, v1

    invoke-super {p0, p1}, Lacaj;->b(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lacai;->c:I

    invoke-static {v1}, Lacai;->f(I)V

    move v1, v2

    :goto_0
    iget v3, p0, Lacai;->c:I

    if-ge v1, v3, :cond_0

    iget-object v3, p0, Lacai;->d:[Lacan;

    aget-object v3, v3, v1

    invoke-virtual {v3, p1}, Lacah;->a(Landroid/os/Parcel;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lacai;->e:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lacai;->f:Lacaf;

    invoke-virtual {v1, p1}, Lacah;->a(Landroid/os/Parcel;)V

    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lacai;->g:J

    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lacai;->h:I

    invoke-static {v1}, Lacai;->f(I)V

    :goto_2
    iget v1, p0, Lacai;->h:I

    if-ge v2, v1, :cond_4

    iget-object v1, p0, Lacai;->i:[Lacar;

    aget-object v1, v1, v2

    invoke-virtual {v1, p1}, Lacah;->a(Landroid/os/Parcel;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public final c()V
    .locals 3

    invoke-virtual {p0}, Lacaj;->a()V

    sget-object v0, Lacai;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lacai;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final d(I)V
    .locals 2

    invoke-super {p0, p1}, Lacaj;->d(I)V

    iget v0, p0, Lacai;->c:I

    iget-object v1, p0, Lacai;->d:[Lacan;

    invoke-static {p1, v0, v1}, Lacai;->e(II[Lacah;)V

    iget-object v0, p0, Lacai;->f:Lacaf;

    iput p1, v0, Lacaf;->e:I

    iget v0, p0, Lacai;->h:I

    iget-object p0, p0, Lacai;->i:[Lacar;

    invoke-static {p1, v0, p0}, Lacai;->e(II[Lacah;)V

    return-void
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x18

    move v3, v1

    move v4, v2

    :goto_0
    iget v5, p0, Lacaj;->l:I

    if-ge v3, v5, :cond_0

    iget-object v5, p0, Lacaj;->m:[Lacae;

    aget-object v5, v5, v3

    add-int/lit8 v4, v4, 0x18

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_1
    iget v5, p0, Lacaj;->n:I

    if-ge v3, v5, :cond_1

    iget-object v5, p0, Lacaj;->o:[Lacag;

    aget-object v5, v5, v3

    add-int/lit8 v4, v4, 0x14

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_2
    iget v5, p0, Lacaj;->p:I

    if-ge v3, v5, :cond_2

    iget-object v5, p0, Lacaj;->q:[Lacak;

    aget-object v5, v5, v3

    add-int/lit8 v4, v4, 0x18

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_3
    iget v5, p0, Lacaj;->r:I

    if-ge v3, v5, :cond_3

    iget-object v5, p0, Lacaj;->s:[Lacam;

    aget-object v5, v5, v3

    add-int/lit8 v4, v4, 0x1c

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_4
    iget v5, p0, Lacaj;->t:I

    if-ge v3, v5, :cond_4

    iget-object v5, p0, Lacaj;->u:[Lacaq;

    aget-object v5, v5, v3

    add-int/lit8 v4, v4, 0x1c

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v4, v4, 0x8

    move v3, v1

    :goto_5
    iget v5, p0, Lacai;->c:I

    if-ge v3, v5, :cond_5

    iget-object v5, p0, Lacai;->d:[Lacan;

    aget-object v5, v5, v3

    add-int/lit8 v4, v4, 0x18

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    add-int/lit8 v3, v4, 0x4

    iget-boolean v5, p0, Lacai;->e:Z

    if-eqz v5, :cond_6

    add-int/lit8 v3, v4, 0x18

    :cond_6
    add-int/lit8 v3, v3, 0xc

    move v2, v1

    :goto_6
    iget v4, p0, Lacai;->h:I

    if-ge v2, v4, :cond_7

    iget-object v4, p0, Lacai;->i:[Lacar;

    aget-object v4, v4, v2

    add-int/lit8 v3, v3, 0x14

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_7
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-super {p0, p1, p2}, Lacaj;->writeToParcel(Landroid/os/Parcel;I)V

    iget v2, p0, Lacai;->c:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    move v2, v1

    :goto_7
    iget v4, p0, Lacai;->c:I

    if-ge v2, v4, :cond_8

    iget-object v4, p0, Lacai;->d:[Lacan;

    aget-object v4, v4, v2

    invoke-virtual {v4, p1, p2}, Lacah;->writeToParcel(Landroid/os/Parcel;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_8
    iget-boolean v2, p0, Lacai;->e:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v2, p0, Lacai;->e:Z

    if-eqz v2, :cond_9

    iget-object v2, p0, Lacai;->f:Lacaf;

    invoke-virtual {v2, p1, p2}, Lacah;->writeToParcel(Landroid/os/Parcel;I)V

    :cond_9
    iget-wide v4, p0, Lacai;->g:J

    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    iget v2, p0, Lacai;->h:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_8
    iget v2, p0, Lacai;->h:I

    if-ge v1, v2, :cond_a

    iget-object v2, p0, Lacai;->i:[Lacar;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2}, Lacah;->writeToParcel(Landroid/os/Parcel;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    sub-int/2addr p0, v0

    if-ne p0, v3, :cond_b

    return-void

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Parcelable implemented incorrectly, getByteSize() must return the correct size for each ControllerEvent subclass."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

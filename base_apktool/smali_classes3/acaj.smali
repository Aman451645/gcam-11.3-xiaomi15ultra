.class public Lacaj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final j:Ljava/util/ArrayDeque;

.field public static final k:Ljava/lang/Object;


# instance fields
.field public l:I

.field public m:[Lacae;

.field public n:I

.field public o:[Lacag;

.field public p:I

.field public q:[Lacak;

.field public r:I

.field public s:[Lacam;

.field public t:I

.field public u:[Lacaq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lacaj;->j:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lacaj;->k:Ljava/lang/Object;

    new-instance v0, Lyeg;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lyeg;-><init>(I)V

    sput-object v0, Lacaj;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [Lacae;

    iput-object v1, p0, Lacaj;->m:[Lacae;

    new-array v1, v0, [Lacag;

    iput-object v1, p0, Lacaj;->o:[Lacag;

    new-array v1, v0, [Lacak;

    iput-object v1, p0, Lacaj;->q:[Lacak;

    new-array v1, v0, [Lacam;

    iput-object v1, p0, Lacaj;->s:[Lacam;

    new-array v1, v0, [Lacaq;

    iput-object v1, p0, Lacaj;->u:[Lacaq;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lacaj;->m:[Lacae;

    new-instance v3, Lacae;

    invoke-direct {v3}, Lacah;-><init>()V

    aput-object v3, v2, v1

    iget-object v2, p0, Lacaj;->o:[Lacag;

    new-instance v3, Lacag;

    invoke-direct {v3}, Lacah;-><init>()V

    aput-object v3, v2, v1

    iget-object v2, p0, Lacaj;->q:[Lacak;

    new-instance v3, Lacak;

    invoke-direct {v3}, Lacah;-><init>()V

    aput-object v3, v2, v1

    iget-object v2, p0, Lacaj;->s:[Lacam;

    new-instance v3, Lacam;

    invoke-direct {v3}, Lacah;-><init>()V

    aput-object v3, v2, v1

    iget-object v2, p0, Lacaj;->u:[Lacaq;

    new-instance v3, Lacaq;

    invoke-direct {v3}, Lacah;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lacaj;->a()V

    return-void
.end method

.method static e(II[Lacah;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v1, p2, v0

    iput p0, v1, Lacah;->e:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected static final f(I)V
    .locals 2

    if-ltz p0, :cond_0

    const/16 v0, 0x10

    if-ge p0, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid event count: "

    invoke-static {p0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lacaj;->l:I

    iput v0, p0, Lacaj;->n:I

    iput v0, p0, Lacaj;->p:I

    iput v0, p0, Lacaj;->r:I

    iput v0, p0, Lacaj;->t:I

    return-void
.end method

.method public b(Landroid/os/Parcel;)V
    .locals 3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lacaj;->l:I

    invoke-static {v0}, Lacaj;->f(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lacaj;->l:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lacaj;->m:[Lacae;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Lacah;->a(Landroid/os/Parcel;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lacaj;->n:I

    invoke-static {v1}, Lacaj;->f(I)V

    move v1, v0

    :goto_1
    iget v2, p0, Lacaj;->n:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lacaj;->o:[Lacag;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Lacah;->a(Landroid/os/Parcel;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lacaj;->p:I

    invoke-static {v1}, Lacaj;->f(I)V

    move v1, v0

    :goto_2
    iget v2, p0, Lacaj;->p:I

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lacaj;->q:[Lacak;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Lacah;->a(Landroid/os/Parcel;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lacaj;->r:I

    invoke-static {v1}, Lacaj;->f(I)V

    move v1, v0

    :goto_3
    iget v2, p0, Lacaj;->r:I

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lacaj;->s:[Lacam;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Lacah;->a(Landroid/os/Parcel;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lacaj;->t:I

    invoke-static {v1}, Lacaj;->f(I)V

    :goto_4
    iget v1, p0, Lacaj;->t:I

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lacaj;->u:[Lacaq;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lacah;->a(Landroid/os/Parcel;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_4
    return-void
.end method

.method public c()V
    .locals 3

    invoke-virtual {p0}, Lacaj;->a()V

    sget-object v0, Lacaj;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lacaj;->j:Ljava/util/ArrayDeque;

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

.method public d(I)V
    .locals 2

    iget v0, p0, Lacaj;->l:I

    iget-object v1, p0, Lacaj;->m:[Lacae;

    invoke-static {p1, v0, v1}, Lacaj;->e(II[Lacah;)V

    iget v0, p0, Lacaj;->n:I

    iget-object v1, p0, Lacaj;->o:[Lacag;

    invoke-static {p1, v0, v1}, Lacaj;->e(II[Lacah;)V

    iget v0, p0, Lacaj;->p:I

    iget-object v1, p0, Lacaj;->q:[Lacak;

    invoke-static {p1, v0, v1}, Lacaj;->e(II[Lacah;)V

    iget v0, p0, Lacaj;->r:I

    iget-object v1, p0, Lacaj;->s:[Lacam;

    invoke-static {p1, v0, v1}, Lacaj;->e(II[Lacah;)V

    iget v0, p0, Lacaj;->t:I

    iget-object p0, p0, Lacaj;->u:[Lacaq;

    invoke-static {p1, v0, p0}, Lacaj;->e(II[Lacah;)V

    return-void
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lacaj;->l:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lacaj;->l:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lacaj;->m:[Lacae;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2}, Lacah;->writeToParcel(Landroid/os/Parcel;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v1, p0, Lacaj;->n:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    move v1, v0

    :goto_1
    iget v2, p0, Lacaj;->n:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lacaj;->o:[Lacag;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2}, Lacah;->writeToParcel(Landroid/os/Parcel;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget v1, p0, Lacaj;->p:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    move v1, v0

    :goto_2
    iget v2, p0, Lacaj;->p:I

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lacaj;->q:[Lacak;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2}, Lacah;->writeToParcel(Landroid/os/Parcel;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget v1, p0, Lacaj;->r:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    move v1, v0

    :goto_3
    iget v2, p0, Lacaj;->r:I

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lacaj;->s:[Lacam;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2}, Lacah;->writeToParcel(Landroid/os/Parcel;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    iget v1, p0, Lacaj;->t:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    iget v1, p0, Lacaj;->t:I

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lacaj;->u:[Lacaq;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1, p2}, Lacah;->writeToParcel(Landroid/os/Parcel;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_4
    return-void
.end method

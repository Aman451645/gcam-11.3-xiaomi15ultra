.class public final Lvdi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[I


# instance fields
.field public final b:I

.field public c:I

.field private final d:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lvdi;->a:[I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lvdi;->d:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput v0, p0, Lvdi;->c:I

    iput p1, p0, Lvdi;->b:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 0

    iget-object p0, p0, Lvdi;->d:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p0

    return p0
.end method

.method public final b(S)Lvdf;
    .locals 0

    iget-object p0, p0, Lvdi;->d:Landroid/util/SparseArray;

    int-to-char p1, p1

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvdf;

    return-object p0
.end method

.method protected final c(S)V
    .locals 0

    iget-object p0, p0, Lvdi;->d:Landroid/util/SparseArray;

    int-to-char p1, p1

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method protected final d()[Lvdf;
    .locals 4

    iget-object p0, p0, Lvdi;->d:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-array v1, v0, [Lvdf;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvdf;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final e(Lvdf;)V
    .locals 2

    iget v0, p0, Lvdi;->b:I

    iput v0, p1, Lvdf;->e:I

    iget-object p0, p0, Lvdi;->d:Landroid/util/SparseArray;

    iget-short v0, p1, Lvdf;->a:S

    int-to-char v0, v0

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvdf;

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    instance-of v2, p1, Lvdi;

    if-eqz v2, :cond_1

    check-cast p1, Lvdi;

    iget v2, p1, Lvdi;->b:I

    iget v3, p0, Lvdi;->b:I

    if-ne v2, v3, :cond_1

    invoke-virtual {p1}, Lvdi;->a()I

    move-result v2

    invoke-virtual {p0}, Lvdi;->a()I

    move-result v3

    if-ne v2, v3, :cond_1

    invoke-virtual {p1}, Lvdi;->d()[Lvdf;

    move-result-object p1

    array-length v2, p1

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p1, v3

    if-eqz v4, :cond_0

    iget-short v5, v4, Lvdf;->a:S

    invoke-static {v5}, Lcom/google/android/libraries/camera/exif/ExifInterface;->n(S)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, p0, Lvdi;->d:Landroid/util/SparseArray;

    int-to-char v5, v5

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvdf;

    invoke-virtual {v4, v5}, Lvdf;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lvdi;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lvdi;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lvdi;->d:Landroid/util/SparseArray;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

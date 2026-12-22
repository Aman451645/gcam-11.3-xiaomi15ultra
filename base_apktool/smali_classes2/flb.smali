.class public final Lflb;
.super Leqb;
.source "PG"


# static fields
.field public static final J:Lflb;


# instance fields
.field public final K:Z

.field public final L:Z

.field public final M:Z

.field public final N:Z

.field public final O:Z

.field public final P:Z

.field public final Q:Z

.field public final R:Z

.field public final S:Z

.field public final T:Z

.field public final U:Z

.field public final V:Z

.field public final W:Z

.field public final X:Z

.field public final Y:Z

.field public final Z:Landroid/util/SparseArray;

.field public final aa:Landroid/util/SparseBooleanArray;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfla;

    invoke-direct {v0}, Lfla;-><init>()V

    new-instance v1, Lflb;

    invoke-direct {v1, v0}, Lflb;-><init>(Lfla;)V

    sput-object v1, Lflb;->J:Lflb;

    sget-object v0, Leto;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lfla;)V
    .locals 2

    invoke-direct {p0, p1}, Leqb;-><init>(Leqa;)V

    iget-boolean v0, p1, Lfla;->x:Z

    iput-boolean v0, p0, Lflb;->K:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lflb;->L:Z

    iget-boolean v1, p1, Lfla;->y:Z

    iput-boolean v1, p0, Lflb;->M:Z

    iput-boolean v0, p0, Lflb;->N:Z

    iget-boolean v1, p1, Lfla;->z:Z

    iput-boolean v1, p0, Lflb;->O:Z

    iput-boolean v0, p0, Lflb;->P:Z

    iput-boolean v0, p0, Lflb;->Q:Z

    iput-boolean v0, p0, Lflb;->R:Z

    iput-boolean v0, p0, Lflb;->S:Z

    iget-boolean v1, p1, Lfla;->A:Z

    iput-boolean v1, p0, Lflb;->T:Z

    iget-boolean v1, p1, Lfla;->B:Z

    iput-boolean v1, p0, Lflb;->U:Z

    iget-boolean v1, p1, Lfla;->C:Z

    iput-boolean v1, p0, Lflb;->V:Z

    iput-boolean v0, p0, Lflb;->W:Z

    iget-boolean v1, p1, Lfla;->D:Z

    iput-boolean v1, p0, Lflb;->X:Z

    iput-boolean v0, p0, Lflb;->Y:Z

    iget-object v0, p1, Lfla;->E:Landroid/util/SparseArray;

    iput-object v0, p0, Lflb;->Z:Landroid/util/SparseArray;

    iget-object p1, p1, Lfla;->F:Landroid/util/SparseBooleanArray;

    iput-object p1, p0, Lflb;->aa:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    iget-object p0, p0, Lflb;->aa:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x1

    if-eq p0, p1, :cond_4

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_3

    check-cast p1, Lflb;

    invoke-super {p0, p1}, Leqb;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lflb;->K:Z

    iget-boolean v3, p1, Lflb;->K:Z

    if-ne v2, v3, :cond_3

    iget-boolean v2, p0, Lflb;->M:Z

    iget-boolean v3, p1, Lflb;->M:Z

    if-ne v2, v3, :cond_3

    iget-boolean v2, p0, Lflb;->O:Z

    iget-boolean v3, p1, Lflb;->O:Z

    if-ne v2, v3, :cond_3

    iget-boolean v2, p0, Lflb;->T:Z

    iget-boolean v3, p1, Lflb;->T:Z

    if-ne v2, v3, :cond_3

    iget-boolean v2, p0, Lflb;->U:Z

    iget-boolean v3, p1, Lflb;->U:Z

    if-ne v2, v3, :cond_3

    iget-boolean v2, p0, Lflb;->V:Z

    iget-boolean v3, p1, Lflb;->V:Z

    if-ne v2, v3, :cond_3

    iget-boolean v2, p0, Lflb;->X:Z

    iget-boolean v3, p1, Lflb;->X:Z

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lflb;->aa:Landroid/util/SparseBooleanArray;

    iget-object v3, p1, Lflb;->aa:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    move-result v5

    if-ne v5, v4, :cond_3

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_0

    invoke-virtual {v2, v5}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    move-result v6

    if-ltz v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lflb;->Z:Landroid/util/SparseArray;

    iget-object p1, p1, Lflb;->Z:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v2

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ne v3, v2, :cond_3

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_4

    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v4

    if-ltz v4, :cond_3

    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v6

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v7

    if-ne v7, v6, :cond_3

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfkg;

    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    move v0, v1

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Leqb;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lflb;->K:Z

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v1, p0, Lflb;->M:Z

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v1, p0, Lflb;->O:Z

    add-int/2addr v0, v1

    const v1, 0x1b4d89f

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lflb;->T:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lflb;->U:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lflb;->V:Z

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean p0, p0, Lflb;->X:Z

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

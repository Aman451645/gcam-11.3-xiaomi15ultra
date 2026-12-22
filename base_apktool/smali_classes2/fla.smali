.class public final Lfla;
.super Leqa;
.source "PG"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public final E:Landroid/util/SparseArray;

.field public final F:Landroid/util/SparseBooleanArray;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 93
    invoke-direct {p0}, Leqa;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    .line 94
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lfla;->E:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 95
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lfla;->F:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfla;->x:Z

    iput-boolean v0, p0, Lfla;->y:Z

    iput-boolean v0, p0, Lfla;->z:Z

    iput-boolean v0, p0, Lfla;->A:Z

    iput-boolean v0, p0, Lfla;->B:Z

    iput-boolean v0, p0, Lfla;->C:Z

    iput-boolean v0, p0, Lfla;->D:Z

    return-void
.end method

.method public constructor <init>(Lflb;)V
    .locals 6

    invoke-direct {p0, p1}, Leqa;-><init>(Leqb;)V

    iget-boolean v0, p1, Lflb;->K:Z

    iput-boolean v0, p0, Lfla;->x:Z

    iget-boolean v0, p1, Lflb;->L:Z

    iget-boolean v0, p1, Lflb;->M:Z

    iput-boolean v0, p0, Lfla;->y:Z

    iget-boolean v0, p1, Lflb;->N:Z

    iget-boolean v0, p1, Lflb;->O:Z

    iput-boolean v0, p0, Lfla;->z:Z

    iget-boolean v0, p1, Lflb;->P:Z

    iget-boolean v0, p1, Lflb;->Q:Z

    iget-boolean v0, p1, Lflb;->R:Z

    iget-boolean v0, p1, Lflb;->S:Z

    iget-boolean v0, p1, Lflb;->T:Z

    iput-boolean v0, p0, Lfla;->A:Z

    iget-boolean v0, p1, Lflb;->U:Z

    iput-boolean v0, p0, Lfla;->B:Z

    iget-boolean v0, p1, Lflb;->V:Z

    iput-boolean v0, p0, Lfla;->C:Z

    iget-boolean v0, p1, Lflb;->W:Z

    iget-boolean v0, p1, Lflb;->X:Z

    iput-boolean v0, p0, Lfla;->D:Z

    iget-boolean v0, p1, Lflb;->Y:Z

    iget-object v0, p1, Lflb;->Z:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lfla;->E:Landroid/util/SparseArray;

    iget-object p1, p1, Lflb;->aa:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Lfla;->F:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final b(Leqb;)V
    .locals 0

    invoke-super {p0, p1}, Leqa;->a(Leqb;)V

    return-void
.end method

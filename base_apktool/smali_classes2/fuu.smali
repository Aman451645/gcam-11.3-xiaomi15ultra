.class public final Lfuu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfom;


# instance fields
.field private final a:Lfom;

.field private final b:Lfur;

.field private final c:Landroid/util/SparseArray;

.field private d:Z


# direct methods
.method public constructor <init>(Lfom;Lfur;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfuu;->a:Lfom;

    iput-object p2, p0, Lfuu;->b:Lfur;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lfuu;->c:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final r(II)Lfpl;
    .locals 3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v1, 0x5

    if-eq p2, v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lfuu;->d:Z

    :cond_0
    if-eq p2, v0, :cond_1

    iget-object p0, p0, Lfuu;->a:Lfom;

    invoke-interface {p0, p1, p2}, Lfom;->r(II)Lfpl;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lfuu;->c:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfuw;

    if-eqz v1, :cond_2

    move-object p0, v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lfuu;->a:Lfom;

    new-instance v2, Lfuw;

    invoke-interface {v1, p1, v0}, Lfom;->r(II)Lfpl;

    move-result-object v0

    iget-object p0, p0, Lfuu;->b:Lfur;

    invoke-direct {v2, v0, p0}, Lfuw;-><init>(Lfpl;Lfur;)V

    invoke-virtual {p2, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object p0, v2

    :goto_0
    return-object p0
.end method

.method public final s()V
    .locals 3

    iget-object v0, p0, Lfuu;->a:Lfom;

    invoke-interface {v0}, Lfom;->s()V

    iget-boolean v0, p0, Lfuu;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lfuu;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfuw;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lfuw;->d:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final y(Lfpb;)V
    .locals 0

    iget-object p0, p0, Lfuu;->a:Lfom;

    invoke-interface {p0, p1}, Lfom;->y(Lfpb;)V

    return-void
.end method

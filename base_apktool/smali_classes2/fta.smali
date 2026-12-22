.class final Lfta;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfpj;


# instance fields
.field private final a:Landroid/util/SparseArray;

.field private final b:Landroid/util/SparseArray;

.field private final c:J

.field private final d:J

.field private final e:I


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfta;->a:Landroid/util/SparseArray;

    iput-object p2, p0, Lfta;->b:Landroid/util/SparseArray;

    iput-wide p3, p0, Lfta;->c:J

    iput-wide p5, p0, Lfta;->d:J

    iput p7, p0, Lfta;->e:I

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lfta;->c:J

    return-wide v0
.end method

.method public final b(J)Lfoz;
    .locals 1

    iget v0, p0, Lfta;->e:I

    invoke-virtual {p0, p1, p2, v0}, Lfta;->e(JI)Lfoz;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e(JI)Lfoz;
    .locals 4

    iget-object v0, p0, Lfta;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    iget-object v2, p0, Lfta;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [J

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    if-nez p3, :cond_2

    :cond_0
    iget p3, p0, Lfta;->e:I

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    invoke-virtual {v2, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [J

    if-eqz v1, :cond_1

    if-nez p3, :cond_2

    :cond_1
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, [J

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [J

    :cond_2
    array-length v0, v1

    if-eqz v0, :cond_3

    aget-wide v2, v1, v3

    cmp-long v0, p1, v2

    if-ltz v0, :cond_3

    const/4 p0, 0x1

    invoke-static {v1, p1, p2, p0}, Leto;->al([JJZ)I

    move-result p0

    new-instance p1, Lfoz;

    new-instance p2, Lfpc;

    aget-wide v0, v1, p0

    aget-wide v2, p3, p0

    invoke-direct {p2, v0, v1, v2, v3}, Lfpc;-><init>(JJ)V

    invoke-direct {p1, p2, p2}, Lfoz;-><init>(Lfpc;Lfpc;)V

    goto :goto_0

    :cond_3
    iget-wide p0, p0, Lfta;->d:J

    new-instance p2, Lfoz;

    new-instance p3, Lfpc;

    const-wide/16 v0, 0x0

    invoke-direct {p3, v0, v1, p0, p1}, Lfpc;-><init>(JJ)V

    invoke-direct {p2, p3, p3}, Lfoz;-><init>(Lfpc;Lfpc;)V

    move-object p1, p2

    :goto_0
    return-object p1
.end method

.method public final f(I)Z
    .locals 0

    iget-object p0, p0, Lfta;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

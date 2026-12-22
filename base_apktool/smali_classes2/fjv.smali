.class public final Lfjv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfpl;


# instance fields
.field private A:[Lfpk;

.field private B:I

.field private C:J

.field private D:Z

.field private E:Leok;

.field private F:Z

.field private G:Z

.field private final H:Lacap;

.field public final a:Lfjs;

.field public final b:Lfjt;

.field public c:Lfju;

.field public d:Lffv;

.field public e:I

.field public f:[J

.field public g:[I

.field public h:[J

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:J

.field public n:J

.field public o:I

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:J

.field public u:I

.field public final v:Laexg;

.field private final w:Lfga;

.field private x:Leok;

.field private y:[J

.field private z:[I


# direct methods
.method protected constructor <init>(Lflo;Lfga;Lacap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfjv;->w:Lfga;

    iput-object p3, p0, Lfjv;->H:Lacap;

    new-instance p2, Lfjs;

    invoke-direct {p2, p1}, Lfjs;-><init>(Lflo;)V

    iput-object p2, p0, Lfjv;->a:Lfjs;

    new-instance p1, Lfjt;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjv;->b:Lfjt;

    const/16 p1, 0x3e8

    iput p1, p0, Lfjv;->e:I

    new-array p2, p1, [J

    iput-object p2, p0, Lfjv;->y:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lfjv;->f:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lfjv;->h:[J

    new-array p2, p1, [I

    iput-object p2, p0, Lfjv;->z:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lfjv;->g:[I

    new-array p1, p1, [Lfpk;

    iput-object p1, p0, Lfjv;->A:[Lfpk;

    new-instance p1, Laexg;

    new-instance p2, Lffj;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lffj;-><init>(I)V

    invoke-direct {p1, p2}, Laexg;-><init>(Lesc;)V

    iput-object p1, p0, Lfjv;->v:Laexg;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lfjv;->l:J

    iput-wide p1, p0, Lfjv;->m:J

    iput-wide p1, p0, Lfjv;->n:J

    const/4 p3, 0x1

    iput-boolean p3, p0, Lfjv;->D:Z

    iput-boolean p3, p0, Lfjv;->r:Z

    iput-boolean p3, p0, Lfjv;->F:Z

    iput-wide p1, p0, Lfjv;->C:J

    const/4 p1, -0x1

    iput p1, p0, Lfjv;->o:I

    iput p1, p0, Lfjv;->p:I

    return-void
.end method

.method private final C(IIJZ)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, -0x1

    move v2, v0

    :goto_0
    if-ge v2, p2, :cond_3

    iget-object v3, p0, Lfjv;->h:[J

    aget-wide v3, v3, p1

    cmp-long v3, v3, p3

    if-gtz v3, :cond_3

    if-eqz p5, :cond_0

    iget-object v4, p0, Lfjv;->z:[I

    aget v4, v4, p1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    :cond_0
    move v1, v2

    if-eqz v3, :cond_3

    :cond_1
    add-int/lit8 p1, p1, 0x1

    iget v3, p0, Lfjv;->e:I

    if-ne p1, v3, :cond_2

    move p1, v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method private final declared-synchronized D()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lfjv;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-direct {p0, v0}, Lfjv;->E(I)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-wide v0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method private final E(I)J
    .locals 6

    iget-wide v0, p0, Lfjv;->m:J

    invoke-virtual {p0, p1}, Lfjv;->m(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lfjv;->m:J

    iget v0, p0, Lfjv;->i:I

    sub-int/2addr v0, p1

    iput v0, p0, Lfjv;->i:I

    iget v0, p0, Lfjv;->j:I

    add-int/2addr v0, p1

    iput v0, p0, Lfjv;->j:I

    iget v1, p0, Lfjv;->B:I

    add-int/2addr v1, p1

    iput v1, p0, Lfjv;->B:I

    iget v2, p0, Lfjv;->e:I

    if-lt v1, v2, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lfjv;->B:I

    :cond_0
    iget v1, p0, Lfjv;->k:I

    sub-int/2addr v1, p1

    iput v1, p0, Lfjv;->k:I

    const/4 p1, 0x0

    if-gez v1, :cond_1

    iput p1, p0, Lfjv;->k:I

    :cond_1
    iget-object v1, p0, Lfjv;->v:Laexg;

    :goto_0
    iget-object v2, v1, Laexg;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge p1, v3, :cond_3

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    if-lt v0, v4, :cond_3

    iget-object v4, v1, Laexg;->b:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lesc;->a(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->removeAt(I)V

    iget p1, v1, Laexg;->a:I

    if-lez p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Laexg;->a:I

    :cond_2
    move p1, v3

    goto :goto_0

    :cond_3
    iget p1, p0, Lfjv;->i:I

    if-nez p1, :cond_5

    iget p1, p0, Lfjv;->B:I

    if-nez p1, :cond_4

    iget p1, p0, Lfjv;->e:I

    :cond_4
    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Lfjv;->f:[J

    aget-wide v0, v0, p1

    iget-object p0, p0, Lfjv;->g:[I

    aget p0, p0, p1

    int-to-long p0, p0

    add-long/2addr v0, p0

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lfjv;->f:[J

    iget p0, p0, Lfjv;->B:I

    aget-wide v0, p1, p0

    :goto_1
    return-wide v0
.end method

.method private final declared-synchronized F(JIJILfpk;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lfjv;->i:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lfjv;->g(I)I

    move-result v0

    iget-object v4, p0, Lfjv;->f:[J

    aget-wide v4, v4, v0

    iget-object v6, p0, Lfjv;->g:[I

    aget v0, v6, v0

    int-to-long v6, v0

    add-long/2addr v4, v6

    cmp-long v0, v4, p4

    if-gtz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    :cond_1
    const/high16 v0, 0x20000000

    and-int/2addr v0, p3

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    iput-boolean v0, p0, Lfjv;->q:Z

    iget-wide v4, p0, Lfjv;->n:J

    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lfjv;->n:J

    invoke-virtual {p0}, Lfjv;->i()I

    move-result v0

    invoke-direct {p0, v0, p1, p2, p3}, Lfjv;->I(IJI)V

    iget v0, p0, Lfjv;->i:I

    invoke-virtual {p0, v0}, Lfjv;->g(I)I

    move-result v0

    iget-object v4, p0, Lfjv;->h:[J

    aput-wide p1, v4, v0

    iget-object p1, p0, Lfjv;->f:[J

    aput-wide p4, p1, v0

    iget-object p1, p0, Lfjv;->g:[I

    aput p6, p1, v0

    iget-object p1, p0, Lfjv;->z:[I

    aput p3, p1, v0

    iget-object p1, p0, Lfjv;->A:[Lfpk;

    aput-object p7, p1, v0

    iget-object p1, p0, Lfjv;->y:[J

    const-wide/16 p2, 0x0

    aput-wide p2, p1, v0

    iget-object p1, p0, Lfjv;->v:Laexg;

    invoke-virtual {p1}, Laexg;->i()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Laexg;->h()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljuv;

    iget-object p2, p2, Ljuv;->b:Ljava/lang/Object;

    iget-object p3, p0, Lfjv;->E:Leok;

    check-cast p2, Leok;

    invoke-virtual {p2, p3}, Leok;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    :cond_3
    iget-object p2, p0, Lfjv;->E:Leok;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lfjv;->w:Lfga;

    iget-object p4, p0, Lfjv;->H:Lacap;

    invoke-interface {p3, p4, p2}, Lfga;->h(Lacap;Leok;)Lffz;

    move-result-object p3

    invoke-virtual {p0}, Lfjv;->i()I

    move-result p4

    new-instance p5, Ljuv;

    invoke-direct {p5, p2, p3}, Ljuv;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p2, p1, Laexg;->a:I

    if-ne p2, v1, :cond_5

    iget-object p2, p1, Laexg;->c:Ljava/lang/Object;

    check-cast p2, Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-nez p2, :cond_4

    move p2, v2

    goto :goto_2

    :cond_4
    move p2, v3

    :goto_2
    invoke-static {p2}, Lxzh;->av(Z)V

    iput v3, p1, Laexg;->a:I

    :cond_5
    iget-object p2, p1, Laexg;->c:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-lez p3, :cond_7

    move-object p3, p2

    check-cast p3, Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p3

    add-int/2addr p3, v1

    move-object p6, p2

    check-cast p6, Landroid/util/SparseArray;

    invoke-virtual {p6, p3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p3

    if-lt p4, p3, :cond_6

    move p6, v2

    goto :goto_3

    :cond_6
    move p6, v3

    :goto_3
    invoke-static {p6}, Lxzh;->ai(Z)V

    if-ne p3, p4, :cond_7

    iget-object p1, p1, Laexg;->b:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p3

    add-int/2addr p3, v1

    move-object p6, p2

    check-cast p6, Landroid/util/SparseArray;

    invoke-virtual {p6, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p1, p3}, Lesc;->a(Ljava/lang/Object;)V

    :cond_7
    check-cast p2, Landroid/util/SparseArray;

    invoke-virtual {p2, p4, p5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_8
    iget p1, p0, Lfjv;->i:I

    add-int/2addr p1, v2

    iput p1, p0, Lfjv;->i:I

    iget p2, p0, Lfjv;->e:I

    if-ne p1, p2, :cond_9

    add-int/lit16 p1, p2, 0x3e8

    new-array p3, p1, [J

    new-array p4, p1, [J

    new-array p5, p1, [J

    new-array p6, p1, [I

    new-array p7, p1, [I

    new-array v0, p1, [Lfpk;

    iget v1, p0, Lfjv;->B:I

    sub-int/2addr p2, v1

    iget-object v2, p0, Lfjv;->f:[J

    invoke-static {v2, v1, p4, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lfjv;->h:[J

    iget v2, p0, Lfjv;->B:I

    invoke-static {v1, v2, p5, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lfjv;->z:[I

    iget v2, p0, Lfjv;->B:I

    invoke-static {v1, v2, p6, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lfjv;->g:[I

    iget v2, p0, Lfjv;->B:I

    invoke-static {v1, v2, p7, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lfjv;->A:[Lfpk;

    iget v2, p0, Lfjv;->B:I

    invoke-static {v1, v2, v0, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lfjv;->y:[J

    iget v2, p0, Lfjv;->B:I

    invoke-static {v1, v2, p3, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Lfjv;->B:I

    iget-object v2, p0, Lfjv;->f:[J

    invoke-static {v2, v3, p4, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lfjv;->h:[J

    invoke-static {v2, v3, p5, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lfjv;->z:[I

    invoke-static {v2, v3, p6, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lfjv;->g:[I

    invoke-static {v2, v3, p7, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lfjv;->A:[Lfpk;

    invoke-static {v2, v3, v0, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lfjv;->y:[J

    invoke-static {v2, v3, p3, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p4, p0, Lfjv;->f:[J

    iput-object p5, p0, Lfjv;->h:[J

    iput-object p6, p0, Lfjv;->z:[I

    iput-object p7, p0, Lfjv;->g:[I

    iput-object v0, p0, Lfjv;->A:[Lfpk;

    iput-object p3, p0, Lfjv;->y:[J

    iput v3, p0, Lfjv;->B:I

    iput p1, p0, Lfjv;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit p0

    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_4
.end method

.method private final G(II)V
    .locals 2

    if-nez p2, :cond_0

    iget-object p0, p0, Lfjv;->a:Lfjs;

    int-to-long p1, p1

    iget-wide v0, p0, Lfjs;->f:J

    sub-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lfjs;->e(J)V

    :cond_0
    return-void
.end method

.method private final declared-synchronized H()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lfjv;->k:I

    iget-object v0, p0, Lfjv;->a:Lfjs;

    iget-object v1, v0, Lfjs;->c:Lfjr;

    iput-object v1, v0, Lfjs;->d:Lfjr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method private final I(IJI)V
    .locals 4

    iget-wide v0, p0, Lfjv;->C:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_4

    iget v2, p0, Lfjv;->o:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_4

    cmp-long p2, p2, v0

    if-ltz p2, :cond_3

    iget p2, p0, Lfjv;->p:I

    if-ne p2, v3, :cond_0

    iput p1, p0, Lfjv;->p:I

    move p2, p1

    :cond_0
    sub-int/2addr p1, p2

    and-int/lit8 p3, p4, 0x1

    const/high16 v0, 0x20000000

    and-int/2addr p4, v0

    iget-object v0, p0, Lfjv;->E:Leok;

    const/16 v1, 0x10

    if-eqz v0, :cond_1

    iget v0, v0, Leok;->r:I

    if-eq v0, v3, :cond_1

    move v1, v0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v1, v1, 0x1

    if-ge p1, v1, :cond_2

    if-nez p3, :cond_2

    if-eqz p4, :cond_4

    :cond_2
    iput p2, p0, Lfjv;->o:I

    :cond_3
    iput v3, p0, Lfjv;->p:I

    :cond_4
    return-void
.end method

.method private final J()Z
    .locals 1

    iget v0, p0, Lfjv;->k:I

    iget p0, p0, Lfjv;->i:I

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final K()Z
    .locals 2

    iget v0, p0, Lfjv;->o:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lfjv;->p:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lfjv;->e()I

    move-result p0

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final L(I)Z
    .locals 3

    iget-object v0, p0, Lfjv;->d:Lffv;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lffv;->a()I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lfjv;->z:[I

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p0, p0, Lfjv;->d:Lffv;

    invoke-interface {p0}, Lffv;->k()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method private final declared-synchronized M(Leok;)Z
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lfjv;->D:Z

    iget-object v1, p0, Lfjv;->E:Leok;

    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v1, p0, Lfjv;->v:Laexg;

    invoke-virtual {v1}, Laexg;->i()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Laexg;->h()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljuv;

    iget-object v2, v2, Ljuv;->b:Ljava/lang/Object;

    check-cast v2, Leok;

    invoke-virtual {v2, p1}, Leok;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Laexg;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljuv;

    iget-object p1, p1, Ljuv;->b:Ljava/lang/Object;

    check-cast p1, Leok;

    iput-object p1, p0, Lfjv;->E:Leok;

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lfjv;->E:Leok;

    :goto_0
    iget-boolean v1, p0, Lfjv;->F:Z

    iget-object v2, p1, Leok;->p:Ljava/lang/String;

    iget-object p1, p1, Leok;->k:Ljava/lang/String;

    invoke-static {v2, p1}, Lfjv;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    and-int/2addr v1, p1

    iput-boolean v1, p0, Lfjv;->F:Z

    iput-boolean v0, p0, Lfjv;->G:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    :goto_1
    return v0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method private final N(Leok;Lftz;)V
    .locals 5

    iget-object v0, p0, Lfjv;->x:Leok;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Leok;->t:Leof;

    :goto_0
    iput-object p1, p0, Lfjv;->x:Leok;

    iget-object v2, p1, Leok;->t:Leof;

    iget-object v3, p0, Lfjv;->w:Lfga;

    invoke-interface {v3, p1}, Lfga;->a(Leok;)I

    move-result v4

    invoke-virtual {p1, v4}, Leok;->b(I)Leok;

    move-result-object v4

    iput-object v4, p2, Lftz;->b:Ljava/lang/Object;

    iget-object v4, p0, Lfjv;->d:Lffv;

    iput-object v4, p2, Lftz;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lfjv;->d:Lffv;

    iget-object v1, p0, Lfjv;->H:Lacap;

    invoke-interface {v3, v1, p1}, Lfga;->f(Lacap;Leok;)Lffv;

    move-result-object p1

    iput-object p1, p0, Lfjv;->d:Lffv;

    iput-object p1, p2, Lftz;->a:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lffv;->o(Lacap;)V

    :cond_2
    return-void
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Leph;->b(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1}, Leph;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method


# virtual methods
.method public final declared-synchronized A(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lfjv;->H()V

    iget v0, p0, Lfjv;->j:I

    if-lt p1, v0, :cond_2

    iget v1, p0, Lfjv;->i:I

    add-int/2addr v1, v0

    if-gt p1, v1, :cond_2

    iget v1, p0, Lfjv;->o:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    if-ge p1, v1, :cond_2

    :cond_0
    iget v1, p0, Lfjv;->p:I

    if-eq v1, v2, :cond_1

    if-ge p1, v1, :cond_2

    :cond_1
    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Lfjv;->l:J

    sub-int/2addr p1, v0

    iput p1, p0, Lfjv;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized B(Lftz;Leww;ZZLfjt;)I
    .locals 8

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p2, Leww;->e:Z

    invoke-virtual {p0}, Lfjv;->e()I

    move-result v1

    iget v2, p0, Lfjv;->o:I

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eq v2, v4, :cond_0

    if-lt v1, v2, :cond_0

    move v0, v3

    :cond_0
    invoke-direct {p0}, Lfjv;->J()Z

    move-result v2

    const/4 v5, -0x5

    const/4 v6, -0x3

    const/4 v7, -0x4

    if-eqz v2, :cond_5

    invoke-direct {p0}, Lfjv;->K()Z

    move-result v2

    if-nez v2, :cond_5

    if-nez v0, :cond_5

    iget-object v0, p0, Lfjv;->v:Laexg;

    invoke-virtual {v0, v1}, Laexg;->g(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljuv;

    iget-object v0, v0, Ljuv;->b:Ljava/lang/Object;

    if-nez p3, :cond_4

    iget-object p3, p0, Lfjv;->x:Leok;

    if-ne v0, p3, :cond_4

    iget p1, p0, Lfjv;->k:I

    invoke-virtual {p0, p1}, Lfjv;->g(I)I

    move-result p1

    invoke-direct {p0, p1}, Lfjv;->L(I)Z

    move-result p3

    if-nez p3, :cond_1

    iput-boolean v3, p2, Leww;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object p3, p0, Lfjv;->z:[I

    aget p3, p3, p1

    iput p3, p2, Lewr;->a:I

    iget p3, p0, Lfjv;->k:I

    iget v0, p0, Lfjv;->i:I

    add-int/2addr v0, v4

    if-ne p3, v0, :cond_3

    if-nez p4, :cond_2

    iget-boolean p3, p0, Lfjv;->q:Z

    if-eqz p3, :cond_3

    :cond_2
    const/high16 p3, 0x20000000

    invoke-virtual {p2, p3}, Lewr;->gk(I)V

    :cond_3
    iget-object p3, p0, Lfjv;->h:[J

    aget-wide p3, p3, p1

    iput-wide p3, p2, Leww;->f:J

    iget-object p2, p0, Lfjv;->g:[I

    aget p2, p2, p1

    iput p2, p5, Lfjt;->a:I

    iget-object p2, p0, Lfjv;->f:[J

    aget-wide p2, p2, p1

    iput-wide p2, p5, Lfjt;->b:J

    iget-object p2, p0, Lfjv;->A:[Lfpk;

    aget-object p1, p2, p1

    iput-object p1, p5, Lfjt;->c:Lfpk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_4
    :try_start_2
    check-cast v0, Leok;

    invoke-direct {p0, v0, p1}, Lfjv;->N(Leok;Lftz;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_2

    :cond_5
    if-nez p4, :cond_8

    :try_start_3
    iget-boolean p4, p0, Lfjv;->q:Z

    if-nez p4, :cond_8

    if-nez v0, :cond_8

    iget-object p2, p0, Lfjv;->E:Leok;

    if-eqz p2, :cond_7

    if-nez p3, :cond_6

    iget-object p3, p0, Lfjv;->x:Leok;

    if-eq p2, p3, :cond_7

    :cond_6
    invoke-direct {p0, p2, p1}, Lfjv;->N(Leok;Lftz;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    goto :goto_2

    :cond_7
    monitor-exit p0

    :goto_0
    move v5, v6

    goto :goto_2

    :cond_8
    const/4 p1, 0x4

    :try_start_4
    iput p1, p2, Lewr;->a:I

    const-wide/high16 p3, -0x8000000000000000L

    iput-wide p3, p2, Leww;->f:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    :goto_1
    move v5, v7

    :goto_2
    return v5

    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3
.end method

.method public final synthetic a(Leoa;IZ)I
    .locals 0

    invoke-interface {p0, p1, p2, p3}, Lfpl;->f(Leoa;IZ)I

    move-result p0

    return p0
.end method

.method public final synthetic b(Lesz;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, Lfpl;->c(Lesz;II)V

    return-void
.end method

.method public final c(Lesz;II)V
    .locals 5

    :goto_0
    if-lez p2, :cond_0

    iget-object p3, p0, Lfjv;->a:Lfjs;

    invoke-virtual {p3, p2}, Lfjs;->a(I)I

    move-result v0

    iget-object v1, p3, Lfjs;->e:Lfjr;

    iget-object v2, v1, Lfjr;->d:Laclr;

    iget-object v2, v2, Laclr;->b:Ljava/lang/Object;

    iget-wide v3, p3, Lfjs;->f:J

    invoke-virtual {v1, v3, v4}, Lfjr;->a(J)I

    move-result v1

    check-cast v2, [B

    invoke-virtual {p1, v2, v1, v0}, Lesz;->I([BII)V

    sub-int/2addr p2, v0

    invoke-virtual {p3, v0}, Lfjs;->f(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(JIIILfpk;)V
    .locals 8

    iget-boolean v0, p0, Lfjv;->s:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-wide v3, p0, Lfjv;->t:J

    sub-long v3, p1, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    cmp-long v0, v3, v5

    if-gtz v0, :cond_1

    iget p1, p0, Lfjv;->u:I

    if-le p1, v2, :cond_0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lfjv;->u:I

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lfjv;->s:Z

    :goto_0
    invoke-direct {p0, p4, p5}, Lfjv;->G(II)V

    goto :goto_2

    :cond_1
    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_2

    iget-wide v3, p0, Lfjv;->n:J

    add-long/2addr v3, v5

    cmp-long v0, p1, v3

    if-lez v0, :cond_2

    iput-boolean v1, p0, Lfjv;->s:Z

    goto :goto_1

    :cond_2
    invoke-direct {p0, p4, p5}, Lfjv;->G(II)V

    goto :goto_2

    :cond_3
    :goto_1
    and-int/lit8 v0, p3, 0x1

    iget-boolean v3, p0, Lfjv;->r:Z

    if-eqz v3, :cond_5

    if-nez v0, :cond_4

    invoke-direct {p0, p4, p5}, Lfjv;->G(II)V

    goto :goto_2

    :cond_4
    iput-boolean v1, p0, Lfjv;->r:Z

    :cond_5
    iget-boolean v1, p0, Lfjv;->F:Z

    if-eqz v1, :cond_8

    iget-wide v3, p0, Lfjv;->l:J

    cmp-long v1, p1, v3

    if-gez v1, :cond_6

    invoke-direct {p0, p4, p5}, Lfjv;->G(II)V

    goto :goto_2

    :cond_6
    if-nez v0, :cond_8

    iget-boolean v0, p0, Lfjv;->G:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lfjv;->E:Leok;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SampleQueue"

    const-string v3, "Overriding unexpected non-sync sample for format: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lfjv;->G:Z

    :cond_7
    or-int/lit8 p3, p3, 0x1

    :cond_8
    move v3, p3

    iget-object p3, p0, Lfjv;->a:Lfjs;

    int-to-long v0, p4

    iget-wide v4, p3, Lfjs;->f:J

    sub-long/2addr v4, v0

    int-to-long v0, p5

    sub-long/2addr v4, v0

    move-object v0, p0

    move-wide v1, p1

    move v6, p4

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lfjv;->F(JIJILfpk;)V

    :goto_2
    return-void
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lfjv;->j:I

    iget p0, p0, Lfjv;->k:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final f(Leoa;IZ)I
    .locals 4

    iget-object p0, p0, Lfjv;->a:Lfjs;

    invoke-virtual {p0, p2}, Lfjs;->a(I)I

    move-result p2

    iget-object v0, p0, Lfjs;->e:Lfjr;

    iget-object v1, v0, Lfjr;->d:Laclr;

    iget-object v1, v1, Laclr;->b:Ljava/lang/Object;

    iget-wide v2, p0, Lfjs;->f:J

    invoke-virtual {v0, v2, v3}, Lfjr;->a(J)I

    move-result v0

    check-cast v1, [B

    invoke-interface {p1, v1, v0, p2}, Leoa;->a([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0, p1}, Lfjs;->f(I)V

    :goto_0
    return p1
.end method

.method public final g(I)I
    .locals 1

    iget v0, p0, Lfjv;->B:I

    add-int/2addr v0, p1

    iget p0, p0, Lfjv;->e:I

    if-lt v0, p0, :cond_0

    sub-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method public final declared-synchronized h(JZ)I
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lfjv;->k:I

    invoke-virtual {p0, v0}, Lfjv;->g(I)I

    move-result v2

    invoke-direct {p0}, Lfjv;->J()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lfjv;->h:[J

    aget-wide v3, v1, v2

    cmp-long v1, p1, v3

    if-ltz v1, :cond_1

    iget-wide v3, p0, Lfjv;->n:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    cmp-long v1, p1, v3

    if-lez v1, :cond_0

    if-eqz p3, :cond_0

    :try_start_1
    iget p1, p0, Lfjv;->i:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-int v7, p1, v0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_2

    :cond_0
    :try_start_2
    iget p3, p0, Lfjv;->i:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sub-int v3, p3, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    :try_start_3
    invoke-direct/range {v1 .. v6}, Lfjv;->C(IIJZ)I

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 p1, -0x1

    monitor-exit v1

    if-eq p0, p1, :cond_2

    move v7, p0

    goto :goto_0

    :cond_1
    move-object v1, p0

    monitor-exit v1

    :cond_2
    :goto_0
    return v7

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_1
    move-object p1, v0

    :goto_2
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_1
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lfjv;->j:I

    iget p0, p0, Lfjv;->i:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final declared-synchronized j()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lfjv;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lfjv;->h:[J

    iget v1, p0, Lfjv;->B:I

    aget-wide v0, v0, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-wide v0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized k()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lfjv;->n:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized l()J
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lfjv;->m:J

    iget v2, p0, Lfjv;->k:I

    invoke-virtual {p0, v2}, Lfjv;->m(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final m(I)J
    .locals 6

    const-wide/high16 v0, -0x8000000000000000L

    if-eqz p1, :cond_1

    add-int/lit8 v2, p1, -0x1

    invoke-virtual {p0, v2}, Lfjv;->g(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_1

    iget-object v4, p0, Lfjv;->h:[J

    aget-wide v4, v4, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v4, p0, Lfjv;->z:[I

    aget v4, v4, v2

    and-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_1

    add-int/lit8 v2, v2, -0x1

    const/4 v4, -0x1

    if-ne v2, v4, :cond_0

    iget v2, p0, Lfjv;->e:I

    add-int/2addr v2, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method public final declared-synchronized n()Leok;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lfjv;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lfjv;->E:Leok;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move-object p0, v0

    :goto_0
    return-object p0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Lfjv;->a:Lfjs;

    invoke-direct {p0}, Lfjv;->D()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lfjs;->d(J)V

    return-void
.end method

.method public final p(Leok;)V
    .locals 0

    invoke-direct {p0, p1}, Lfjv;->M(Leok;)Z

    move-result p1

    iget-object p0, p0, Lfjv;->c:Lfju;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    check-cast p0, Lfjn;

    iget-object p1, p0, Lfjn;->d:Ljava/lang/Runnable;

    iget-object p0, p0, Lfjn;->f:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lfjv;->d:Lffv;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lfjv;->H:Lacap;

    invoke-interface {v0, v1}, Lffv;->o(Lacap;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lfjv;->d:Lffv;

    iput-object v0, p0, Lfjv;->x:Leok;

    :cond_0
    return-void
.end method

.method public final r(Z)V
    .locals 6

    iget-object v0, p0, Lfjv;->a:Lfjs;

    iget-object v1, v0, Lfjs;->c:Lfjr;

    invoke-virtual {v0, v1}, Lfjs;->c(Lfjr;)V

    iget-object v1, v0, Lfjs;->c:Lfjr;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lfjr;->d(J)V

    iget-object v1, v0, Lfjs;->c:Lfjr;

    iput-object v1, v0, Lfjs;->d:Lfjr;

    iput-object v1, v0, Lfjs;->e:Lfjr;

    iput-wide v2, v0, Lfjs;->f:J

    iget-object v0, v0, Lfjs;->a:Lflo;

    invoke-interface {v0}, Lflo;->a()V

    const/4 v0, 0x0

    iput v0, p0, Lfjv;->i:I

    iput v0, p0, Lfjv;->j:I

    iput v0, p0, Lfjv;->B:I

    iput v0, p0, Lfjv;->k:I

    const/4 v1, -0x1

    iput v1, p0, Lfjv;->o:I

    iput v1, p0, Lfjv;->p:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lfjv;->r:Z

    const-wide/high16 v3, -0x8000000000000000L

    iput-wide v3, p0, Lfjv;->l:J

    iput-wide v3, p0, Lfjv;->m:J

    iput-wide v3, p0, Lfjv;->n:J

    iput-boolean v0, p0, Lfjv;->q:Z

    iput-boolean v0, p0, Lfjv;->s:Z

    :goto_0
    iget-object v3, p0, Lfjv;->v:Laexg;

    iget-object v4, v3, Laexg;->c:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v0, v5, :cond_0

    iget-object v3, v3, Laexg;->b:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lesc;->a(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput v1, v3, Laexg;->a:I

    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lfjv;->E:Leok;

    iput-boolean v2, p0, Lfjv;->D:Z

    iput-boolean v2, p0, Lfjv;->F:Z

    :cond_1
    return-void
.end method

.method public final declared-synchronized s(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lfjv;->C:J

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    iput-wide v0, p0, Lfjv;->C:J

    const/4 p1, -0x1

    iput p1, p0, Lfjv;->o:I

    iput p1, p0, Lfjv;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized t(I)V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    :try_start_0
    iget v1, p0, Lfjv;->k:I

    add-int/2addr v1, p1

    iget v2, p0, Lfjv;->i:I

    if-gt v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    iget v0, p0, Lfjv;->k:I

    add-int/2addr v0, p1

    iput v0, p0, Lfjv;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized v()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lfjv;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized w(Z)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lfjv;->e()I

    move-result v0

    iget v1, p0, Lfjv;->o:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    if-ge v0, v1, :cond_1

    :cond_0
    invoke-direct {p0}, Lfjv;->J()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lfjv;->K()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p1, p0, Lfjv;->v:Laexg;

    invoke-virtual {p1, v0}, Laexg;->g(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljuv;

    iget-object p1, p1, Ljuv;->b:Ljava/lang/Object;

    iget-object v0, p0, Lfjv;->x:Leok;

    if-ne p1, v0, :cond_4

    iget p1, p0, Lfjv;->k:I

    invoke-virtual {p0, p1}, Lfjv;->g(I)I

    move-result p1

    invoke-direct {p0, p1}, Lfjv;->L(I)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    goto :goto_0

    :cond_2
    if-nez p1, :cond_4

    :try_start_1
    iget-boolean p1, p0, Lfjv;->q:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lfjv;->E:Leok;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, Lfjv;->x:Leok;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_4

    monitor-exit p0

    move v3, v0

    goto :goto_0

    :cond_3
    move v3, v0

    :cond_4
    monitor-exit p0

    :goto_0
    return v3

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized x(JZ)Z
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lfjv;->H()V

    iget v0, p0, Lfjv;->k:I

    invoke-virtual {p0, v0}, Lfjv;->g(I)I

    move-result v2

    iget-wide v0, p0, Lfjv;->C:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v0, v3

    iget-wide v4, p0, Lfjv;->n:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_0

    :try_start_1
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-direct {p0}, Lfjv;->J()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lfjv;->h:[J

    aget-wide v0, v0, v2

    cmp-long v0, p1, v0

    if-ltz v0, :cond_7

    cmp-long v0, p1, v4

    const/4 v8, 0x1

    if-lez v0, :cond_1

    if-eqz p3, :cond_7

    move p3, v8

    :cond_1
    iget-boolean v0, p0, Lfjv;->F:Z

    iget v1, p0, Lfjv;->i:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v9, -0x1

    if-eqz v0, :cond_6

    :try_start_3
    iget v0, p0, Lfjv;->k:I

    sub-int/2addr v1, v0

    move v0, v7

    :goto_0
    if-ge v0, v1, :cond_4

    iget-object v3, p0, Lfjv;->h:[J

    aget-wide v3, v3, v2

    cmp-long v3, v3, p1

    if-gez v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    iget v3, p0, Lfjv;->e:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v2, v3, :cond_2

    move v2, v7

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move-object v1, p0

    move-wide v4, p1

    move p0, v0

    goto :goto_1

    :cond_4
    if-eqz p3, :cond_5

    move v4, v1

    move-object v1, p0

    move p0, v4

    move-wide v4, p1

    goto :goto_1

    :cond_5
    move-object v1, p0

    move-wide v4, p1

    move p0, v9

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_4

    :cond_6
    :try_start_4
    iget p3, p0, Lfjv;->k:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sub-int v3, v1, p3

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    :try_start_5
    invoke-direct/range {v1 .. v6}, Lfjv;->C(IIJZ)I

    move-result p0

    :goto_1
    if-eq p0, v9, :cond_8

    iput-wide v4, v1, Lfjv;->l:J

    iget p1, v1, Lfjv;->k:I

    add-int/2addr p1, p0

    iput p1, v1, Lfjv;->k:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v1

    move v7, v8

    goto :goto_2

    :cond_7
    move-object v1, p0

    :cond_8
    monitor-exit v1

    :goto_2
    return v7

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_3
    move-object p1, v0

    :goto_4
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_3
.end method

.method public final declared-synchronized y(JZ)J
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lfjv;->i:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lfjv;->h:[J

    iget v3, p0, Lfjv;->B:I

    aget-wide v1, v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    cmp-long v1, p1, v1

    if-ltz v1, :cond_1

    if-eqz p3, :cond_0

    :try_start_1
    iget p3, p0, Lfjv;->k:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p3, v0, :cond_0

    add-int/lit8 v0, p3, 0x1

    :cond_0
    move v4, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto :goto_3

    :goto_0
    const/4 v7, 0x0

    move-object v2, p0

    move-wide v5, p1

    :try_start_2
    invoke-direct/range {v2 .. v7}, Lfjv;->C(IIJZ)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_2

    invoke-direct {v2, p0}, Lfjv;->E(I)J

    move-result-wide p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v2

    goto :goto_1

    :cond_1
    move-object v2, p0

    :cond_2
    monitor-exit v2

    const-wide/16 p0, -0x1

    :goto_1
    return-wide p0

    :catchall_1
    move-exception v0

    move-object v2, p0

    :goto_2
    move-object p1, v0

    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_2
.end method

.method public final synthetic z()V
    .locals 0

    return-void
.end method

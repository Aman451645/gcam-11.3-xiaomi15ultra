.class public final Lafcu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lafcu;


# instance fields
.field public b:I

.field public c:[I

.field public d:[Ljava/lang/Object;

.field public e:I

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lafcu;

    const/4 v1, 0x0

    new-array v2, v1, [I

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, v1}, Lafcu;-><init>(I[I[Ljava/lang/Object;Z)V

    sput-object v0, Lafcu;->a:Lafcu;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x8

    .line 15
    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v3, v1, v0, v2}, Lafcu;-><init>(I[I[Ljava/lang/Object;Z)V

    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lafcu;->e:I

    iput p1, p0, Lafcu;->b:I

    iput-object p2, p0, Lafcu;->c:[I

    iput-object p3, p0, Lafcu;->d:[Ljava/lang/Object;

    iput-boolean p4, p0, Lafcu;->f:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 6

    iget v0, p0, Lafcu;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lafcu;->b:I

    if-ge v0, v2, :cond_5

    iget-object v2, p0, Lafcu;->c:[I

    aget v2, v2, v0

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_3

    const/4 v5, 0x2

    if-eq v2, v5, :cond_2

    const/4 v5, 0x3

    if-eq v2, v5, :cond_1

    const/4 v4, 0x5

    if-ne v2, v4, :cond_0

    shl-int/lit8 v3, v3, 0x3

    iget-object v2, p0, Lafcu;->d:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x9

    rsub-int v2, v2, 0x160

    ushr-int/lit8 v2, v2, 0x6

    add-int/lit8 v2, v2, 0x4

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Lafbt;

    invoke-direct {v0}, Lafbt;-><init>()V

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    shl-int/lit8 v3, v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x9

    iget-object v3, p0, Lafcu;->d:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Lafcu;

    invoke-virtual {v3}, Lafcu;->a()I

    move-result v3

    rsub-int v2, v2, 0x160

    ushr-int/lit8 v2, v2, 0x6

    shl-int/2addr v2, v4

    add-int/2addr v2, v3

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lafcu;->d:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Lafau;

    invoke-static {v3, v2}, Lafap;->a(ILafau;)I

    move-result v2

    goto :goto_1

    :cond_3
    shl-int/lit8 v3, v3, 0x3

    iget-object v2, p0, Lafcu;->d:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x9

    rsub-int v2, v2, 0x160

    ushr-int/lit8 v2, v2, 0x6

    add-int/lit8 v2, v2, 0x8

    :goto_1
    add-int/2addr v1, v2

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lafcu;->d:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, La;->ay(IJ)I

    move-result v2

    goto :goto_1

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_5
    iput v1, p0, Lafcu;->e:I

    move v0, v1

    :cond_6
    return v0
.end method

.method final b()V
    .locals 0

    iget-boolean p0, p0, Lafcu;->f:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lafcu;->c:[I

    array-length v1, v0

    if-le p1, v1, :cond_2

    iget v1, p0, Lafcu;->b:I

    div-int/lit8 v2, v1, 0x2

    add-int/2addr v1, v2

    if-lt v1, p1, :cond_0

    move p1, v1

    :cond_0
    const/16 v1, 0x8

    if-ge p1, v1, :cond_1

    move p1, v1

    :cond_1
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lafcu;->c:[I

    iget-object v0, p0, Lafcu;->d:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lafcu;->d:[Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, Lafcu;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lafcu;->f:Z

    :cond_0
    return-void
.end method

.method final e(ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lafcu;->b()V

    iget v0, p0, Lafcu;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lafcu;->c(I)V

    iget-object v0, p0, Lafcu;->c:[I

    iget v1, p0, Lafcu;->b:I

    aput p1, v0, v1

    iget-object p1, p0, Lafcu;->d:[Ljava/lang/Object;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lafcu;->b:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v2, p1, Lafcu;

    if-eqz v2, :cond_0

    check-cast p1, Lafcu;

    iget v2, p0, Lafcu;->b:I

    iget v3, p1, Lafcu;->b:I

    if-ne v2, v3, :cond_0

    iget-object v3, p0, Lafcu;->c:[I

    iget-object v4, p1, Lafcu;->c:[I

    invoke-static {v3, v4, v2}, La;->h([I[II)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lafcu;->d:[Ljava/lang/Object;

    iget-object p1, p1, Lafcu;->d:[Ljava/lang/Object;

    iget p0, p0, Lafcu;->b:I

    invoke-static {v2, p1, p0}, La;->g([Ljava/lang/Object;[Ljava/lang/Object;I)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final f(Labff;)V
    .locals 5

    iget v0, p0, Lafcu;->b:I

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lafcu;->b:I

    if-ge v0, v1, :cond_5

    iget-object v1, p0, Lafcu;->c:[I

    aget v1, v1, v0

    iget-object v2, p0, Lafcu;->d:[Ljava/lang/Object;

    aget-object v2, v2, v0

    ushr-int/lit8 v3, v1, 0x3

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_4

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    const/4 v4, 0x3

    if-eq v1, v4, :cond_1

    const/4 v4, 0x5

    if-ne v1, v4, :cond_0

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v3, v1}, Labff;->m(II)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Lafbt;

    invoke-direct {p1}, Lafbt;-><init>()V

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    iget-object v1, p1, Labff;->a:Ljava/lang/Object;

    shl-int/lit8 v3, v3, 0x3

    or-int/lit8 v4, v3, 0x3

    check-cast v1, Lafap;

    invoke-virtual {v1, v4}, Lafap;->C(I)V

    check-cast v2, Lafcu;

    invoke-virtual {v2, p1}, Lafcu;->f(Labff;)V

    or-int/lit8 v3, v3, 0x4

    invoke-virtual {v1, v3}, Lafap;->C(I)V

    goto :goto_1

    :cond_2
    check-cast v2, Lafau;

    invoke-virtual {p1, v3, v2}, Labff;->j(ILafau;)V

    goto :goto_1

    :cond_3
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v3, v1, v2}, Labff;->n(IJ)V

    goto :goto_1

    :cond_4
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v3, v1, v2}, Labff;->r(IJ)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lafcu;->b:I

    add-int/lit16 v1, v0, 0x20f

    iget-object v2, p0, Lafcu;->c:[I

    invoke-static {v2, v0}, La;->e([II)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lafcu;->d:[Ljava/lang/Object;

    iget p0, p0, Lafcu;->b:I

    invoke-static {v0, p0}, La;->f([Ljava/lang/Object;I)I

    move-result p0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, p0

    return v1
.end method

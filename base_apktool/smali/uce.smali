.class public final Luce;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I[J[Ljava/lang/Object;)V
    .locals 0

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luce;->a:I

    iput-object p2, p0, Luce;->c:Ljava/lang/Object;

    iput-object p3, p0, Luce;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladzn;Lazt;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lazt;->b()Ladqv;

    move-result-object p2

    iget v0, p1, Ladzl;->a:I

    if-gez v0, :cond_0

    const-string v1, "negative nearestRange.first"

    invoke-static {v1}, Latz;->d(Ljava/lang/String;)V

    :cond_0
    iget p1, p1, Ladzl;->b:I

    iget v1, p2, Ladqv;->b:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ge p1, v0, :cond_1

    sget-object p1, Lacc;->a:Lacb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Luce;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    iput-object p2, p0, Luce;->c:Ljava/lang/Object;

    iput p1, p0, Luce;->a:I

    return-void

    :cond_1
    sub-int v1, p1, v0

    add-int/lit8 v1, v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iput-object v2, p0, Luce;->c:Ljava/lang/Object;

    iput v0, p0, Luce;->a:I

    new-instance v2, Lacb;

    invoke-direct {v2, v1}, Lacb;-><init>(I)V

    new-instance v1, Lbax;

    invoke-direct {v1, v0, p1, v2, p0}, Lbax;-><init>(IILacb;Luce;)V

    const-string v3, ", size "

    const-string v4, "Index "

    if-ltz v0, :cond_2

    iget v5, p2, Ladqv;->b:I

    if-lt v0, v5, :cond_3

    :cond_2
    iget v5, p2, Ladqv;->b:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Latz;->e(Ljava/lang/String;)V

    :cond_3
    if-ltz p1, :cond_4

    iget v5, p2, Ladqv;->b:I

    if-lt p1, v5, :cond_5

    :cond_4
    iget v5, p2, Ladqv;->b:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Latz;->e(Ljava/lang/String;)V

    :cond_5
    if-ge p1, v0, :cond_6

    const-string v3, "toIndex ("

    const-string v4, ") should be not smaller than fromIndex ("

    const/16 v5, 0x29

    invoke-static {v5, v0, p1, v3, v4}, La;->ck(BIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Latz;->c(Ljava/lang/String;)V

    :cond_6
    iget-object p2, p2, Ladqv;->a:Ljava/lang/Object;

    check-cast p2, Lcdg;

    invoke-static {p2, v0}, Lwo;->N(Lcdg;I)I

    move-result v0

    iget-object v3, p2, Lcdg;->a:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Lrcs;

    iget v3, v3, Lrcs;->b:I

    :goto_0
    if-gt v3, p1, :cond_7

    iget-object v4, p2, Lcdg;->a:[Ljava/lang/Object;

    aget-object v4, v4, v0

    check-cast v4, Lrcs;

    invoke-interface {v1, v4}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v4, Lrcs;->a:I

    add-int/2addr v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    iput-object v2, p0, Luce;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcrs;Ljava/util/List;)V
    .locals 6

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luce;->b:Ljava/lang/Object;

    iput-object p2, p0, Luce;->c:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    .line 178
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    .line 179
    move-object v1, p1

    check-cast v1, Lvz;

    iget-object v1, v1, Lvz;->a:Ljava/lang/Object;

    check-cast v1, Laji;

    invoke-virtual {v1}, Laji;->a()I

    move-result v1

    .line 180
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-lez v2, :cond_2

    const/4 v3, 0x1

    .line 181
    :goto_0
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 182
    move-object v5, v4

    check-cast v5, Lvz;

    iget-object v5, v5, Lvz;->a:Ljava/lang/Object;

    check-cast v5, Laji;

    invoke-virtual {v5}, Laji;->a()I

    move-result v5

    if-ge v1, v5, :cond_1

    move-object p1, v4

    move v1, v5

    :cond_1
    if-eq v3, v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 183
    :cond_2
    :goto_1
    check-cast p1, Lvz;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lvz;->a:Ljava/lang/Object;

    check-cast p1, Laji;

    invoke-virtual {p1}, Laji;->a()I

    move-result v0

    :cond_3
    iput v0, p0, Luce;->a:I

    return-void
.end method

.method public constructor <init>(Luax;ILuac;)V
    .locals 0

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luce;->b:Ljava/lang/Object;

    iput p2, p0, Luce;->a:I

    iput-object p3, p0, Luce;->c:Ljava/lang/Object;

    return-void
.end method

.method private final f(J)I
    .locals 7

    iget v0, p0, Luce;->a:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :goto_0
    if-gt v2, v0, :cond_1

    add-int v1, v2, v0

    ushr-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Luce;->c:Ljava/lang/Object;

    check-cast v3, [J

    aget-wide v3, v3, v1

    sub-long/2addr v3, p1

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    add-int/lit8 v2, v1, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_4

    add-int/lit8 v0, v1, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    neg-int v1, v2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Luce;->c:Ljava/lang/Object;

    check-cast p0, [J

    aget-wide v3, p0, v2

    cmp-long p0, v3, p1

    if-nez p0, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    if-lez p0, :cond_4

    const/4 v1, -0x2

    :cond_4
    :goto_1
    return v1
.end method


# virtual methods
.method public final a(J)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Luce;->f(J)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Luce;->b:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    aget-object p0, p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final b(JLjava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Luce;->f(J)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Luce;->b:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    aput-object p3, p0, p1

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final c(JLjava/lang/Object;)Luce;
    .locals 12

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Luce;->b:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    array-length v4, v3

    if-ge v1, v4, :cond_1

    aget-object v3, v3, v1

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v2, 0x1

    new-array v4, v1, [J

    new-array v5, v1, [Ljava/lang/Object;

    const/4 v6, 0x1

    if-le v1, v6, :cond_7

    move v6, v0

    :goto_1
    iget v7, p0, Luce;->a:I

    if-ge v0, v1, :cond_4

    if-ge v6, v7, :cond_4

    iget-object v8, p0, Luce;->c:Ljava/lang/Object;

    check-cast v8, [J

    aget-wide v8, v8, v6

    aget-object v10, v3, v6

    cmp-long v11, v8, p1

    if-lez v11, :cond_2

    add-int/lit8 v8, v0, 0x1

    aput-wide p1, v4, v0

    aput-object p3, v5, v0

    move v0, v8

    goto :goto_2

    :cond_2
    if-eqz v10, :cond_3

    add-int/lit8 v7, v0, 0x1

    aput-wide v8, v4, v0

    aput-object v10, v5, v0

    move v0, v7

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-ne v6, v7, :cond_5

    aput-wide p1, v4, v2

    aput-object p3, v5, v2

    goto :goto_4

    :cond_5
    :goto_3
    if-ge v0, v1, :cond_8

    iget-object p1, p0, Luce;->c:Ljava/lang/Object;

    check-cast p1, [J

    aget-wide p1, p1, v6

    aget-object p3, v3, v6

    if-eqz p3, :cond_6

    aput-wide p1, v4, v0

    aput-object p3, v5, v0

    add-int/lit8 v0, v0, 0x1

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    aput-wide p1, v4, v0

    aput-object p3, v5, v0

    :cond_8
    :goto_4
    new-instance p0, Luce;

    invoke-direct {p0, v1, v4, v5}, Luce;-><init>(I[J[Ljava/lang/Object;)V

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Luce;->b:Ljava/lang/Object;

    check-cast p0, Lacb;

    invoke-virtual {p0, p1}, Lacb;->a(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lacb;->c:[I

    aget p0, p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Luce;->a:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_0

    iget-object p0, p0, Luce;->c:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    array-length v0, p0

    if-ge p1, v0, :cond_0

    aget-object p0, p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

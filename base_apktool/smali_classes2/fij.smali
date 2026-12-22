.class public final Lfij;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leux;


# instance fields
.field private final a:Leux;

.field private final b:I

.field private final c:[B

.field private d:I

.field private final e:Lfji;


# direct methods
.method public constructor <init>(Leux;ILfji;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lez p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lxzh;->ai(Z)V

    iput-object p1, p0, Lfij;->a:Leux;

    iput p2, p0, Lfij;->b:I

    iput-object p3, p0, Lfij;->e:Lfji;

    new-array p1, v0, [B

    iput-object p1, p0, Lfij;->c:[B

    iput p2, p0, Lfij;->d:I

    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 12

    iget v0, p0, Lfij;->d:I

    const/4 v1, -0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lfij;->a:Leux;

    iget-object v2, p0, Lfij;->c:[B

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-interface {v0, v2, v3, v4}, Leux;->a([BII)I

    move-result v5

    if-eq v5, v1, :cond_6

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_3

    new-array v5, v2, [B

    move v6, v2

    :goto_0
    if-lez v6, :cond_0

    invoke-interface {v0, v5, v3, v6}, Leux;->a([BII)I

    move-result v7

    if-eq v7, v1, :cond_6

    add-int/2addr v3, v7

    sub-int/2addr v6, v7

    goto :goto_0

    :cond_0
    :goto_1
    if-lez v2, :cond_3

    add-int/lit8 v0, v2, -0x1

    aget-byte v3, v5, v0

    if-nez v3, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lfij;->e:Lfji;

    new-instance v3, Lesz;

    invoke-direct {v3, v5, v2}, Lesz;-><init>([BI)V

    iget-boolean v2, v0, Lfji;->j:Z

    if-nez v2, :cond_2

    iget-wide v5, v0, Lfji;->g:J

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lfji;->k:Lfjn;

    invoke-virtual {v2, v4}, Lfjn;->p(Z)J

    move-result-wide v5

    iget-wide v7, v0, Lfji;->g:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :goto_2
    move-wide v6, v5

    invoke-virtual {v3}, Lesz;->c()I

    move-result v9

    iget-object v5, v0, Lfji;->i:Lfpl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v3, v9}, Lfpl;->b(Lesz;I)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, Lfpl;->d(JIIILfpk;)V

    iput-boolean v4, v0, Lfji;->j:Z

    :cond_3
    iget v0, p0, Lfij;->b:I

    iput v0, p0, Lfij;->d:I

    :cond_4
    iget-object v2, p0, Lfij;->a:Leux;

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-interface {v2, p1, p2, p3}, Leux;->a([BII)I

    move-result p1

    if-eq p1, v1, :cond_5

    iget p2, p0, Lfij;->d:I

    sub-int/2addr p2, p1

    iput p2, p0, Lfij;->d:I

    :cond_5
    move v1, p1

    :cond_6
    return v1
.end method

.method public final b(Levc;)J
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lfij;->a:Leux;

    invoke-interface {p0}, Leux;->c()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final e()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lfij;->a:Leux;

    invoke-interface {p0}, Leux;->e()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final f(Levv;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfij;->a:Leux;

    invoke-interface {p0, p1}, Leux;->f(Levv;)V

    return-void
.end method

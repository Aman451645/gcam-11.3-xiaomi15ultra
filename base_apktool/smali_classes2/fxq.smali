.class public final Lfxq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfxz;


# instance fields
.field private final a:Lfxp;

.field private final b:Lesz;

.field private c:I

.field private d:I

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>(Lfxp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfxq;->a:Lfxp;

    new-instance p1, Lesz;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lesz;-><init>(I)V

    iput-object p1, p0, Lfxq;->b:Lesz;

    return-void
.end method


# virtual methods
.method public final a(Lesz;I)V
    .locals 7

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, -0x1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lesz;->m()I

    move-result v2

    iget v3, p1, Lesz;->c:I

    add-int/2addr v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-boolean v2, p0, Lfxq;->f:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eqz p2, :cond_7

    iput-boolean v4, p0, Lfxq;->f:Z

    invoke-virtual {p1, v3}, Lesz;->N(I)V

    iput v4, p0, Lfxq;->d:I

    :cond_1
    :goto_1
    invoke-virtual {p1}, Lesz;->c()I

    move-result p2

    if-lez p2, :cond_7

    iget p2, p0, Lfxq;->d:I

    const/4 v2, 0x3

    if-ge p2, v2, :cond_4

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lesz;->m()I

    move-result p2

    iget v3, p1, Lesz;->c:I

    add-int/2addr v3, v1

    invoke-virtual {p1, v3}, Lesz;->N(I)V

    const/16 v3, 0xff

    if-eq p2, v3, :cond_5

    :cond_2
    invoke-virtual {p1}, Lesz;->c()I

    move-result p2

    iget v3, p0, Lfxq;->d:I

    rsub-int/lit8 v3, v3, 0x3

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v3, p0, Lfxq;->b:Lesz;

    iget-object v5, v3, Lesz;->b:[B

    iget v6, p0, Lfxq;->d:I

    invoke-virtual {p1, v5, v6, p2}, Lesz;->I([BII)V

    iget v5, p0, Lfxq;->d:I

    add-int/2addr v5, p2

    iput v5, p0, Lfxq;->d:I

    if-ne v5, v2, :cond_1

    invoke-virtual {v3, v4}, Lesz;->N(I)V

    invoke-virtual {v3, v2}, Lesz;->M(I)V

    invoke-virtual {v3, v0}, Lesz;->O(I)V

    invoke-virtual {v3}, Lesz;->m()I

    move-result p2

    invoke-virtual {v3}, Lesz;->m()I

    move-result v5

    and-int/lit16 v6, p2, 0x80

    if-eqz v6, :cond_3

    move v6, v0

    goto :goto_2

    :cond_3
    move v6, v4

    :goto_2
    iput-boolean v6, p0, Lfxq;->e:Z

    and-int/lit8 p2, p2, 0xf

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p2, v5

    add-int/2addr p2, v2

    iput p2, p0, Lfxq;->c:I

    invoke-virtual {v3}, Lesz;->d()I

    move-result p2

    iget v2, p0, Lfxq;->c:I

    if-ge p2, v2, :cond_1

    invoke-virtual {v3}, Lesz;->d()I

    move-result p2

    shl-int/2addr p2, v0

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/16 v2, 0x1002

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {v3, p2}, Lesz;->G(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lesz;->c()I

    move-result p2

    iget v2, p0, Lfxq;->c:I

    iget v3, p0, Lfxq;->d:I

    sub-int/2addr v2, v3

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v2, p0, Lfxq;->b:Lesz;

    iget-object v3, v2, Lesz;->b:[B

    iget v5, p0, Lfxq;->d:I

    invoke-virtual {p1, v3, v5, p2}, Lesz;->I([BII)V

    iget v3, p0, Lfxq;->d:I

    add-int/2addr v3, p2

    iput v3, p0, Lfxq;->d:I

    iget p2, p0, Lfxq;->c:I

    if-ne v3, p2, :cond_1

    iget-boolean v3, p0, Lfxq;->e:Z

    if-eqz v3, :cond_6

    iget-object v3, v2, Lesz;->b:[B

    invoke-static {v3, v4, p2, v1}, Leto;->e([BIII)I

    move-result p2

    if-nez p2, :cond_5

    iget p2, p0, Lfxq;->c:I

    add-int/lit8 p2, p2, -0x4

    invoke-virtual {v2, p2}, Lesz;->M(I)V

    goto :goto_3

    :cond_5
    iput-boolean v0, p0, Lfxq;->f:Z

    goto :goto_4

    :cond_6
    invoke-virtual {v2, p2}, Lesz;->M(I)V

    :goto_3
    invoke-virtual {v2, v4}, Lesz;->N(I)V

    iget-object p2, p0, Lfxq;->a:Lfxp;

    invoke-interface {p2, v2}, Lfxp;->a(Lesz;)V

    iput v4, p0, Lfxq;->d:I

    goto/16 :goto_1

    :cond_7
    :goto_4
    return-void
.end method

.method public final b(Letl;Lfom;Lfxy;)V
    .locals 1

    iget-object v0, p0, Lfxq;->a:Lfxp;

    invoke-interface {v0, p1, p2, p3}, Lfxp;->b(Letl;Lfom;Lfxy;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfxq;->f:Z

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfxq;->f:Z

    return-void
.end method

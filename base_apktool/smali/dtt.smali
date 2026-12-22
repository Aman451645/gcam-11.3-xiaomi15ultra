.class public final Ldtt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [Z

    sput-object v0, Ldtt;->a:[Z

    return-void
.end method

.method static a(Ldto;Ldtf;Ldtn;)V
    .locals 8

    const/4 v0, -0x1

    iput v0, p2, Ldtn;->q:I

    iput v0, p2, Ldtn;->r:I

    iget-object v0, p0, Ldto;->ar:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    iget-object v2, p2, Ldtn;->ar:[I

    aget v1, v2, v1

    if-ne v1, v3, :cond_0

    iget-object v1, p2, Ldtn;->K:Ldtm;

    iget v2, v1, Ldtm;->f:I

    invoke-virtual {p0}, Ldtn;->j()I

    move-result v5

    iget-object v6, p2, Ldtn;->M:Ldtm;

    iget v7, v6, Ldtm;->f:I

    sub-int/2addr v5, v7

    invoke-virtual {p1, v1}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v7

    iput-object v7, v1, Ldtm;->h:Ldti;

    invoke-virtual {p1, v6}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v7

    iput-object v7, v6, Ldtm;->h:Ldti;

    iget-object v1, v1, Ldtm;->h:Ldti;

    invoke-virtual {p1, v1, v2}, Ldtf;->f(Ldti;I)V

    iget-object v1, v6, Ldtm;->h:Ldti;

    invoke-virtual {p1, v1, v5}, Ldtf;->f(Ldti;I)V

    iput v4, p2, Ldtn;->q:I

    iput v2, p2, Ldtn;->aa:I

    sub-int/2addr v5, v2

    iput v5, p2, Ldtn;->W:I

    iget v1, p2, Ldtn;->ad:I

    if-ge v5, v1, :cond_0

    iput v1, p2, Ldtn;->W:I

    :cond_0
    const/4 v1, 0x1

    aget v0, v0, v1

    if-eq v0, v4, :cond_3

    iget-object v0, p2, Ldtn;->ar:[I

    aget v0, v0, v1

    if-ne v0, v3, :cond_3

    iget-object v0, p2, Ldtn;->L:Ldtm;

    iget v1, v0, Ldtm;->f:I

    invoke-virtual {p0}, Ldtn;->h()I

    move-result p0

    iget-object v2, p2, Ldtn;->N:Ldtm;

    iget v3, v2, Ldtm;->f:I

    sub-int/2addr p0, v3

    invoke-virtual {p1, v0}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v3

    iput-object v3, v0, Ldtm;->h:Ldti;

    invoke-virtual {p1, v2}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v3

    iput-object v3, v2, Ldtm;->h:Ldti;

    iget-object v0, v0, Ldtm;->h:Ldti;

    invoke-virtual {p1, v0, v1}, Ldtf;->f(Ldti;I)V

    iget-object v0, v2, Ldtm;->h:Ldti;

    invoke-virtual {p1, v0, p0}, Ldtf;->f(Ldti;I)V

    iget v0, p2, Ldtn;->ac:I

    if-gtz v0, :cond_1

    iget v0, p2, Ldtn;->ai:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_2

    :cond_1
    iget-object v0, p2, Ldtn;->O:Ldtm;

    invoke-virtual {p1, v0}, Ldtf;->b(Ljava/lang/Object;)Ldti;

    move-result-object v2

    iput-object v2, v0, Ldtm;->h:Ldti;

    iget-object v0, v0, Ldtm;->h:Ldti;

    iget v2, p2, Ldtn;->ac:I

    add-int/2addr v2, v1

    invoke-virtual {p1, v0, v2}, Ldtf;->f(Ldti;I)V

    :cond_2
    iput v4, p2, Ldtn;->r:I

    iput v1, p2, Ldtn;->ab:I

    sub-int/2addr p0, v1

    iput p0, p2, Ldtn;->X:I

    iget p1, p2, Ldtn;->ae:I

    if-ge p0, p1, :cond_3

    iput p1, p2, Ldtn;->X:I

    :cond_3
    return-void
.end method

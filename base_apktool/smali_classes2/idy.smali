.class public final Lidy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lyuu;

.field public b:F

.field public c:Z

.field public d:I

.field public e:Licw;

.field public f:Lieq;

.field public g:S

.field private h:F

.field private i:I

.field private j:Lyuu;

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I


# virtual methods
.method public final a()Lidz;
    .locals 17

    move-object/from16 v0, p0

    iget-short v1, v0, Lidy;->g:S

    const/16 v2, 0x1fff

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lidy;->a:Lyuu;

    if-eqz v1, :cond_0

    iget-object v5, v0, Lidy;->j:Lyuu;

    if-eqz v5, :cond_0

    iget-object v14, v0, Lidy;->e:Licw;

    if-eqz v14, :cond_0

    iget-object v15, v0, Lidy;->f:Lieq;

    if-eqz v15, :cond_0

    new-instance v2, Lidz;

    move-object v3, v2

    iget v2, v0, Lidy;->h:F

    move-object v4, v3

    iget v3, v0, Lidy;->i:I

    move-object v6, v4

    iget v4, v0, Lidy;->b:F

    move-object v7, v6

    iget v6, v0, Lidy;->k:I

    move-object v8, v7

    iget v7, v0, Lidy;->l:I

    move-object v9, v8

    iget v8, v0, Lidy;->m:I

    move-object v10, v9

    iget-boolean v9, v0, Lidy;->c:Z

    move-object v11, v10

    iget v10, v0, Lidy;->n:I

    move-object v12, v11

    iget v11, v0, Lidy;->o:I

    move-object v13, v12

    iget v12, v0, Lidy;->p:I

    iget v0, v0, Lidy;->d:I

    move-object/from16 v16, v13

    move v13, v0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v15}, Lidz;-><init>(Lyuu;FIFLyuu;IIIZIIIILicw;Lieq;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lidy;->m:I

    iget-short p1, p0, Lidy;->g:S

    or-int/lit8 p1, p1, 0x20

    int-to-short p1, p1

    iput-short p1, p0, Lidy;->g:S

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lidy;->p:I

    iget-short p1, p0, Lidy;->g:S

    or-int/lit16 p1, p1, 0x200

    int-to-short p1, p1

    iput-short p1, p0, Lidy;->g:S

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lidy;->o:I

    iget-short p1, p0, Lidy;->g:S

    or-int/lit16 p1, p1, 0x100

    int-to-short p1, p1

    iput-short p1, p0, Lidy;->g:S

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lidy;->n:I

    iget-short p1, p0, Lidy;->g:S

    or-int/lit16 p1, p1, 0x80

    int-to-short p1, p1

    iput-short p1, p0, Lidy;->g:S

    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    iput-object p1, p0, Lidy;->j:Lyuu;

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lidy;->l:I

    iget-short p1, p0, Lidy;->g:S

    or-int/lit8 p1, p1, 0x10

    int-to-short p1, p1

    iput-short p1, p0, Lidy;->g:S

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lidy;->k:I

    iget-short p1, p0, Lidy;->g:S

    or-int/lit8 p1, p1, 0x8

    int-to-short p1, p1

    iput-short p1, p0, Lidy;->g:S

    return-void
.end method

.method public final i(F)V
    .locals 0

    iput p1, p0, Lidy;->h:F

    iget-short p1, p0, Lidy;->g:S

    or-int/lit8 p1, p1, 0x1

    int-to-short p1, p1

    iput-short p1, p0, Lidy;->g:S

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lidy;->i:I

    iget-short p1, p0, Lidy;->g:S

    or-int/lit8 p1, p1, 0x2

    int-to-short p1, p1

    iput-short p1, p0, Lidy;->g:S

    return-void
.end method

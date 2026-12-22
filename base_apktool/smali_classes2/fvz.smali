.class public final Lfvz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Z

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:F

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:Landroid/text/Layout$Alignment;

.field public p:Landroid/text/Layout$Alignment;

.field public q:I

.field public r:Lfvu;

.field public s:F

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lfvz;->f:I

    iput v0, p0, Lfvz;->g:I

    iput v0, p0, Lfvz;->h:I

    iput v0, p0, Lfvz;->i:I

    iput v0, p0, Lfvz;->j:I

    iput v0, p0, Lfvz;->m:I

    iput v0, p0, Lfvz;->n:I

    iput v0, p0, Lfvz;->q:I

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lfvz;->s:F

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget v0, p0, Lfvz;->h:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v2, p0, Lfvz;->i:I

    if-eq v2, v1, :cond_3

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget p0, p0, Lfvz;->i:I

    if-ne p0, v2, :cond_2

    const/4 v1, 0x2

    :cond_2
    or-int/2addr v1, v0

    :cond_3
    return v1
.end method

.method public final b(Lfvz;)V
    .locals 3

    if-eqz p1, :cond_11

    iget-boolean v0, p0, Lfvz;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lfvz;->c:Z

    if-eqz v0, :cond_0

    iget v0, p1, Lfvz;->b:I

    invoke-virtual {p0, v0}, Lfvz;->d(I)V

    :cond_0
    iget v0, p0, Lfvz;->h:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget v0, p1, Lfvz;->h:I

    iput v0, p0, Lfvz;->h:I

    :cond_1
    iget v0, p0, Lfvz;->i:I

    if-ne v0, v1, :cond_2

    iget v0, p1, Lfvz;->i:I

    iput v0, p0, Lfvz;->i:I

    :cond_2
    iget-object v0, p0, Lfvz;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, Lfvz;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, p0, Lfvz;->a:Ljava/lang/String;

    :cond_3
    iget v0, p0, Lfvz;->f:I

    if-ne v0, v1, :cond_4

    iget v0, p1, Lfvz;->f:I

    iput v0, p0, Lfvz;->f:I

    :cond_4
    iget v0, p0, Lfvz;->g:I

    if-ne v0, v1, :cond_5

    iget v0, p1, Lfvz;->g:I

    iput v0, p0, Lfvz;->g:I

    :cond_5
    iget v0, p0, Lfvz;->n:I

    if-ne v0, v1, :cond_6

    iget v0, p1, Lfvz;->n:I

    iput v0, p0, Lfvz;->n:I

    :cond_6
    iget-object v0, p0, Lfvz;->o:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_7

    iget-object v0, p1, Lfvz;->o:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_7

    iput-object v0, p0, Lfvz;->o:Landroid/text/Layout$Alignment;

    :cond_7
    iget-object v0, p0, Lfvz;->p:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_8

    iget-object v0, p1, Lfvz;->p:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_8

    iput-object v0, p0, Lfvz;->p:Landroid/text/Layout$Alignment;

    :cond_8
    iget v0, p0, Lfvz;->q:I

    if-ne v0, v1, :cond_9

    iget v0, p1, Lfvz;->q:I

    iput v0, p0, Lfvz;->q:I

    :cond_9
    iget v0, p0, Lfvz;->j:I

    if-ne v0, v1, :cond_a

    iget v0, p1, Lfvz;->j:I

    iput v0, p0, Lfvz;->j:I

    iget v0, p1, Lfvz;->k:F

    iput v0, p0, Lfvz;->k:F

    :cond_a
    iget-object v0, p0, Lfvz;->r:Lfvu;

    if-nez v0, :cond_b

    iget-object v0, p1, Lfvz;->r:Lfvu;

    iput-object v0, p0, Lfvz;->r:Lfvu;

    :cond_b
    iget v0, p0, Lfvz;->s:F

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v0, v2

    if-nez v0, :cond_c

    iget v0, p1, Lfvz;->s:F

    iput v0, p0, Lfvz;->s:F

    :cond_c
    iget-object v0, p0, Lfvz;->t:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object v0, p1, Lfvz;->t:Ljava/lang/String;

    iput-object v0, p0, Lfvz;->t:Ljava/lang/String;

    :cond_d
    iget-object v0, p0, Lfvz;->u:Ljava/lang/String;

    if-nez v0, :cond_e

    iget-object v0, p1, Lfvz;->u:Ljava/lang/String;

    iput-object v0, p0, Lfvz;->u:Ljava/lang/String;

    :cond_e
    iget-object v0, p0, Lfvz;->v:Ljava/lang/String;

    if-nez v0, :cond_f

    iget-object v0, p1, Lfvz;->v:Ljava/lang/String;

    iput-object v0, p0, Lfvz;->v:Ljava/lang/String;

    :cond_f
    iget-boolean v0, p0, Lfvz;->e:Z

    if-nez v0, :cond_10

    iget-boolean v0, p1, Lfvz;->e:Z

    if-eqz v0, :cond_10

    iget v0, p1, Lfvz;->d:I

    invoke-virtual {p0, v0}, Lfvz;->c(I)V

    :cond_10
    iget v0, p0, Lfvz;->m:I

    if-ne v0, v1, :cond_11

    iget p1, p1, Lfvz;->m:I

    if-eq p1, v1, :cond_11

    iput p1, p0, Lfvz;->m:I

    :cond_11
    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lfvz;->d:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfvz;->e:Z

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lfvz;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfvz;->c:Z

    return-void
.end method

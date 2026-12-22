.class public Leqb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final A:I

.field public final B:Z

.field public final C:I

.field public final D:Z

.field public final E:Z

.field public final F:Z

.field public final G:Z

.field public final H:Lyvb;

.field public final I:Lyvx;

.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Z

.field public final l:Z

.field public final m:Lyuu;

.field public final n:Lyuu;

.field public final o:Lyuu;

.field public final p:I

.field public final q:Lyuu;

.field public final r:Lyuu;

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:Lyuu;

.field public final w:Lepz;

.field public final x:Z

.field public final y:Lyuu;

.field public final z:Lyuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leqa;

    invoke-direct {v0}, Leqa;-><init>()V

    new-instance v1, Leqb;

    invoke-direct {v1, v0}, Leqb;-><init>(Leqa;)V

    sget-object v0, Leto;->a:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Leqa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Leqa;->a:I

    iput v0, p0, Leqb;->a:I

    iget v0, p1, Leqa;->b:I

    iput v0, p0, Leqb;->b:I

    iget v0, p1, Leqa;->c:I

    iput v0, p0, Leqb;->c:I

    iget v0, p1, Leqa;->d:I

    iput v0, p0, Leqb;->d:I

    const/4 v0, 0x0

    iput v0, p0, Leqb;->e:I

    iput v0, p0, Leqb;->f:I

    iput v0, p0, Leqb;->g:I

    iput v0, p0, Leqb;->h:I

    iget v1, p1, Leqa;->e:I

    iput v1, p0, Leqb;->i:I

    iget v1, p1, Leqa;->f:I

    iput v1, p0, Leqb;->j:I

    iget-boolean v1, p1, Leqa;->g:Z

    iput-boolean v1, p0, Leqb;->k:Z

    iget-boolean v1, p1, Leqa;->h:Z

    iput-boolean v1, p0, Leqb;->l:Z

    iget-object v1, p1, Leqa;->i:Lyuu;

    iput-object v1, p0, Leqb;->m:Lyuu;

    iget-object v1, p1, Leqa;->j:Lyuu;

    iput-object v1, p0, Leqb;->n:Lyuu;

    iget-object v1, p1, Leqa;->k:Lyuu;

    iput-object v1, p0, Leqb;->o:Lyuu;

    iput v0, p0, Leqb;->p:I

    iget-object v1, p1, Leqa;->l:Lyuu;

    iput-object v1, p0, Leqb;->q:Lyuu;

    iput v0, p0, Leqb;->s:I

    iget v1, p1, Leqa;->n:I

    iput v1, p0, Leqb;->t:I

    iget-object v1, p1, Leqa;->m:Lyuu;

    iput-object v1, p0, Leqb;->r:Lyuu;

    iget v1, p1, Leqa;->o:I

    iput v1, p0, Leqb;->u:I

    iget-object v1, p1, Leqa;->p:Lyuu;

    iput-object v1, p0, Leqb;->v:Lyuu;

    iget-object v1, p1, Leqa;->q:Lepz;

    iput-object v1, p0, Leqb;->w:Lepz;

    iput-boolean v0, p0, Leqb;->x:Z

    iget-object v1, p1, Leqa;->r:Lyuu;

    iput-object v1, p0, Leqb;->y:Lyuu;

    iput v0, p0, Leqb;->A:I

    iget-boolean v1, p1, Leqa;->s:Z

    iput-boolean v1, p0, Leqb;->B:Z

    iget-object v1, p1, Leqa;->t:Lyuu;

    iput-object v1, p0, Leqb;->z:Lyuu;

    iput v0, p0, Leqb;->C:I

    iput-boolean v0, p0, Leqb;->D:Z

    iput-boolean v0, p0, Leqb;->E:Z

    iput-boolean v0, p0, Leqb;->F:Z

    iget-boolean v0, p1, Leqa;->u:Z

    iput-boolean v0, p0, Leqb;->G:Z

    iget-object v0, p1, Leqa;->v:Ljava/util/HashMap;

    invoke-static {v0}, Lyvb;->h(Ljava/util/Map;)Lyvb;

    move-result-object v0

    iput-object v0, p0, Leqb;->H:Lyvb;

    iget-object p1, p1, Leqa;->w:Ljava/util/HashSet;

    invoke-static {p1}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p1

    iput-object p1, p0, Leqb;->I:Lyvx;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    check-cast p1, Leqb;

    iget v2, p0, Leqb;->a:I

    iget v3, p1, Leqb;->a:I

    if-ne v2, v3, :cond_0

    iget v2, p0, Leqb;->b:I

    iget v3, p1, Leqb;->b:I

    if-ne v2, v3, :cond_0

    iget v2, p0, Leqb;->c:I

    iget v3, p1, Leqb;->c:I

    if-ne v2, v3, :cond_0

    iget v2, p0, Leqb;->d:I

    iget v3, p1, Leqb;->d:I

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Leqb;->l:Z

    iget-boolean v3, p1, Leqb;->l:Z

    if-ne v2, v3, :cond_0

    iget v2, p0, Leqb;->i:I

    iget v3, p1, Leqb;->i:I

    if-ne v2, v3, :cond_0

    iget v2, p0, Leqb;->j:I

    iget v3, p1, Leqb;->j:I

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Leqb;->k:Z

    iget-boolean v3, p1, Leqb;->k:Z

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Leqb;->m:Lyuu;

    iget-object v3, p1, Leqb;->m:Lyuu;

    invoke-static {v2, v3}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Leqb;->n:Lyuu;

    iget-object v3, p1, Leqb;->n:Lyuu;

    invoke-static {v2, v3}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Leqb;->o:Lyuu;

    iget-object v3, p1, Leqb;->o:Lyuu;

    invoke-static {v2, v3}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Leqb;->q:Lyuu;

    iget-object v3, p1, Leqb;->q:Lyuu;

    invoke-static {v2, v3}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Leqb;->t:I

    iget v3, p1, Leqb;->t:I

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Leqb;->r:Lyuu;

    iget-object v3, p1, Leqb;->r:Lyuu;

    invoke-static {v2, v3}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Leqb;->u:I

    iget v3, p1, Leqb;->u:I

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Leqb;->v:Lyuu;

    iget-object v3, p1, Leqb;->v:Lyuu;

    invoke-static {v2, v3}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Leqb;->w:Lepz;

    iget-object v3, p1, Leqb;->w:Lepz;

    invoke-virtual {v2, v3}, Lepz;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Leqb;->z:Lyuu;

    iget-object v3, p1, Leqb;->z:Lyuu;

    invoke-static {v2, v3}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Leqb;->y:Lyuu;

    iget-object v3, p1, Leqb;->y:Lyuu;

    invoke-static {v2, v3}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Leqb;->B:Z

    iget-boolean v3, p1, Leqb;->B:Z

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Leqb;->G:Z

    iget-boolean v3, p1, Leqb;->G:Z

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Leqb;->H:Lyvb;

    iget-object v3, p1, Leqb;->H:Lyvb;

    invoke-virtual {v2, v3}, Lyvb;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Leqb;->I:Lyvx;

    iget-object p1, p1, Leqb;->I:Lyvx;

    invoke-virtual {p0, p1}, Lyvx;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Leqb;->a:I

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leqb;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leqb;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leqb;->d:I

    add-int/2addr v0, v1

    iget-object v1, p0, Leqb;->m:Lyuu;

    const v2, 0x1b4d89f

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Leqb;->l:Z

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Leqb;->i:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Leqb;->j:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Leqb;->k:Z

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lyuu;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Leqb;->n:Lyuu;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lyuu;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Leqb;->o:Lyuu;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lyuu;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Leqb;->q:Lyuu;

    mul-int/lit16 v0, v0, 0x3c1

    invoke-virtual {v1}, Lyuu;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Leqb;->r:Lyuu;

    mul-int/lit16 v0, v0, 0x3c1

    iget v3, p0, Leqb;->t:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lyuu;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Leqb;->v:Lyuu;

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Leqb;->u:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lyuu;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leqb;->y:Lyuu;

    add-int/lit16 v0, v0, 0x745f

    mul-int/lit16 v0, v0, 0x3c1

    invoke-virtual {v1}, Lyuu;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Leqb;->z:Lyuu;

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v3, p0, Leqb;->B:Z

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lyuu;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Leqb;->H:Lyvb;

    mul-int/2addr v0, v2

    iget-boolean v2, p0, Leqb;->G:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lyvb;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Leqb;->I:Lyvx;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lyvx;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

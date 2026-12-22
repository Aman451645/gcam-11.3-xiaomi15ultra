.class public final Lvfd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lvfh;

.field public b:S

.field public c:I

.field private d:Lymt;

.field private e:Lymt;

.field private f:Landroid/util/Size;

.field private g:I

.field private h:I

.field private i:Lymt;

.field private j:Lymt;

.field private k:I

.field private l:Lymt;

.field private m:Z

.field private n:I

.field private o:Z

.field private p:J

.field private q:Lyuu;

.field private r:Z

.field private s:Lveu;

.field private t:J

.field private u:I

.field private v:I

.field private w:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lvfd;->d:Lymt;

    iput-object v0, p0, Lvfd;->e:Lymt;

    iput-object v0, p0, Lvfd;->i:Lymt;

    iput-object v0, p0, Lvfd;->j:Lymt;

    iput-object v0, p0, Lvfd;->l:Lymt;

    return-void
.end method


# virtual methods
.method public final a()Lvfe;
    .locals 27

    move-object/from16 v0, p0

    iget-short v1, v0, Lvfd;->b:S

    const/16 v2, 0x1fff

    if-ne v1, v2, :cond_4

    iget-object v1, v0, Lvfd;->a:Lvfh;

    if-eqz v1, :cond_4

    iget-object v4, v0, Lvfd;->f:Landroid/util/Size;

    if-eqz v4, :cond_4

    iget-object v2, v0, Lvfd;->q:Lyuu;

    if-eqz v2, :cond_4

    iget-object v3, v0, Lvfd;->s:Lveu;

    if-eqz v3, :cond_4

    iget v5, v0, Lvfd;->c:I

    if-eqz v5, :cond_4

    new-instance v6, Lvfe;

    move-object/from16 v16, v2

    iget-object v2, v0, Lvfd;->d:Lymt;

    move-object/from16 v18, v3

    iget-object v3, v0, Lvfd;->e:Lymt;

    move/from16 v21, v5

    iget v5, v0, Lvfd;->g:I

    move-object v7, v6

    iget v6, v0, Lvfd;->h:I

    move-object v8, v7

    iget-object v7, v0, Lvfd;->i:Lymt;

    move-object v9, v8

    iget-object v8, v0, Lvfd;->j:Lymt;

    move-object v10, v9

    iget v9, v0, Lvfd;->k:I

    move-object v11, v10

    iget-object v10, v0, Lvfd;->l:Lymt;

    move-object v12, v11

    iget-boolean v11, v0, Lvfd;->m:Z

    move-object v13, v12

    iget v12, v0, Lvfd;->n:I

    move-object v14, v13

    iget-boolean v13, v0, Lvfd;->o:Z

    move-object/from16 v17, v14

    iget-wide v14, v0, Lvfd;->p:J

    move-object/from16 v19, v1

    iget-boolean v1, v0, Lvfd;->r:Z

    move/from16 v22, v1

    move-object/from16 v20, v2

    iget-wide v1, v0, Lvfd;->t:J

    move-wide/from16 v23, v1

    iget v1, v0, Lvfd;->u:I

    iget v2, v0, Lvfd;->v:I

    iget v0, v0, Lvfd;->w:I

    move-wide/from16 v25, v23

    move/from16 v24, v0

    move/from16 v23, v2

    move-object/from16 v0, v17

    move-object/from16 v2, v20

    move/from16 v17, v22

    move/from16 v22, v1

    move-object/from16 v1, v19

    move-wide/from16 v19, v25

    invoke-direct/range {v0 .. v24}, Lvfe;-><init>(Lvfh;Lymt;Lymt;Landroid/util/Size;IILymt;Lymt;ILymt;ZIZJLyuu;ZLveu;JIIII)V

    iget v1, v0, Lvfe;->f:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gtz v1, :cond_0

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    const-string v5, "Capacity should be positive or -1"

    invoke-static {v1, v5}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v1, v0, Lvfe;->d:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v7

    int-to-long v7, v7

    mul-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    const-string v6, "Size area must be positive"

    invoke-static {v5, v6}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget v5, v0, Lvfe;->e:I

    xor-int/2addr v5, v2

    ushr-int/lit8 v5, v5, 0x1f

    const-string v2, "Format must be valid"

    invoke-static {v5, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v2, v0, Lvfe;->a:Lvfh;

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    const-string v5, "StreamType cannot be null"

    invoke-static {v2, v5}, Lxzh;->aw(ZLjava/lang/Object;)V

    if-eqz v1, :cond_3

    move v3, v4

    :cond_3
    const-string v1, "Size cannot be null"

    invoke-static {v3, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final b(Lvkq;)V
    .locals 1

    new-instance v0, Lymz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lvfd;->d:Lymt;

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lvfd;->h:I

    iget-short p1, p0, Lvfd;->b:S

    or-int/lit8 p1, p1, 0x2

    int-to-short p1, p1

    iput-short p1, p0, Lvfd;->b:S

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lvfd;->w:I

    iget-short p1, p0, Lvfd;->b:S

    or-int/lit16 p1, p1, 0x800

    int-to-short p1, p1

    iput-short p1, p0, Lvfd;->b:S

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lvfd;->u:I

    iget-short p1, p0, Lvfd;->b:S

    or-int/lit16 p1, p1, 0x200

    int-to-short p1, p1

    iput-short p1, p0, Lvfd;->b:S

    return-void
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, Lvfd;->p:J

    iget-short p1, p0, Lvfd;->b:S

    or-int/lit8 p1, p1, 0x40

    int-to-short p1, p1

    iput-short p1, p0, Lvfd;->b:S

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lvfd;->m:Z

    iget-short p1, p0, Lvfd;->b:S

    or-int/lit8 p1, p1, 0x8

    int-to-short p1, p1

    iput-short p1, p0, Lvfd;->b:S

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lvfd;->r:Z

    iget-short p1, p0, Lvfd;->b:S

    or-int/lit16 p1, p1, 0x80

    int-to-short p1, p1

    iput-short p1, p0, Lvfd;->b:S

    return-void
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lvfd;->o:Z

    iget-short p1, p0, Lvfd;->b:S

    or-int/lit8 p1, p1, 0x20

    int-to-short p1, p1

    iput-short p1, p0, Lvfd;->b:S

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lvfd;->g:I

    iget-short p1, p0, Lvfd;->b:S

    or-int/lit8 p1, p1, 0x1

    int-to-short p1, p1

    iput-short p1, p0, Lvfd;->b:S

    return-void
.end method

.method public final k(Lvpl;)V
    .locals 1

    new-instance v0, Lymz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lvfd;->j:Lymt;

    return-void
.end method

.method public final l(Lymt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvfd;->l:Lymt;

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lvfd;->k:I

    iget-short p1, p0, Lvfd;->b:S

    or-int/lit8 p1, p1, 0x4

    int-to-short p1, p1

    iput-short p1, p0, Lvfd;->b:S

    return-void
.end method

.method public final n(Lveu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvfd;->s:Lveu;

    return-void
.end method

.method public final o(I)V
    .locals 0

    iput p1, p0, Lvfd;->n:I

    iget-short p1, p0, Lvfd;->b:S

    or-int/lit8 p1, p1, 0x10

    int-to-short p1, p1

    iput-short p1, p0, Lvfd;->b:S

    return-void
.end method

.method public final p(Landroid/util/Size;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvfd;->f:Landroid/util/Size;

    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    iput-object p1, p0, Lvfd;->q:Lyuu;

    return-void
.end method

.method public final r(Landroid/view/Surface;)V
    .locals 0

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Lvfd;->e:Lymt;

    return-void
.end method

.method public final s(I)V
    .locals 0

    iput p1, p0, Lvfd;->v:I

    iget-short p1, p0, Lvfd;->b:S

    or-int/lit16 p1, p1, 0x400

    int-to-short p1, p1

    iput-short p1, p0, Lvfd;->b:S

    return-void
.end method

.method public final t(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lymz;

    invoke-direct {p2, p1}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lvfd;->i:Lymt;

    return-void
.end method

.method public final u(J)V
    .locals 0

    iput-wide p1, p0, Lvfd;->t:J

    iget-short p1, p0, Lvfd;->b:S

    or-int/lit16 p1, p1, 0x100

    int-to-short p1, p1

    iput-short p1, p0, Lvfd;->b:S

    return-void
.end method

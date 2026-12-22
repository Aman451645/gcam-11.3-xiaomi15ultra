.class public final Lpfu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lpfw;

.field public b:[B

.field public c:Luul;

.field public d:Luwc;

.field public e:Lymt;

.field public f:Lymt;

.field public g:Lymt;

.field private h:I

.field private i:Lvky;

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Lymt;

.field private p:Ltqj;

.field private q:F

.field private r:Lyvb;

.field private s:B

.field private t:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lpfu;->e:Lymt;

    iput-object v0, p0, Lpfu;->o:Lymt;

    iput-object v0, p0, Lpfu;->f:Lymt;

    iput-object v0, p0, Lpfu;->g:Lymt;

    return-void
.end method

.method public constructor <init>(Lpfv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lpfu;->e:Lymt;

    iput-object v0, p0, Lpfu;->o:Lymt;

    iput-object v0, p0, Lpfu;->f:Lymt;

    iput-object v0, p0, Lpfu;->g:Lymt;

    iget-object v0, p1, Lpfv;->a:Lpfw;

    iput-object v0, p0, Lpfu;->a:Lpfw;

    iget v0, p1, Lpfv;->b:I

    iput v0, p0, Lpfu;->h:I

    iget-object v0, p1, Lpfv;->c:Lvky;

    iput-object v0, p0, Lpfu;->i:Lvky;

    iget-object v0, p1, Lpfv;->d:[B

    iput-object v0, p0, Lpfu;->b:[B

    iget-object v0, p1, Lpfv;->e:Luul;

    iput-object v0, p0, Lpfu;->c:Luul;

    iget-object v0, p1, Lpfv;->f:Luwc;

    iput-object v0, p0, Lpfu;->d:Luwc;

    iget-boolean v0, p1, Lpfv;->g:Z

    iput-boolean v0, p0, Lpfu;->j:Z

    iget-boolean v0, p1, Lpfv;->h:Z

    iput-boolean v0, p0, Lpfu;->k:Z

    iget-object v0, p1, Lpfv;->i:Lymt;

    iput-object v0, p0, Lpfu;->e:Lymt;

    iget-boolean v0, p1, Lpfv;->j:Z

    iput-boolean v0, p0, Lpfu;->l:Z

    iget-boolean v0, p1, Lpfv;->k:Z

    iput-boolean v0, p0, Lpfu;->m:Z

    iget-boolean v0, p1, Lpfv;->l:Z

    iput-boolean v0, p0, Lpfu;->n:Z

    iget-object v0, p1, Lpfv;->m:Lymt;

    iput-object v0, p0, Lpfu;->o:Lymt;

    iget v0, p1, Lpfv;->s:I

    iput v0, p0, Lpfu;->t:I

    iget-object v0, p1, Lpfv;->n:Ltqj;

    iput-object v0, p0, Lpfu;->p:Ltqj;

    iget v0, p1, Lpfv;->o:F

    iput v0, p0, Lpfu;->q:F

    iget-object v0, p1, Lpfv;->p:Lymt;

    iput-object v0, p0, Lpfu;->f:Lymt;

    iget-object v0, p1, Lpfv;->q:Lymt;

    iput-object v0, p0, Lpfu;->g:Lymt;

    iget-object p1, p1, Lpfv;->r:Lyvb;

    iput-object p1, p0, Lpfu;->r:Lyvb;

    const/16 p1, 0x7f

    iput-byte p1, p0, Lpfu;->s:B

    return-void
.end method


# virtual methods
.method public final a()Lpfv;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpfu;->s:B

    const/16 v2, 0x7f

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lpfu;->a:Lpfw;

    if-eqz v1, :cond_0

    iget-object v3, v0, Lpfu;->i:Lvky;

    if-eqz v3, :cond_0

    iget-object v4, v0, Lpfu;->b:[B

    if-eqz v4, :cond_0

    iget-object v5, v0, Lpfu;->c:Luul;

    if-eqz v5, :cond_0

    iget-object v6, v0, Lpfu;->d:Luwc;

    if-eqz v6, :cond_0

    iget v14, v0, Lpfu;->t:I

    if-eqz v14, :cond_0

    iget-object v15, v0, Lpfu;->p:Ltqj;

    if-eqz v15, :cond_0

    iget-object v2, v0, Lpfu;->r:Lyvb;

    if-eqz v2, :cond_0

    new-instance v7, Lpfv;

    move-object/from16 v19, v2

    iget v2, v0, Lpfu;->h:I

    move-object v8, v7

    iget-boolean v7, v0, Lpfu;->j:Z

    move-object v9, v8

    iget-boolean v8, v0, Lpfu;->k:Z

    move-object v10, v9

    iget-object v9, v0, Lpfu;->e:Lymt;

    move-object v11, v10

    iget-boolean v10, v0, Lpfu;->l:Z

    move-object v12, v11

    iget-boolean v11, v0, Lpfu;->m:Z

    move-object v13, v12

    iget-boolean v12, v0, Lpfu;->n:Z

    move-object/from16 v16, v13

    iget-object v13, v0, Lpfu;->o:Lymt;

    move-object/from16 v17, v1

    iget v1, v0, Lpfu;->q:F

    move/from16 v18, v1

    iget-object v1, v0, Lpfu;->f:Lymt;

    iget-object v0, v0, Lpfu;->g:Lymt;

    move/from16 v20, v18

    move-object/from16 v18, v0

    move-object/from16 v0, v16

    move/from16 v16, v20

    move-object/from16 v20, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v20

    invoke-direct/range {v0 .. v19}, Lpfv;-><init>(Lpfw;ILvky;[BLuul;Luwc;ZZLymt;ZZZLymt;ILtqj;FLymt;Lymt;Lyvb;)V

    move-object/from16 v16, v0

    return-object v16

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final b(I)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lpfu;->t:I

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lvky;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpfu;->i:Lvky;

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lpfu;->j:Z

    iget-byte p1, p0, Lpfu;->s:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lpfu;->s:B

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lpfu;->h:I

    iget-byte p1, p0, Lpfu;->s:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lpfu;->s:B

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lpfu;->m:Z

    iget-byte p1, p0, Lpfu;->s:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Lpfu;->s:B

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lpfu;->k:Z

    iget-byte p1, p0, Lpfu;->s:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lpfu;->s:B

    return-void
.end method

.method public final h(Lyvb;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpfu;->r:Lyvb;

    return-void
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lpfu;->n:Z

    iget-byte p1, p0, Lpfu;->s:B

    or-int/lit8 p1, p1, 0x20

    int-to-byte p1, p1

    iput-byte p1, p0, Lpfu;->s:B

    return-void
.end method

.method public final j(Landroid/util/Size;)V
    .locals 0

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Lpfu;->o:Lymt;

    return-void
.end method

.method public final k(Z)V
    .locals 0

    iput-boolean p1, p0, Lpfu;->l:Z

    iget-byte p1, p0, Lpfu;->s:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lpfu;->s:B

    return-void
.end method

.method public final l(F)V
    .locals 0

    iput p1, p0, Lpfu;->q:F

    iget-byte p1, p0, Lpfu;->s:B

    or-int/lit8 p1, p1, 0x40

    int-to-byte p1, p1

    iput-byte p1, p0, Lpfu;->s:B

    return-void
.end method

.method public final m(Ltqj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpfu;->p:Ltqj;

    return-void
.end method

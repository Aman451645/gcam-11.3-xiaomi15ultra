.class public final Loca;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private A:Lymt;

.field private B:Lymt;

.field private C:S

.field public a:Ljava/lang/String;

.field public b:Landroid/graphics/Rect;

.field public c:Lymt;

.field public d:Lymt;

.field public e:I

.field public f:I

.field private g:Lzhr;

.field private h:Z

.field private i:F

.field private j:F

.field private k:Ljava/lang/String;

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:F

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Lzlu;

.field private t:Lzmr;

.field private u:Z

.field private v:Lzlr;

.field private w:Z

.field private x:Lziq;

.field private y:Lzkh;

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Loca;->c:Lymt;

    iput-object v0, p0, Loca;->d:Lymt;

    iput-object v0, p0, Loca;->A:Lymt;

    iput-object v0, p0, Loca;->B:Lymt;

    return-void
.end method


# virtual methods
.method public final a()Locb;
    .locals 29

    move-object/from16 v0, p0

    iget-short v1, v0, Loca;->C:S

    const/16 v2, 0x1fff

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Loca;->g:Lzhr;

    if-eqz v1, :cond_0

    iget-object v2, v0, Loca;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v6, v0, Loca;->k:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v12, v0, Loca;->b:Landroid/graphics/Rect;

    if-eqz v12, :cond_0

    iget v15, v0, Loca;->f:I

    if-eqz v15, :cond_0

    iget-object v3, v0, Loca;->s:Lzlu;

    if-eqz v3, :cond_0

    iget-object v4, v0, Loca;->t:Lzmr;

    if-eqz v4, :cond_0

    iget-object v5, v0, Loca;->v:Lzlr;

    if-eqz v5, :cond_0

    iget-object v7, v0, Loca;->x:Lziq;

    if-eqz v7, :cond_0

    iget-object v8, v0, Loca;->y:Lzkh;

    if-eqz v8, :cond_0

    iget v9, v0, Loca;->e:I

    if-eqz v9, :cond_0

    new-instance v9, Locb;

    move-object/from16 v16, v3

    iget-boolean v3, v0, Loca;->h:Z

    move-object/from16 v18, v4

    iget v4, v0, Loca;->i:F

    move-object/from16 v20, v5

    iget v5, v0, Loca;->j:F

    move-object/from16 v23, v7

    iget-boolean v7, v0, Loca;->l:Z

    move-object/from16 v24, v8

    iget-boolean v8, v0, Loca;->m:Z

    move-object v10, v9

    iget-boolean v9, v0, Loca;->n:Z

    move-object v11, v10

    iget v10, v0, Loca;->o:F

    move-object v13, v11

    iget-boolean v11, v0, Loca;->p:Z

    move-object v14, v13

    iget-boolean v13, v0, Loca;->q:Z

    move-object/from16 v17, v14

    iget-boolean v14, v0, Loca;->r:Z

    move-object/from16 v19, v1

    iget-object v1, v0, Loca;->c:Lymt;

    move-object/from16 v21, v1

    iget-boolean v1, v0, Loca;->u:Z

    move/from16 v22, v1

    iget-boolean v1, v0, Loca;->w:Z

    move/from16 v25, v1

    iget-object v1, v0, Loca;->d:Lymt;

    move-object/from16 v26, v1

    iget-boolean v1, v0, Loca;->z:Z

    move/from16 v27, v1

    iget-object v1, v0, Loca;->A:Lymt;

    iget-object v0, v0, Loca;->B:Lymt;

    move/from16 v28, v27

    move-object/from16 v27, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v21

    move/from16 v21, v25

    move/from16 v25, v28

    move-object/from16 v28, v26

    move-object/from16 v26, v1

    move-object/from16 v1, v19

    move/from16 v19, v22

    move-object/from16 v22, v28

    invoke-direct/range {v0 .. v27}, Locb;-><init>(Lzhr;Ljava/lang/String;ZFFLjava/lang/String;ZZZFZLandroid/graphics/Rect;ZZILzlu;Lymt;Lzmr;ZLzlr;ZLymt;Lziq;Lzkh;ZLymt;Lymt;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Loca;->l:Z

    iget-short p1, p0, Loca;->C:S

    or-int/lit8 p1, p1, 0x8

    int-to-short p1, p1

    iput-short p1, p0, Loca;->C:S

    return-void
.end method

.method public final c(Lziq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Loca;->x:Lziq;

    return-void
.end method

.method public final d(Lzkh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Loca;->y:Lzkh;

    return-void
.end method

.method public final e(Lzlr;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Loca;->v:Lzlr;

    return-void
.end method

.method public final f(F)V
    .locals 0

    iput p1, p0, Loca;->j:F

    iget-short p1, p0, Loca;->C:S

    or-int/lit8 p1, p1, 0x4

    int-to-short p1, p1

    iput-short p1, p0, Loca;->C:S

    return-void
.end method

.method public final g(Lzlu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Loca;->s:Lzlu;

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Loca;->k:Ljava/lang/String;

    return-void
.end method

.method public final i(Lzmr;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Loca;->t:Lzmr;

    return-void
.end method

.method public final j(Z)V
    .locals 0

    iput-boolean p1, p0, Loca;->h:Z

    iget-short p1, p0, Loca;->C:S

    or-int/lit8 p1, p1, 0x1

    int-to-short p1, p1

    iput-short p1, p0, Loca;->C:S

    return-void
.end method

.method public final k(Z)V
    .locals 0

    iput-boolean p1, p0, Loca;->m:Z

    iget-short p1, p0, Loca;->C:S

    or-int/lit8 p1, p1, 0x10

    int-to-short p1, p1

    iput-short p1, p0, Loca;->C:S

    return-void
.end method

.method public final l(Z)V
    .locals 0

    iput-boolean p1, p0, Loca;->u:Z

    iget-short p1, p0, Loca;->C:S

    or-int/lit16 p1, p1, 0x400

    int-to-short p1, p1

    iput-short p1, p0, Loca;->C:S

    return-void
.end method

.method public final m(Z)V
    .locals 0

    iput-boolean p1, p0, Loca;->q:Z

    iget-short p1, p0, Loca;->C:S

    or-int/lit16 p1, p1, 0x100

    int-to-short p1, p1

    iput-short p1, p0, Loca;->C:S

    return-void
.end method

.method public final n(Lzhr;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Loca;->g:Lzhr;

    return-void
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, Loca;->r:Z

    iget-short p1, p0, Loca;->C:S

    or-int/lit16 p1, p1, 0x200

    int-to-short p1, p1

    iput-short p1, p0, Loca;->C:S

    return-void
.end method

.method public final p(Lymt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Loca;->B:Lymt;

    return-void
.end method

.method public final q(Lymt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Loca;->A:Lymt;

    return-void
.end method

.method public final r(Z)V
    .locals 0

    iput-boolean p1, p0, Loca;->n:Z

    iget-short p1, p0, Loca;->C:S

    or-int/lit8 p1, p1, 0x20

    int-to-short p1, p1

    iput-short p1, p0, Loca;->C:S

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Loca;->w:Z

    iget-short p1, p0, Loca;->C:S

    or-int/lit16 p1, p1, 0x800

    int-to-short p1, p1

    iput-short p1, p0, Loca;->C:S

    return-void
.end method

.method public final t(F)V
    .locals 0

    iput p1, p0, Loca;->o:F

    iget-short p1, p0, Loca;->C:S

    or-int/lit8 p1, p1, 0x40

    int-to-short p1, p1

    iput-short p1, p0, Loca;->C:S

    return-void
.end method

.method public final u(Z)V
    .locals 0

    iput-boolean p1, p0, Loca;->z:Z

    iget-short p1, p0, Loca;->C:S

    or-int/lit16 p1, p1, 0x1000

    int-to-short p1, p1

    iput-short p1, p0, Loca;->C:S

    return-void
.end method

.method public final v(Z)V
    .locals 0

    iput-boolean p1, p0, Loca;->p:Z

    iget-short p1, p0, Loca;->C:S

    or-int/lit16 p1, p1, 0x80

    int-to-short p1, p1

    iput-short p1, p0, Loca;->C:S

    return-void
.end method

.method public final w(F)V
    .locals 0

    iput p1, p0, Loca;->i:F

    iget-short p1, p0, Loca;->C:S

    or-int/lit8 p1, p1, 0x2

    int-to-short p1, p1

    iput-short p1, p0, Loca;->C:S

    return-void
.end method

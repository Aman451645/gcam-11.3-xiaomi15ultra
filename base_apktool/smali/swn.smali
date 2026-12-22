.class public final Lswn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field public a:Lymt;

.field public b:Lymt;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Lymt;

.field private m:Lymt;

.field private n:I

.field private o:Lj$/util/OptionalInt;

.field private p:Ljava/lang/String;

.field private q:I

.field private r:Z

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:Lsvp;

.field private y:Lrgc;

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 150
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lswo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lswn;->l:Lymt;

    iput-object v0, p0, Lswn;->m:Lymt;

    iput-object v0, p0, Lswn;->a:Lymt;

    iput-object v0, p0, Lswn;->b:Lymt;

    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    move-result-object v0

    iput-object v0, p0, Lswn;->o:Lj$/util/OptionalInt;

    iget v0, p1, Lswo;->e:I

    iput v0, p0, Lswn;->c:I

    iget v0, p1, Lswo;->f:I

    iput v0, p0, Lswn;->d:I

    iget v0, p1, Lswo;->g:I

    iput v0, p0, Lswn;->e:I

    iget v0, p1, Lswo;->h:I

    iput v0, p0, Lswn;->f:I

    iget v0, p1, Lswo;->i:I

    iput v0, p0, Lswn;->g:I

    iget v0, p1, Lswo;->j:I

    iput v0, p0, Lswn;->h:I

    iget v0, p1, Lswo;->k:I

    iput v0, p0, Lswn;->i:I

    iget v0, p1, Lswo;->l:I

    iput v0, p0, Lswn;->j:I

    iget v0, p1, Lswo;->m:I

    iput v0, p0, Lswn;->k:I

    iget-object v0, p1, Lswo;->n:Lymt;

    iput-object v0, p0, Lswn;->l:Lymt;

    iget-object v0, p1, Lswo;->o:Lymt;

    iput-object v0, p0, Lswn;->m:Lymt;

    iget-object v0, p1, Lswo;->p:Lymt;

    iput-object v0, p0, Lswn;->a:Lymt;

    iget-object v0, p1, Lswo;->q:Lymt;

    iput-object v0, p0, Lswn;->b:Lymt;

    iget v0, p1, Lswo;->r:I

    iput v0, p0, Lswn;->n:I

    iget-object v0, p1, Lswo;->s:Lj$/util/OptionalInt;

    iput-object v0, p0, Lswn;->o:Lj$/util/OptionalInt;

    iget-object v0, p1, Lswo;->t:Ljava/lang/String;

    iput-object v0, p0, Lswn;->p:Ljava/lang/String;

    iget v0, p1, Lswo;->u:I

    iput v0, p0, Lswn;->q:I

    iget-boolean v0, p1, Lswo;->v:Z

    iput-boolean v0, p0, Lswn;->r:Z

    iget v0, p1, Lswo;->w:I

    iput v0, p0, Lswn;->s:I

    iget v0, p1, Lswo;->x:I

    iput v0, p0, Lswn;->t:I

    iget v0, p1, Lswo;->y:I

    iput v0, p0, Lswn;->u:I

    iget v0, p1, Lswo;->z:I

    iput v0, p0, Lswn;->v:I

    iget v0, p1, Lswo;->A:I

    iput v0, p0, Lswn;->w:I

    iget-object v0, p1, Lswo;->B:Lsvp;

    iput-object v0, p0, Lswn;->x:Lsvp;

    iget-object v0, p1, Lswo;->C:Lrgc;

    iput-object v0, p0, Lswn;->y:Lrgc;

    iget v0, p1, Lswo;->D:I

    iput v0, p0, Lswn;->z:I

    iget v0, p1, Lswo;->E:I

    iput v0, p0, Lswn;->A:I

    iget v0, p1, Lswo;->F:I

    iput v0, p0, Lswn;->B:I

    iget v0, p1, Lswo;->G:I

    iput v0, p0, Lswn;->C:I

    iget v0, p1, Lswo;->H:I

    iput v0, p0, Lswn;->D:I

    iget p1, p1, Lswo;->I:I

    iput p1, p0, Lswn;->E:I

    const p1, 0xffffff

    iput p1, p0, Lswn;->F:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lylm;->a:Lylm;

    iput-object p1, p0, Lswn;->l:Lymt;

    iput-object p1, p0, Lswn;->m:Lymt;

    iput-object p1, p0, Lswn;->a:Lymt;

    iput-object p1, p0, Lswn;->b:Lymt;

    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    move-result-object p1

    iput-object p1, p0, Lswn;->o:Lj$/util/OptionalInt;

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 1

    iput p1, p0, Lswn;->z:I

    iget p1, p0, Lswn;->F:I

    const/high16 v0, 0x20000

    or-int/2addr p1, v0

    iput p1, p0, Lswn;->F:I

    return-void
.end method

.method public final B(I)V
    .locals 1

    iput p1, p0, Lswn;->A:I

    iget p1, p0, Lswn;->F:I

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    iput p1, p0, Lswn;->F:I

    return-void
.end method

.method public final C(I)V
    .locals 1

    iput p1, p0, Lswn;->B:I

    iget p1, p0, Lswn;->F:I

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    iput p1, p0, Lswn;->F:I

    return-void
.end method

.method public final D(I)V
    .locals 0

    iput p1, p0, Lswn;->g:I

    iget p1, p0, Lswn;->F:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lswn;->F:I

    return-void
.end method

.method public final E(I)V
    .locals 0

    iput p1, p0, Lswn;->f:I

    iget p1, p0, Lswn;->F:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lswn;->F:I

    return-void
.end method

.method public final a()I
    .locals 1

    iget v0, p0, Lswn;->F:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    iget p0, p0, Lswn;->n:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b()Lswo;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lswn;->F:I

    const v2, 0xffffff

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lswn;->p:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lswn;->x:Lsvp;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lswn;->y:Lrgc;

    if-eqz v1, :cond_0

    new-instance v1, Lswo;

    move-object v2, v1

    iget v1, v0, Lswn;->c:I

    move-object v3, v2

    iget v2, v0, Lswn;->d:I

    move-object v4, v3

    iget v3, v0, Lswn;->e:I

    move-object v5, v4

    iget v4, v0, Lswn;->f:I

    move-object v6, v5

    iget v5, v0, Lswn;->g:I

    move-object v7, v6

    iget v6, v0, Lswn;->h:I

    move-object v8, v7

    iget v7, v0, Lswn;->i:I

    move-object v9, v8

    iget v8, v0, Lswn;->j:I

    move-object v10, v9

    iget v9, v0, Lswn;->k:I

    move-object v11, v10

    iget-object v10, v0, Lswn;->l:Lymt;

    move-object v12, v11

    iget-object v11, v0, Lswn;->m:Lymt;

    move-object v13, v12

    iget-object v12, v0, Lswn;->a:Lymt;

    move-object v14, v13

    iget-object v13, v0, Lswn;->b:Lymt;

    move-object v15, v14

    iget v14, v0, Lswn;->n:I

    move-object/from16 v16, v15

    iget-object v15, v0, Lswn;->o:Lj$/util/OptionalInt;

    move/from16 v17, v1

    iget-object v1, v0, Lswn;->p:Ljava/lang/String;

    move-object/from16 v18, v1

    iget v1, v0, Lswn;->q:I

    move/from16 v19, v1

    iget-boolean v1, v0, Lswn;->r:Z

    move/from16 v20, v1

    iget v1, v0, Lswn;->s:I

    move/from16 v21, v1

    iget v1, v0, Lswn;->t:I

    move/from16 v22, v1

    iget v1, v0, Lswn;->u:I

    move/from16 v23, v1

    iget v1, v0, Lswn;->v:I

    move/from16 v24, v1

    iget v1, v0, Lswn;->w:I

    move/from16 v25, v1

    iget-object v1, v0, Lswn;->x:Lsvp;

    move-object/from16 v26, v1

    iget-object v1, v0, Lswn;->y:Lrgc;

    move-object/from16 v27, v1

    iget v1, v0, Lswn;->z:I

    move/from16 v28, v1

    iget v1, v0, Lswn;->A:I

    move/from16 v29, v1

    iget v1, v0, Lswn;->B:I

    move/from16 v30, v1

    iget v1, v0, Lswn;->C:I

    move/from16 v31, v1

    iget v1, v0, Lswn;->D:I

    iget v0, v0, Lswn;->E:I

    move/from16 v32, v31

    move/from16 v31, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move/from16 v18, v20

    move/from16 v20, v22

    move/from16 v22, v24

    move-object/from16 v24, v26

    move/from16 v26, v28

    move/from16 v28, v30

    move/from16 v30, v1

    move/from16 v1, v17

    move/from16 v17, v19

    move/from16 v19, v21

    move/from16 v21, v23

    move/from16 v23, v25

    move-object/from16 v25, v27

    move/from16 v27, v29

    move/from16 v29, v32

    invoke-direct/range {v0 .. v31}, Lswo;-><init>(IIIIIIIIILymt;Lymt;Lymt;Lymt;ILj$/util/OptionalInt;Ljava/lang/String;IZIIIIILsvp;Lrgc;IIIIII)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lswn;->r:Z

    iget p1, p0, Lswn;->F:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lswn;->F:I

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lswn;->p:Ljava/lang/String;

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lswn;->n:I

    iget p1, p0, Lswn;->F:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lswn;->F:I

    return-void
.end method

.method public final f(I)V
    .locals 0

    invoke-static {p1}, Lj$/util/OptionalInt;->of(I)Lj$/util/OptionalInt;

    move-result-object p1

    iput-object p1, p0, Lswn;->o:Lj$/util/OptionalInt;

    return-void
.end method

.method public final g()V
    .locals 2

    iget v0, p0, Lswn;->F:I

    const/high16 v1, 0x400000

    or-int/2addr v0, v1

    iput v0, p0, Lswn;->F:I

    return-void
.end method

.method public final h(I)V
    .locals 1

    iput p1, p0, Lswn;->E:I

    iget p1, p0, Lswn;->F:I

    const/high16 v0, 0x800000

    or-int/2addr p1, v0

    iput p1, p0, Lswn;->F:I

    return-void
.end method

.method public final i(I)V
    .locals 1

    iput p1, p0, Lswn;->D:I

    iget p1, p0, Lswn;->F:I

    const/high16 v0, 0x200000

    or-int/2addr p1, v0

    iput p1, p0, Lswn;->F:I

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lswn;->i:I

    iget p1, p0, Lswn;->F:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lswn;->F:I

    return-void
.end method

.method public final k(Lrgc;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lswn;->y:Lrgc;

    return-void
.end method

.method public final l(Lymt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lswn;->l:Lymt;

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lswn;->q:I

    iget p1, p0, Lswn;->F:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lswn;->F:I

    return-void
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lswn;->u:I

    iget p1, p0, Lswn;->F:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lswn;->F:I

    return-void
.end method

.method public final o(Lsvp;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lswn;->x:Lsvp;

    return-void
.end method

.method public final p(I)V
    .locals 1

    iput p1, p0, Lswn;->w:I

    iget p1, p0, Lswn;->F:I

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Lswn;->F:I

    return-void
.end method

.method public final q(I)V
    .locals 0

    iput p1, p0, Lswn;->d:I

    iget p1, p0, Lswn;->F:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lswn;->F:I

    return-void
.end method

.method public final r(I)V
    .locals 0

    iput p1, p0, Lswn;->e:I

    iget p1, p0, Lswn;->F:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lswn;->F:I

    return-void
.end method

.method public final s(I)V
    .locals 0

    iput p1, p0, Lswn;->c:I

    iget p1, p0, Lswn;->F:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lswn;->F:I

    return-void
.end method

.method public final t(I)V
    .locals 0

    iput p1, p0, Lswn;->j:I

    iget p1, p0, Lswn;->F:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lswn;->F:I

    return-void
.end method

.method public final u(I)V
    .locals 0

    iput p1, p0, Lswn;->k:I

    iget p1, p0, Lswn;->F:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lswn;->F:I

    return-void
.end method

.method public final v(I)V
    .locals 0

    iput p1, p0, Lswn;->s:I

    iget p1, p0, Lswn;->F:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lswn;->F:I

    return-void
.end method

.method public final w(I)V
    .locals 0

    iput p1, p0, Lswn;->t:I

    iget p1, p0, Lswn;->F:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lswn;->F:I

    return-void
.end method

.method public final x(I)V
    .locals 1

    iput p1, p0, Lswn;->v:I

    iget p1, p0, Lswn;->F:I

    const v0, 0x8000

    or-int/2addr p1, v0

    iput p1, p0, Lswn;->F:I

    return-void
.end method

.method public final y(I)V
    .locals 0

    iput p1, p0, Lswn;->h:I

    iget p1, p0, Lswn;->F:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lswn;->F:I

    return-void
.end method

.method public final z(I)V
    .locals 1

    iput p1, p0, Lswn;->C:I

    iget p1, p0, Lswn;->F:I

    const/high16 v0, 0x100000

    or-int/2addr p1, v0

    iput p1, p0, Lswn;->F:I

    return-void
.end method

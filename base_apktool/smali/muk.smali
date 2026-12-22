.class public final Lmuk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Lnbp;

.field public final c:Luvs;

.field private final d:Luvs;

.field private final e:Luvs;

.field private final f:Luvs;

.field private final g:Luwc;

.field private final h:Luvs;

.field private final i:Luvs;

.field private final j:Luvs;

.field private final k:Luvs;

.field private final l:Luvs;

.field private final m:Lppf;

.field private final n:Lmyc;

.field private final o:Luvs;

.field private final p:Luvs;

.field private final q:Luvs;

.field private final r:Llfe;

.field private final s:Ltfc;

.field private final t:Ltps;

.field private final u:Lksv;


# direct methods
.method public constructor <init>(Luvs;Luvs;Luwc;Luvs;Luvs;Luvs;Luvs;ZLksv;Lppf;Lmyc;Luvs;Luvs;Lnbp;Luvs;Luvs;Luvs;Ltps;Luvs;Llfe;Ltfc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmuk;->d:Luvs;

    iput-object p2, p0, Lmuk;->f:Luvs;

    iput-object p3, p0, Lmuk;->g:Luwc;

    iput-object p4, p0, Lmuk;->i:Luvs;

    iput-object p5, p0, Lmuk;->e:Luvs;

    iput-object p6, p0, Lmuk;->h:Luvs;

    iput-object p7, p0, Lmuk;->j:Luvs;

    iput-object p9, p0, Lmuk;->u:Lksv;

    iput-object p10, p0, Lmuk;->m:Lppf;

    iput-object p11, p0, Lmuk;->n:Lmyc;

    iput-boolean p8, p0, Lmuk;->a:Z

    iput-object p13, p0, Lmuk;->k:Luvs;

    iput-object p12, p0, Lmuk;->l:Luvs;

    iput-object p14, p0, Lmuk;->b:Lnbp;

    iput-object p15, p0, Lmuk;->c:Luvs;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmuk;->o:Luvs;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmuk;->p:Luvs;

    move-object/from16 p1, p19

    iput-object p1, p0, Lmuk;->q:Luvs;

    move-object/from16 p1, p18

    iput-object p1, p0, Lmuk;->t:Ltps;

    move-object/from16 p1, p20

    iput-object p1, p0, Lmuk;->r:Llfe;

    move-object/from16 p1, p21

    iput-object p1, p0, Lmuk;->s:Ltfc;

    return-void
.end method


# virtual methods
.method public final a()Lmzo;
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, Lmuk;->d:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lrfu;

    iget-object v0, v1, Lmuk;->f:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v1, Lmuk;->g:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v0, v1, Lmuk;->u:Lksv;

    sget-object v4, Lkrx;->a:Lkqh;

    invoke-virtual {v0, v4}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, Lkqt;->bb:Lkqi;

    invoke-virtual {v0, v5}, Lksv;->n(Lkqi;)Z

    move-result v9

    iget-object v0, v1, Lmuk;->l:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v5, v1, Lmuk;->t:Ltps;

    iget v5, v5, Ltps;->c:F

    div-float/2addr v0, v5

    iget-object v5, v1, Lmuk;->i:Luvs;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v16

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lppj;

    iget-object v0, v1, Lmuk;->m:Lppf;

    invoke-virtual {v0}, Luwi;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lppg;

    iget-object v0, v1, Lmuk;->e:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v1, Lmuk;->k:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqj;

    iget-boolean v13, v0, Ltqj;->b:Z

    iget-object v0, v1, Lmuk;->h:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v0, v1, Lmuk;->j:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmzt;

    iget v5, v5, Lmzt;->c:F

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmzt;

    iget-boolean v6, v6, Lmzt;->d:Z

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmzt;

    iget-boolean v0, v0, Lmzt;->e:Z

    iget-object v8, v1, Lmuk;->o:Luvs;

    iget-object v12, v1, Lmuk;->n:Lmyc;

    invoke-static {v12}, Lnwt;->S(Lmyc;)Lnfm;

    move-result-object v12

    invoke-interface {v8}, Luvs;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v8, v1, Lmuk;->p:Luvs;

    invoke-interface {v8}, Luvs;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v8, v1, Lmuk;->q:Luvs;

    invoke-interface {v8}, Luvs;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move/from16 v17, v0

    iget-object v0, v1, Lmuk;->r:Llfe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v2

    iget-object v2, v1, Lmuk;->s:Ltfc;

    sget-object v1, Ltfc;->t:Ltfc;

    const/16 v19, 0x1

    const/16 v20, 0x0

    if-ne v2, v1, :cond_0

    if-eqz v8, :cond_0

    move/from16 v1, v19

    goto :goto_0

    :cond_0
    move/from16 v1, v20

    :goto_0
    invoke-interface {v0, v1, v2}, Llfe;->aA(ZLtfc;)Z

    move-result v1

    invoke-interface {v0}, Llfe;->D()Luvs;

    move-result-object v2

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-interface {v0}, Llfe;->F()Luvs;

    move-result-object v0

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    new-instance v8, Lnav;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v8, v1, v2, v0}, Lnav;-><init>(ZZZ)V

    if-nez v4, :cond_1

    move/from16 v19, v20

    :cond_1
    new-instance v0, Lmuj;

    move-object/from16 v1, p0

    move v4, v5

    move v5, v6

    move/from16 v6, v17

    move-object/from16 v2, v18

    move-object/from16 v17, v8

    move/from16 v8, v19

    invoke-direct/range {v0 .. v17}, Lmuj;-><init>(Lmuk;Lrfu;ZFZZZZZLppg;ZLnfm;ZZZFLnav;)V

    return-object v0
.end method

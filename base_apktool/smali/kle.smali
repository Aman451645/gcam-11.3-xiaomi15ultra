.class public final Lkle;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic d:I

.field private static final e:Lkou;

.field private static final f:Lkou;

.field private static final g:Ljava/util/List;

.field private static final h:Ljava/util/List;

.field private static final i:Ljava/util/List;

.field private static final j:Ljava/util/List;


# instance fields
.field private final A:Z

.field private final B:F

.field private final C:Z

.field private final D:Z

.field private final E:F

.field private final F:Ljava/lang/String;

.field private final G:F

.field private final H:F

.field private final I:Z

.field private final J:Lqiq;

.field private final K:Lksv;

.field public final a:Laejh;

.field public final b:Laejh;

.field public final c:Laejh;

.field private final k:Luvs;

.field private final l:Luvs;

.field private final m:Luvs;

.field private final n:Luvs;

.field private final o:Lyvb;

.field private final p:Lyvb;

.field private final q:Luvs;

.field private final r:Luvs;

.field private final s:Lmux;

.field private final t:Luwc;

.field private final u:Luvs;

.field private final v:Luvs;

.field private final w:Lvop;

.field private final x:Llfe;

.field private final y:Landroid/content/res/Resources;

.field private final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhml;->u(Labok;)Labre;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v0}, Lhml;->r(Labok;)Lkou;

    move-result-object v0

    sput-object v0, Lkle;->e:Lkou;

    sget-object v0, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lhml;->w(FLabok;)V

    invoke-static {v0}, Lhml;->u(Labok;)Labre;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v2, v1, v3}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v0}, Lhml;->t(Labok;)Labre;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lkou;

    sget-object v5, Laboi;->a:Laboi;

    iput-object v5, v4, Lkou;->e:Labou;

    invoke-static {v0}, Lhml;->r(Labok;)Lkou;

    move-result-object v0

    sput-object v0, Lkle;->f:Lkou;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v4, 0x3f333333    # 0.7f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v0, v4, v2}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkle;->g:Ljava/util/List;

    filled-new-array {v2, v1, v3}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkle;->h:Ljava/util/List;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkle;->i:Ljava/util/List;

    invoke-static {v4}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkle;->j:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lksv;Luvs;Luvs;Luvs;Lqiq;Luvs;Lyvb;Lyvb;Luvs;Luvs;Lmux;Luwc;Luvs;Luvs;Ltps;Lvop;Llfe;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkle;->K:Lksv;

    iput-object p3, p0, Lkle;->k:Luvs;

    iput-object p4, p0, Lkle;->l:Luvs;

    iput-object p5, p0, Lkle;->m:Luvs;

    iput-object p6, p0, Lkle;->J:Lqiq;

    iput-object p7, p0, Lkle;->n:Luvs;

    iput-object p8, p0, Lkle;->o:Lyvb;

    iput-object p9, p0, Lkle;->p:Lyvb;

    iput-object p10, p0, Lkle;->q:Luvs;

    iput-object p11, p0, Lkle;->r:Luvs;

    iput-object p12, p0, Lkle;->s:Lmux;

    iput-object p13, p0, Lkle;->t:Luwc;

    iput-object p14, p0, Lkle;->u:Luvs;

    iput-object p15, p0, Lkle;->v:Luvs;

    move-object/from16 p3, p17

    iput-object p3, p0, Lkle;->w:Lvop;

    move-object/from16 p3, p18

    iput-object p3, p0, Lkle;->x:Llfe;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lkle;->y:Landroid/content/res/Resources;

    const/4 p1, 0x0

    invoke-static {p1}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object p3

    iput-object p3, p0, Lkle;->a:Laejh;

    invoke-static {p1}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object p3

    iput-object p3, p0, Lkle;->b:Laejh;

    invoke-static {p1}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object p1

    iput-object p1, p0, Lkle;->c:Laejh;

    sget-object p1, Lkrj;->a:Lkqh;

    sget-object p1, Lkrj;->H:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lkle;->z:Z

    sget-object p1, Lksn;->l:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lkle;->A:Z

    sget-object p1, Lkph;->ay:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p1

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p1, p3}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lkle;->B:F

    sget-object p1, Lkph;->G:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lkle;->C:Z

    sget-object p1, Lkph;->w:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lkle;->D:Z

    sget-object p1, Lkrw;->l:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p1

    const/high16 p3, 0x40800000    # 4.0f

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p1, p3}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lkle;->E:F

    sget-object p1, Lksn;->f:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lkle;->F:Ljava/lang/String;

    invoke-virtual/range {p16 .. p16}, Ltps;->a()F

    move-result p1

    iput p1, p0, Lkle;->G:F

    iget p1, p6, Lqiq;->h:F

    iput p1, p0, Lkle;->H:F

    sget-object p1, Lkqu;->q:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lkle;->I:Z

    return-void
.end method

.method private final g()Z
    .locals 2

    iget-object v0, p0, Lkle;->l:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ltfc;->g:Ltfc;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lkle;->J:Lqiq;

    iget-object v1, p0, Lkle;->n:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lqiq;->g:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lqiq;->f:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lqiq;->e:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    iget-object p0, p0, Lkle;->m:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljvp;

    invoke-virtual {p0}, Ljvp;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method private final h()Z
    .locals 2

    iget-object v0, p0, Lkle;->v:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lkle;->l:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ltfc;

    iget-object p0, p0, Lkle;->m:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljvp;

    invoke-virtual {p0}, Ljvp;->b()Z

    move-result p0

    invoke-static {v0, v1, p0}, Lhml;->F(ZLtfc;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 11

    sget-object v0, Lkle;->i:Ljava/util/List;

    iget-object v1, p0, Lkle;->K:Lksv;

    sget-object v2, Lkrw;->m:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v2

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v3}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    invoke-direct {p0}, Lkle;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    iget v1, p0, Lkle;->G:F

    goto :goto_0

    :cond_0
    sget-object v3, Lkrw;->n:Lkqi;

    invoke-virtual {v1, v3}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v1

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v0}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v9, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_1

    invoke-interface {v9, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-gtz v9, :cond_1

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v7}, Laarh;->bb(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-gez v3, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v0}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    if-lez v4, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v0}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v0}, Laarh;->bb(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0}, Lkle;->h()Z

    move-result v1

    if-eqz v1, :cond_5

    iget p0, p0, Lkle;->G:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v0}, Laarh;->aP(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Laarh;->aV(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 10

    sget-object v0, Lkle;->g:Ljava/util/List;

    iget-object p0, p0, Lkle;->K:Lksv;

    sget-object v1, Lkrw;->i:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    sget-object v2, Lkrw;->j:Lkqi;

    invoke-virtual {p0, v2}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p0, v2}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v3, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v8, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-ltz v9, :cond_0

    invoke-interface {v8, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gtz v8, :cond_0

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, Laarh;->bb(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-gez v2, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    if-lez v3, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_3

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v0}, Laarh;->aP(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Laarh;->aV(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 10

    sget-object v0, Lkle;->h:Ljava/util/List;

    iget-object p0, p0, Lkle;->K:Lksv;

    sget-object v1, Lkrw;->k:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    sget-object v2, Lkrw;->l:Lkqi;

    invoke-virtual {p0, v2}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p0

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p0, v2}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v3, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v8, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-ltz v9, :cond_0

    invoke-interface {v8, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gtz v8, :cond_0

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, Laarh;->bb(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-gez v2, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    if-lez v3, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_3

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v0}, Laarh;->aP(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Laarh;->aV(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lkle;->l:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfc;

    invoke-virtual {v1}, Ltfc;->d()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lkle;->t:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljux;

    iget-object v3, v3, Ljux;->c:Ljie;

    iget-boolean v4, v3, Ljie;->a:Z

    if-eqz v4, :cond_2

    iget-boolean v1, v3, Ljie;->b:Z

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Ljie;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_1

    :cond_0
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_1

    :cond_1
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_1

    :cond_2
    iget-object v3, p0, Lkle;->m:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljvp;

    iget-object v3, v3, Ljvp;->a:Lphq;

    invoke-virtual {v3}, Lvkz;->c()F

    move-result v3

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljux;

    iget-object v4, v4, Ljux;->a:Luws;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Luws;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, Lkle;->K:Lksv;

    sget-object v4, Lkph;->aA:Lkqi;

    invoke-virtual {v1, v4}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_1

    :pswitch_1
    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljux;

    iget-object v1, v1, Ljux;->b:Luwu;

    invoke-virtual {v1}, Luwu;->e()Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, Lkle;->B:F

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_1

    :cond_3
    :goto_0
    move-object v1, v2

    goto :goto_1

    :pswitch_2
    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljux;

    iget-object v1, v1, Ljux;->b:Luwu;

    invoke-virtual {v1}, Luwu;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lkle;->B:F

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lkle;->K:Lksv;

    sget-object v4, Lkph;->az:Lkqi;

    invoke-virtual {v1, v4}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_7

    iget-object v1, p0, Lkle;->s:Lmux;

    invoke-virtual {v1}, Lmux;->e()Luvs;

    move-result-object v1

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, p0, Lkle;->E:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    if-nez v1, :cond_7

    invoke-direct {p0}, Lkle;->g()Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p0, Lkle;->H:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v2

    :goto_3
    if-nez v1, :cond_7

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ltfc;->t:Ltfc;

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lkle;->x:Llfe;

    invoke-interface {v0}, Llfe;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v1

    :cond_8
    :goto_4
    iget-object p0, p0, Lkle;->b:Laejh;

    invoke-virtual {p0, v2}, Laejh;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Lkle;->t:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    if-eqz v1, :cond_1

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljux;

    iget-object v1, p0, Lkle;->l:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ltfc;->s:Ltfc;

    if-eq v4, v5, :cond_1

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfc;

    invoke-virtual {v1}, Ltfc;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Ljux;->c:Ljie;

    iget-boolean v4, v1, Ljie;->a:Z

    if-eqz v4, :cond_0

    iget-boolean v1, v1, Ljie;->c:Z

    if-eqz v1, :cond_3

    :cond_0
    iget-object v1, v0, Ljux;->b:Luwu;

    invoke-virtual {v1}, Luwu;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Ljux;->a:Luws;

    iget v0, v0, Luws;->m:I

    const/16 v1, 0x3c

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lkle;->C:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lkle;->D:Z

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lkle;->s:Lmux;

    invoke-virtual {v0}, Lmux;->e()Luvs;

    move-result-object v0

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lkle;->z:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lkle;->u:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_3

    :cond_2
    move-object v3, v1

    :cond_3
    iget-object p0, p0, Lkle;->a:Laejh;

    invoke-virtual {p0, v3}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lkou;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lkle;->m:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljvp;

    invoke-virtual {v3}, Ljvp;->a()Lvky;

    move-result-object v3

    invoke-static {v3}, Lhml;->J(Lvky;)Lkos;

    move-result-object v3

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljvp;

    iget-object v4, v4, Ljvp;->a:Lphq;

    invoke-virtual {v4}, Lvkz;->c()F

    move-result v4

    iget-object v5, v0, Lkle;->l:Luvs;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltfc;

    iget-object v6, v6, Ltfc;->w:Lzhr;

    iget-object v7, v0, Lkle;->t:Luwc;

    invoke-interface {v7}, Luwc;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lymt;

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljux;

    iget-object v8, v8, Ljux;->c:Ljie;

    invoke-virtual {v8}, Ljie;->a()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltfc;

    invoke-virtual {v8}, Ltfc;->b()Z

    move-result v8

    if-eqz v8, :cond_0

    move v8, v9

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    iget-object v11, v0, Lkle;->w:Lvop;

    iget-boolean v11, v11, Lvop;->n:Z

    if-eqz v11, :cond_1

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljvp;

    invoke-virtual {v2}, Ljvp;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltfc;

    invoke-virtual {v2}, Ltfc;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljux;

    iget-object v2, v2, Ljux;->a:Luws;

    sget-object v5, Luws;->c:Luws;

    if-ne v2, v5, :cond_1

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljux;

    iget-object v2, v2, Ljux;->b:Luwu;

    invoke-virtual {v2}, Luwu;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v9

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v5, v0, Lkle;->F:Ljava/lang/String;

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v5, :cond_7

    invoke-static {v5}, Ladyu;->q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Laear;

    const-string v4, "[,\\s]+"

    invoke-direct {v2, v4}, Laear;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Laear;->d(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_2

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v4}, Ladyu;->k(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    :cond_5
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Laarh;->aV(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    invoke-virtual {v2, v1}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    invoke-virtual {v2, v1}, Labok;->v(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lkou;

    goto/16 :goto_15

    :cond_7
    iget-boolean v5, v0, Lkle;->A:Z

    if-eqz v5, :cond_8

    iget-object v1, v0, Lkle;->K:Lksv;

    sget-object v2, Lkou;->DEFAULT_INSTANCE:Lkou;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lksn;->x:Lkqi;

    invoke-virtual {v1, v4}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4, v2}, Lhml;->w(FLabok;)V

    sget-object v4, Lksn;->u:Lkqi;

    invoke-virtual {v1, v4}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v7, Lksn;->v:Lkqi;

    invoke-virtual {v1, v7}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v7

    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    sget-object v8, Lksn;->w:Lkqi;

    invoke-virtual {v1, v8}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    filled-new-array {v4, v5, v7, v1}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Laarh;->aV(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    invoke-virtual {v2, v1}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    invoke-virtual {v2, v1}, Labok;->v(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lkou;

    goto/16 :goto_15

    :cond_8
    iget-object v5, v0, Lkle;->r:Luvs;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/16 v13, 0xa

    const/4 v14, 0x4

    const/4 v15, 0x2

    if-eqz v5, :cond_f

    invoke-direct {v0}, Lkle;->h()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lkle;->p:Lyvb;

    goto :goto_5

    :cond_9
    iget-object v2, v0, Lkle;->o:Lyvb;

    :goto_5
    iget-object v4, v0, Lkle;->q:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Range;

    if-eqz v2, :cond_40

    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    invoke-static {v1}, Lhml;->A(Labok;)V

    invoke-static {v1}, Lhml;->s(Labok;)Labre;

    invoke-static {v1}, Lhml;->z(Labok;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lkou;

    sget-object v7, Laboi;->a:Laboi;

    iput-object v7, v5, Lkou;->e:Labou;

    invoke-static {v1}, Lhml;->s(Labok;)Labre;

    sget-object v5, Lkot;->DEFAULT_INSTANCE:Lkot;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Lkot;

    iget v8, v7, Lkot;->a:I

    or-int/2addr v8, v9

    iput v8, v7, Lkot;->a:I

    iput v12, v7, Lkot;->b:F

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Lkot;

    iget v8, v7, Lkot;->a:I

    or-int/2addr v8, v15

    iput v8, v7, Lkot;->a:I

    const-string v8, "UW"

    iput-object v8, v7, Lkot;->c:Ljava/lang/String;

    iget-object v7, v0, Lkle;->y:Landroid/content/res/Resources;

    const v8, 0x7f130a4f

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Labok;->n()V

    iget-object v10, v5, Labok;->b:Labop;

    check-cast v10, Lkot;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lkot;->a:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v10, Lkot;->a:I

    iput-object v8, v10, Lkot;->e:Ljava/lang/String;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Lkot;

    iput v9, v8, Lkot;->d:I

    iget v10, v8, Lkot;->a:I

    or-int/2addr v10, v14

    iput v10, v8, Lkot;->a:I

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lkot;

    invoke-virtual {v1, v5}, Labok;->x(Lkot;)V

    invoke-static {v1}, Lhml;->s(Labok;)Labre;

    sget-object v5, Lkot;->DEFAULT_INSTANCE:Lkot;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Lkot;

    iget v10, v8, Lkot;->a:I

    or-int/2addr v10, v9

    iput v10, v8, Lkot;->a:I

    iput v12, v8, Lkot;->b:F

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Lkot;

    iget v10, v8, Lkot;->a:I

    or-int/2addr v10, v15

    iput v10, v8, Lkot;->a:I

    const-string v10, "W"

    iput-object v10, v8, Lkot;->c:Ljava/lang/String;

    const v8, 0x7f130afe

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Labok;->n()V

    iget-object v10, v5, Labok;->b:Labop;

    check-cast v10, Lkot;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lkot;->a:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v10, Lkot;->a:I

    iput-object v8, v10, Lkot;->e:Ljava/lang/String;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Lkot;

    iput v15, v8, Lkot;->d:I

    iget v10, v8, Lkot;->a:I

    or-int/2addr v10, v14

    iput v10, v8, Lkot;->a:I

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lkot;

    invoke-virtual {v1, v5}, Labok;->x(Lkot;)V

    invoke-static {v1}, Lhml;->s(Labok;)Labre;

    sget-object v5, Lkot;->DEFAULT_INSTANCE:Lkot;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Lkot;

    iget v10, v8, Lkot;->a:I

    or-int/2addr v10, v9

    iput v10, v8, Lkot;->a:I

    iput v12, v8, Lkot;->b:F

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Lkot;

    iget v10, v8, Lkot;->a:I

    or-int/2addr v10, v15

    iput v10, v8, Lkot;->a:I

    const-string v10, "T"

    iput-object v10, v8, Lkot;->c:Ljava/lang/String;

    const v8, 0x7f1309fb

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Lkot;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v8, Lkot;->a:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v8, Lkot;->a:I

    iput-object v7, v8, Lkot;->e:Ljava/lang/String;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Lkot;

    const/4 v8, 0x3

    iput v8, v7, Lkot;->d:I

    iget v10, v7, Lkot;->a:I

    or-int/2addr v10, v14

    iput v10, v7, Lkot;->a:I

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lkot;

    invoke-virtual {v1, v5}, Labok;->x(Lkot;)V

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqoc;

    if-eqz v4, :cond_a

    sget-object v5, Luws;->a:Luws;

    invoke-virtual {v4}, Lqoc;->ordinal()I

    move-result v4

    if-eq v4, v9, :cond_d

    if-eq v4, v15, :cond_c

    if-eq v4, v8, :cond_b

    :cond_a
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    filled-new-array {v4, v5}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lkle;->a()Ljava/util/List;

    move-result-object v4

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Lkle;->c()Ljava/util/List;

    move-result-object v4

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Lkle;->b()Ljava/util/List;

    move-result-object v4

    :goto_6
    invoke-static {v4}, Lhml;->K(Ljava/util/List;)Landroid/util/Range;

    move-result-object v5

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v13}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8, v5, v2}, Lhml;->G(FLandroid/util/Range;Landroid/util/Range;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v1, v7}, Labok;->v(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lkou;

    goto/16 :goto_15

    :cond_f
    iget v5, v0, Lkle;->G:F

    cmpl-float v4, v5, v4

    if-lez v4, :cond_13

    invoke-direct {v0}, Lkle;->h()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkle;->j:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpg-float v9, v9, v5

    if-gtz v9, :cond_10

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v5, v2, Labok;->b:Labop;

    check-cast v5, Lkou;

    sget-object v7, Laboi;->a:Laboi;

    iput-object v7, v5, Lkou;->e:Labou;

    iget-object v1, v1, Lkou;->e:Labou;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, Laarh;->aA(Ljava/util/List;)V

    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    invoke-virtual {v2, v5}, Labok;->v(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lkou;

    goto/16 :goto_15

    :cond_13
    iget-object v4, v0, Lkle;->k:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Lkle;->m:Luvs;

    check-cast v5, Ljpd;

    move/from16 v16, v9

    sget-object v9, Ljpd;->c:Ljpd;

    invoke-interface {v11}, Luvs;->d()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljvp;

    invoke-virtual/range {v17 .. v17}, Ljvp;->b()Z

    move-result v17

    const/high16 v14, 0x40000000    # 2.0f

    if-eqz v17, :cond_1f

    iget-object v15, v0, Lkle;->l:Luvs;

    invoke-interface {v15}, Luvs;->d()Ljava/lang/Object;

    move-result-object v15

    const/high16 v18, 0x40a00000    # 5.0f

    sget-object v10, Ltfc;->c:Ltfc;

    if-ne v15, v10, :cond_1f

    if-ne v5, v9, :cond_1f

    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v2}, Lhml;->y(FLabok;)V

    invoke-static {v14, v2}, Lhml;->w(FLabok;)V

    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_17

    iget-object v4, v1, Lkou;->d:Labou;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v8, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-ltz v8, :cond_14

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    move-result-object v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5, v7}, Labre;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Laarh;->aA(Ljava/util/List;)V

    :cond_16
    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    invoke-static {v2}, Lhml;->A(Labok;)V

    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    invoke-virtual {v2, v4}, Labok;->w(Ljava/lang/Iterable;)V

    :cond_17
    invoke-static {v2}, Lhml;->s(Labok;)Labre;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1c

    iget-object v4, v1, Lkou;->h:Labpe;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lkot;

    iget v8, v8, Lkot;->b:F

    invoke-static {v8, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-ltz v8, :cond_18

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Lhml;->s(Labok;)Labre;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v13}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkot;

    iget v8, v8, Lkot;->b:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    sget-object v5, Lkot;->DEFAULT_INSTANCE:Lkot;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Lkot;

    iget v8, v7, Lkot;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lkot;->a:I

    move/from16 v8, v18

    iput v8, v7, Lkot;->b:F

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljfn;

    const/4 v7, 0x2

    invoke-direct {v5, v7}, Ljfn;-><init>(I)V

    invoke-static {v4, v5}, Laarh;->aB(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1b
    invoke-static {v2}, Lhml;->s(Labok;)Labre;

    invoke-static {v2}, Lhml;->z(Labok;)V

    invoke-static {v2}, Lhml;->s(Labok;)Labre;

    invoke-virtual {v2, v4}, Labok;->u(Ljava/lang/Iterable;)V

    :cond_1c
    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lkou;

    sget-object v5, Laboi;->a:Laboi;

    iput-object v5, v4, Lkou;->e:Labou;

    iget-object v1, v1, Lkou;->e:Labou;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v7, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-ltz v7, :cond_1d

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    invoke-virtual {v2, v4}, Labok;->v(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lkou;

    goto/16 :goto_15

    :cond_1f
    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljpd;

    invoke-interface {v11}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljvp;

    invoke-virtual {v5}, Ljvp;->b()Z

    move-result v5

    iget-object v9, v0, Lkle;->l:Luvs;

    invoke-interface {v9}, Luvs;->d()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ltfc;

    invoke-static {v4, v5, v10}, Lhml;->N(Ljpd;ZLtfc;)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v11}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljvp;

    iget-object v2, v2, Ljvp;->a:Lphq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lkle;->a:Laejh;

    check-cast v4, Ltfc;

    invoke-virtual {v5}, Laejh;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-static {v1, v2, v4, v5}, Lhml;->C(Lkou;Lphq;Ltfc;Ljava/lang/Float;)F

    move-result v2

    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lhml;->y(FLabok;)V

    invoke-static {v2, v4}, Lhml;->w(FLabok;)V

    invoke-static {v4}, Lhml;->u(Labok;)Labre;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_20

    add-float v5, v2, v2

    invoke-static {v4}, Lhml;->u(Labok;)Labre;

    invoke-static {v4}, Lhml;->A(Labok;)V

    invoke-static {v4}, Lhml;->u(Labok;)Labre;

    invoke-virtual {v4, v2}, Labok;->z(F)V

    invoke-static {v4}, Lhml;->u(Labok;)Labre;

    invoke-virtual {v4, v5}, Labok;->z(F)V

    :cond_20
    invoke-static {v4}, Lhml;->s(Labok;)Labre;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_21

    add-float v5, v2, v2

    invoke-static {v4}, Lhml;->s(Labok;)Labre;

    invoke-static {v4}, Lhml;->z(Labok;)V

    invoke-static {v4}, Lhml;->s(Labok;)Labre;

    sget-object v7, Lkot;->DEFAULT_INSTANCE:Lkot;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    invoke-virtual {v7}, Labok;->n()V

    iget-object v8, v7, Labok;->b:Labop;

    check-cast v8, Lkot;

    iget v9, v8, Lkot;->a:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v8, Lkot;->a:I

    iput v2, v8, Lkot;->b:F

    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lkot;

    invoke-virtual {v4, v7}, Labok;->x(Lkot;)V

    invoke-static {v4}, Lhml;->s(Labok;)Labre;

    sget-object v7, Lkot;->DEFAULT_INSTANCE:Lkot;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    invoke-virtual {v7}, Labok;->n()V

    iget-object v8, v7, Labok;->b:Labop;

    check-cast v8, Lkot;

    iget v9, v8, Lkot;->a:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v8, Lkot;->a:I

    iput v5, v8, Lkot;->b:F

    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lkot;

    invoke-virtual {v4, v5}, Labok;->x(Lkot;)V

    :cond_21
    invoke-static {v4}, Lhml;->t(Labok;)Labre;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_25

    add-float v5, v2, v2

    invoke-static {v4}, Lhml;->t(Labok;)Labre;

    invoke-virtual {v4}, Labok;->n()V

    iget-object v7, v4, Labok;->b:Labop;

    check-cast v7, Lkou;

    sget-object v8, Laboi;->a:Laboi;

    iput-object v8, v7, Lkou;->e:Labou;

    invoke-static {v4}, Lhml;->t(Labok;)Labre;

    invoke-virtual {v4, v2}, Labok;->y(F)V

    invoke-static {v4}, Lhml;->t(Labok;)Labre;

    invoke-virtual {v4, v5}, Labok;->y(F)V

    iget-object v1, v1, Lkou;->e:Labou;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v8, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-lez v8, :cond_22

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_23
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v13}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    mul-float/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_24
    invoke-static {v4}, Lhml;->t(Labok;)Labre;

    invoke-virtual {v4, v1}, Labok;->v(Ljava/lang/Iterable;)V

    :cond_25
    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lkou;

    goto/16 :goto_15

    :cond_26
    iget-object v4, v0, Lkle;->s:Lmux;

    invoke-virtual {v4}, Lmux;->e()Luvs;

    move-result-object v4

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2d

    new-instance v2, Ladzn;

    const/4 v4, 0x0

    const/4 v7, 0x2

    invoke-direct {v2, v4, v7}, Ladzn;-><init>(II)V

    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhml;->u(Labok;)Labre;

    invoke-static {v5}, Lhml;->A(Labok;)V

    invoke-static {v5}, Lhml;->s(Labok;)Labre;

    invoke-static {v5}, Lhml;->z(Labok;)V

    iget-object v7, v1, Lkou;->d:Labou;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v9, v4

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_27

    invoke-static {}, Laarh;->ay()V

    :cond_27
    move-object v12, v10

    check-cast v12, Ljava/lang/Float;

    iget v12, v2, Ladzl;->a:I

    iget v13, v2, Ladzl;->b:I

    if-gt v9, v13, :cond_28

    if-gt v12, v9, :cond_28

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_28
    move v9, v11

    goto :goto_f

    :cond_29
    invoke-static {v5}, Lhml;->u(Labok;)Labre;

    invoke-virtual {v5, v8}, Labok;->w(Ljava/lang/Iterable;)V

    iget-object v1, v1, Lkou;->h:Labpe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v10, v4

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v10, 0x1

    if-gez v10, :cond_2a

    invoke-static {}, Laarh;->ay()V

    :cond_2a
    move-object v9, v4

    check-cast v9, Lkot;

    iget v9, v2, Ladzl;->a:I

    iget v11, v2, Ladzl;->b:I

    if-gt v10, v11, :cond_2b

    if-gt v9, v10, :cond_2b

    invoke-interface {v7, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2b
    move v10, v8

    goto :goto_10

    :cond_2c
    invoke-static {v5}, Lhml;->s(Labok;)Labre;

    invoke-virtual {v5, v7}, Labok;->u(Ljava/lang/Iterable;)V

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lkou;

    goto/16 :goto_15

    :cond_2d
    if-eqz v8, :cond_33

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljux;

    iget-object v1, v1, Ljux;->c:Ljie;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkle;->e:Lkou;

    invoke-virtual {v2}, Labop;->q()Labok;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lkle;->u:Luvs;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    iget-boolean v7, v1, Ljie;->c:Z

    if-eqz v7, :cond_30

    iget-object v1, v2, Lkou;->d:Labou;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Laarh;->aA(Ljava/util/List;)V

    invoke-static {v4}, Lhml;->u(Labok;)Labre;

    invoke-static {v4}, Lhml;->A(Labok;)V

    invoke-static {v4}, Lhml;->u(Labok;)Labre;

    invoke-virtual {v4, v2}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v12

    if-gez v2, :cond_2e

    move v12, v1

    goto :goto_11

    :cond_2e
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v18, 0x40a00000    # 5.0f

    cmpg-float v1, v1, v18

    if-ltz v1, :cond_2f

    move/from16 v12, v18

    :cond_2f
    :goto_11
    invoke-static {v12, v4}, Lhml;->w(FLabok;)V

    goto :goto_12

    :cond_30
    const/high16 v18, 0x40a00000    # 5.0f

    iget-boolean v1, v1, Ljie;->b:Z

    if-eqz v1, :cond_32

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpg-float v1, v1, v18

    if-ltz v1, :cond_31

    const/high16 v12, 0x40a00000    # 5.0f

    :cond_31
    invoke-static {v12, v4}, Lhml;->w(FLabok;)V

    goto :goto_12

    :cond_32
    invoke-static {v4}, Lhml;->t(Labok;)Labre;

    invoke-virtual {v4}, Labok;->n()V

    iget-object v1, v4, Labok;->b:Labop;

    check-cast v1, Lkou;

    sget-object v2, Laboi;->a:Laboi;

    iput-object v2, v1, Lkou;->e:Labou;

    invoke-static {v4}, Lhml;->u(Labok;)Labre;

    invoke-static {v4}, Lhml;->A(Labok;)V

    invoke-static {v12, v4}, Lhml;->w(FLabok;)V

    :goto_12
    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lkou;

    goto/16 :goto_15

    :cond_33
    if-eqz v2, :cond_34

    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    invoke-static {v2}, Lhml;->A(Labok;)V

    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lkou;

    sget-object v5, Laboi;->a:Laboi;

    iput-object v5, v4, Lkou;->e:Labou;

    iget-object v4, v1, Lkou;->d:Labou;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v1, Lkou;->e:Labou;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const v1, 0x4089999a    # 4.3f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Laarh;->aA(Ljava/util/List;)V

    invoke-static {v4}, Laarh;->aA(Ljava/util/List;)V

    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    invoke-virtual {v2, v5}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    invoke-virtual {v2, v4}, Labok;->v(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lkou;

    goto/16 :goto_15

    :cond_34
    invoke-interface {v9}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Ltfc;->q:Ltfc;

    if-ne v2, v4, :cond_3d

    iget-boolean v2, v0, Lkle;->I:Z

    if-eqz v2, :cond_3d

    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lkle;->u:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    iget-object v1, v1, Lkou;->d:Labou;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_35
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v9

    cmpg-float v8, v8, v9

    if-gtz v8, :cond_35

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_36
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_37

    const/4 v5, 0x0

    goto :goto_14

    :cond_37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3b

    move-object v7, v5

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    sub-float/2addr v8, v7

    :cond_38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    sub-float/2addr v10, v9

    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-lez v9, :cond_39

    move-object v5, v7

    :cond_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-lez v9, :cond_3a

    move v8, v10

    :cond_3a
    if-nez v7, :cond_38

    :cond_3b
    :goto_14
    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v12

    :cond_3c
    invoke-static {v12, v2}, Lhml;->w(FLabok;)V

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lkou;

    goto/16 :goto_15

    :cond_3d
    invoke-interface {v9}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Ltfc;->t:Ltfc;

    if-ne v2, v4, :cond_3f

    sget-object v1, Lkle;->f:Lkou;

    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    invoke-static {v1}, Lhml;->A(Labok;)V

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lkou;

    sget-object v4, Laboi;->a:Laboi;

    iput-object v4, v2, Lkou;->e:Labou;

    iget-object v2, v0, Lkle;->x:Llfe;

    invoke-interface {v2}, Llfe;->c()F

    move-result v4

    new-instance v5, Lgol;

    const/4 v7, 0x4

    invoke-direct {v5, v4, v7}, Lgol;-><init>(FI)V

    invoke-static {v1}, Lhml;->u(Labok;)Labre;

    const/high16 v18, 0x40a00000    # 5.0f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v5, v4}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-interface {v2}, Llfe;->aD()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {v1}, Lhml;->t(Labok;)Labre;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v5, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Labok;->v(Ljava/lang/Iterable;)V

    :cond_3e
    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lkou;

    goto :goto_15

    :cond_3f
    invoke-direct {v0}, Lkle;->g()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lkou;

    sget-object v5, Laboi;->a:Laboi;

    iput-object v5, v4, Lkou;->e:Labou;

    iget-object v4, v1, Lkou;->e:Labou;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v4, v0, Lkle;->H:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Laarh;->aA(Ljava/util/List;)V

    invoke-static {v2}, Lhml;->t(Labok;)Labre;

    invoke-virtual {v2, v5}, Labok;->v(Ljava/lang/Iterable;)V

    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    invoke-static {v2}, Lhml;->A(Labok;)V

    iget-object v1, v1, Lkou;->d:Labou;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Laarh;->aA(Ljava/util/List;)V

    invoke-static {v2}, Lhml;->u(Labok;)Labre;

    invoke-virtual {v2, v5}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lkou;

    goto :goto_15

    :cond_40
    const/4 v1, 0x0

    :goto_15
    if-eqz v1, :cond_41

    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lhml;->x(Lkos;Labok;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lhml;->v(Lzhr;Labok;)V

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v1

    check-cast v11, Lkou;

    goto :goto_16

    :cond_41
    const/4 v11, 0x0

    :goto_16
    invoke-static {v11}, Lhml;->L(Lkou;)Ljava/lang/String;

    iget-object v0, v0, Lkle;->c:Laejh;

    invoke-virtual {v0, v11}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

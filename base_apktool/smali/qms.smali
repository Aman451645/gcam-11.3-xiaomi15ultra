.class public Lqms;
.super Lquq;
.source "PG"


# static fields
.field public static final c:Lzbb;

.field public static final d:Landroid/graphics/PointF;

.field public static final e:Lyvx;


# instance fields
.field private final A:Luvs;

.field private final B:Luvs;

.field private final C:Lpvo;

.field private final D:Luvs;

.field private final E:Luvs;

.field private final F:Lj$/util/Optional;

.field private final G:Lj$/util/Optional;

.field private final H:Lelq;

.field private final I:Luwc;

.field private final J:Luwc;

.field private K:Z

.field private L:Luul;

.field private M:Luul;

.field private N:Luul;

.field private O:Ltbd;

.field private final P:Liil;

.field private final Q:Lrtd;

.field private final R:Lpqw;

.field private final S:Lnwt;

.field public final f:Lqnb;

.field public final g:Luwc;

.field public final h:Luwc;

.field public final i:Luvs;

.field public final j:Luvs;

.field public final k:Luun;

.field public final l:Luvs;

.field public final m:Lelq;

.field public final n:Lelq;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public p:Luul;

.field public q:Landroid/view/View;

.field public r:Z

.field public s:Z

.field public t:Z

.field public final u:Lrrw;

.field public final v:Lrrw;

.field private final w:Lqor;

.field private final x:Luvs;

.field private final y:Luvs;

.field private final z:Luvs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "qms"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqms;->c:Lzbb;

    new-instance v0, Landroid/graphics/PointF;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    sput-object v0, Lqms;->d:Landroid/graphics/PointF;

    sget-object v0, Ltgw;->b:Ltgw;

    sget-object v1, Ltgw;->c:Ltgw;

    sget-object v2, Ltgw;->a:Ltgw;

    invoke-static {v0, v1, v2}, Lyvx;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lqms;->e:Lyvx;

    return-void
.end method

.method public constructor <init>(Lpqw;Lqor;Lqnb;Luwc;Luwc;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;Lrrw;Liil;Luun;Lnwt;Lrtd;Lpvo;Lrrw;Luvs;Luvs;Luvs;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lquq;-><init>()V

    iput-object p1, p0, Lqms;->R:Lpqw;

    iput-object p2, p0, Lqms;->w:Lqor;

    iput-object p3, p0, Lqms;->f:Lqnb;

    iput-object p4, p0, Lqms;->g:Luwc;

    iput-object p5, p0, Lqms;->h:Luwc;

    iput-object p6, p0, Lqms;->i:Luvs;

    iput-object p7, p0, Lqms;->x:Luvs;

    iput-object p8, p0, Lqms;->y:Luvs;

    iput-object p9, p0, Lqms;->j:Luvs;

    iput-object p10, p0, Lqms;->z:Luvs;

    iput-object p11, p0, Lqms;->A:Luvs;

    iput-object p12, p0, Lqms;->B:Luvs;

    iput-object p13, p0, Lqms;->v:Lrrw;

    iput-object p14, p0, Lqms;->P:Liil;

    iput-object p15, p0, Lqms;->k:Luun;

    move-object/from16 p1, p16

    iput-object p1, p0, Lqms;->S:Lnwt;

    move-object/from16 p1, p17

    iput-object p1, p0, Lqms;->Q:Lrtd;

    move-object/from16 p1, p18

    iput-object p1, p0, Lqms;->C:Lpvo;

    move-object/from16 p1, p19

    iput-object p1, p0, Lqms;->u:Lrrw;

    move-object/from16 p1, p20

    iput-object p1, p0, Lqms;->D:Luvs;

    move-object/from16 p1, p21

    iput-object p1, p0, Lqms;->E:Luvs;

    move-object/from16 p1, p22

    iput-object p1, p0, Lqms;->l:Luvs;

    move-object/from16 p1, p23

    iput-object p1, p0, Lqms;->F:Lj$/util/Optional;

    move-object/from16 p1, p24

    iput-object p1, p0, Lqms;->G:Lj$/util/Optional;

    new-instance p1, Lelq;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Lelp;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqms;->H:Lelq;

    new-instance p1, Lelq;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p3}, Lelp;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqms;->m:Lelq;

    new-instance p1, Lelq;

    invoke-direct {p1, p2}, Lelp;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqms;->n:Lelq;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lqms;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Luvk;

    const-string p2, ""

    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqms;->I:Luwc;

    new-instance p1, Luvk;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p2

    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqms;->J:Luwc;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqms;->K:Z

    return-void
.end method

.method private final A(Luul;)V
    .locals 5

    iget-object v0, p0, Lqms;->f:Lqnb;

    iget-object v1, v0, Lqnb;->i:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    iget v2, v1, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_0

    iget v2, v1, Landroid/graphics/PointF;->y:F

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    cmpl-float v1, v1, v4

    if-gez v1, :cond_1

    :cond_0
    sget-object v1, Lqms;->d:Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Lqnb;->b(Landroid/graphics/PointF;)V

    :cond_1
    iget-object v1, p0, Lqms;->C:Lpvo;

    invoke-virtual {v0, v1}, Lqnb;->c(Lpvo;)V

    iget-object v1, v0, Lqnb;->c:Luvk;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Luvk;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lqnb;->a:Luwc;

    iget-boolean v0, v0, Lqnb;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lqms;->v:Lrrw;

    iget-object v1, v0, Lrrw;->b:Ljava/lang/Object;

    check-cast v1, Lnlh;

    iget-object v0, v0, Lrrw;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lnlh;->a(Lnli;)Lvav;

    move-result-object v0

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    iget-object v0, p0, Lqms;->y:Luvs;

    iget-object v1, p0, Lqms;->k:Luun;

    new-instance v2, Lqmp;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lqmp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1, v2}, Luvs;->gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;

    move-result-object v0

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    iget-object v0, p0, Lqms;->D:Luvs;

    new-instance v2, Lqmp;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lqmp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1, v2}, Luvs;->gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;

    move-result-object v0

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    iget-object v0, p0, Lqms;->B:Luvs;

    sget-object v1, Lzuj;->a:Lzuj;

    new-instance v2, Lqmp;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, Lqmp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1, v2}, Luvs;->gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;

    move-result-object v0

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    new-instance v0, Lphi;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lphi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    return-void
.end method

.method private final B(Lqmy;)V
    .locals 4

    iget v0, p1, Lqmy;->a:F

    iget-object v1, p0, Lqms;->w:Lqor;

    float-to-double v2, v0

    invoke-virtual {v1, v2, v3}, Lqor;->b(D)V

    iget-object v1, p0, Lqms;->x:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Range;

    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v2, v1

    div-float/2addr v0, v2

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lzek;->aY(FFF)F

    move-result v0

    sub-float/2addr v2, v0

    iget-object v0, p0, Lqms;->f:Lqnb;

    const/high16 v1, 0x3fa00000    # 1.25f

    add-float/2addr v2, v1

    iput v2, v0, Lqnb;->f:F

    iget-object v1, v0, Lqnb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqmz;

    if-eqz v3, :cond_0

    iput v2, v3, Lqmz;->b:F

    :cond_0
    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v3

    iput v2, v0, Lqnb;->g:F

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqmz;

    if-eqz v0, :cond_1

    iput v2, v0, Lqmz;->c:F

    :cond_1
    iget-boolean v0, p0, Lqms;->K:Z

    iget-boolean p1, p1, Lqmy;->c:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lqms;->K:Z

    iget-object p1, p0, Lqms;->H:Lelq;

    iget-object p0, p0, Lqms;->i:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqmy;

    iget-boolean p0, p0, Lqmy;->c:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lelq;->i(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final C(Lqmy;)Z
    .locals 0

    iget-boolean p1, p1, Lqmy;->c:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lqms;->g:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Locs;

    invoke-virtual {p0}, Locs;->a()Loct;

    move-result-object p0

    iget-object p0, p0, Loct;->a:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final z(F)F
    .locals 3

    iget-object p0, p0, Lqms;->x:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Range;

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-ltz v1, :cond_0

    add-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v1, 0x3f638e39

    mul-float/2addr p1, v1

    add-float/2addr p0, v0

    div-float/2addr p1, p0

    sub-float/2addr v1, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr p1, v1

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v1, 0x3de38e38

    mul-float/2addr p1, v1

    neg-float p0, p0

    div-float/2addr p1, p0

    sub-float v1, v2, p1

    :goto_0
    invoke-static {v1, v0, v2}, Lzek;->aY(FFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lvav;
    .locals 8

    iget-object v0, p0, Lqms;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object p1, p0, Lqms;->q:Landroid/view/View;

    new-instance p1, Luul;

    invoke-direct {p1}, Luul;-><init>()V

    iput-object p1, p0, Lqms;->p:Luul;

    iget-object p1, p0, Lqms;->h:Luwc;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lqms;->r:Z

    iput-boolean v1, p0, Lqms;->s:Z

    iget-object p1, p0, Lqms;->p:Luul;

    const/4 v0, 0x0

    const-string v3, "boundLifetime"

    if-nez p1, :cond_0

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object v4, p0, Lqms;->z:Luvs;

    new-instance v5, Lqgv;

    const/16 v6, 0xc

    invoke-direct {v5, v6}, Lqgv;-><init>(I)V

    new-instance v6, Luvu;

    invoke-direct {v6, v4, v5, v4}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v6}, Luvo;->a(Luvs;)Luvs;

    move-result-object v4

    invoke-static {v4}, Luvo;->a(Luvs;)Luvs;

    move-result-object v4

    iget-object v5, p0, Lqms;->k:Luun;

    new-instance v6, Lqmp;

    const/4 v7, 0x2

    invoke-direct {v6, p0, v7}, Lqmp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5, v6}, Luvs;->gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;

    move-result-object v4

    invoke-virtual {p1, v4}, Luul;->e(Lvav;)V

    iget-object p1, p0, Lqms;->p:Luul;

    if-nez p1, :cond_1

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    iget-object v4, p0, Lqms;->j:Luvs;

    new-instance v6, Lqmp;

    const/4 v7, 0x3

    invoke-direct {v6, p0, v7}, Lqmp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5, v6}, Luvs;->gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;

    move-result-object v4

    invoke-virtual {p1, v4}, Luul;->e(Lvav;)V

    iget-object p1, p0, Lqms;->p:Luul;

    if-nez p1, :cond_2

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    iget-object p1, p0, Lqms;->E:Luvs;

    new-instance v3, Lqmp;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lqmp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v5, v3}, Luvs;->gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;

    move-result-object p1

    invoke-virtual {v0, p1}, Luul;->e(Lvav;)V

    iget-object p1, p0, Lqms;->P:Liil;

    new-instance v0, Lqmp;

    const/4 v3, 0x5

    invoke-direct {v0, p0, v3}, Lqmp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Liil;->b(Lvay;)V

    iget-object p1, p0, Lqms;->F:Lj$/util/Optional;

    new-instance v0, Lqmq;

    invoke-direct {v0, p0, v2}, Lqmq;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lngq;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v4}, Lngq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v2, v0, :cond_3

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, v3, Lngq;->a:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Lqms;->G:Lj$/util/Optional;

    new-instance v0, Lqmq;

    invoke-direct {v0, p0, v1}, Lqmq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lngq;

    const/16 v3, 0x12

    invoke-direct {v1, v0, v3}, Lngq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v2, v0, :cond_4

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, v1, Lngq;->a:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance p1, Lphi;

    invoke-direct {p1, p0, v3}, Lphi;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot bind multiple times."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqms;->L:Luul;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luul;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lqms;->L:Luul;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lqms;->R:Lpqw;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lpqw;->c(Z)V

    iget-object v0, p0, Lqms;->g:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Locs;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    iput-object v2, v1, Locs;->a:Lj$/util/Optional;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lqms;->H:Lelq;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lelq;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized h()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lodb;->k()V

    iget-object v0, p0, Lodb;->a:Ltbl;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lqms;->i:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lqmy;

    invoke-direct {p0, v1}, Lqms;->C(Lqmy;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lqms;->l()F

    move-result v1

    invoke-static {v0, v1}, Ltbl;->i(Ltbl;F)V

    :cond_0
    iget-object v0, p0, Lqms;->L:Luul;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v0, p0, Lqms;->q:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string v0, "controlUi"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lqms;->h:Luwc;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lqms;->p:Luul;

    if-nez v0, :cond_3

    const-string v0, "boundLifetime"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iget-object v0, p0, Lqms;->i:Luvs;

    iget-object v2, p0, Lqms;->k:Luun;

    invoke-virtual {v1}, Luul;->d()Luul;

    move-result-object v1

    new-instance v3, Lqmr;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lqmr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2, v3}, Luvs;->gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;

    move-result-object v0

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    iget-object v0, p0, Lqms;->x:Luvs;

    new-instance v3, Lqmr;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lqmr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2, v3}, Luvs;->gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;

    move-result-object v0

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    invoke-direct {p0, v1}, Lqms;->A(Luul;)V

    new-instance v0, Lphd;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v2}, Lphd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    iput-object v1, p0, Lqms;->L:Luul;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final synthetic hp()Luvs;
    .locals 0

    iget-object p0, p0, Lqms;->J:Luwc;

    return-object p0
.end method

.method public final i()Ltbd;
    .locals 0

    iget-object p0, p0, Lqms;->O:Ltbd;

    return-object p0
.end method

.method protected final j()Ltbl;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lqms;->q:Landroid/view/View;

    const-string v2, "controlUi"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    const v4, 0x7f0a0235

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v5}, Landroidx/compose/ui/platform/ComposeView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ltbd;

    const v6, 0x7f1300bb

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lklx;

    const/16 v8, 0x11

    invoke-direct {v7, v0, v8}, Lklx;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v0, Lqms;->H:Lelq;

    invoke-direct {v4, v6, v7, v8, v3}, Ltbd;-><init>(Ljava/lang/String;Ladwy;Lelq;[B)V

    iput-object v4, v0, Lqms;->O:Ltbd;

    new-instance v4, Ltbl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ltbi;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0xa

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x1e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x28

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v8, v9, v10, v11}, Lyvx;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f070943

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-float v9, v7

    sget-object v13, Lyyw;->a:Lyuu;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f0701c4

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    new-instance v14, Ltbh;

    const v10, 0x7f1301d2

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Landroid/util/Size;

    invoke-direct {v11, v7, v7}, Landroid/util/Size;-><init>(II)V

    iget-object v7, v0, Lqms;->q:Landroid/view/View;

    if-nez v7, :cond_1

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v7, v3

    :cond_1
    const v12, 0x7f0802f7

    const v15, 0x1010433

    invoke-static {v7, v15}, Lxzh;->y(Landroid/view/View;I)I

    move-result v7

    invoke-direct {v14, v12, v10, v11, v7}, Ltbh;-><init>(ILjava/lang/String;Landroid/util/Size;I)V

    const v7, 0x7f070407

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    new-instance v10, Ltbh;

    const v11, 0x7f1303cd

    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Landroid/util/Size;

    invoke-direct {v12, v7, v7}, Landroid/util/Size;-><init>(II)V

    iget-object v7, v0, Lqms;->q:Landroid/view/View;

    if-nez v7, :cond_2

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v7

    :goto_0
    const v2, 0x7f08031f

    invoke-static {v3, v15}, Lxzh;->y(Landroid/view/View;I)I

    move-result v3

    invoke-direct {v10, v2, v11, v12, v3}, Ltbh;-><init>(ILjava/lang/String;Landroid/util/Size;I)V

    new-instance v2, Ljcj;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Ljcj;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    const/16 v20, 0x3c00

    const/16 v7, 0x2e

    move-object v15, v10

    const/high16 v10, 0x3f000000    # 0.5f

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v20}, Ltbi;-><init>(ILjava/util/Set;FFZILjava/util/List;Ltbh;Ltbh;Ladxj;ZILadxj;I)V

    iget-object v7, v0, Lqms;->O:Ltbd;

    iget-object v8, v0, Lodb;->b:Lsqb;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ltbd;

    const v2, 0x7f1306ee

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lklx;

    const/16 v2, 0x10

    invoke-direct {v11, v0, v2}, Lklx;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v0, Lqms;->m:Lelq;

    iget-object v14, v0, Lqms;->n:Lelq;

    const v2, 0x7f1306ef

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v13, 0x7f0804e3

    invoke-direct/range {v9 .. v15}, Ltbd;-><init>(Ljava/lang/String;Ladwy;Lelq;ILelq;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v11, 0x20

    invoke-direct/range {v4 .. v11}, Ltbl;-><init>(Landroidx/compose/ui/platform/ComposeView;Ltbi;Ltbd;Lsqb;Ltbd;Ljava/lang/Float;I)V

    new-instance v1, Lodh;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lodh;-><init>(Lodb;I)V

    invoke-virtual {v4, v1}, Ltbl;->e(Ltcm;)V

    return-object v4
.end method

.method public final l()F
    .locals 4

    iget-object v0, p0, Lqms;->g:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Locs;

    invoke-virtual {v0}, Locs;->a()Loct;

    move-result-object v0

    iget-object v0, v0, Loct;->a:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {p0, v0}, Lqms;->z(F)F

    move-result p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqms;->w:Lqor;

    invoke-virtual {v0}, Lqor;->a()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_1

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_1

    double-to-float v0, v0

    invoke-direct {p0, v0}, Lqms;->z(F)F

    move-result p0

    goto :goto_0

    :cond_1
    const/high16 p0, 0x3f000000    # 0.5f

    :goto_0
    return p0
.end method

.method public final synthetic n()Luvs;
    .locals 0

    iget-object p0, p0, Lqms;->I:Luwc;

    return-object p0
.end method

.method public final s(FZLtcl;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lqms;->u(FZLtcl;)V

    return-void
.end method

.method public final declared-synchronized t(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqms;->N:Luul;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-nez v0, :cond_1

    iget-object p1, p0, Lqms;->p:Luul;

    if-nez p1, :cond_0

    const-string p1, "boundLifetime"

    invoke-static {p1}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Luul;->d()Luul;

    move-result-object p1

    invoke-direct {p0, p1}, Lqms;->A(Luul;)V

    iput-object p1, p0, Lqms;->N:Luul;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Luul;->close()V

    :cond_3
    iput-object v1, p0, Lqms;->N:Luul;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final u(FZLtcl;)V
    .locals 4

    iget-object v0, p0, Lqms;->x:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    const v1, 0x3f638e39

    cmpg-float v2, p1, v1

    if-gtz v2, :cond_0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    add-float/2addr v2, v3

    sub-float p1, v1, p1

    mul-float/2addr v2, p1

    div-float/2addr v2, v1

    add-float/2addr v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    neg-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Number;

    mul-float/2addr v1, v2

    const v2, 0x3de38e38

    div-float/2addr v1, v2

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    add-float v2, v1, p1

    :goto_0
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2, p1, v0}, Lzek;->aY(FFF)F

    move-result p1

    if-eqz p2, :cond_1

    iget-object p2, p0, Lqms;->A:Luvs;

    invoke-interface {p2}, Luvs;->d()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lqms;->t:Z

    iget-object p2, p0, Lqms;->R:Lpqw;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lpqw;->c(Z)V

    invoke-virtual {p2, p1}, Lpqw;->d(F)V

    iget-object p2, p0, Lqms;->g:Luwc;

    invoke-interface {p2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Locs;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v0, Locs;->a:Lj$/util/Optional;

    invoke-interface {p2, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Lqms;->J:Luwc;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    invoke-interface {p2, v0}, Luwc;->a(Ljava/lang/Object;)V

    invoke-static {p3}, Lnwt;->r(Ltcl;)I

    move-result p2

    if-eqz p2, :cond_1

    const/16 p3, 0xe

    invoke-static {p3}, Lnwt;->o(I)V

    iget-object p0, p0, Lqms;->Q:Lrtd;

    sget-object p3, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {p3}, Labop;->n()Labok;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x51

    invoke-static {v0, p3}, Lykl;->l(ILabok;)V

    sget-object v0, Lznz;->DEFAULT_INSTANCE:Lznz;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    invoke-static {v1, v0}, Lykl;->f(ILabok;)V

    invoke-static {p2, v0}, Lykl;->g(ILabok;)V

    float-to-double p1, p1

    invoke-static {p1, p2, v0}, Lykl;->e(DLabok;)V

    invoke-static {v0}, Lykl;->d(Labok;)Lznz;

    move-result-object p1

    invoke-static {p1, p3}, Lykl;->k(Lznz;Labok;)V

    invoke-static {p3}, Lykl;->h(Labok;)Lzjl;

    move-result-object p1

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrtd;->i(Labok;)V

    :cond_1
    return-void
.end method

.method public final v(Lqmy;)V
    .locals 2

    invoke-direct {p0, p1}, Lqms;->B(Lqmy;)V

    invoke-direct {p0, p1}, Lqms;->C(Lqmy;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lqms;->w:Lqor;

    invoke-virtual {p1}, Lqor;->a()D

    move-result-wide v0

    double-to-float p1, v0

    invoke-direct {p0, p1}, Lqms;->z(F)F

    move-result p1

    iget-object p0, p0, Lodb;->a:Ltbl;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Ltbl;->i(Ltbl;F)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized w(Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqms;->M:Luul;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object p1, p0, Lqms;->p:Luul;

    if-nez p1, :cond_1

    const-string p1, "boundLifetime"

    invoke-static {p1}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    iget-object p1, p0, Lqms;->i:Luvs;

    iget-object v0, p0, Lqms;->k:Luun;

    invoke-virtual {v1}, Luul;->d()Luul;

    move-result-object v1

    new-instance v2, Lqmr;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lqmr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0, v2}, Luvs;->gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;

    move-result-object p1

    invoke-virtual {v1, p1}, Luul;->e(Lvav;)V

    iget-object p1, p0, Lqms;->x:Luvs;

    new-instance v2, Lqmr;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lqmr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0, v2}, Luvs;->gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;

    move-result-object p1

    invoke-virtual {v1, p1}, Luul;->e(Lvav;)V

    iput-object v1, p0, Lqms;->M:Luul;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    :try_start_2
    invoke-virtual {v0}, Luul;->close()V

    :cond_3
    iput-object v1, p0, Lqms;->M:Luul;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final x(Lqmy;)V
    .locals 3

    invoke-direct {p0, p1}, Lqms;->B(Lqmy;)V

    invoke-direct {p0, p1}, Lqms;->C(Lqmy;)Z

    move-result p1

    iget-object v0, p0, Lqms;->J:Luwc;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lqms;->w:Lqor;

    invoke-virtual {p1}, Lqor;->a()D

    move-result-wide v1

    double-to-float p1, v1

    invoke-direct {p0, p1}, Lqms;->z(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    invoke-interface {v0, p0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    invoke-interface {v0, p0}, Luwc;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final y()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

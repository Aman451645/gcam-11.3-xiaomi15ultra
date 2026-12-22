.class public final Lkjm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkiz;


# instance fields
.field private A:Laaas;

.field private final B:Lpjc;

.field public final a:Ljava/util/Set;

.field public b:Ltmt;

.field public final c:Laejh;

.field private final d:Luvs;

.field private final e:Luvs;

.field private final f:Lvbv;

.field private g:Lsvo;

.field private final h:Leld;

.field private i:Laedt;

.field private final j:Laehb;

.field private final k:Laehb;

.field private final l:Laehb;

.field private final m:Laehb;

.field private final n:Laehb;

.field private final o:Laehb;

.field private final p:Laehb;

.field private final q:Laejf;

.field private final r:Luvs;

.field private final s:Laejh;

.field private final t:Laejh;

.field private final u:Laejh;

.field private final v:Laejh;

.field private final w:Laejh;

.field private final x:Laejh;

.field private final y:Laejh;

.field private final z:Ladbq;


# direct methods
.method public constructor <init>(Luvs;Luvs;Lelc;Ladbq;Lobt;Lpjc;Lvbr;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lkjm;->d:Luvs;

    move-object/from16 v2, p2

    iput-object v2, v0, Lkjm;->e:Luvs;

    move-object/from16 v3, p4

    iput-object v3, v0, Lkjm;->z:Ladbq;

    move-object/from16 v3, p6

    iput-object v3, v0, Lkjm;->B:Lpjc;

    const-string v3, "ShutterButtonPressed"

    move-object/from16 v4, p7

    invoke-interface {v4, v3}, Lvbr;->b(Ljava/lang/String;)Lvbv;

    move-result-object v3

    iput-object v3, v0, Lkjm;->f:Lvbv;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v3, v0, Lkjm;->a:Ljava/util/Set;

    invoke-static/range {p3 .. p3}, Lebh;->d(Lelc;)Leld;

    move-result-object v3

    iput-object v3, v0, Lkjm;->h:Leld;

    invoke-static {v1}, Lufz;->an(Luvs;)Laehb;

    move-result-object v4

    iput-object v4, v0, Lkjm;->j:Laehb;

    sget-object v5, Lkka;->a:Lkka;

    invoke-static {v5}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object v5

    iput-object v5, v0, Lkjm;->s:Laejh;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object v7

    iput-object v7, v0, Lkjm;->t:Laejh;

    const/4 v8, 0x0

    invoke-static {v8}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object v9

    iput-object v9, v0, Lkjm;->u:Laejh;

    sget-object v10, Lkje;->a:Lkje;

    invoke-static {v10}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object v10

    iput-object v10, v0, Lkjm;->v:Laejh;

    invoke-static {v6}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object v11

    iput-object v11, v0, Lkjm;->c:Laejh;

    invoke-static {v2}, Lufz;->an(Luvs;)Laehb;

    move-result-object v2

    new-instance v12, Lgwm;

    const/4 v13, 0x3

    invoke-direct {v12, v2, v13}, Lgwm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, Laehh;->a(Laehb;)Laehb;

    move-result-object v2

    new-instance v12, Lkjb;

    invoke-direct {v12, v0, v8, v13, v8}, Lkjb;-><init>(Lkjm;Ladvm;I[C)V

    new-instance v14, Laehk;

    const/4 v15, 0x5

    invoke-direct {v14, v2, v12, v15}, Laehk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v14, v0, Lkjm;->k:Laehb;

    new-instance v2, Lkji;

    invoke-direct {v2, v8}, Lkji;-><init>(Ladvm;)V

    new-instance v12, Laein;

    invoke-direct {v12, v11, v14, v2}, Laein;-><init>(Laehb;Laehb;Ladxo;)V

    iput-object v12, v0, Lkjm;->l:Laehb;

    invoke-static {v6}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object v2

    iput-object v2, v0, Lkjm;->w:Laejh;

    new-instance v6, Lkjj;

    invoke-direct {v6, v8}, Lkjj;-><init>(Ladvm;)V

    invoke-static {v2, v4, v5, v10, v6}, Ladyu;->ai(Laehb;Laehb;Laehb;Laehb;Ladxq;)Laehb;

    move-result-object v2

    iput-object v2, v0, Lkjm;->m:Laehb;

    sget-object v6, Laduk;->a:Laduk;

    invoke-static {v6}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object v6

    iput-object v6, v0, Lkjm;->x:Laejh;

    new-instance v11, Lgwm;

    const/4 v14, 0x4

    invoke-direct {v11, v6, v14}, Lgwm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, Laehh;->a(Laehb;)Laehb;

    move-result-object v11

    move/from16 v16, v14

    new-instance v14, Ljou;

    const/16 v13, 0xe

    invoke-direct {v14, v13}, Ljou;-><init>(I)V

    invoke-static {v11, v14}, Ladyi;->K(Laehb;Ladxj;)Laehb;

    move-result-object v11

    new-instance v13, Lgwm;

    invoke-direct {v13, v11, v15}, Lgwm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, Laehh;->a(Laehb;)Laehb;

    move-result-object v11

    iput-object v11, v0, Lkjm;->n:Laehb;

    sget-object v13, Ladul;->a:Ladul;

    invoke-static {v13}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object v13

    iput-object v13, v0, Lkjm;->y:Laejh;

    new-instance v14, Lkjh;

    invoke-direct {v14, v8}, Lkjh;-><init>(Ladvm;)V

    new-instance v15, Laein;

    invoke-direct {v15, v10, v5, v14}, Laein;-><init>(Laehb;Laehb;Ladxo;)V

    invoke-static {v15}, Laehh;->a(Laehb;)Laehb;

    move-result-object v14

    iput-object v14, v0, Lkjm;->o:Laehb;

    new-instance v15, Lkjg;

    invoke-direct {v15, v8}, Lkjg;-><init>(Ladvm;)V

    move-object/from16 p5, v2

    move-object/from16 p2, v6

    move-object/from16 p3, v11

    move-object/from16 p4, v13

    move-object/from16 p6, v14

    move-object/from16 p7, v15

    invoke-static/range {p2 .. p7}, Ladyu;->aj(Laehb;Laehb;Laehb;Laehb;Laehb;Ladxr;)Laehb;

    move-result-object v2

    invoke-static {v2}, Laehh;->a(Laehb;)Laehb;

    move-result-object v2

    new-instance v6, Lut;

    const/4 v11, 0x3

    invoke-direct {v6, v8, v11, v8}, Lut;-><init>(Ladvm;I[S)V

    new-instance v11, Laehk;

    const/4 v13, 0x5

    invoke-direct {v11, v2, v6, v13}, Laehk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lgwm;

    const/4 v6, 0x6

    invoke-direct {v2, v11, v6}, Lgwm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Laehh;->a(Laehb;)Laehb;

    move-result-object v2

    iput-object v2, v0, Lkjm;->p:Laehb;

    const/4 v11, 0x7

    new-array v13, v11, [Laehb;

    const/4 v14, 0x0

    aput-object v4, v13, v14

    const/4 v4, 0x1

    aput-object v5, v13, v4

    const/4 v4, 0x2

    aput-object v7, v13, v4

    const/16 v17, 0x3

    aput-object v2, v13, v17

    aput-object v9, v13, v16

    const/4 v5, 0x5

    aput-object v10, v13, v5

    aput-object v12, v13, v6

    new-instance v6, Lgwm;

    invoke-direct {v6, v13, v4}, Lgwm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, Laehh;->a(Laehb;)Laehb;

    move-result-object v6

    new-instance v7, Lut;

    move/from16 v9, v16

    invoke-direct {v7, v8, v9, v8}, Lut;-><init>(Ladvm;I[I)V

    new-instance v9, Laehk;

    invoke-direct {v9, v6, v7, v5}, Laehk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, Laeiz;->a:Laeja;

    new-instance v6, Lkkg;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ltfc;

    const/16 v7, 0x7b

    invoke-direct {v6, v8, v14, v1, v7}, Lkkg;-><init>(Lkkb;ZLtfc;I)V

    invoke-static {v9, v3, v5, v6}, Ladyi;->A(Laehb;Laeck;Laeja;Ljava/lang/Object;)Laejf;

    move-result-object v1

    iput-object v1, v0, Lkjm;->q:Laejf;

    new-instance v5, Lgwm;

    invoke-direct {v5, v1, v11}, Lgwm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Lufz;->ak(Laehb;)Luvs;

    move-result-object v1

    iput-object v1, v0, Lkjm;->r:Luvs;

    new-instance v1, Lgwm;

    const/16 v5, 0x8

    invoke-direct {v1, v2, v5}, Lgwm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Laehh;->a(Laehb;)Laehb;

    move-result-object v1

    new-instance v5, Lkjb;

    invoke-direct {v5, v0, v8, v14}, Lkjb;-><init>(Lkjm;Ladvm;I)V

    new-instance v6, Laehk;

    const/4 v13, 0x5

    invoke-direct {v6, v1, v5, v13}, Laehk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v3}, Ladyi;->Q(Laehb;Laeck;)V

    new-instance v1, Lgwm;

    const/16 v5, 0x9

    invoke-direct {v1, v2, v5}, Lgwm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Laehh;->a(Laehb;)Laehb;

    move-result-object v1

    new-instance v2, Lkjb;

    invoke-direct {v2, v0, v8, v4, v8}, Lkjb;-><init>(Lkjm;Ladvm;I[B)V

    new-instance v0, Laehk;

    invoke-direct {v0, v1, v2, v13}, Laehk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, Ladyi;->Q(Laehb;Laeck;)V

    return-void
.end method

.method private final aZ()V
    .locals 2

    iget-object v0, p0, Lkjm;->i:Laedt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lkjm;->i:Laedt;

    return-void
.end method

.method private final ba(IJZZLuwc;)V
    .locals 6

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lkjm;->u:Laejh;

    new-instance p2, Lkkd;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-direct {p2, p3}, Lkkd;-><init>(F)V

    invoke-virtual {p1, p2}, Laejh;->e(Ljava/lang/Object;)V

    invoke-direct {p0}, Lkjm;->aZ()V

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    iget-object p1, p0, Lkjm;->u:Laejh;

    sget-object p2, Lkke;->a:Lkke;

    invoke-virtual {p1, p2}, Laejh;->e(Ljava/lang/Object;)V

    invoke-direct {p0}, Lkjm;->aZ()V

    goto :goto_0

    :cond_1
    if-nez p5, :cond_2

    if-nez p1, :cond_2

    iget-object p1, p0, Lkjm;->u:Laejh;

    new-instance p2, Lkkd;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lkkd;-><init>(F)V

    invoke-virtual {p1, p2}, Laejh;->e(Ljava/lang/Object;)V

    invoke-direct {p0}, Lkjm;->aZ()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lkjm;->u:Laejh;

    new-instance p4, Lkkc;

    invoke-static {p2, p3}, Lzek;->aL(J)Lj$/time/Duration;

    move-result-object p5

    invoke-direct {p4, p5}, Lkkc;-><init>(Lj$/time/Duration;)V

    invoke-virtual {p1, p4}, Laejh;->e(Ljava/lang/Object;)V

    if-eqz p6, :cond_4

    iget-object p1, p0, Lkjm;->i:Laedt;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Laedt;->t()Z

    move-result p1

    const/4 p4, 0x1

    if-eq p1, p4, :cond_5

    :cond_3
    iget-object p1, p0, Lkjm;->h:Leld;

    new-instance v0, Lart;

    const/4 v4, 0x0

    const/4 v5, 0x7

    move-wide v1, p2

    move-object v3, p6

    invoke-direct/range {v0 .. v5}, Lart;-><init>(JLuwc;Ladvm;I)V

    const/4 p2, 0x3

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-static {p1, p3, p4, v0, p2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p1

    iput-object p1, p0, Lkjm;->i:Laedt;

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lkjm;->aZ()V

    :cond_5
    :goto_0
    return-void
.end method

.method private final bb()Z
    .locals 0

    iget-object p0, p0, Lkjm;->q:Laejf;

    invoke-interface {p0}, Laejf;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkkg;

    iget-object p0, p0, Lkkg;->a:Lkkb;

    iget-boolean p0, p0, Lkkb;->f:Z

    return p0
.end method

.method private static final bc(J)Landroid/graphics/PointF;
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p0

    long-to-int v0, v0

    const/16 v1, 0x20

    shr-long/2addr p0, v1

    long-to-int p0, p0

    new-instance p1, Landroid/graphics/PointF;

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {p1, p0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method


# virtual methods
.method public final A(Ltfc;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object p1, Lkka;->a:Lkka;

    invoke-virtual {p0, p1}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final B()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->a:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final C()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->a:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final D()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->a:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final E()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->a:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final F()V
    .locals 2

    iget-object v0, p0, Lkjm;->s:Laejh;

    sget-object v1, Lkka;->a:Lkka;

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lkjm;->t:Laejh;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final G()V
    .locals 2

    iget-object v0, p0, Lkjm;->t:Laejh;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->a:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final H()V
    .locals 2

    iget-object v0, p0, Lkjm;->t:Laejh;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->a:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final I()V
    .locals 2

    iget-object v0, p0, Lkjm;->u:Laejh;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    invoke-direct {p0}, Lkjm;->aZ()V

    return-void
.end method

.method public final J()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->e:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final K()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->e:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final L()V
    .locals 2

    invoke-virtual {p0}, Lkjm;->aU()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lkjm;->q:Laejf;

    invoke-interface {p0}, Laejf;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkkg;

    iget-object p0, p0, Lkkg;->a:Lkkb;

    goto :goto_0

    :cond_0
    new-instance v0, Ldfo;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ldfo;-><init>(I)V

    invoke-virtual {p0, v0}, Lkjm;->r(Ladxj;)V

    iget-object v0, p0, Lkjm;->e:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lj$/util/Optional;

    invoke-static {v0}, Ladyu;->h(Lj$/util/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkdl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkdl;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lkjm;->c:Laejh;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final M()V
    .locals 2

    invoke-virtual {p0}, Lkjm;->aU()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lkjm;->q:Laejf;

    invoke-interface {p0}, Laejf;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkkg;

    iget-object p0, p0, Lkkg;->a:Lkkb;

    goto :goto_0

    :cond_0
    new-instance v0, Ljou;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ljou;-><init>(I)V

    invoke-virtual {p0, v0}, Lkjm;->r(Ladxj;)V

    :goto_0
    return-void
.end method

.method public final N()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->d:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final O()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->d:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final P()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->a:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final Q()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->a:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final R(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lkjm;->aU()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object p0, p0, Lkjm;->v:Laejh;

    if-eqz p1, :cond_1

    sget-object p1, Lkje;->b:Lkje;

    goto :goto_0

    :cond_1
    sget-object p1, Lkje;->a:Lkje;

    :goto_0
    invoke-virtual {p0, p1}, Laejh;->e(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final S(Z)V
    .locals 0

    iget-object p0, p0, Lkjm;->w:Laejh;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final T(Lsvo;)V
    .locals 0

    iput-object p1, p0, Lkjm;->g:Lsvo;

    return-void
.end method

.method public final U(I)V
    .locals 2

    int-to-float p1, p1

    new-instance v0, Lkkd;

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    invoke-direct {v0, p1}, Lkkd;-><init>(F)V

    iget-object p1, p0, Lkjm;->u:Laejh;

    invoke-virtual {p1, v0}, Laejh;->e(Ljava/lang/Object;)V

    invoke-direct {p0}, Lkjm;->aZ()V

    return-void
.end method

.method public final V(IJZ)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lkjm;->ba(IJZZLuwc;)V

    return-void
.end method

.method public final W(Ltmt;)V
    .locals 0

    iput-object p1, p0, Lkjm;->b:Ltmt;

    return-void
.end method

.method public final X(ZLswi;)V
    .locals 4

    :cond_0
    iget-object v0, p0, Lkjm;->y:Laejh;

    invoke-virtual {v0}, Laejh;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Set;

    new-instance v3, Ladvg;

    invoke-direct {v3}, Ladvg;-><init>()V

    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    if-eqz p1, :cond_1

    invoke-interface {v3, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v3}, Ladvg;->b()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Y(Lswi;)V
    .locals 3

    sget-object v0, Lkjd;->b:Lkjd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v2, p1, v0, v1}, Lkjm;->aO(ZLswi;Lkjd;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Z(ZLswi;)V
    .locals 2

    sget-object v0, Lkjd;->a:Lkjd;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lkjm;->aO(ZLswi;Lkjd;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lvky;)Lzvp;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    sget-object v0, Lswi;->a:Lswi;

    invoke-virtual {p0, p1, v0}, Lkjm;->X(ZLswi;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final aA()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->a:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final aB()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->a:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final aC()V
    .locals 2

    iget-object v0, p0, Lkjm;->s:Laejh;

    sget-object v1, Lkka;->a:Lkka;

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lkjm;->b:Ltmt;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ltmt;->f()V

    :cond_0
    return-void
.end method

.method public final aD()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->a:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final aE()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->a:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final aF()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->a:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final aG()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->a:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final aH()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->a:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final aI(Ltfc;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lkjm;->t:Laejh;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Laejh;->e(Ljava/lang/Object;)V

    iget-object p1, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->a:Lkka;

    invoke-virtual {p1, v0}, Laejh;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lkjm;->v:Laejh;

    sget-object p1, Lkje;->a:Lkje;

    invoke-virtual {p0, p1}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final aJ()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->h:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final aK()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->a:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final aL()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->h:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final aM()V
    .locals 2

    iget-object v0, p0, Lkjm;->t:Laejh;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lkjm;->b:Ltmt;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ltmt;->g()V

    :cond_0
    return-void
.end method

.method public final aN()V
    .locals 2

    iget-object v0, p0, Lkjm;->t:Laejh;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lkjm;->b:Ltmt;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ltmt;->l()V

    :cond_0
    return-void
.end method

.method public final aO(ZLswi;Lkjd;Ljava/lang/Runnable;)V
    .locals 5

    :cond_0
    iget-object v0, p0, Lkjm;->x:Laejh;

    invoke-virtual {v0}, Laejh;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    new-instance v3, Ladva;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Ladva;-><init>(I)V

    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-eqz p1, :cond_1

    invoke-interface {v3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkjd;

    goto :goto_0

    :cond_1
    invoke-interface {v3, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkjd;

    :goto_0
    invoke-virtual {v3}, Ladva;->e()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_2

    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method

.method public final aP()V
    .locals 0

    return-void
.end method

.method public final aQ()Z
    .locals 1

    iget-object v0, p0, Lkjm;->d:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    invoke-virtual {v0}, Ltfc;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkjm;->s:Laejh;

    invoke-virtual {p0}, Laejh;->c()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lkka;->a:Lkka;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final aR()Z
    .locals 2

    iget-object v0, p0, Lkjm;->d:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ltfc;->b:Ltfc;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lkjm;->s:Laejh;

    invoke-virtual {p0}, Laejh;->c()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lkka;->a:Lkka;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final aS()Z
    .locals 2

    iget-object v0, p0, Lkjm;->d:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ltfc;->j:Ltfc;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lkjm;->s:Laejh;

    invoke-virtual {p0}, Laejh;->c()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lkka;->c:Lkka;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final aT()Z
    .locals 2

    iget-object v0, p0, Lkjm;->d:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ltfc;->j:Ltfc;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lkjm;->s:Laejh;

    invoke-virtual {p0}, Laejh;->c()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lkka;->b:Lkka;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final aU()Z
    .locals 0

    iget-object p0, p0, Lkjm;->q:Laejf;

    invoke-interface {p0}, Laejf;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkkg;

    iget-object p0, p0, Lkkg;->a:Lkkb;

    iget-boolean p0, p0, Lkkb;->e:Z

    return p0
.end method

.method public final aV(IJZZLj$/util/Optional;)V
    .locals 0

    invoke-static {p6}, Ladyu;->h(Lj$/util/Optional;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Luwc;

    invoke-direct/range {p0 .. p6}, Lkjm;->ba(IJZZLuwc;)V

    return-void
.end method

.method public final aW()V
    .locals 0

    return-void
.end method

.method public final aX(Lufz;)Lvav;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkjm;->a:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance v0, Lkja;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lkja;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final aY(Laaas;)V
    .locals 0

    iput-object p1, p0, Lkjm;->A:Laaas;

    return-void
.end method

.method public final aa(ZLjava/lang/Runnable;Lswi;)V
    .locals 1

    sget-object v0, Lkjd;->a:Lkjd;

    invoke-virtual {p0, p1, p3, v0, p2}, Lkjm;->aO(ZLswi;Lkjd;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ab()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->a:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final ac()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->f:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final ad()V
    .locals 2

    iget-object v0, p0, Lkjm;->s:Laejh;

    sget-object v1, Lkka;->b:Lkka;

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lkjm;->b:Ltmt;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ltmt;->b()V

    :cond_0
    return-void
.end method

.method public final ae()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->d:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final af()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->g:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final ag()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->d:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final ah()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->c:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final ai()V
    .locals 2

    iget-object v0, p0, Lkjm;->s:Laejh;

    sget-object v1, Lkka;->d:Lkka;

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lkjm;->b:Ltmt;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ltmt;->i()V

    :cond_0
    return-void
.end method

.method public final aj()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->d:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final ak()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->f:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final al()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->c:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final am()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->b:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final an()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->f:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final ao()V
    .locals 2

    iget-object v0, p0, Lkjm;->t:Laejh;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->f:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final ap()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->f:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final aq()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->c:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final ar()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->c:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final as()V
    .locals 2

    iget-object v0, p0, Lkjm;->t:Laejh;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->f:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final at()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->d:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final au()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->c:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final av()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->c:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final aw()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->d:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final ax()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->d:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final ay()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->d:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final az()V
    .locals 2

    iget-object v0, p0, Lkjm;->d:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltfc;->ordinal()I

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    const/16 v1, 0xe

    if-eq v0, v1, :cond_1

    const/16 v1, 0xf

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lkjm;->s:Laejh;

    sget-object v1, Lkka;->a:Lkka;

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lkjm;->b:Ltmt;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ltmt;->c()V

    :cond_2
    return-void
.end method

.method public final b()Laejf;
    .locals 0

    iget-object p0, p0, Lkjm;->q:Laejf;

    return-object p0
.end method

.method public final c()V
    .locals 3

    iget-object p0, p0, Lkjm;->A:Laaas;

    if-eqz p0, :cond_0

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    sget-object v0, Lrtn;->s:Lrtn;

    check-cast p0, Lihr;

    iget-object v1, p0, Lihr;->e:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    invoke-virtual {v1, v0}, Lrub;->o(Ljava/lang/Enum;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->a:Lrua;

    invoke-virtual {v1, v0, v2}, Lrub;->m(Ljava/lang/Enum;Lrua;)V

    iget-object p0, p0, Lihr;->G:Lzwb;

    sget-object v0, Ljaq;->a:Ljaq;

    invoke-virtual {p0, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object p0, p0, Lkjm;->A:Laaas;

    if-eqz p0, :cond_0

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    sget-object v0, Lrtn;->s:Lrtn;

    check-cast p0, Lihr;

    iget-object p0, p0, Lihr;->e:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    invoke-virtual {p0, v0}, Lrub;->o(Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lrtn;->t:Lrtn;

    invoke-virtual {p0, v0}, Lrub;->o(Ljava/lang/Enum;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->a:Lrua;

    invoke-virtual {p0, v0, v1}, Lrub;->m(Ljava/lang/Enum;Lrua;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->f:Lvbt;

    invoke-interface {v0}, Lvbt;->a()V

    sget-object v0, Lvbt;->a:Lvbt;

    iput-object v0, p0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->f:Lvbt;

    :cond_0
    return-void
.end method

.method public final e(JLcnu;)V
    .locals 11

    invoke-direct {p0}, Lkjm;->bb()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lkjm;->q:Laejf;

    invoke-interface {p0}, Laejf;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkkg;

    iget-object p0, p0, Lkkg;->a:Lkkb;

    return-void

    :cond_0
    iget-object v0, p0, Lkjm;->d:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ltfc;->b:Ltfc;

    if-ne v0, v1, :cond_1a

    iget-object v0, p0, Lkjm;->s:Laejh;

    invoke-virtual {v0}, Laejh;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkka;->d:Lkka;

    if-ne v0, v1, :cond_1a

    iget-object p0, p0, Lkjm;->g:Lsvo;

    if-eqz p0, :cond_1a

    invoke-static {p1, p2}, Lkjm;->bc(J)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {p3}, Lcnu;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkjm;->bc(J)Landroid/graphics/PointF;

    move-result-object v1

    iget v2, p3, Lcnu;->b:F

    iget v3, p3, Lcnu;->c:F

    iget v4, p3, Lcnu;->d:F

    iget v5, p3, Lcnu;->e:F

    new-instance v6, Landroid/graphics/Rect;

    float-to-int v2, v2

    float-to-int v3, v3

    float-to-int v4, v4

    float-to-int v5, v5

    invoke-direct {v6, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p3, p1, p2}, Lcnu;->g(J)Z

    move-result p1

    check-cast p0, Logp;

    iget-object p2, p0, Logp;->a:Logq;

    iget-object p3, p2, Logq;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, Logp;->b:Lohw;

    invoke-virtual {v2}, Lohw;->g()I

    move-result v3

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->y:F

    iget v7, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v7

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v4

    float-to-double v4, v5

    float-to-double v7, v7

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v7, -0x3fa9800000000000L    # -90.0

    add-double/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v7, 0x4052c00000000000L    # 75.0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v3, v10, :cond_2

    cmpg-double v3, v4, v7

    if-gtz v3, :cond_3

    goto :goto_0

    :cond_2
    cmpl-double v3, v4, v7

    if-lez v3, :cond_3

    :goto_0
    move v3, v10

    goto :goto_1

    :cond_3
    move v3, v9

    :goto_1
    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 p3, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_16

    iget-boolean p1, p0, Logp;->c:Z

    if-eqz p1, :cond_1a

    iget-object p0, p0, Logp;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_1a

    iget-boolean p0, p2, Logq;->s:Z

    if-nez p0, :cond_1a

    iget-object p0, v2, Lohw;->b:Lono;

    invoke-virtual {p0, v0}, Lono;->c(Landroid/graphics/PointF;)V

    iget-object p1, v2, Lohw;->c:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkns;

    iget p2, p2, Lkns;->a:F

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkns;

    iget p1, p1, Lkns;->b:F

    cmpg-float v3, p2, p1

    const/high16 v5, 0x3f800000    # 1.0f

    if-gez v3, :cond_4

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/high16 p2, 0x41000000    # 8.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p1

    :goto_2
    iget p2, v2, Lohw;->f:F

    cmpg-float p2, p2, v4

    if-gtz p2, :cond_5

    iget-object p2, v2, Lohw;->a:Luwc;

    invoke-interface {p2}, Luwc;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iput p2, v2, Lohw;->f:F

    iget p2, v2, Lohw;->f:F

    iput p2, v2, Lohw;->g:F

    :cond_5
    iget-object p2, v2, Lohw;->e:Lj$/util/Optional;

    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, v2, Lohw;->a:Luwc;

    invoke-interface {p2}, Luwc;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p2

    iput-object p2, v2, Lohw;->e:Lj$/util/Optional;

    :cond_6
    invoke-virtual {v2}, Lohw;->g()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-eq p2, v10, :cond_a

    if-eq p2, p3, :cond_8

    iget-object p3, v2, Lohw;->d:Landroid/view/WindowManager;

    invoke-static {p3}, Ltfn;->h(Landroid/view/WindowManager;)Landroid/util/Size;

    move-result-object p3

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v3, v6, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v7, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v7

    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget v8, v6, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    cmpg-float v8, v8, v0

    if-gez v8, :cond_7

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    cmpg-float v6, v0, v6

    if-gez v6, :cond_7

    move v6, v10

    goto :goto_3

    :cond_7
    move v6, v9

    :goto_3
    cmpg-float v1, v0, v1

    if-gtz v1, :cond_c

    goto :goto_6

    :cond_8
    iget-object p3, v2, Lohw;->d:Landroid/view/WindowManager;

    invoke-static {p3}, Ltfn;->h(Landroid/view/WindowManager;)Landroid/util/Size;

    move-result-object p3

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p3

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget v3, v6, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v7, v6, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iget v8, v6, Landroid/graphics/Rect;->left:I

    int-to-float v8, v8

    cmpg-float v8, v8, v0

    if-gez v8, :cond_9

    iget v6, v6, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    cmpg-float v6, v0, v6

    if-gez v6, :cond_9

    move v6, v10

    goto :goto_4

    :cond_9
    move v6, v9

    :goto_4
    cmpg-float v1, v1, v0

    if-gtz v1, :cond_c

    goto :goto_6

    :cond_a
    iget-object p3, v2, Lohw;->d:Landroid/view/WindowManager;

    invoke-static {p3}, Ltfn;->h(Landroid/view/WindowManager;)Landroid/util/Size;

    move-result-object p3

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p3

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget v3, v6, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v7, v6, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget v8, v6, Landroid/graphics/Rect;->left:I

    int-to-float v8, v8

    cmpg-float v8, v8, v0

    if-gez v8, :cond_b

    iget v6, v6, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    cmpg-float v6, v0, v6

    if-gez v6, :cond_b

    move v6, v10

    goto :goto_5

    :cond_b
    move v6, v9

    :goto_5
    cmpg-float v1, v0, v1

    if-gtz v1, :cond_c

    :goto_6
    move v9, v10

    :cond_c
    if-eqz v9, :cond_12

    invoke-virtual {v2}, Lohw;->d()V

    if-nez v6, :cond_1a

    int-to-float p3, p3

    iget v1, v2, Lohw;->f:F

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v1, v6}, Lohw;->c(FF)Landroid/util/Range;

    move-result-object v1

    if-eqz p2, :cond_d

    if-eq p2, v10, :cond_d

    invoke-virtual {v2}, Lohw;->a()F

    move-result v5

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, Lohw;->a()F

    move-result v6

    sub-float/2addr v5, v6

    :goto_7
    mul-float/2addr v5, p3

    sub-float/2addr v0, v3

    sub-float/2addr v5, v3

    div-float/2addr v0, v5

    invoke-static {v0}, Lohw;->h(F)F

    move-result p3

    iget v0, v2, Lohw;->i:F

    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v2, Lohw;->i:F

    invoke-static {p3, v1}, Lohw;->b(FLandroid/util/Range;)F

    move-result v0

    if-eqz p2, :cond_f

    if-eq p2, v10, :cond_e

    invoke-virtual {p0}, Lono;->a()F

    move-result p0

    cmpg-float p0, p0, v4

    if-gez p0, :cond_11

    goto :goto_8

    :cond_e
    invoke-virtual {p0}, Lono;->a()F

    move-result p0

    cmpl-float p0, p0, v4

    if-gtz p0, :cond_10

    goto :goto_9

    :cond_f
    invoke-virtual {p0}, Lono;->b()F

    move-result p0

    cmpl-float p0, p0, v4

    if-lez p0, :cond_11

    :cond_10
    :goto_8
    iget p0, v2, Lohw;->g:F

    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr p0, p2

    sub-float/2addr v0, p2

    iget p2, v2, Lohw;->i:F

    sub-float/2addr p2, p3

    invoke-static {p2, v4}, Ljava/lang/Math;->max(FF)F

    move-result p2

    div-float/2addr p0, v0

    sub-float/2addr p0, p2

    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p0, p1}, Lohw;->b(FLandroid/util/Range;)F

    move-result p0

    iget p2, v2, Lohw;->f:F

    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    iput p0, v2, Lohw;->f:F

    iget p0, v2, Lohw;->f:F

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-static {p0, p2}, Lohw;->c(FF)Landroid/util/Range;

    move-result-object p0

    invoke-static {p3, p0}, Lohw;->b(FLandroid/util/Range;)F

    move-result v0

    :cond_11
    :goto_9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    iget-object p1, v2, Lohw;->a:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    invoke-interface {p1, p0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :cond_12
    int-to-float p0, p3

    cmpl-float p3, v7, p0

    if-gez p3, :cond_1a

    if-eqz p2, :cond_13

    if-ne p2, v10, :cond_14

    :cond_13
    move v4, p0

    :cond_14
    sub-float/2addr v0, v7

    sub-float/2addr v4, v7

    div-float/2addr v0, v4

    invoke-static {v0}, Lohw;->h(F)F

    move-result p0

    if-eqz v6, :cond_15

    invoke-virtual {v2}, Lohw;->d()V

    return-void

    :cond_15
    const p2, 0x3dcccccd    # 0.1f

    mul-float/2addr p0, p2

    iput p0, v2, Lohw;->h:F

    invoke-virtual {v2, p1}, Lohw;->e(Landroid/util/Range;)V

    goto :goto_b

    :cond_16
    iget-boolean p2, p2, Logq;->k:Z

    if-eqz p2, :cond_1a

    iget-object p0, p0, Logp;->e:Lted;

    iput-boolean p1, p0, Lted;->h:Z

    iget-object p1, p0, Lted;->e:Landroid/graphics/PointF;

    if-nez p1, :cond_17

    iput-object v0, p0, Lted;->e:Landroid/graphics/PointF;

    iget-object p1, p0, Lted;->e:Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->x:F

    iput p1, p0, Lted;->f:F

    iget-object p1, p0, Lted;->e:Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iput p1, p0, Lted;->g:F

    goto :goto_b

    :cond_17
    iget p1, v0, Landroid/graphics/PointF;->x:F

    iget p2, p0, Lted;->f:F

    sub-float/2addr p1, p2

    iget p2, v0, Landroid/graphics/PointF;->y:F

    iget v0, p0, Lted;->g:F

    sub-float/2addr p2, v0

    iget-object v0, p0, Lted;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getRight()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLeft()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Lted;->a:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->h:Lsqb;

    invoke-virtual {v3}, Lsqb;->ordinal()I

    move-result v3

    int-to-float v1, v1

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v1, v5

    mul-float/2addr v2, v5

    sub-float/2addr v1, v2

    if-eq v3, v10, :cond_19

    if-eq v3, p3, :cond_18

    iget-object p2, p0, Lted;->b:Landroid/widget/ImageView;

    invoke-static {p1, v1, v4}, Lted;->e(FFF)F

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setTranslationX(F)V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->c()V

    goto :goto_a

    :cond_18
    iget-object p1, p0, Lted;->b:Landroid/widget/ImageView;

    invoke-static {p2, v1, v4}, Lted;->e(FFF)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setTranslationX(F)V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->c()V

    goto :goto_a

    :cond_19
    iget-object p1, p0, Lted;->b:Landroid/widget/ImageView;

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p3

    invoke-static {p2, v4, p3}, Lted;->e(FFF)F

    move-result p2

    neg-float p2, p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setTranslationX(F)V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->c()V

    :goto_a
    invoke-virtual {p0, v9}, Lted;->c(Z)V

    :cond_1a
    :goto_b
    return-void
.end method

.method public final f()V
    .locals 2

    invoke-direct {p0}, Lkjm;->bb()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lkjm;->q:Laejf;

    invoke-interface {p0}, Laejf;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkkg;

    iget-object p0, p0, Lkkg;->a:Lkkb;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkjm;->v:Laejh;

    sget-object v1, Lkje;->c:Lkje;

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    new-instance v0, Ljou;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ljou;-><init>(I)V

    invoke-virtual {p0, v0}, Lkjm;->r(Ladxj;)V

    :goto_0
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lkjm;->f:Lvbv;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lvbv;->c(I)V

    invoke-virtual {p0}, Lkjm;->aU()Z

    move-result v0

    iget-object v1, p0, Lkjm;->q:Laejf;

    if-nez v0, :cond_0

    invoke-interface {v1}, Laejf;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkkg;

    iget-object v0, v0, Lkkg;->a:Lkkb;

    new-instance v0, Ljou;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ljou;-><init>(I)V

    invoke-virtual {p0, v0}, Lkjm;->r(Ladxj;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Laejf;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkkg;

    iget-object v0, v0, Lkkg;->c:Ltfc;

    sget-object v1, Ltfc;->t:Ltfc;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lkjm;->z:Ladbq;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ladbq;->f(I)V

    :cond_1
    iget-object v0, p0, Lkjm;->v:Laejh;

    sget-object v1, Lkje;->b:Lkje;

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    new-instance v0, Ljou;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljou;-><init>(I)V

    invoke-virtual {p0, v0}, Lkjm;->r(Ladxj;)V

    :goto_0
    return-void
.end method

.method public final h()V
    .locals 3

    invoke-virtual {p0}, Lkjm;->aU()Z

    move-result v0

    iget-object v1, p0, Lkjm;->q:Laejf;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Laejf;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkkg;

    iget-object v1, v0, Lkkg;->c:Ltfc;

    sget-object v2, Ltfc;->b:Ltfc;

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Lkkg;->d:Lkka;

    sget-object v1, Lkka;->d:Lkka;

    if-ne v0, v1, :cond_0

    new-instance v0, Ljou;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ljou;-><init>(I)V

    invoke-virtual {p0, v0}, Lkjm;->r(Ladxj;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljou;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ljou;-><init>(I)V

    invoke-virtual {p0, v0}, Lkjm;->r(Ladxj;)V

    iget-object v0, p0, Lkjm;->e:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lj$/util/Optional;

    invoke-static {v0}, Ladyu;->h(Lj$/util/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkdl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkdl;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lkjm;->c:Laejh;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Laejf;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkkg;

    iget-object p0, p0, Lkkg;->a:Lkkb;

    :cond_2
    :goto_0
    return-void
.end method

.method public final i(J)V
    .locals 1

    new-instance v0, Lcnt;

    invoke-direct {v0, p1, p2}, Lcnt;-><init>(J)V

    iget-object p0, p0, Lkjm;->B:Lpjc;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final j()V
    .locals 2

    invoke-direct {p0}, Lkjm;->bb()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lkjm;->q:Laejf;

    invoke-interface {p0}, Laejf;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkkg;

    iget-object p0, p0, Lkkg;->a:Lkkb;

    goto :goto_0

    :cond_0
    new-instance v0, Ldfo;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ldfo;-><init>(I)V

    invoke-virtual {p0, v0}, Lkjm;->r(Ladxj;)V

    :goto_0
    return-void
.end method

.method public final k()V
    .locals 2

    new-instance v0, Lkjc;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkjc;-><init>(I)V

    invoke-virtual {p0, v0}, Lkjm;->r(Ladxj;)V

    return-void
.end method

.method public final l()V
    .locals 2

    new-instance v0, Ljou;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ljou;-><init>(I)V

    invoke-virtual {p0, v0}, Lkjm;->r(Ladxj;)V

    iget-object p0, p0, Lkjm;->v:Laejh;

    invoke-virtual {p0}, Laejh;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkje;->c:Lkje;

    if-ne v0, v1, :cond_0

    sget-object v0, Lkje;->b:Lkje;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Lkjm;->f:Lvbv;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lvbv;->c(I)V

    iget-object v0, p0, Lkjm;->v:Laejh;

    invoke-virtual {v0}, Laejh;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkje;

    iget-boolean v2, v1, Lkje;->d:Z

    iget-object v3, p0, Lkjm;->q:Laejf;

    if-eqz v2, :cond_2

    invoke-interface {v3}, Laejf;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkkg;

    iget-object v2, v2, Lkkg;->a:Lkkb;

    invoke-interface {v3}, Laejf;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkkg;

    iget-object v2, v2, Lkkg;->c:Ltfc;

    sget-object v3, Ltfc;->t:Ltfc;

    if-eq v2, v3, :cond_0

    iget-object v2, p0, Lkjm;->z:Ladbq;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ladbq;->f(I)V

    :cond_0
    sget-object v2, Lkje;->c:Lkje;

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lkjm;->l()V

    :cond_1
    sget-object v1, Lkje;->a:Lkje;

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    new-instance v0, Ljou;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljou;-><init>(I)V

    invoke-virtual {p0, v0}, Lkjm;->r(Ladxj;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Laejf;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkkg;

    iget-object p0, p0, Lkkg;->a:Lkkb;

    :goto_0
    return-void
.end method

.method public final n()Luvs;
    .locals 0

    iget-object p0, p0, Lkjm;->r:Luvs;

    return-object p0
.end method

.method public final o(Lswi;)Lvav;
    .locals 3

    sget-object v0, Lkjd;->a:Lkjd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v2, p1, v0, v1}, Lkjm;->aO(ZLswi;Lkjd;Ljava/lang/Runnable;)V

    new-instance v0, Lkja;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lkja;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final synthetic p(Lswi;)Lvav;
    .locals 3

    const/4 v0, 0x1

    invoke-interface {p0, v0, p1}, Lswj;->X(ZLswi;)V

    new-instance v0, Lpuk;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lpuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    return-object v0
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lkjm;->s:Laejh;

    sget-object v1, Lkka;->a:Lkka;

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lkjm;->b:Ltmt;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ltmt;->c()V

    :cond_0
    return-void
.end method

.method public final r(Ladxj;)V
    .locals 2

    iget-object p0, p0, Lkjm;->a:Ljava/util/Set;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lufz;

    invoke-interface {p1, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final s()V
    .locals 1

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->c:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lkjm;->t:Laejh;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lkjm;->s:Laejh;

    sget-object v1, Lkka;->a:Lkka;

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lkjm;->b:Ltmt;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ltmt;->d()V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Lkjm;->t:Laejh;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->a:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Lkjm;->t:Laejh;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->a:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final w()V
    .locals 0

    return-void
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Lkjm;->s:Laejh;

    sget-object v1, Lkka;->a:Lkka;

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lkjm;->t:Laejh;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lkjm;->s:Laejh;

    sget-object v1, Lkka;->a:Lkka;

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lkjm;->t:Laejh;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final z()V
    .locals 2

    iget-object v0, p0, Lkjm;->t:Laejh;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lkjm;->s:Laejh;

    sget-object v0, Lkka;->a:Lkka;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    return-void
.end method

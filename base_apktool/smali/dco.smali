.class public abstract Ldco;
.super Ldby;
.source "PG"

# interfaces
.implements Lcyf;
.implements Lcxj;
.implements Ldcy;


# static fields
.field private static final f:Ladxj;

.field private static final g:Ldbf;

.field private static final h:[F

.field public static final s:Ladxj;

.field public static final t:Lcpl;

.field public static final u:Ldcn;

.field public static final v:Ldcn;


# instance fields
.field public A:Ldco;

.field public B:J

.field public C:F

.field public D:Lcpo;

.field public E:Lcnu;

.field public F:Lcnu;

.field public G:Z

.field public H:Z

.field public I:Lcrd;

.field public J:Lcom;

.field public K:Z

.field public L:Ldcv;

.field private M:Z

.field private N:Z

.field private O:Ladxj;

.field private P:Ldpy;

.field private Q:Ldqj;

.field private R:F

.field private S:Lcyh;

.field private T:Lcns;

.field private U:Ldbf;

.field private V:Ladxn;

.field private final W:Ladwy;

.field private X:Lcrd;

.field private Y:Lacb;

.field public final w:Ldbp;

.field public x:Z

.field public y:Z

.field public z:Ldco;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcze;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcze;-><init>(I)V

    sput-object v0, Ldco;->f:Ladxj;

    new-instance v0, Lcze;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcze;-><init>(I)V

    sput-object v0, Ldco;->s:Ladxj;

    new-instance v0, Lcpl;

    invoke-direct {v0}, Lcpl;-><init>()V

    sput-object v0, Ldco;->t:Lcpl;

    new-instance v0, Ldbf;

    invoke-direct {v0}, Ldbf;-><init>()V

    sput-object v0, Ldco;->g:Ldbf;

    invoke-static {}, Lcpb;->f()[F

    move-result-object v0

    sput-object v0, Ldco;->h:[F

    new-instance v0, Ldcl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldco;->u:Ldcn;

    new-instance v0, Ldcm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldco;->v:Ldcn;

    return-void
.end method

.method public constructor <init>(Ldbp;)V
    .locals 2

    invoke-direct {p0}, Ldby;-><init>()V

    iput-object p1, p0, Ldco;->w:Ldbp;

    iget-object v0, p1, Ldbp;->r:Ldpy;

    iput-object v0, p0, Ldco;->P:Ldpy;

    iget-object p1, p1, Ldbp;->s:Ldqj;

    iput-object p1, p0, Ldco;->Q:Ldqj;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ldco;->R:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ldco;->B:J

    sget-object p1, Lcpj;->a:Lcpo;

    iput-object p1, p0, Ldco;->D:Lcpo;

    sget-object p1, Lcnu;->a:Lcnu;

    iput-object p1, p0, Ldco;->E:Lcnu;

    iput-object p1, p0, Ldco;->F:Lcnu;

    new-instance p1, Lcuo;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lcuo;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ldco;->W:Ladwy;

    return-void
.end method

.method private final I(Ldco;JZ)J
    .locals 2

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Ldco;->A:Ldco;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {v0, p1, p2, p3, p4}, Ldco;->I(Ldco;JZ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p4}, Ldco;->aa(JZ)J

    move-result-wide p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Ldco;->aa(JZ)J

    move-result-wide p2

    :cond_1
    :goto_0
    return-wide p2
.end method

.method private final J()Ladxn;
    .locals 4

    iget-object v0, p0, Ldco;->V:Ladxn;

    if-nez v0, :cond_0

    new-instance v0, Lcuo;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcuo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lbaf;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v2, v3}, Lbaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iput-object v1, p0, Ldco;->V:Ladxn;

    move-object v0, v1

    :cond_0
    return-object v0
.end method

.method private final aE(Ldco;Lcns;Z)V
    .locals 5

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Ldco;->A:Ldco;

    if-eqz v0, :cond_0

    invoke-direct {v0, p1, p2, p3}, Ldco;->aE(Ldco;Lcns;Z)V

    :cond_0
    iget-wide v0, p0, Ldco;->B:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    iget v4, p2, Lcns;->a:F

    long-to-int v2, v2

    int-to-float v2, v2

    sub-float/2addr v4, v2

    iput v4, p2, Lcns;->a:F

    iget v3, p2, Lcns;->c:F

    sub-float/2addr v3, v2

    iput v3, p2, Lcns;->c:F

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    iget v4, p2, Lcns;->b:F

    long-to-int v0, v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    iput v4, p2, Lcns;->b:F

    iget v1, p2, Lcns;->d:F

    sub-float/2addr v1, v0

    iput v1, p2, Lcns;->d:F

    iget-object v0, p0, Ldco;->L:Ldcv;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-interface {v0, p2, v1}, Ldcv;->e(Lcns;Z)V

    iget-boolean v0, p0, Ldco;->N:Z

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget-wide v0, p0, Lczd;->c:J

    shr-long p0, v0, p1

    and-long/2addr v0, v2

    long-to-int p3, v0

    long-to-int p0, p0

    int-to-float p0, p0

    int-to-float p1, p3

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3, p0, p1}, Lcns;->a(FFFF)V

    :cond_1
    return-void
.end method

.method private final aF(Lckz;Ldcn;JLdbb;IZ)V
    .locals 7

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, Ldco;->G(Ldcn;JLdbb;IZ)V

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Ldcn;->d(Lckz;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ldcn;->a()I

    move-result v0

    invoke-static {p1, v0}, Ldem;->q(Ldar;I)Lckz;

    move-result-object p1

    invoke-direct/range {p0 .. p7}, Ldco;->aF(Lckz;Ldcn;JLdbb;IZ)V

    goto :goto_0

    :cond_1
    iget v0, p5, Ldbb;->a:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p5}, Ldbb;->a()I

    move-result v2

    invoke-virtual {p5, v1, v2}, Ldbb;->d(II)V

    iget v1, p5, Ldbb;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p5, Ldbb;->a:I

    iget-object v1, p5, Ldbb;->b:Lacd;

    invoke-virtual {v1, p1}, Lacd;->p(Ljava/lang/Object;)V

    iget-object v1, p5, Ldbb;->c:Labl;

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x0

    invoke-static {v2, p7, v3}, Lcwj;->A(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Labl;->b(J)V

    invoke-interface {p2}, Ldcn;->a()I

    move-result v1

    invoke-static {p1, v1}, Ldem;->q(Ldar;I)Lckz;

    move-result-object p1

    invoke-direct/range {p0 .. p7}, Ldco;->aF(Lckz;Ldcn;JLdbb;IZ)V

    iput v0, p5, Ldbb;->a:I

    :goto_0
    return-void
.end method

.method private final aG(Lckz;Ldcn;JLdbb;IZF)V
    .locals 11

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Ldco;->G(Ldcn;JLdbb;IZ)V

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Ldcn;->d(Lckz;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ldcn;->a()I

    move-result v0

    invoke-static {p1, v0}, Ldem;->q(Ldar;I)Lckz;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ldco;->aG(Lckz;Ldcn;JLdbb;IZF)V

    goto :goto_0

    :cond_1
    move-object/from16 v5, p5

    iget v10, v5, Ldbb;->a:I

    add-int/lit8 v0, v10, 0x1

    invoke-virtual {v5}, Ldbb;->a()I

    move-result v1

    invoke-virtual {v5, v0, v1}, Ldbb;->d(II)V

    iget v0, v5, Ldbb;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Ldbb;->a:I

    iget-object v0, v5, Ldbb;->b:Lacd;

    invoke-virtual {v0, p1}, Lacd;->p(Ljava/lang/Object;)V

    iget-object v0, v5, Ldbb;->c:Labl;

    const/4 v1, 0x0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static {v8, v7, v1}, Lcwj;->A(FZZ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Labl;->b(J)V

    invoke-interface {p2}, Ldcn;->a()I

    move-result v0

    invoke-static {p1, v0}, Ldem;->q(Ldar;I)Lckz;

    move-result-object v1

    const/4 v9, 0x1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, Ldco;->at(Lckz;Ldcn;JLdbb;IZFZ)V

    iput v10, v5, Ldbb;->a:I

    :goto_0
    return-void
.end method

.method private final aH(Lckz;Ldcn;JLdbb;IZF)V
    .locals 10

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Ldco;->G(Ldcn;JLdbb;IZ)V

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Ldcn;->d(Lckz;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ldcn;->a()I

    move-result v0

    invoke-static {p1, v0}, Ldem;->q(Ldar;I)Lckz;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ldco;->aH(Lckz;Ldcn;JLdbb;IZF)V

    goto :goto_0

    :cond_1
    invoke-interface {p2, p1}, Ldcn;->f(Lckz;)V

    invoke-interface {p2}, Ldcn;->a()I

    move-result v0

    invoke-static {p1, v0}, Ldem;->q(Ldar;I)Lckz;

    move-result-object v1

    const/4 v9, 0x0

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, Ldco;->at(Lckz;Ldcn;JLdbb;IZFZ)V

    :goto_0
    return-void
.end method

.method private final aI(Ldco;[F)V
    .locals 6

    invoke-static {p1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ldco;->A:Ldco;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1, p2}, Ldco;->aI(Ldco;[F)V

    iget-wide v0, p0, Ldco;->B:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    sget-object p1, Ldco;->h:[F

    invoke-static {p1}, Lcpb;->c([F)V

    iget-wide v0, p0, Ldco;->B:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v0, v0

    long-to-int v1, v2

    int-to-float v1, v1

    neg-float v1, v1

    neg-float v0, v0

    invoke-static {p1, v1, v0}, Lcpb;->h([FFF)V

    invoke-static {p2, p1}, Lcpb;->e([F[F)V

    :cond_0
    iget-object p0, p0, Ldco;->L:Ldcv;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Ldcv;->d([F)V

    :cond_1
    return-void
.end method

.method private final aJ(Ldco;[F)V
    .locals 7

    :goto_0
    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ldco;->L:Ldcv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ldcv;->i([F)V

    :cond_0
    iget-wide v0, p0, Ldco;->B:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    sget-object v2, Ldco;->h:[F

    invoke-static {v2}, Lcpb;->c([F)V

    const/16 v3, 0x20

    shr-long v3, v0, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    long-to-int v1, v3

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v2, v1, v0}, Lcpb;->h([FFF)V

    invoke-static {p2, v2}, Lcpb;->e([F[F)V

    :cond_1
    iget-object p0, p0, Ldco;->A:Ldco;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final aK()Z
    .locals 1

    iget-boolean v0, p0, Ldco;->G:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldco;->E:Lcnu;

    invoke-virtual {p0}, Lcnu;->h()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final aL(I)Z
    .locals 3

    sget v0, Ldcp;->a:I

    and-int/lit16 v0, p1, 0x80

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0, v0}, Ldco;->ae(Z)Lckz;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ldar;->M()Lckz;

    move-result-object p0

    iget p0, p0, Lckz;->r:I

    and-int/2addr p0, p1

    if-nez p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method private static final aM(Lcxj;)Ldco;
    .locals 1

    instance-of v0, p0, Lcyc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcyc;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcyc;->a()Ldco;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, Ldco;

    :cond_2
    return-object v0
.end method


# virtual methods
.method public A(JFLcrd;)V
    .locals 6

    iget-boolean v0, p0, Ldco;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldco;->E()Ldbz;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p1, Ldbz;->h:J

    const/4 v4, 0x0

    move-object v0, p0

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Ldco;->au(JFLadxj;Lcrd;)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    move v3, p3

    move-object v5, p4

    const/4 v4, 0x0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Ldco;->au(JFLadxj;Lcrd;)V

    :goto_0
    return-void
.end method

.method public final B()Z
    .locals 1

    iget-object v0, p0, Ldco;->L:Ldcv;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ldco;->M:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ldco;->w:Ldbp;

    invoke-virtual {p0}, Ldbp;->al()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public abstract D()Lckz;
.end method

.method public abstract E()Ldbz;
.end method

.method public abstract F()V
.end method

.method public G(Ldcn;JLdbb;IZ)V
    .locals 1

    iget-object p0, p0, Ldco;->z:Ldco;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p3, v0}, Ldco;->aa(JZ)J

    move-result-wide p2

    invoke-virtual/range {p0 .. p6}, Ldco;->al(Ldcn;JLdbb;IZ)V

    :cond_0
    return-void
.end method

.method public H(Lcom;Lcrd;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final K()J
    .locals 2

    iget-wide v0, p0, Ldco;->B:J

    return-wide v0
.end method

.method public final L()Lcxj;
    .locals 0

    return-object p0
.end method

.method public final M()Lcyh;
    .locals 1

    iget-object p0, p0, Ldco;->S:Lcyh;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Asking for measurement result of unmeasured layout modifier"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final N()Ldbp;
    .locals 0

    iget-object p0, p0, Ldco;->w:Ldbp;

    return-object p0
.end method

.method public final O()Ldby;
    .locals 0

    iget-object p0, p0, Ldco;->z:Ldco;

    return-object p0
.end method

.method public final P()Ldby;
    .locals 0

    iget-object p0, p0, Ldco;->A:Ldco;

    return-object p0
.end method

.method public final S()V
    .locals 4

    iget-object v0, p0, Ldco;->X:Lcrd;

    iget-wide v1, p0, Ldco;->B:J

    if-eqz v0, :cond_0

    iget v3, p0, Ldco;->C:F

    invoke-virtual {p0, v1, v2, v3, v0}, Lczd;->A(JFLcrd;)V

    goto :goto_0

    :cond_0
    iget v0, p0, Ldco;->C:F

    iget-object v3, p0, Ldco;->O:Ladxj;

    invoke-virtual {p0, v1, v2, v0, v3}, Ldco;->fF(JFLadxj;)V

    :goto_0
    return-void
.end method

.method public final W()Z
    .locals 0

    iget-object p0, p0, Ldco;->S:Lcyh;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected final Y(JJ)F
    .locals 8

    invoke-virtual {p0}, Lczd;->z()I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v0, v0, v2

    const-wide v2, 0xffffffffL

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lczd;->y()I

    move-result v0

    int-to-float v0, v0

    and-long v4, p3, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpl-float v0, v0, v4

    if-gez v0, :cond_4

    :cond_0
    invoke-virtual {p0, p3, p4}, Ldco;->Z(J)J

    move-result-wide p3

    shr-long v4, p3, v1

    and-long/2addr p3, v2

    shr-long v6, p1, v1

    long-to-int v0, v6

    long-to-int p3, p3

    long-to-int p4, v4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v5, v0, v4

    if-gez v5, :cond_1

    neg-float v0, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lczd;->z()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v0, v5

    :goto_0
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p2, p1, v4

    if-gez p2, :cond_2

    neg-float p0, p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lczd;->y()I

    move-result p0

    int-to-float p0, p0

    sub-float p0, p1, p0

    :goto_1
    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v5, p0

    shl-long/2addr p1, v1

    and-long/2addr v5, v2

    cmpl-float p0, p4, v4

    if-gtz p0, :cond_3

    cmpl-float p0, p3, v4

    if-lez p0, :cond_4

    :cond_3
    or-long/2addr p1, v5

    shr-long v0, p1, v1

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float p4, v0, p4

    if-gtz p4, :cond_4

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, p1

    add-float/2addr p0, p1

    goto :goto_2

    :cond_4
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_2
    return p0
.end method

.method protected final Z(J)J
    .locals 5

    invoke-direct {p0}, Ldco;->aK()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldco;->E:Lcnu;

    iget v1, v0, Lcnu;->d:F

    iget v0, v0, Lcnu;->b:F

    sub-float/2addr v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lczd;->z()I

    move-result v0

    int-to-float v1, v0

    :goto_0
    invoke-direct {p0}, Ldco;->aK()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ldco;->E:Lcnu;

    iget v0, p0, Lcnu;->e:F

    iget p0, p0, Lcnu;->c:F

    sub-float/2addr v0, p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lczd;->y()I

    move-result p0

    int-to-float v0, p0

    :goto_1
    const/16 p0, 0x20

    shr-long v2, p1, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p1, v0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    div-float/2addr v2, p2

    const/4 p2, 0x0

    invoke-static {p2, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, p0

    and-long/2addr p1, v3

    or-long/2addr v0, p1

    return-wide v0
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Ldco;->w:Ldbp;

    iget-object p0, p0, Ldbp;->r:Ldpy;

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    return p0
.end method

.method protected final aA(J)Z
    .locals 4

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v2, p1, v0

    xor-long/2addr v2, v0

    const-wide v0, -0x100000001L

    add-long/2addr v2, v0

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v2, v0

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Ldco;->L:Ldcv;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ldco;->N:Z

    if-eqz p0, :cond_0

    invoke-interface {v0, p1, p2}, Ldcv;->l(J)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method protected final aB(Lcom;Lcoc;)V
    .locals 8

    iget-wide v0, p0, Lczd;->c:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int p0, v0

    int-to-float p0, p0

    long-to-int v0, v2

    int-to-float v0, v0

    const/high16 v1, -0x41000000    # -0.5f

    add-float v5, v0, v1

    add-float v6, p0, v1

    const/high16 v3, 0x3f000000    # 0.5f

    move v4, v3

    move-object v2, p1

    move-object v7, p2

    invoke-interface/range {v2 .. v7}, Lcom;->l(FFFFLcoc;)V

    return-void
.end method

.method public final aC(Lcns;ZZ)V
    .locals 12

    iget-object v0, p0, Ldco;->L:Ldcv;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_8

    iget-boolean v4, p0, Ldco;->N:Z

    if-eqz v4, :cond_7

    const/4 v4, 0x0

    if-eqz p3, :cond_5

    invoke-virtual {p0}, Ldco;->ab()J

    move-result-wide p2

    shr-long v5, p2, v3

    and-long/2addr p2, v1

    iget v7, p1, Lcns;->a:F

    iget v8, p1, Lcns;->b:F

    iget v9, p1, Lcns;->c:F

    cmpg-float v9, v9, v4

    long-to-int p2, p2

    long-to-int p3, v5

    if-ltz v9, :cond_4

    iget-wide v5, p0, Lczd;->c:J

    shr-long v9, v5, v3

    long-to-int v9, v9

    int-to-float v9, v9

    cmpl-float v9, v7, v9

    if-gtz v9, :cond_4

    iget v9, p1, Lcns;->d:F

    cmpg-float v9, v9, v4

    if-ltz v9, :cond_4

    and-long/2addr v5, v1

    long-to-int v5, v5

    int-to-float v5, v5

    cmpl-float v5, v8, v5

    if-gtz v5, :cond_4

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget v9, p1, Lcns;->c:F

    iget v10, p1, Lcns;->a:F

    sub-float/2addr v9, v10

    sub-float v9, v5, v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    cmpl-float v11, v9, v4

    if-lez v11, :cond_0

    sub-float/2addr v7, v9

    goto :goto_0

    :cond_0
    neg-float v5, v5

    div-float/2addr v5, v10

    cmpg-float v9, v7, v5

    if-gez v9, :cond_1

    move v7, v5

    :cond_1
    :goto_0
    iget v5, p1, Lcns;->d:F

    iget v9, p1, Lcns;->b:F

    sub-float/2addr v5, v9

    sub-float v5, v6, v5

    div-float/2addr v5, v10

    cmpl-float v4, v5, v4

    if-lez v4, :cond_2

    sub-float/2addr v8, v5

    goto :goto_1

    :cond_2
    neg-float v4, v6

    div-float/2addr v4, v10

    cmpg-float v5, v8, v4

    if-gez v5, :cond_3

    move v8, v4

    :cond_3
    :goto_1
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v4, v3

    and-long/2addr v6, v1

    or-long/2addr v4, v6

    goto :goto_2

    :cond_4
    const-wide/16 v4, 0x0

    :goto_2
    shr-long v6, v4, v3

    and-long/2addr v4, v1

    long-to-int v4, v4

    long-to-int v5, v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-wide v6, p0, Lczd;->c:J

    shr-long v8, v6, v3

    and-long/2addr v6, v1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    long-to-int v8, v8

    int-to-float v8, v8

    add-float/2addr v10, v8

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p3, v5

    invoke-static {v8, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    invoke-static {v10, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    long-to-int v6, v6

    int-to-float v6, v6

    add-float/2addr v8, v6

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, v4

    invoke-static {v6, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {v8, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-virtual {p1, v5, v4, p3, p2}, Lcns;->a(FFFF)V

    goto :goto_3

    :cond_5
    if-eqz p2, :cond_6

    iget-wide p2, p0, Lczd;->c:J

    shr-long v5, p2, v3

    and-long/2addr p2, v1

    long-to-int p2, p2

    long-to-int p3, v5

    int-to-float p3, p3

    int-to-float p2, p2

    invoke-virtual {p1, v4, v4, p3, p2}, Lcns;->a(FFFF)V

    :cond_6
    :goto_3
    invoke-virtual {p1}, Lcns;->c()Z

    move-result p2

    if-nez p2, :cond_9

    :cond_7
    const/4 p2, 0x0

    invoke-interface {v0, p1, p2}, Ldcv;->e(Lcns;Z)V

    :cond_8
    iget-wide p2, p0, Ldco;->B:J

    shr-long v3, p2, v3

    iget p0, p1, Lcns;->a:F

    long-to-int v0, v3

    int-to-float v0, v0

    add-float/2addr p0, v0

    iput p0, p1, Lcns;->a:F

    iget p0, p1, Lcns;->c:F

    add-float/2addr p0, v0

    iput p0, p1, Lcns;->c:F

    and-long/2addr p2, v1

    iget p0, p1, Lcns;->b:F

    long-to-int p2, p2

    int-to-float p2, p2

    add-float/2addr p0, p2

    iput p0, p1, Lcns;->b:F

    iget p0, p1, Lcns;->d:F

    add-float/2addr p0, p2

    iput p0, p1, Lcns;->d:F

    :cond_9
    return-void
.end method

.method public final aD()Lcnu;
    .locals 11

    invoke-virtual {p0}, Ldco;->w()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Ldem;->A(Lcxj;)Lcxj;

    move-result-object v0

    invoke-virtual {p0}, Ldco;->af()Lcns;

    move-result-object v1

    invoke-virtual {p0}, Ldco;->ab()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ldco;->Z(J)J

    move-result-wide v2

    invoke-direct {p0}, Ldco;->aK()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, p0, Ldco;->E:Lcnu;

    iget v4, v4, Lcnu;->b:F

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-direct {p0}, Ldco;->aK()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v5, p0, Ldco;->E:Lcnu;

    iget v5, v5, Lcnu;->c:F

    :cond_1
    invoke-direct {p0}, Ldco;->aK()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, p0, Ldco;->E:Lcnu;

    iget v6, v6, Lcnu;->d:F

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lczd;->z()I

    move-result v6

    int-to-float v6, v6

    :goto_1
    invoke-direct {p0}, Ldco;->aK()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, p0, Ldco;->E:Lcnu;

    iget v7, v7, Lcnu;->e:F

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lczd;->y()I

    move-result v7

    int-to-float v7, v7

    :goto_2
    const/16 v8, 0x20

    shr-long v8, v2, v8

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v4, v9

    iput v4, v1, Lcns;->a:F

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v5, v3

    iput v5, v1, Lcns;->b:F

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v6, v3

    iput v6, v1, Lcns;->c:F

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v7, v2

    iput v7, v1, Lcns;->d:F

    :goto_3
    if-eq p0, v0, :cond_5

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v3}, Ldco;->aC(Lcns;ZZ)V

    invoke-virtual {v1}, Lcns;->c()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object p0, p0, Ldco;->A:Ldco;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_4
    sget-object p0, Lcnu;->a:Lcnu;

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lcbl;->o(Lcns;)Lcnu;

    move-result-object p0

    :goto_4
    return-object p0
.end method

.method public final aa(JZ)J
    .locals 6

    if-nez p3, :cond_0

    iget-boolean p3, p0, Ldby;->l:Z

    if-nez p3, :cond_1

    :cond_0
    iget-wide v0, p0, Ldco;->B:J

    const/16 p3, 0x20

    shr-long v2, p1, p3

    shr-long v4, v0, p3

    long-to-int v4, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    int-to-float v3, v4

    sub-float/2addr v2, v3

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    and-long/2addr v0, v3

    long-to-int v0, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    int-to-float p2, v0

    sub-float/2addr p1, p2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, p3

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    :cond_1
    iget-object p0, p0, Ldco;->L:Ldcv;

    if-eqz p0, :cond_2

    const/4 p3, 0x1

    invoke-interface {p0, p1, p2, p3}, Ldcv;->a(JZ)J

    move-result-wide p1

    :cond_2
    return-wide p1
.end method

.method public final ab()J
    .locals 2

    iget-object v0, p0, Ldco;->w:Ldbp;

    iget-object p0, p0, Ldco;->P:Ldpy;

    iget-object v0, v0, Ldbp;->t:Ldgv;

    invoke-interface {v0}, Ldgv;->g()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Ldpy;->fR(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ac(JZ)J
    .locals 2

    iget-object v0, p0, Ldco;->L:Ldcv;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1}, Ldcv;->a(JZ)J

    move-result-wide p1

    :cond_0
    if-nez p3, :cond_1

    iget-boolean p3, p0, Ldby;->l:Z

    if-nez p3, :cond_2

    :cond_1
    iget-wide v0, p0, Ldco;->B:J

    invoke-static {p1, p2, v0, v1}, Ldfd;->j(JJ)J

    move-result-wide p1

    :cond_2
    return-wide p1
.end method

.method public final ad(I)Lckz;
    .locals 2

    sget v0, Ldcp;->a:I

    invoke-virtual {p0}, Ldco;->D()Lckz;

    move-result-object v0

    iget-object v0, v0, Lckz;->s:Lckz;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ldco;->ae(Z)Lckz;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_0

    iget v1, p0, Lckz;->r:I

    and-int/2addr v1, p1

    if-eqz v1, :cond_0

    iget v1, p0, Lckz;->q:I

    and-int/2addr v1, p1

    if-nez v1, :cond_1

    if-eq p0, v0, :cond_0

    iget-object p0, p0, Lckz;->t:Lckz;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public final ae(Z)Lckz;
    .locals 2

    iget-object v0, p0, Ldco;->w:Ldbp;

    invoke-virtual {v0}, Ldbp;->q()Ldco;

    move-result-object v1

    if-ne v1, p0, :cond_0

    iget-object p0, v0, Ldbp;->v:Ldcj;

    iget-object p0, p0, Ldcj;->f:Lckz;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldco;->A:Ldco;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ldco;->D()Lckz;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lckz;->t:Lckz;

    goto :goto_0

    :cond_1
    if-nez p0, :cond_3

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ldco;->D()Lckz;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method protected final af()Lcns;
    .locals 1

    iget-object v0, p0, Ldco;->T:Lcns;

    if-nez v0, :cond_0

    new-instance v0, Lcns;

    invoke-direct {v0}, Lcns;-><init>()V

    iput-object v0, p0, Ldco;->T:Lcns;

    :cond_0
    return-object v0
.end method

.method public final ag()Ldaj;
    .locals 0

    iget-object p0, p0, Ldco;->w:Ldbp;

    iget-object p0, p0, Ldbp;->w:Ldbt;

    iget-object p0, p0, Ldbt;->o:Ldcc;

    return-object p0
.end method

.method public final ah(Ldco;)Ldco;
    .locals 6

    iget-object v0, p1, Ldco;->w:Ldbp;

    iget-object v1, p0, Ldco;->w:Ldbp;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Ldco;->D()Lckz;

    move-result-object v0

    invoke-virtual {p0}, Ldco;->D()Lckz;

    move-result-object v1

    invoke-interface {v1}, Ldar;->M()Lckz;

    move-result-object v2

    iget-boolean v2, v2, Lckz;->z:Z

    if-nez v2, :cond_0

    const-string v2, "visitLocalAncestors called on an unattached node"

    invoke-static {v2}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, Ldar;->M()Lckz;

    move-result-object v1

    :cond_1
    :goto_0
    iget-object v1, v1, Lckz;->s:Lckz;

    if-eqz v1, :cond_9

    iget v2, v1, Lckz;->q:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    if-eq v1, v0, :cond_7

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_1
    iget v3, v2, Ldbp;->m:I

    iget v4, v1, Ldbp;->m:I

    if-le v3, v4, :cond_3

    invoke-virtual {v2}, Ldbp;->l()Ldbp;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_2
    iget v4, v3, Ldbp;->m:I

    iget v5, v2, Ldbp;->m:I

    if-le v4, v5, :cond_4

    invoke-virtual {v3}, Ldbp;->l()Ldbp;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    if-eq v2, v3, :cond_6

    invoke-virtual {v2}, Ldbp;->l()Ldbp;

    move-result-object v2

    invoke-virtual {v3}, Ldbp;->l()Ldbp;

    move-result-object v3

    if-eqz v2, :cond_5

    if-nez v3, :cond_4

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "layouts are not part of the same hierarchy"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    if-eq v3, v1, :cond_9

    if-ne v2, v0, :cond_8

    :cond_7
    move-object p0, p1

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Ldbp;->p()Ldco;

    move-result-object p0

    :cond_9
    :goto_3
    return-object p0
.end method

.method public final ai()Ldcz;
    .locals 0

    iget-object p0, p0, Ldco;->w:Ldbp;

    invoke-static {p0}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object p0

    check-cast p0, Ldef;

    iget-object p0, p0, Ldef;->u:Ldcz;

    return-object p0
.end method

.method public final aj(Lcom;Lcrd;)V
    .locals 6

    iget-object v0, p0, Ldco;->L:Ldcv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ldcv;->c(Lcom;Lcrd;)V

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Ldco;->B:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    long-to-int v1, v2

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-interface {p1, v1, v0}, Lcom;->i(FF)V

    invoke-virtual {p0, p1, p2}, Ldco;->ak(Lcom;Lcrd;)V

    neg-float p0, v1

    neg-float p2, v0

    invoke-interface {p1, p0, p2}, Lcom;->i(FF)V

    :goto_0
    return-void
.end method

.method public final ak(Lcom;Lcrd;)V
    .locals 11

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ldco;->ad(I)Lckz;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2}, Ldco;->H(Lcom;Lcrd;)V

    goto :goto_4

    :cond_0
    iget-object v2, p0, Ldco;->w:Ldbp;

    invoke-virtual {v2}, Ldbp;->m()Ldbr;

    move-result-object v2

    iget-wide v3, p0, Lczd;->c:J

    invoke-static {v3, v4}, Ldff;->B(J)J

    move-result-wide v4

    const/4 v9, 0x0

    move-object v10, v9

    :goto_0
    if-eqz v1, :cond_9

    instance-of v3, v1, Ldax;

    if-eqz v3, :cond_1

    move-object v7, v1

    check-cast v7, Ldax;

    move-object v6, p0

    move-object v3, p1

    move-object v8, p2

    invoke-virtual/range {v2 .. v8}, Ldbr;->E(Lcom;JLdco;Ldax;Lcrd;)V

    goto :goto_3

    :cond_1
    move-object v6, p0

    move-object v3, p1

    move-object v8, p2

    iget p0, v1, Lckz;->q:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    instance-of p0, v1, Ldas;

    if-eqz p0, :cond_7

    move-object p0, v1

    check-cast p0, Ldas;

    iget-object p0, p0, Ldas;->o:Lckz;

    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x1

    if-eqz p0, :cond_6

    iget v7, p0, Lckz;->q:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_5

    add-int/lit8 p1, p1, 0x1

    if-ne p1, p2, :cond_2

    move-object v1, p0

    goto :goto_2

    :cond_2
    if-nez v10, :cond_3

    new-instance p2, Lcdg;

    const/16 v7, 0x10

    new-array v7, v7, [Lckz;

    invoke-direct {p2, v7}, Lcdg;-><init>([Ljava/lang/Object;)V

    move-object v10, p2

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v10, v1}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v10, p0}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v1, v9

    :cond_5
    :goto_2
    iget-object p0, p0, Lckz;->t:Lckz;

    goto :goto_1

    :cond_6
    if-eq p1, p2, :cond_8

    :cond_7
    :goto_3
    invoke-static {v10}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v1

    :cond_8
    move-object p1, v3

    move-object p0, v6

    move-object p2, v8

    goto :goto_0

    :cond_9
    :goto_4
    return-void
.end method

.method public final al(Ldcn;JLdbb;IZ)V
    .locals 12

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-interface {p1}, Ldcn;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Ldco;->ad(I)Lckz;

    move-result-object v1

    invoke-virtual {p0, p2, p3}, Ldco;->aA(J)Z

    move-result v0

    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    const v9, 0x7fffffff

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v0, :cond_0

    if-ne v6, v11, :cond_6

    invoke-virtual {p0}, Ldco;->ab()J

    move-result-wide v2

    invoke-virtual {p0, p2, p3, v2, v3}, Ldco;->Y(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    and-int/2addr v2, v9

    if-ge v2, v8, :cond_6

    invoke-virtual {v5, v0, v10}, Ldbb;->e(FZ)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p1

    move-wide v3, p2

    move v8, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Ldco;->aG(Lckz;Ldcn;JLdbb;IZF)V

    goto :goto_2

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p6}, Ldco;->G(Ldcn;JLdbb;IZ)V

    goto :goto_2

    :cond_1
    const/16 v0, 0x20

    shr-long v2, p2, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v4, p2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    if-ltz v3, :cond_2

    cmpl-float v2, v4, v2

    if-ltz v2, :cond_2

    invoke-virtual {p0}, Lczd;->z()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    invoke-virtual {p0}, Lczd;->y()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_2

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-object/from16 v5, p4

    move/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Ldco;->aF(Lckz;Ldcn;JLdbb;IZ)V

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    if-ne v6, v11, :cond_3

    invoke-virtual {p0}, Ldco;->ab()J

    move-result-wide v6

    invoke-virtual {p0, p2, p3, v6, v7}, Ldco;->Y(JJ)F

    move-result v2

    move v6, v11

    goto :goto_0

    :cond_3
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    and-int/2addr v7, v9

    if-ge v7, v8, :cond_4

    move/from16 v7, p6

    invoke-virtual {v5, v2, v7}, Ldbb;->e(FZ)Z

    move-result v8

    move-object v0, p0

    move-wide v3, p2

    if-eqz v8, :cond_5

    move v8, v2

    move v9, v11

    goto :goto_1

    :cond_4
    move-object v0, p0

    move-wide v3, p2

    move/from16 v7, p6

    :cond_5
    move v8, v2

    move v9, v10

    :goto_1
    move-object v2, p1

    invoke-virtual/range {v0 .. v9}, Ldco;->at(Lckz;Ldcn;JLdbb;IZFZ)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final am()V
    .locals 1

    iget-object v0, p0, Ldco;->L:Ldcv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ldcv;->invalidate()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldco;->A:Ldco;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ldco;->am()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final an()V
    .locals 0

    iget-object p0, p0, Ldco;->w:Ldbp;

    iget-object p0, p0, Ldbp;->w:Ldbt;

    invoke-virtual {p0}, Ldbt;->f()V

    return-void
.end method

.method public final ao()V
    .locals 0

    iget-object p0, p0, Ldco;->L:Ldcv;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ldcv;->invalidate()V

    :cond_0
    return-void
.end method

.method public final ap()V
    .locals 13

    const/16 v0, 0x80

    invoke-direct {p0, v0}, Ldco;->aL(I)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lcja;->i:Lvhi;

    invoke-virtual {v1}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcis;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcis;->i()Ladxj;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v1}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v4

    :try_start_0
    sget v5, Ldcp;->a:I

    invoke-virtual {p0}, Ldco;->D()Lckz;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {p0, v6}, Ldco;->ae(Z)Lckz;

    move-result-object v7

    :goto_1
    if-eqz v7, :cond_a

    iget v8, v7, Lckz;->r:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_a

    iget v8, v7, Lckz;->q:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_9

    move-object v9, v2

    move-object v8, v7

    :cond_1
    :goto_2
    if-eqz v8, :cond_9

    instance-of v10, v8, Ldce;

    if-eqz v10, :cond_2

    check-cast v8, Ldce;

    iget-wide v10, p0, Lczd;->c:J

    invoke-interface {v8, v10, v11}, Ldce;->h(J)V

    goto :goto_5

    :cond_2
    iget v10, v8, Lckz;->q:I

    and-int/2addr v10, v0

    if-eqz v10, :cond_8

    instance-of v10, v8, Ldas;

    if-eqz v10, :cond_8

    move-object v10, v8

    check-cast v10, Ldas;

    iget-object v10, v10, Ldas;->o:Lckz;

    const/4 v11, 0x0

    :goto_3
    if-eqz v10, :cond_7

    iget v12, v10, Lckz;->q:I

    and-int/2addr v12, v0

    if-eqz v12, :cond_6

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v6, :cond_3

    move-object v8, v10

    goto :goto_4

    :cond_3
    if-nez v9, :cond_4

    new-instance v9, Lcdg;

    const/16 v12, 0x10

    new-array v12, v12, [Lckz;

    invoke-direct {v9, v12}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v9, v8}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v9, v10}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v8, v2

    :cond_6
    :goto_4
    iget-object v10, v10, Lckz;->t:Lckz;

    goto :goto_3

    :cond_7
    if-eq v11, v6, :cond_1

    :cond_8
    :goto_5
    invoke-static {v9}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v8

    goto :goto_2

    :cond_9
    if-eq v7, v5, :cond_a

    iget-object v7, v7, Lckz;->t:Lckz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_a
    invoke-static {v1, v4, v3}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    goto :goto_6

    :catchall_0
    move-exception p0

    invoke-static {v1, v4, v3}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw p0

    :cond_b
    :goto_6
    return-void
.end method

.method public final aq()V
    .locals 10

    sget v0, Ldcp;->a:I

    invoke-virtual {p0}, Ldco;->D()Lckz;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ldco;->ae(Z)Lckz;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_9

    iget v3, v2, Lckz;->r:I

    const/high16 v4, 0x400000

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    iget v3, v2, Lckz;->q:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    move-object v5, v2

    move-object v6, v3

    :cond_0
    :goto_1
    if-eqz v5, :cond_8

    instance-of v7, v5, Ldbg;

    if-eqz v7, :cond_1

    check-cast v5, Ldbg;

    invoke-interface {v5, p0}, Ldbg;->g(Lcxj;)V

    goto :goto_4

    :cond_1
    iget v7, v5, Lckz;->q:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_7

    instance-of v7, v5, Ldas;

    if-eqz v7, :cond_7

    move-object v7, v5

    check-cast v7, Ldas;

    iget-object v7, v7, Ldas;->o:Lckz;

    const/4 v8, 0x0

    :goto_2
    if-eqz v7, :cond_6

    iget v9, v7, Lckz;->q:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_2

    move-object v5, v7

    goto :goto_3

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, Lcdg;

    const/16 v9, 0x10

    new-array v9, v9, [Lckz;

    invoke-direct {v6, v9}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v6, v5}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v6, v7}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v5, v3

    :cond_5
    :goto_3
    iget-object v7, v7, Lckz;->t:Lckz;

    goto :goto_2

    :cond_6
    if-eq v8, v1, :cond_0

    :cond_7
    :goto_4
    invoke-static {v6}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v5

    goto :goto_1

    :cond_8
    if-eq v2, v0, :cond_9

    iget-object v2, v2, Lckz;->t:Lckz;

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final ar()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldco;->M:Z

    iget-object v0, p0, Ldco;->W:Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    invoke-virtual {p0}, Ldco;->av()V

    iget-wide v0, p0, Ldco;->B:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldco;->w:Ldbp;

    invoke-virtual {v0, p0}, Ldbp;->P(Ldco;)V

    :cond_0
    return-void
.end method

.method public final as()V
    .locals 10

    const/high16 v0, 0x100000

    invoke-direct {p0, v0}, Ldco;->aL(I)Z

    move-result v1

    if-eqz v1, :cond_9

    sget v1, Ldcp;->a:I

    invoke-virtual {p0}, Ldco;->D()Lckz;

    move-result-object v1

    iget-object v1, v1, Lckz;->s:Lckz;

    if-eqz v1, :cond_9

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ldco;->ae(Z)Lckz;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_9

    iget v3, p0, Lckz;->r:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    iget v3, p0, Lckz;->q:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    move-object v4, p0

    move-object v5, v3

    :cond_0
    :goto_1
    if-eqz v4, :cond_8

    instance-of v6, v4, Lddk;

    if-eqz v6, :cond_1

    check-cast v4, Lddk;

    invoke-interface {v4}, Lddk;->fz()V

    goto :goto_4

    :cond_1
    iget v6, v4, Lckz;->q:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_7

    instance-of v6, v4, Ldas;

    if-eqz v6, :cond_7

    move-object v6, v4

    check-cast v6, Ldas;

    iget-object v6, v6, Ldas;->o:Lckz;

    move v7, v2

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_6

    iget v9, v6, Lckz;->q:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v4, v6

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lcdg;

    const/16 v8, 0x10

    new-array v8, v8, [Lckz;

    invoke-direct {v5, v8}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v5, v4}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v5, v6}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_5
    :goto_3
    iget-object v6, v6, Lckz;->t:Lckz;

    goto :goto_2

    :cond_6
    if-eq v7, v8, :cond_0

    :cond_7
    :goto_4
    invoke-static {v5}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v4

    goto :goto_1

    :cond_8
    if-eq p0, v1, :cond_9

    iget-object p0, p0, Lckz;->t:Lckz;

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final at(Lckz;Ldcn;JLdbb;IZFZ)V
    .locals 15

    move-object/from16 v2, p1

    if-nez v2, :cond_0

    move-object v3, p0

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual/range {v3 .. v9}, Ldco;->G(Ldcn;JLdbb;IZ)V

    return-void

    :cond_0
    move-object/from16 v3, p2

    move/from16 v6, p6

    invoke-interface {v3, v2}, Ldcn;->d(Lckz;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq v6, v0, :cond_1

    const/4 v0, 0x4

    if-ne v6, v0, :cond_f

    :cond_1
    move-object v4, v1

    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_f

    instance-of v5, v0, Lddc;

    const/4 v11, 0x1

    if-eqz v5, :cond_7

    check-cast v0, Lddc;

    invoke-interface {v0}, Lddc;->fC()J

    move-result-wide v0

    const/16 v12, 0x20

    shr-long v4, p3, v12

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {p0}, Ldco;->p()Ldqj;

    move-result-object v7

    sget-object v8, Ldqj;->a:Ldqj;

    const/16 v9, 0x1e

    if-ne v7, v8, :cond_2

    long-to-int v7, v0

    goto :goto_1

    :cond_2
    shr-long v13, v0, v9

    long-to-int v7, v13

    :goto_1
    and-int/lit16 v7, v7, 0x7fff

    neg-int v7, v7

    int-to-float v7, v7

    cmpl-float v5, v5, v7

    if-ltz v5, :cond_f

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {p0}, Lczd;->z()I

    move-result v5

    invoke-virtual {p0}, Ldco;->p()Ldqj;

    move-result-object v7

    if-ne v7, v8, :cond_3

    shr-long v7, v0, v9

    long-to-int v7, v7

    :goto_2
    and-int/lit16 v7, v7, 0x7fff

    goto :goto_3

    :cond_3
    long-to-int v7, v0

    goto :goto_2

    :goto_3
    add-int/2addr v5, v7

    int-to-float v5, v5

    cmpg-float v4, v4, v5

    if-gez v4, :cond_f

    const-wide v4, 0xffffffffL

    and-long v4, p3, v4

    const/16 v7, 0xf

    shr-long v7, v0, v7

    long-to-int v7, v7

    and-int/lit16 v7, v7, 0x7fff

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    neg-int v7, v7

    int-to-float v7, v7

    cmpl-float v5, v5, v7

    if-ltz v5, :cond_f

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {p0}, Lczd;->y()I

    move-result v5

    const/16 v7, 0x2d

    shr-long/2addr v0, v7

    long-to-int v0, v0

    and-int/lit16 v0, v0, 0x7fff

    add-int/2addr v5, v0

    int-to-float v0, v5

    cmpg-float v0, v4, v0

    if-gez v0, :cond_f

    new-instance v0, Ldck;

    move-object v1, p0

    move-wide/from16 v4, p3

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move v7, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v10}, Ldck;-><init>(Ldco;Lckz;Ldcn;JLdbb;IZFZ)V

    move v7, v8

    iget p0, v6, Ldbb;->a:I

    invoke-virtual {v6}, Ldbb;->a()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x0

    if-ne p0, v1, :cond_4

    add-int/lit8 v1, p0, 0x1

    invoke-virtual {v6}, Ldbb;->a()I

    move-result v4

    invoke-virtual {v6, v1, v4}, Ldbb;->d(II)V

    iget v1, v6, Ldbb;->a:I

    add-int/2addr v1, v11

    iput v1, v6, Ldbb;->a:I

    iget-object v1, v6, Ldbb;->b:Lacd;

    invoke-virtual {v1, v2}, Lacd;->p(Ljava/lang/Object;)V

    iget-object v1, v6, Ldbb;->c:Labl;

    invoke-static {v3, v7, v11}, Lcwj;->A(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Labl;->b(J)V

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    iput p0, v6, Ldbb;->a:I

    return-void

    :cond_4
    invoke-virtual {v6}, Ldbb;->b()J

    move-result-wide v4

    iget p0, v6, Ldbb;->a:I

    invoke-static {v4, v5}, Ldav;->b(J)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v6}, Ldbb;->a()I

    move-result v1

    add-int/lit8 v4, v1, -0x1

    iput v4, v6, Ldbb;->a:I

    invoke-virtual {v6}, Ldbb;->a()I

    move-result v5

    invoke-virtual {v6, v1, v5}, Ldbb;->d(II)V

    iget v1, v6, Ldbb;->a:I

    add-int/2addr v1, v11

    iput v1, v6, Ldbb;->a:I

    iget-object v1, v6, Ldbb;->b:Lacd;

    invoke-virtual {v1, v2}, Lacd;->p(Ljava/lang/Object;)V

    iget-object v1, v6, Ldbb;->c:Labl;

    invoke-static {v3, v7, v11}, Lcwj;->A(FZZ)J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Labl;->b(J)V

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    iput v4, v6, Ldbb;->a:I

    invoke-virtual {v6}, Ldbb;->b()J

    move-result-wide v0

    shr-long/2addr v0, v12

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_5

    add-int/lit8 v0, p0, 0x1

    iget v1, v6, Ldbb;->a:I

    add-int/2addr v1, v11

    invoke-virtual {v6, v0, v1}, Ldbb;->d(II)V

    :cond_5
    iput p0, v6, Ldbb;->a:I

    return-void

    :cond_6
    shr-long/2addr v4, v12

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpl-float p0, p0, v3

    if-lez p0, :cond_12

    iget p0, v6, Ldbb;->a:I

    add-int/lit8 v1, p0, 0x1

    invoke-virtual {v6}, Ldbb;->a()I

    move-result v4

    invoke-virtual {v6, v1, v4}, Ldbb;->d(II)V

    iget v1, v6, Ldbb;->a:I

    add-int/2addr v1, v11

    iput v1, v6, Ldbb;->a:I

    iget-object v1, v6, Ldbb;->b:Lacd;

    invoke-virtual {v1, v2}, Lacd;->p(Ljava/lang/Object;)V

    iget-object v1, v6, Ldbb;->c:Labl;

    invoke-static {v3, v7, v11}, Lcwj;->A(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Labl;->b(J)V

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    iput p0, v6, Ldbb;->a:I

    goto :goto_6

    :cond_7
    iget v3, v0, Lckz;->q:I

    const/16 v5, 0x10

    and-int/2addr v3, v5

    if-eqz v3, :cond_d

    instance-of v3, v0, Ldas;

    if-eqz v3, :cond_d

    move-object v3, v0

    check-cast v3, Ldas;

    iget-object v3, v3, Ldas;->o:Lckz;

    const/4 v8, 0x0

    :goto_4
    if-eqz v3, :cond_c

    iget v9, v3, Lckz;->q:I

    and-int/2addr v9, v5

    if-eqz v9, :cond_b

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v11, :cond_8

    move-object v0, v3

    goto :goto_5

    :cond_8
    if-nez v4, :cond_9

    new-instance v4, Lcdg;

    new-array v9, v5, [Lckz;

    invoke-direct {v4, v9}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v4, v0}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v4, v3}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_b
    :goto_5
    iget-object v3, v3, Lckz;->t:Lckz;

    goto :goto_4

    :cond_c
    if-eq v8, v11, :cond_e

    :cond_d
    invoke-static {v4}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v0

    :cond_e
    move-object/from16 v3, p2

    move/from16 v6, p6

    goto/16 :goto_0

    :cond_f
    move-object/from16 v6, p5

    move/from16 v7, p7

    if-eqz p9, :cond_10

    invoke-direct/range {p0 .. p8}, Ldco;->aG(Lckz;Ldcn;JLdbb;IZF)V

    goto :goto_6

    :cond_10
    invoke-direct/range {p0 .. p8}, Ldco;->aH(Lckz;Ldcn;JLdbb;IZF)V

    goto :goto_6

    :cond_11
    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-interface/range {p2 .. p2}, Ldcn;->a()I

    move-result v0

    invoke-static {v2, v0}, Ldem;->q(Ldar;I)Lckz;

    move-result-object v1

    move-object v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v8, p8

    move/from16 v9, p9

    move-object v5, v6

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, Ldco;->at(Lckz;Ldcn;JLdbb;IZFZ)V

    :cond_12
    :goto_6
    return-void
.end method

.method public final au(JFLadxj;Lcrd;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p5, :cond_2

    if-eqz p4, :cond_0

    const-string p4, "both ways to create layers shouldn\'t be used together"

    invoke-static {p4}, Lcwj;->c(Ljava/lang/String;)V

    :cond_0
    iget-object p4, p0, Ldco;->X:Lcrd;

    if-eq p4, p5, :cond_1

    iput-object v1, p0, Ldco;->X:Lcrd;

    invoke-virtual {p0, v1, v0}, Ldco;->ax(Ladxj;Z)V

    iput-object p5, p0, Ldco;->X:Lcrd;

    :cond_1
    iget-object p4, p0, Ldco;->L:Ldcv;

    if-nez p4, :cond_4

    iget-object p4, p0, Ldco;->w:Ldbp;

    invoke-static {p4}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object v0

    invoke-direct {p0}, Ldco;->J()Ladxn;

    move-result-object v1

    iget-object v2, p0, Ldco;->W:Ladwy;

    invoke-interface {v0, v1, v2, p5}, Ldcx;->q(Ladxn;Ladwy;Lcrd;)Ldcv;

    move-result-object p5

    iget-wide v0, p0, Lczd;->c:J

    invoke-interface {p5, v0, v1}, Ldcv;->g(J)V

    invoke-interface {p5, p1, p2}, Ldcv;->f(J)V

    iput-object p5, p0, Ldco;->L:Ldcv;

    invoke-virtual {p4}, Ldbp;->at()V

    invoke-interface {v2}, Ladwy;->a()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p5, p0, Ldco;->X:Lcrd;

    if-eqz p5, :cond_3

    iput-object v1, p0, Ldco;->X:Lcrd;

    invoke-virtual {p0, v1, v0}, Ldco;->ax(Ladxj;Z)V

    :cond_3
    invoke-virtual {p0, p4, v0}, Ldco;->ax(Ladxj;Z)V

    :cond_4
    :goto_0
    iget-wide p4, p0, Ldco;->B:J

    cmp-long p4, p4, p1

    if-eqz p4, :cond_7

    iget-object p4, p0, Ldco;->w:Ldbp;

    invoke-static {p4}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object p5

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-interface {p5, v0}, Ldcx;->J(F)V

    iput-wide p1, p0, Ldco;->B:J

    iget-object p5, p0, Ldco;->L:Ldcv;

    if-eqz p5, :cond_5

    invoke-interface {p5, p1, p2}, Ldcv;->f(J)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Ldco;->A:Ldco;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ldco;->am()V

    :cond_6
    :goto_1
    invoke-virtual {p4, p0}, Ldbp;->P(Ldco;)V

    invoke-static {p0}, Ldco;->X(Ldco;)V

    iget-object p1, p4, Ldbp;->k:Ldcx;

    if-eqz p1, :cond_7

    invoke-interface {p1, p4}, Ldcx;->D(Ldbp;)V

    :cond_7
    iput p3, p0, Ldco;->C:F

    iget-object p1, p0, Ldco;->w:Ldbp;

    invoke-virtual {p1}, Ldbp;->q()Ldco;

    move-result-object p2

    if-ne p0, p2, :cond_8

    iget-boolean p2, p0, Ldby;->n:Z

    if-nez p2, :cond_8

    invoke-static {p1}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object p2

    check-cast p2, Ldef;

    iget-object p2, p2, Ldef;->o:Ldje;

    invoke-virtual {p2, p1}, Ldje;->e(Ldbp;)V

    :cond_8
    iget-boolean p1, p0, Ldby;->n:Z

    if-nez p1, :cond_9

    invoke-virtual {p0}, Ldco;->M()Lcyh;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldby;->R(Lcyh;)V

    :cond_9
    return-void
.end method

.method public final av()V
    .locals 2

    iget-object v0, p0, Ldco;->L:Ldcv;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldco;->X:Lcrd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Ldco;->X:Lcrd;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Ldco;->ax(Ladxj;Z)V

    iget-object p0, p0, Ldco;->w:Ldbp;

    invoke-virtual {p0, v0}, Ldbp;->W(Z)V

    :cond_1
    return-void
.end method

.method public final aw(Lcyh;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ldco;->S:Lcyh;

    if-eq v1, v2, :cond_17

    iput-object v1, v0, Ldco;->S:Lcyh;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lcyh;->c()I

    move-result v4

    invoke-interface {v2}, Lcyh;->c()I

    move-result v5

    if-ne v4, v5, :cond_0

    invoke-interface {v1}, Lcyh;->b()I

    move-result v4

    invoke-interface {v2}, Lcyh;->b()I

    move-result v2

    if-eq v4, v2, :cond_f

    :cond_0
    invoke-interface {v1}, Lcyh;->c()I

    move-result v2

    int-to-long v4, v2

    invoke-interface {v1}, Lcyh;->b()I

    move-result v2

    int-to-long v6, v2

    iget-object v2, v0, Ldco;->L:Ldcv;

    const/16 v8, 0x20

    shl-long/2addr v4, v8

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    if-eqz v2, :cond_1

    invoke-interface {v2, v4, v5}, Ldcv;->g(J)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, Ldco;->w:Ldbp;

    invoke-virtual {v2}, Ldbp;->am()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Ldco;->A:Ldco;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ldco;->am()V

    :cond_2
    :goto_0
    invoke-virtual {v0, v4, v5}, Lczd;->fM(J)V

    iget-object v2, v0, Ldco;->O:Ladxj;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v3}, Ldco;->ay(Z)V

    :cond_3
    sget v2, Ldcp;->a:I

    invoke-virtual {v0}, Ldco;->D()Lckz;

    move-result-object v2

    iget-object v2, v2, Lckz;->s:Lckz;

    if-eqz v2, :cond_d

    invoke-virtual {v0, v3}, Ldco;->ae(Z)Lckz;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_d

    iget v5, v4, Lckz;->r:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_d

    iget v5, v4, Lckz;->q:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v5

    :cond_4
    :goto_2
    if-eqz v6, :cond_c

    instance-of v8, v6, Ldax;

    if-eqz v8, :cond_5

    check-cast v6, Ldax;

    invoke-interface {v6}, Ldax;->m()V

    goto :goto_5

    :cond_5
    iget v8, v6, Lckz;->q:I

    and-int/lit8 v8, v8, 0x4

    if-eqz v8, :cond_b

    instance-of v8, v6, Ldas;

    if-eqz v8, :cond_b

    move-object v8, v6

    check-cast v8, Ldas;

    iget-object v8, v8, Ldas;->o:Lckz;

    move v9, v3

    :goto_3
    const/4 v10, 0x1

    if-eqz v8, :cond_a

    iget v11, v8, Lckz;->q:I

    and-int/lit8 v11, v11, 0x4

    if-eqz v11, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_6

    move-object v6, v8

    goto :goto_4

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Lcdg;

    const/16 v10, 0x10

    new-array v10, v10, [Lckz;

    invoke-direct {v7, v10}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v7, v6}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v7, v8}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_9
    :goto_4
    iget-object v8, v8, Lckz;->t:Lckz;

    goto :goto_3

    :cond_a
    if-eq v9, v10, :cond_4

    :cond_b
    :goto_5
    invoke-static {v7}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v6

    goto :goto_2

    :cond_c
    if-eq v4, v2, :cond_d

    iget-object v4, v4, Lckz;->t:Lckz;

    goto :goto_1

    :cond_d
    iget-object v2, v0, Ldco;->w:Ldbp;

    iget-object v4, v2, Ldbp;->k:Ldcx;

    if-eqz v4, :cond_e

    invoke-interface {v4, v2}, Ldcx;->D(Ldbp;)V

    :cond_e
    invoke-virtual {v2, v0}, Ldbp;->P(Ldco;)V

    :cond_f
    iget-object v2, v0, Ldco;->Y:Lacb;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lacb;->c()Z

    move-result v2

    if-nez v2, :cond_11

    :cond_10
    invoke-interface {v1}, Lcyh;->f()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    :cond_11
    iget-object v2, v0, Ldco;->Y:Lacb;

    invoke-interface {v1}, Lcyh;->f()Ljava/util/Map;

    move-result-object v4

    if-eqz v2, :cond_15

    iget v5, v2, Lacb;->e:I

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v6

    if-ne v5, v6, :cond_15

    iget-object v5, v2, Lacb;->b:[Ljava/lang/Object;

    iget-object v6, v2, Lacb;->c:[I

    iget-object v2, v2, Lacb;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_17

    move v8, v3

    :goto_6
    aget-wide v9, v2, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_14

    sub-int v11, v8, v7

    move v12, v3

    :goto_7
    not-int v13, v11

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    if-ge v12, v13, :cond_13

    const-wide/16 v15, 0xff

    and-long/2addr v15, v9

    const-wide/16 v17, 0x80

    cmp-long v13, v15, v17

    if-gez v13, :cond_12

    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v12

    aget-object v15, v5, v13

    aget v13, v6, v13

    check-cast v15, Lcwm;

    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    if-eqz v15, :cond_15

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v13, :cond_15

    :cond_12
    shr-long/2addr v9, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_13
    if-ne v13, v14, :cond_17

    :cond_14
    if-eq v8, v7, :cond_17

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_15
    invoke-virtual {v0}, Ldco;->ag()Ldaj;

    move-result-object v2

    check-cast v2, Ldcc;

    iget-object v2, v2, Ldcc;->w:Ldai;

    invoke-virtual {v2}, Ldai;->e()V

    iget-object v2, v0, Ldco;->Y:Lacb;

    if-nez v2, :cond_16

    sget-object v2, Lacc;->a:Lacb;

    new-instance v2, Lacb;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lacb;-><init>(I)V

    iput-object v2, v0, Ldco;->Y:Lacb;

    :cond_16
    invoke-virtual {v2}, Lacb;->e()V

    invoke-interface {v1}, Lcyh;->f()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v3, v1}, Lacb;->g(Ljava/lang/Object;I)V

    goto :goto_8

    :cond_17
    return-void
.end method

.method public final ax(Ladxj;Z)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldco;->X:Lcrd;

    if-eqz v0, :cond_0

    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    invoke-static {v0}, Lcwj;->c(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ldco;->w:Ldbp;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_1

    iget-object p2, p0, Ldco;->O:Ladxj;

    if-ne p2, p1, :cond_1

    iget-object p2, p0, Ldco;->P:Ldpy;

    iget-object v3, v0, Ldbp;->r:Ldpy;

    invoke-static {p2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Ldco;->Q:Ldqj;

    iget-object v3, v0, Ldbp;->s:Ldqj;

    if-ne p2, v3, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_0
    iget-object v3, v0, Ldbp;->r:Ldpy;

    iput-object v3, p0, Ldco;->P:Ldpy;

    iget-object v3, v0, Ldbp;->s:Ldqj;

    iput-object v3, p0, Ldco;->Q:Ldqj;

    invoke-virtual {v0}, Ldbp;->al()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    if-eqz p1, :cond_3

    iput-object p1, p0, Ldco;->O:Ladxj;

    iget-object p1, p0, Ldco;->L:Ldcv;

    if-nez p1, :cond_2

    invoke-static {v0}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object p1

    invoke-direct {p0}, Ldco;->J()Ladxn;

    move-result-object p2

    iget-object v1, p0, Ldco;->W:Ladwy;

    invoke-interface {p1, p2, v1, v4}, Ldcx;->q(Ladxn;Ladwy;Lcrd;)Ldcv;

    move-result-object p1

    iget-wide v3, p0, Lczd;->c:J

    invoke-interface {p1, v3, v4}, Ldcv;->g(J)V

    iget-wide v3, p0, Ldco;->B:J

    invoke-interface {p1, v3, v4}, Ldcv;->f(J)V

    iput-object p1, p0, Ldco;->L:Ldcv;

    invoke-virtual {p0, v2}, Ldco;->ay(Z)V

    invoke-virtual {v0}, Ldbp;->at()V

    invoke-interface {v1}, Ladwy;->a()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_6

    invoke-virtual {p0, v2}, Ldco;->ay(Z)V

    goto :goto_1

    :cond_3
    iput-object v4, p0, Ldco;->O:Ladxj;

    iget-object p1, p0, Ldco;->L:Ldcv;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ldcv;->m()[F

    move-result-object p2

    invoke-static {p2}, Lcdh;->H([F)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v0, p0}, Ldbp;->P(Ldco;)V

    :cond_4
    invoke-interface {p1}, Ldcv;->b()V

    iput-object v4, p0, Ldco;->L:Ldcv;

    invoke-virtual {v0}, Ldbp;->at()V

    iget-object p1, p0, Ldco;->W:Ladwy;

    invoke-interface {p1}, Ladwy;->a()Ljava/lang/Object;

    invoke-virtual {p0}, Ldco;->w()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Ldbp;->am()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v0, Ldbp;->k:Ldcx;

    if-eqz p1, :cond_5

    invoke-interface {p1, v0}, Ldcx;->D(Ldbp;)V

    :cond_5
    iput-boolean v1, p0, Ldco;->K:Z

    :cond_6
    :goto_1
    return-void
.end method

.method public final ay(Z)V
    .locals 10

    iget-object v0, p0, Ldco;->X:Lcrd;

    if-nez v0, :cond_6

    iget-object v0, p0, Ldco;->L:Ldcv;

    iget-object v1, p0, Ldco;->O:Ladxj;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    sget-object v2, Ldco;->t:Lcpl;

    invoke-virtual {v2}, Lcpl;->n()V

    iget-object v3, p0, Ldco;->w:Ldbp;

    iget-object v4, v3, Ldbp;->r:Ldpy;

    iput-object v4, v2, Lcpl;->q:Ldpy;

    iget-object v4, v3, Ldbp;->s:Ldqj;

    iput-object v4, v2, Lcpl;->r:Ldqj;

    iget-wide v4, p0, Lczd;->c:J

    invoke-static {v4, v5}, Ldff;->B(J)J

    move-result-wide v4

    iput-wide v4, v2, Lcpl;->o:J

    new-instance v4, Ladyo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ldco;->ai()Ldcz;

    move-result-object v5

    sget-object v6, Ldco;->f:Ladxj;

    new-instance v7, Lbmo;

    const/4 v8, 0x3

    invoke-direct {v7, v1, p0, v4, v8}, Lbmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v5, Ldcz;->a:Ljava/lang/Object;

    check-cast v1, Lcjo;

    invoke-virtual {v1, p0, v6, v7}, Lcjo;->b(Ljava/lang/Object;Ladxj;Ladwy;)V

    iget-object v1, p0, Ldco;->U:Ldbf;

    if-nez v1, :cond_0

    new-instance v1, Ldbf;

    invoke-direct {v1}, Ldbf;-><init>()V

    iput-object v1, p0, Ldco;->U:Ldbf;

    :cond_0
    sget-object v5, Ldco;->g:Ldbf;

    iget v6, v1, Ldbf;->a:F

    iput v6, v5, Ldbf;->a:F

    iget v6, v1, Ldbf;->b:F

    iput v6, v5, Ldbf;->b:F

    iget v6, v1, Ldbf;->c:F

    iput v6, v5, Ldbf;->c:F

    iget v6, v1, Ldbf;->d:F

    iput v6, v5, Ldbf;->d:F

    iget v6, v1, Ldbf;->e:F

    iput v6, v5, Ldbf;->e:F

    iget-wide v6, v1, Ldbf;->f:J

    iput-wide v6, v5, Ldbf;->f:J

    iget v6, v2, Lcpl;->b:F

    iput v6, v1, Ldbf;->a:F

    iget v6, v2, Lcpl;->c:F

    iput v6, v1, Ldbf;->b:F

    iget v6, v2, Lcpl;->e:F

    iput v6, v1, Ldbf;->c:F

    iget v6, v2, Lcpl;->i:F

    iput v6, v1, Ldbf;->d:F

    iget v6, v2, Lcpl;->j:F

    iput v6, v1, Ldbf;->e:F

    iget-wide v6, v2, Lcpl;->k:J

    iput-wide v6, v1, Ldbf;->f:J

    invoke-interface {v0, v2}, Ldcv;->k(Lcpl;)V

    iget-boolean v0, p0, Ldco;->N:Z

    iget-boolean v6, v2, Lcpl;->m:Z

    iput-boolean v6, p0, Ldco;->N:Z

    iget v2, v2, Lcpl;->d:F

    iput v2, p0, Ldco;->R:F

    iget v2, v5, Ldbf;->a:F

    iget v7, v1, Ldbf;->a:F

    cmpg-float v2, v2, v7

    const/4 v7, 0x0

    if-nez v2, :cond_1

    iget v2, v5, Ldbf;->b:F

    iget v8, v1, Ldbf;->b:F

    cmpg-float v2, v2, v8

    if-nez v2, :cond_1

    iget v2, v5, Ldbf;->c:F

    iget v8, v1, Ldbf;->c:F

    cmpg-float v2, v2, v8

    if-nez v2, :cond_1

    iget v2, v5, Ldbf;->d:F

    iget v8, v1, Ldbf;->d:F

    cmpg-float v2, v2, v8

    if-nez v2, :cond_1

    iget v2, v5, Ldbf;->e:F

    iget v8, v1, Ldbf;->e:F

    cmpg-float v2, v2, v8

    if-nez v2, :cond_1

    iget-wide v8, v5, Ldbf;->f:J

    iget-wide v1, v1, Ldbf;->f:J

    cmp-long v1, v8, v1

    if-nez v1, :cond_1

    const/4 v7, 0x1

    :cond_1
    if-eqz p1, :cond_3

    if-eqz v7, :cond_2

    if-ne v0, v6, :cond_2

    iget-boolean p1, v4, Ladyo;->a:Z

    if-eqz p1, :cond_6

    :cond_2
    iget-object p1, v3, Ldbp;->k:Ldcx;

    if-eqz p1, :cond_3

    invoke-interface {p1, v3}, Ldcx;->D(Ldbp;)V

    :cond_3
    if-nez v7, :cond_6

    invoke-virtual {v3, p0}, Ldbp;->P(Ldco;)V

    iget p0, v3, Ldbp;->C:I

    if-lez p0, :cond_6

    invoke-static {v3}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object p0

    invoke-interface {p0, v3}, Ldcx;->I(Ldbp;)V

    goto :goto_0

    :cond_4
    const-string p0, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {p0}, Lcwj;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0

    :cond_5
    if-eqz v1, :cond_6

    const-string p0, "null layer with a non-null layerBlock"

    invoke-static {p0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final az()Z
    .locals 2

    iget-object v0, p0, Ldco;->X:Lcrd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcrd;->a()F

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldco;->L:Ldcv;

    if-eqz v0, :cond_1

    iget v0, p0, Ldco;->R:F

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, p0, Ldco;->A:Ldco;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ldco;->az()Z

    move-result p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Ldco;->w:Ldbp;

    iget-object p0, p0, Ldbp;->r:Ldpy;

    invoke-interface {p0}, Ldpy;->b()F

    move-result p0

    return p0
.end method

.method public fF(JFLadxj;)V
    .locals 6

    iget-boolean v0, p0, Ldco;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldco;->E()Ldbz;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p1, Ldbz;->h:J

    const/4 v5, 0x0

    move-object v0, p0

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Ldco;->au(JFLadxj;Lcrd;)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    move v3, p3

    move-object v4, p4

    const/4 v5, 0x0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Ldco;->au(JFLadxj;Lcrd;)V

    :goto_0
    return-void
.end method

.method public final fN()Lcxj;
    .locals 3

    invoke-virtual {p0}, Ldco;->w()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldco;->w:Ldbp;

    :goto_0
    if-eqz v1, :cond_0

    const-string v2, "\n|"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " isAttached="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ldbp;->al()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " modifier="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ldbp;->y:Lcla;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " tail="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ldco;->D()Lckz;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ldbp;->l()Ldbp;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ldco;->an()V

    iget-object p0, p0, Ldco;->w:Ldbp;

    invoke-virtual {p0}, Ldbp;->q()Ldco;

    move-result-object p0

    iget-object p0, p0, Ldco;->A:Ldco;

    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Ldco;->w:Ldbp;

    iget-object v1, v0, Ldbp;->v:Ldcj;

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Ldcj;->i(I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {p0}, Ldco;->D()Lckz;

    new-instance p0, Ladys;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, v1, Ldcj;->e:Lckz;

    :goto_0
    if-eqz v1, :cond_9

    iget v3, v1, Lckz;->q:I

    and-int/2addr v3, v2

    if-eqz v3, :cond_8

    move-object v3, v1

    move-object v5, v4

    :cond_0
    :goto_1
    if-eqz v3, :cond_8

    instance-of v6, v3, Ldda;

    if-eqz v6, :cond_1

    check-cast v3, Ldda;

    iget-object v6, v0, Ldbp;->r:Ldpy;

    iget-object v6, p0, Ladys;->a:Ljava/lang/Object;

    invoke-interface {v3, v6}, Ldda;->fw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Ladys;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_1
    iget v6, v3, Lckz;->q:I

    and-int/2addr v6, v2

    if-eqz v6, :cond_7

    instance-of v6, v3, Ldas;

    if-eqz v6, :cond_7

    move-object v6, v3

    check-cast v6, Ldas;

    iget-object v6, v6, Ldas;->o:Lckz;

    const/4 v7, 0x0

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_6

    iget v9, v6, Lckz;->q:I

    and-int/2addr v9, v2

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v3, v6

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lcdg;

    const/16 v8, 0x10

    new-array v8, v8, [Lckz;

    invoke-direct {v5, v8}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v5, v3}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v5, v6}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_5
    :goto_3
    iget-object v6, v6, Lckz;->t:Lckz;

    goto :goto_2

    :cond_6
    if-eq v7, v8, :cond_0

    :cond_7
    :goto_4
    invoke-static {v5}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v3

    goto :goto_1

    :cond_8
    iget-object v1, v1, Lckz;->s:Lckz;

    goto :goto_0

    :cond_9
    iget-object v4, p0, Ladys;->a:Ljava/lang/Object;

    :cond_a
    return-object v4
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lczd;->c:J

    return-wide v0
.end method

.method public final i(Lcxj;J)J
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Ldco;->j(Lcxj;JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j(Lcxj;JZ)J
    .locals 2

    instance-of v0, p1, Lcyc;

    if-eqz v0, :cond_0

    check-cast p1, Lcyc;

    invoke-virtual {p1}, Lcyc;->a()Ldco;

    move-result-object v0

    invoke-virtual {v0}, Ldco;->an()V

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v0

    invoke-virtual {p1, p0, p2, p3, p4}, Lcyc;->j(Lcxj;JZ)J

    move-result-wide p0

    xor-long/2addr p0, v0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ldco;->aM(Lcxj;)Ldco;

    move-result-object p1

    invoke-virtual {p1}, Ldco;->an()V

    invoke-virtual {p0, p1}, Ldco;->ah(Ldco;)Ldco;

    move-result-object v0

    :goto_0
    if-eq p1, v0, :cond_1

    invoke-virtual {p1, p2, p3, p4}, Ldco;->ac(JZ)J

    move-result-wide p2

    iget-object p1, p1, Ldco;->A:Ldco;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0, p2, p3, p4}, Ldco;->I(Ldco;JZ)J

    move-result-wide p0

    :goto_1
    return-wide p0
.end method

.method public final k(J)J
    .locals 4

    invoke-virtual {p0}, Ldco;->w()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ldco;->an()V

    :goto_0
    if-eqz p0, :cond_2

    iget-object v0, p0, Ldco;->w:Ldbp;

    invoke-virtual {v0}, Ldbp;->q()Ldco;

    move-result-object v1

    if-ne p0, v1, :cond_1

    iget-boolean v1, v0, Ldbp;->d:Z

    if-nez v1, :cond_1

    invoke-static {v0}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object v1

    check-cast v1, Ldef;

    iget-object v1, v1, Ldef;->o:Ldje;

    invoke-virtual {v1, v0}, Ldje;->b(Ldbp;)J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    invoke-static {p1, p2, v0, v1}, Ldfd;->j(JJ)J

    move-result-wide p1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Ldco;->ac(JZ)J

    move-result-wide p1

    iget-object p0, p0, Ldco;->A:Ldco;

    goto :goto_0

    :cond_2
    :goto_1
    return-wide p1
.end method

.method public final l(J)J
    .locals 1

    invoke-virtual {p0}, Ldco;->w()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Ldco;->k(J)J

    move-result-wide p1

    iget-object p0, p0, Ldco;->w:Ldbp;

    invoke-static {p0}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ldcx;->h(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final m(J)J
    .locals 1

    iget-object v0, p0, Ldco;->w:Ldbp;

    invoke-virtual {p0, p1, p2}, Ldco;->k(J)J

    move-result-wide p0

    invoke-static {v0}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object p2

    check-cast p2, Ldef;

    invoke-virtual {p2}, Ldef;->aj()V

    iget-object p2, p2, Ldef;->x:[F

    invoke-static {p2, p0, p1}, Lcpb;->a([FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final n(J)J
    .locals 2

    invoke-virtual {p0}, Ldco;->w()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ldco;->w:Ldbp;

    invoke-static {v0}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ldcx;->i(J)J

    move-result-wide p1

    invoke-static {p0}, Ldem;->A(Lcxj;)Lcxj;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, p2, v1}, Ldco;->j(Lcxj;JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o(J)J
    .locals 3

    invoke-virtual {p0}, Ldco;->w()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Ldem;->A(Lcxj;)Lcxj;

    move-result-object v0

    iget-object v1, p0, Ldco;->w:Ldbp;

    invoke-static {v1}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object v1

    check-cast v1, Ldef;

    invoke-virtual {v1}, Ldef;->aj()V

    iget-object v1, v1, Ldef;->y:[F

    invoke-static {v1, p1, p2}, Lcpb;->a([FJ)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lcxj;->k(J)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Labfy;->o(JJ)J

    move-result-wide p1

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, p2, v1}, Ldco;->j(Lcxj;JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final p()Ldqj;
    .locals 0

    iget-object p0, p0, Ldco;->w:Ldbp;

    iget-object p0, p0, Ldbp;->s:Ldqj;

    return-object p0
.end method

.method public final q(Lcxj;Z)Lcnu;
    .locals 7

    invoke-virtual {p0}, Ldco;->w()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcxj;->w()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinates "

    const-string v1, " is not attached!"

    invoke-static {p1, v0, v1}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Ldco;->aM(Lcxj;)Ldco;

    move-result-object v0

    invoke-virtual {v0}, Ldco;->an()V

    invoke-virtual {p0, v0}, Ldco;->ah(Ldco;)Ldco;

    move-result-object v1

    invoke-virtual {p0}, Ldco;->af()Lcns;

    move-result-object v2

    const/4 v3, 0x0

    iput v3, v2, Lcns;->a:F

    iput v3, v2, Lcns;->b:F

    invoke-interface {p1}, Lcxj;->h()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    iput v3, v2, Lcns;->c:F

    invoke-interface {p1}, Lcxj;->h()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    int-to-float p1, p1

    iput p1, v2, Lcns;->d:F

    :goto_0
    if-eq v0, v1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p2, p1}, Ldco;->aC(Lcns;ZZ)V

    invoke-virtual {v2}, Lcns;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lcnu;->a:Lcnu;

    goto :goto_1

    :cond_2
    iget-object v0, v0, Ldco;->A:Ldco;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    invoke-direct {p0, v1, v2, p2}, Ldco;->aE(Ldco;Lcns;Z)V

    invoke-static {v2}, Lcbl;->o(Lcns;)Lcnu;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final r()Lcxj;
    .locals 1

    invoke-virtual {p0}, Ldco;->w()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ldco;->an()V

    iget-object p0, p0, Ldco;->A:Ldco;

    return-object p0
.end method

.method public final t(Lcxj;[F)V
    .locals 1

    invoke-static {p1}, Ldco;->aM(Lcxj;)Ldco;

    move-result-object p1

    invoke-virtual {p1}, Ldco;->an()V

    invoke-virtual {p0, p1}, Ldco;->ah(Ldco;)Ldco;

    move-result-object v0

    invoke-static {p2}, Lcpb;->c([F)V

    invoke-direct {p1, v0, p2}, Ldco;->aJ(Ldco;[F)V

    invoke-direct {p0, v0, p2}, Ldco;->aI(Ldco;[F)V

    return-void
.end method

.method public final u([F)V
    .locals 2

    iget-object v0, p0, Ldco;->w:Ldbp;

    invoke-static {v0}, Ldbs;->a(Ldbp;)Ldcx;

    move-result-object v0

    invoke-static {p0}, Ldem;->A(Lcxj;)Lcxj;

    move-result-object v1

    invoke-static {v1}, Ldco;->aM(Lcxj;)Ldco;

    move-result-object v1

    invoke-direct {p0, v1, p1}, Ldco;->aJ(Ldco;[F)V

    invoke-interface {v0, p1}, Lcuy;->g([F)V

    return-void
.end method

.method public final v()Z
    .locals 0

    iget-boolean p0, p0, Ldby;->l:Z

    return p0
.end method

.method public final w()Z
    .locals 0

    invoke-virtual {p0}, Ldco;->D()Lckz;

    move-result-object p0

    iget-boolean p0, p0, Lckz;->z:Z

    return p0
.end method

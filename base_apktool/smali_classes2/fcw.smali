.class public final Lfcw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lepo;
.implements Lfja;
.implements Lffw;


# instance fields
.field public final a:Lerx;

.field public final b:Lfcv;

.field public final c:Landroid/util/SparseArray;

.field public d:Lesq;

.field public e:Lepq;

.field public f:Lesl;

.field public g:Z

.field private final h:Lepu;

.field private final i:Lepv;


# direct methods
.method public constructor <init>(Lerx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfcw;->a:Lerx;

    new-instance p1, Lesq;

    invoke-static {}, Leto;->G()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Lesq;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lfcw;->d:Lesq;

    new-instance p1, Lepu;

    invoke-direct {p1}, Lepu;-><init>()V

    iput-object p1, p0, Lfcw;->h:Lepu;

    new-instance v0, Lepv;

    invoke-direct {v0}, Lepv;-><init>()V

    iput-object v0, p0, Lfcw;->i:Lepv;

    new-instance v0, Lfcv;

    invoke-direct {v0, p1}, Lfcv;-><init>(Lepu;)V

    iput-object v0, p0, Lfcw;->b:Lfcv;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lfcw;->c:Landroid/util/SparseArray;

    return-void
.end method

.method private final G(ILfiu;)Lfcn;
    .locals 1

    iget-object v0, p0, Lfcw;->e:Lepq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lfcw;->b:Lfcv;

    invoke-virtual {v0, p2}, Lfcv;->a(Lfiu;)Lepw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lfcw;->B(Lfiu;)Lfcn;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v0, Lepw;->a:Lepw;

    invoke-virtual {p0, v0, p1, p2}, Lfcw;->C(Lepw;ILfiu;)Lfcn;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lepq;->n()Lepw;

    move-result-object p2

    invoke-virtual {p2}, Lepw;->c()I

    move-result v0

    if-lt p1, v0, :cond_2

    sget-object p2, Lepw;->a:Lepw;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lfcw;->C(Lepw;ILfiu;)Lfcn;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private final H(Lepk;)Lfcn;
    .locals 1

    instance-of v0, p1, Lfak;

    if-eqz v0, :cond_0

    check-cast p1, Lfak;

    iget-object p1, p1, Lfak;->h:Lfiu;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lfcw;->B(Lfiu;)Lfcn;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfcw;->A()Lfcn;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final A()Lfcn;
    .locals 1

    iget-object v0, p0, Lfcw;->b:Lfcv;

    iget-object v0, v0, Lfcv;->c:Lfiu;

    invoke-virtual {p0, v0}, Lfcw;->B(Lfiu;)Lfcn;

    move-result-object p0

    return-object p0
.end method

.method public final B(Lfiu;)Lfcn;
    .locals 3

    iget-object v0, p0, Lfcw;->e:Lepq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lfcw;->b:Lfcv;

    invoke-virtual {v1, p1}, Lfcv;->a(Lfiu;)Lepw;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lfcw;->h:Lepu;

    iget-object v2, p1, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object v0

    iget v0, v0, Lepu;->c:I

    invoke-virtual {p0, v1, v0, p1}, Lfcw;->C(Lepw;ILfiu;)Lfcn;

    move-result-object p0

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lfcw;->e:Lepq;

    invoke-interface {p1}, Lepq;->f()I

    move-result p1

    iget-object v1, p0, Lfcw;->e:Lepq;

    invoke-interface {v1}, Lepq;->n()Lepw;

    move-result-object v1

    invoke-virtual {v1}, Lepw;->c()I

    move-result v2

    if-lt p1, v2, :cond_2

    sget-object v1, Lepw;->a:Lepw;

    :cond_2
    invoke-virtual {p0, v1, p1, v0}, Lfcw;->C(Lepw;ILfiu;)Lfcn;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method protected final C(Lepw;ILfiu;)Lfcn;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-virtual {v3}, Lepw;->n()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_0

    const/4 v1, 0x0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    iget-object v1, v0, Lfcw;->a:Lerx;

    invoke-interface {v1}, Lerx;->a()J

    move-result-wide v6

    iget-object v1, v0, Lfcw;->e:Lepq;

    invoke-interface {v1}, Lepq;->n()Lepw;

    move-result-object v1

    invoke-virtual {v3, v1}, Lepw;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lfcw;->e:Lepq;

    invoke-interface {v1}, Lepq;->f()I

    move-result v1

    if-eq v4, v1, :cond_2

    :cond_1
    move v2, v8

    :cond_2
    const-wide/16 v8, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lfiu;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v2, :cond_5

    iget-object v1, v0, Lfcw;->e:Lepq;

    invoke-interface {v1}, Lepq;->d()I

    move-result v1

    iget v2, v5, Lfiu;->b:I

    if-ne v1, v2, :cond_5

    iget-object v1, v0, Lfcw;->e:Lepq;

    invoke-interface {v1}, Lepq;->e()I

    move-result v1

    iget v2, v5, Lfiu;->c:I

    if-ne v1, v2, :cond_5

    iget-object v1, v0, Lfcw;->e:Lepq;

    invoke-interface {v1}, Lepq;->k()J

    move-result-wide v8

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    iget-object v1, v0, Lfcw;->e:Lepq;

    check-cast v1, Lfbf;

    invoke-virtual {v1}, Lfbf;->P()V

    iget-object v2, v1, Lfbf;->B:Lfca;

    invoke-virtual {v1, v2}, Lfbf;->A(Lfca;)J

    move-result-wide v8

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lepw;->n()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lfcw;->i:Lepv;

    invoke-virtual {v3, v4, v1, v8, v9}, Lepw;->e(ILepv;J)Lepv;

    move-result-object v1

    invoke-virtual {v1}, Lepv;->a()J

    move-result-wide v8

    :cond_5
    :goto_1
    iget-object v1, v0, Lfcw;->b:Lfcv;

    iget-object v10, v1, Lfcv;->c:Lfiu;

    new-instance v1, Lfcn;

    iget-object v2, v0, Lfcw;->e:Lepq;

    invoke-interface {v2}, Lepq;->n()Lepw;

    move-result-object v2

    iget-object v11, v0, Lfcw;->e:Lepq;

    invoke-interface {v11}, Lepq;->f()I

    move-result v11

    iget-object v12, v0, Lfcw;->e:Lepq;

    invoke-interface {v12}, Lepq;->k()J

    move-result-wide v12

    iget-object v0, v0, Lfcw;->e:Lepq;

    invoke-interface {v0}, Lepq;->m()J

    move-result-wide v14

    move-object v0, v1

    move-wide/from16 v16, v8

    move-object v8, v2

    move-wide v1, v6

    move-wide/from16 v6, v16

    move v9, v11

    move-wide v11, v12

    move-wide v13, v14

    invoke-direct/range {v0 .. v14}, Lfcn;-><init>(JLepw;ILfiu;JLepw;ILfiu;JJ)V

    return-object v0
.end method

.method public final D()Lfcn;
    .locals 1

    iget-object v0, p0, Lfcw;->b:Lfcv;

    iget-object v0, v0, Lfcv;->d:Lfiu;

    invoke-virtual {p0, v0}, Lfcw;->B(Lfiu;)Lfcn;

    move-result-object p0

    return-object p0
.end method

.method public final E()Lfcn;
    .locals 1

    iget-object v0, p0, Lfcw;->b:Lfcv;

    iget-object v0, v0, Lfcv;->e:Lfiu;

    invoke-virtual {p0, v0}, Lfcw;->B(Lfiu;)Lfcn;

    move-result-object p0

    return-object p0
.end method

.method public final F(Lfcn;ILesn;)V
    .locals 1

    iget-object v0, p0, Lfcw;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Lfcw;->d:Lesq;

    invoke-virtual {p0, p2, p3}, Lesq;->e(ILesn;)V

    return-void
.end method

.method public final I(I)V
    .locals 3

    invoke-virtual {p0}, Lfcw;->A()Lfcn;

    move-result-object v0

    new-instance v1, Lfcs;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lfcs;-><init>(II)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final J(Lepk;)V
    .locals 3

    invoke-direct {p0, p1}, Lfcw;->H(Lepk;)Lfcn;

    move-result-object v0

    new-instance v1, Lfar;

    const/16 v2, 0x13

    invoke-direct {v1, p1, v2}, Lfar;-><init>(Ljava/lang/Object;I)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final K(Lepk;)V
    .locals 2

    invoke-direct {p0, p1}, Lfcw;->H(Lepk;)Lfcn;

    move-result-object p1

    new-instance v0, Lfcr;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfcr;-><init>(I)V

    const/16 v1, 0xa

    invoke-virtual {p0, p1, v1, v0}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final L()V
    .locals 0

    return-void
.end method

.method public final M(Leqd;)V
    .locals 3

    invoke-virtual {p0}, Lfcw;->A()Lfcn;

    move-result-object v0

    new-instance v1, Lfar;

    const/16 v2, 0x12

    invoke-direct {v1, p1, v2}, Lfar;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final N(Leqp;)V
    .locals 3

    invoke-virtual {p0}, Lfcw;->E()Lfcn;

    move-result-object v0

    new-instance v1, Lfcu;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lfcu;-><init>(Ljava/lang/Object;I)V

    const/16 p1, 0x19

    invoke-virtual {p0, v0, p1, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final O()V
    .locals 0

    return-void
.end method

.method public final P()V
    .locals 3

    invoke-virtual {p0}, Lfcw;->A()Lfcn;

    move-result-object v0

    new-instance v1, Lfct;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lfct;-><init>(I)V

    const/16 v2, 0x8

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final Q()V
    .locals 3

    invoke-virtual {p0}, Lfcw;->E()Lfcn;

    move-result-object v0

    new-instance v1, Lfcr;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lfcr;-><init>(I)V

    const/16 v2, 0x15

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final R(ILfiu;Lfvt;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfcw;->G(ILfiu;)Lfcn;

    move-result-object p1

    new-instance p2, Lfau;

    const/16 p3, 0x13

    invoke-direct {p2, p3}, Lfau;-><init>(I)V

    const/16 p3, 0x3ff

    invoke-virtual {p0, p1, p3, p2}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final a(ILfiu;Lfiq;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lfcw;->G(ILfiu;)Lfcn;

    move-result-object p1

    new-instance p2, Lgci;

    const/4 v0, 0x1

    invoke-direct {p2, p1, p3, v0}, Lgci;-><init>(Lfcn;Lfiq;I)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final b(ILfiu;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lfcw;->G(ILfiu;)Lfcn;

    move-result-object p1

    new-instance p2, Lfcr;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, Lfcr;-><init>(I)V

    const/16 v0, 0x401

    invoke-virtual {p0, p1, v0, p2}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final c(ILfiu;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfcw;->G(ILfiu;)Lfcn;

    move-result-object p1

    new-instance p2, Lfcr;

    const/16 p3, 0xb

    invoke-direct {p2, p3}, Lfcr;-><init>(I)V

    const/16 p3, 0x3fe

    invoke-virtual {p0, p1, p3, p2}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final d(ILfiu;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfcw;->G(ILfiu;)Lfcn;

    move-result-object p1

    new-instance p2, Lfcr;

    const/16 p3, 0xc

    invoke-direct {p2, p3}, Lfcr;-><init>(I)V

    const/16 p3, 0x400

    invoke-virtual {p0, p1, p3, p2}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final e(ILfiu;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lfcw;->G(ILfiu;)Lfcn;

    move-result-object p1

    new-instance p2, Lfct;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Lfct;-><init>(I)V

    const/16 v0, 0x403

    invoke-virtual {p0, p1, v0, p2}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final f(ILfiu;Lfil;Lfiq;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfcw;->G(ILfiu;)Lfcn;

    move-result-object p1

    new-instance p2, Lfcr;

    const/16 p3, 0x9

    invoke-direct {p2, p3}, Lfcr;-><init>(I)V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final g(ILfiu;Lfil;Lfiq;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfcw;->G(ILfiu;)Lfcn;

    move-result-object p1

    new-instance p2, Lfcr;

    const/16 p3, 0xd

    invoke-direct {p2, p3}, Lfcr;-><init>(I)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final h(ILfiu;Lfil;Lfiq;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfcw;->G(ILfiu;)Lfcn;

    move-result-object p1

    new-instance p2, Lfar;

    const/16 p3, 0x11

    invoke-direct {p2, p4, p3}, Lfar;-><init>(Ljava/lang/Object;I)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p1, p3, p2}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final i(ILfiu;Lfil;Lfiq;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfcw;->G(ILfiu;)Lfcn;

    move-result-object p1

    new-instance p2, Lfct;

    const/16 p3, 0x9

    invoke-direct {p2, p3}, Lfct;-><init>(I)V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final j()V
    .locals 3

    invoke-virtual {p0}, Lfcw;->A()Lfcn;

    move-result-object v0

    new-instance v1, Lfau;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lfau;-><init>(I)V

    const/16 v2, 0xd

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final k()V
    .locals 3

    invoke-virtual {p0}, Lfcw;->A()Lfcn;

    move-result-object v0

    new-instance v1, Lfcr;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lfcr;-><init>(I)V

    const/16 v2, 0x1b

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final l()V
    .locals 3

    invoke-virtual {p0}, Lfcw;->A()Lfcn;

    move-result-object v0

    new-instance v1, Lfcr;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lfcr;-><init>(I)V

    const/16 v2, 0x1b

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final m()V
    .locals 3

    invoke-virtual {p0}, Lfcw;->A()Lfcn;

    move-result-object v0

    new-instance v1, Lfau;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lfau;-><init>(I)V

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final n()V
    .locals 3

    invoke-virtual {p0}, Lfcw;->A()Lfcn;

    move-result-object v0

    new-instance v1, Lfau;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lfau;-><init>(I)V

    const/4 v2, 0x7

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final o()V
    .locals 3

    invoke-virtual {p0}, Lfcw;->A()Lfcn;

    move-result-object v0

    new-instance v1, Lfau;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lfau;-><init>(I)V

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final p()V
    .locals 3

    invoke-virtual {p0}, Lfcw;->A()Lfcn;

    move-result-object v0

    new-instance v1, Lfct;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lfct;-><init>(I)V

    const/16 v2, 0xe

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final q()V
    .locals 3

    invoke-virtual {p0}, Lfcw;->A()Lfcn;

    move-result-object v0

    new-instance v1, Lfau;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lfau;-><init>(I)V

    const/16 v2, 0x1c

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final r(Z)V
    .locals 2

    invoke-virtual {p0}, Lfcw;->A()Lfcn;

    move-result-object p1

    new-instance v0, Lfcr;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lfcr;-><init>(I)V

    const/4 v1, 0x5

    invoke-virtual {p0, p1, v1, v0}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final s()V
    .locals 3

    invoke-virtual {p0}, Lfcw;->A()Lfcn;

    move-result-object v0

    new-instance v1, Lfau;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lfau;-><init>(I)V

    const/16 v2, 0xc

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final t()V
    .locals 3

    invoke-virtual {p0}, Lfcw;->A()Lfcn;

    move-result-object v0

    new-instance v1, Lfcr;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lfcr;-><init>(I)V

    const/4 v2, 0x6

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final u()V
    .locals 3

    invoke-virtual {p0}, Lfcw;->A()Lfcn;

    move-result-object v0

    new-instance v1, Lfau;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lfau;-><init>(I)V

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final v(I)V
    .locals 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfcw;->g:Z

    move p1, v0

    :cond_0
    iget-object v0, p0, Lfcw;->b:Lfcv;

    iget-object v1, p0, Lfcw;->e:Lepq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lfcv;->b:Lyuu;

    iget-object v3, v0, Lfcv;->d:Lfiu;

    iget-object v4, v0, Lfcv;->a:Lepu;

    invoke-static {v1, v2, v3, v4}, Lfcv;->b(Lepq;Lyuu;Lfiu;Lepu;)Lfiu;

    move-result-object v1

    iput-object v1, v0, Lfcv;->c:Lfiu;

    invoke-virtual {p0}, Lfcw;->A()Lfcn;

    move-result-object v0

    new-instance v1, Lfcs;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lfcs;-><init>(II)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final w()V
    .locals 3

    invoke-virtual {p0}, Lfcw;->E()Lfcn;

    move-result-object v0

    new-instance v1, Lfau;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lfau;-><init>(I)V

    const/16 v2, 0x17

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final x()V
    .locals 3

    invoke-virtual {p0}, Lfcw;->E()Lfcn;

    move-result-object v0

    new-instance v1, Lfct;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lfct;-><init>(I)V

    const/16 v2, 0x18

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final y(Lepw;)V
    .locals 4

    iget-object p1, p0, Lfcw;->e:Lepq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfcw;->b:Lfcv;

    iget-object v1, v0, Lfcv;->b:Lyuu;

    iget-object v2, v0, Lfcv;->d:Lfiu;

    iget-object v3, v0, Lfcv;->a:Lepu;

    invoke-static {p1, v1, v2, v3}, Lfcv;->b(Lepq;Lyuu;Lfiu;Lepu;)Lfiu;

    move-result-object v1

    iput-object v1, v0, Lfcv;->c:Lfiu;

    invoke-interface {p1}, Lepq;->n()Lepw;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfcv;->c(Lepw;)V

    invoke-virtual {p0}, Lfcw;->A()Lfcn;

    move-result-object p1

    new-instance v0, Lfau;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lfau;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.method public final z()V
    .locals 3

    invoke-virtual {p0}, Lfcw;->E()Lfcn;

    move-result-object v0

    new-instance v1, Lfau;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lfau;-><init>(I)V

    const/16 v2, 0x16

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void
.end method

.class public final Lcwf;
.super Lckz;
.source "PG"

# interfaces
.implements Lcvr;
.implements Ldpy;
.implements Lddc;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:[Ljava/lang/Object;

.field public d:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public e:Lcvd;

.field public final f:Lcdg;

.field public final g:Ljava/lang/Object;

.field public h:J

.field private i:Laedt;

.field private final j:Lcdg;

.field private k:Lcvd;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lcwf;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcwf;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcwf;->c:[Ljava/lang/Object;

    iput-object p4, p0, Lcwf;->d:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Lcwa;->a:Lcvd;

    iput-object p1, p0, Lcwf;->e:Lcvd;

    new-instance p1, Lcdg;

    const/16 p2, 0x10

    new-array p3, p2, [Lcwe;

    invoke-direct {p1, p3}, Lcdg;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcwf;->f:Lcdg;

    iput-object p1, p0, Lcwf;->g:Ljava/lang/Object;

    new-instance p1, Lcdg;

    new-array p2, p2, [Lcwe;

    invoke-direct {p1, p2}, Lcdg;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcwf;->j:Lcdg;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcwf;->h:J

    return-void
.end method

.method private final v(Lcvd;Lcve;)V
    .locals 4

    iget-object v0, p0, Lcwf;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcwf;->j:Lcdg;

    iget-object v2, p0, Lcwf;->f:Lcdg;

    iget v3, v1, Lcdg;->b:I

    invoke-virtual {v1, v3, v2}, Lcdg;->o(ILcdg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    :try_start_1
    invoke-virtual {p2}, Lcve;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    new-instance p1, Ladtd;

    invoke-direct {p1}, Ladtd;-><init>()V

    throw p1

    :cond_0
    iget-object v0, p0, Lcwf;->j:Lcdg;

    iget v1, v0, Lcdg;->b:I

    add-int/lit8 v1, v1, -0x1

    iget-object v0, v0, Lcdg;->a:[Ljava/lang/Object;

    array-length v2, v0

    if-ge v1, v2, :cond_2

    :goto_0
    if-ltz v1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Lcwe;

    invoke-virtual {v2, p1, p2}, Lcwe;->v(Lcvd;Lcve;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcwf;->j:Lcdg;

    iget-object v1, v0, Lcdg;->a:[Ljava/lang/Object;

    iget v0, v0, Lcdg;->b:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v3, v1, v2

    check-cast v3, Lcwe;

    invoke-virtual {v3, p1, p2}, Lcwe;->v(Lcvd;Lcve;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcwf;->j:Lcdg;

    invoke-virtual {p0}, Lcdg;->g()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcwf;->j:Lcdg;

    invoke-virtual {p0}, Lcdg;->g()V

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final synthetic C()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic D()V
    .locals 0

    return-void
.end method

.method public final a()F
    .locals 0

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    iget-object p0, p0, Ldbp;->r:Ldpy;

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    iget-object p0, p0, Ldbp;->r:Ldpy;

    invoke-interface {p0}, Ldpy;->b()F

    move-result p0

    return p0
.end method

.method public final synthetic fC()J
    .locals 2

    const/4 p0, 0x0

    invoke-static {p0, p0, p0, p0}, Ldfe;->j(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic fG(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Ldfd;->l(Ldqe;J)F

    move-result p0

    return p0
.end method

.method public final synthetic fH(F)F
    .locals 0

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    div-float/2addr p1, p0

    const/4 p0, 0x0

    add-float/2addr p1, p0

    return p1
.end method

.method public final synthetic fI(I)F
    .locals 0

    int-to-float p1, p1

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    div-float/2addr p1, p0

    const/4 p0, 0x0

    add-float/2addr p1, p0

    return p1
.end method

.method public final synthetic fJ(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Ldfd;->n(Ldpy;J)F

    move-result p0

    return p0
.end method

.method public final synthetic fK(F)F
    .locals 0

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    mul-float/2addr p1, p0

    return p1
.end method

.method public final synthetic fO(J)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic fP(F)I
    .locals 0

    invoke-static {p0, p1}, Ldfd;->o(Ldpy;F)I

    move-result p0

    return p0
.end method

.method public final synthetic fQ(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Ldfd;->p(Ldpy;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic fR(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Ldfd;->q(Ldpy;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic fS(F)J
    .locals 0

    invoke-static {p0, p1}, Ldfd;->m(Ldqe;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic fT(F)J
    .locals 1

    invoke-interface {p0}, Ldpy;->a()F

    move-result v0

    div-float/2addr p1, v0

    const/4 v0, 0x0

    add-float/2addr p1, v0

    invoke-static {p0, p1}, Ldfd;->m(Ldqe;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final fo()V
    .locals 0

    invoke-virtual {p0}, Lcwf;->u()V

    return-void
.end method

.method public final n()Ldgv;
    .locals 0

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    iget-object p0, p0, Ldbp;->t:Ldgv;

    return-object p0
.end method

.method public final o()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcwf;->k:Lcvd;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcvd;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcvl;

    iget-boolean v5, v5, Lcvl;->d:Z

    if-nez v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcvl;

    iget-wide v7, v5, Lcvl;->a:J

    iget-wide v11, v5, Lcvl;->c:J

    iget-wide v9, v5, Lcvl;->b:J

    iget v14, v5, Lcvl;->e:F

    iget-boolean v6, v5, Lcvl;->d:Z

    iget v5, v5, Lcvl;->i:I

    move/from16 v19, v6

    new-instance v6, Lcvl;

    const/high16 v24, 0x3f800000    # 1.0f

    const-wide/16 v25, 0x0

    const/4 v13, 0x0

    const-wide/16 v22, 0x0

    move-wide v15, v9

    move-wide/from16 v17, v11

    move/from16 v20, v19

    move/from16 v21, v5

    invoke-direct/range {v6 .. v26}, Lcvl;-><init>(JJJZFJJZZIJFJ)V

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Lcvd;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcvd;-><init>(Ljava/util/List;Lhyk;)V

    iput-object v1, v0, Lcwf;->e:Lcvd;

    sget-object v2, Lcve;->a:Lcve;

    invoke-direct {v0, v1, v2}, Lcwf;->v(Lcvd;Lcve;)V

    sget-object v2, Lcve;->b:Lcve;

    invoke-direct {v0, v1, v2}, Lcwf;->v(Lcvd;Lcve;)V

    sget-object v2, Lcve;->c:Lcve;

    invoke-direct {v0, v1, v2}, Lcwf;->v(Lcvd;Lcve;)V

    iput-object v3, v0, Lcwf;->k:Lcvd;

    :cond_2
    return-void
.end method

.method public final q()V
    .locals 0

    invoke-virtual {p0}, Lcwf;->u()V

    return-void
.end method

.method public final r(Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Laebt;

    invoke-static {p2}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Laebt;-><init>(Ladvm;I)V

    invoke-virtual {v0}, Laebt;->z()V

    new-instance p2, Lcwe;

    invoke-direct {p2, p0, v0}, Lcwe;-><init>(Lcwf;Ladvm;)V

    iget-object v1, p0, Lcwf;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lcwf;->f:Lcdg;

    invoke-virtual {p0, p2}, Lcdg;->n(Ljava/lang/Object;)V

    new-instance p0, Ladvs;

    invoke-static {p1, p2, p2}, Laarh;->H(Ladxn;Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p1

    invoke-static {p1}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object p1

    sget-object v2, Ladvt;->a:Ladvt;

    invoke-direct {p0, p1, v2}, Ladvs;-><init>(Ladvm;Ljava/lang/Object;)V

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-interface {p0, p1}, Ladvm;->w(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance p0, Lbfi;

    const/4 p1, 0x3

    invoke-direct {p0, p2, p1}, Lbfi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, p0}, Laebs;->d(Ladxj;)V

    invoke-virtual {v0}, Laebt;->k()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final s(Lcvd;Lcve;J)V
    .locals 3

    iput-wide p3, p0, Lcwf;->h:J

    sget-object p3, Lcve;->a:Lcve;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, Lcwf;->e:Lcvd;

    :cond_0
    iget-object p3, p0, Lcwf;->i:Laedt;

    const/4 p4, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object p3

    new-instance v0, Lbpi;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p4, v1}, Lbpi;-><init>(Lcwf;Ladvm;I)V

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-static {p3, p4, v1, v0, v2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p3

    iput-object p3, p0, Lcwf;->i:Laedt;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcwf;->v(Lcvd;Lcve;)V

    iget-object p2, p1, Lcvd;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcvl;

    invoke-static {v1}, Lcox;->p(Lcvl;)Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move-object p1, p4

    :cond_3
    iput-object p1, p0, Lcwf;->k:Lcvd;

    return-void
.end method

.method public final t()V
    .locals 0

    invoke-virtual {p0}, Lcwf;->u()V

    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Lcwf;->i:Laedt;

    if-eqz v0, :cond_0

    new-instance v1, Lcvq;

    invoke-direct {v1}, Lcvq;-><init>()V

    invoke-interface {v0, v1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcwf;->i:Laedt;

    :cond_0
    return-void
.end method

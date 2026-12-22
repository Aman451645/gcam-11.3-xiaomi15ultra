.class final Lfyp;
.super Lfmn;
.source "PG"


# instance fields
.field private K:Ljava/util/List;

.field private L:Leog;

.field private final o:Z

.field private final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final q:Lfyt;

.field private r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lfhm;Lfbb;Ljava/util/concurrent/atomic/AtomicBoolean;Lfyt;)V
    .locals 3

    new-instance v0, Lfmm;

    invoke-direct {v0, p1}, Lfmm;-><init>(Landroid/content/Context;)V

    iput-object p3, v0, Lfmm;->c:Lfhm;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lfmm;->e:J

    iput-object p2, v0, Lfmm;->f:Landroid/os/Handler;

    iput-object p4, v0, Lfmm;->j:Lfbb;

    const/4 p1, 0x0

    iput p1, v0, Lfmm;->g:I

    invoke-direct {p0, v0}, Lfmn;-><init>(Lfmm;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfyp;->o:Z

    iput-object p5, p0, Lfyp;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, Lfyp;->q:Lfyt;

    sget-object p1, Lyyw;->a:Lyuu;

    iput-object p1, p0, Lfyp;->K:Ljava/util/List;

    return-void
.end method

.method private final bg()V
    .locals 2

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    iget-object v1, p0, Lfyp;->L:Leog;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lfyp;->K:Ljava/util/List;

    invoke-virtual {v0, v1}, Lyup;->j(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object v0

    invoke-super {p0, v0}, Lfmn;->aT(Ljava/util/List;)V

    return-void
.end method

.method private final bh(Leog;)V
    .locals 0

    iput-object p1, p0, Lfyp;->L:Leog;

    invoke-direct {p0}, Lfyp;->bg()V

    return-void
.end method


# virtual methods
.method public final X()Z
    .locals 0

    iget-boolean p0, p0, Lfyp;->r:Z

    return p0
.end method

.method protected final aN(Leok;)V
    .locals 1

    iget-object v0, p1, Leok;->F:Lenz;

    invoke-static {v0}, Lenz;->l(Lenz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lfyp;->o:Z

    if-eqz v0, :cond_0

    new-instance v0, Leoj;

    invoke-direct {v0, p1}, Leoj;-><init>(Leok;)V

    sget-object p1, Lenz;->a:Lenz;

    iput-object p1, v0, Leoj;->D:Lenz;

    new-instance p1, Leok;

    invoke-direct {p1, v0}, Leok;-><init>(Leoj;)V

    :cond_0
    invoke-super {p0, p1}, Lfmn;->aN(Leok;)V

    return-void
.end method

.method protected final aR(Landroid/content/Context;Lfnc;)Lfmy;
    .locals 2

    new-instance v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;

    invoke-direct {v0}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;-><init>()V

    new-instance v1, Landroidx/media3/effect/SingleInputVideoGraph$Factory;

    invoke-virtual {v0}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->build()Lext;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/media3/effect/SingleInputVideoGraph$Factory;-><init>(Leqj;)V

    new-instance v0, Lfms;

    invoke-direct {v0, p1, p2}, Lfms;-><init>(Landroid/content/Context;Lfnc;)V

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, v0, Lfms;->f:J

    invoke-virtual {v0}, Lfms;->b()V

    invoke-virtual {p0}, Lezx;->gg()Lerx;

    move-result-object p0

    iput-object p0, v0, Lfms;->e:Lerx;

    iput-object v1, v0, Lfms;->c:Leqm;

    invoke-virtual {v0}, Lfms;->a()Lfmy;

    move-result-object p0

    return-object p0
.end method

.method public final aT(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lfyp;->K:Ljava/util/List;

    invoke-direct {p0}, Lfyp;->bg()V

    return-void
.end method

.method protected final ao(JJLfgv;Ljava/nio/ByteBuffer;IIIJZZLeok;)Z
    .locals 1

    iget-boolean v0, p0, Lfyp;->r:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-super/range {p0 .. p14}, Lfmn;->ao(JJLfgv;Ljava/nio/ByteBuffer;IIIJZZLeok;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method protected final ap(Lftz;)Lfab;
    .locals 3

    iget-object v0, p1, Lftz;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Leok;

    iget v1, v0, Leok;->A:I

    if-eqz v1, :cond_0

    new-instance v2, Leze;

    invoke-direct {v2}, Leze;-><init>()V

    rsub-int v1, v1, 0x168

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Leze;->b(F)V

    invoke-virtual {v2}, Leze;->a()Lezf;

    move-result-object v1

    invoke-direct {p0, v1}, Lfyp;->bh(Leog;)V

    new-instance v1, Leoj;

    invoke-direct {v1, v0}, Leoj;-><init>(Leok;)V

    const/4 v0, 0x0

    iput v0, v1, Leoj;->y:I

    new-instance v0, Leok;

    invoke-direct {v0, v1}, Leok;-><init>(Leoj;)V

    iput-object v0, p1, Lftz;->b:Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Lfmn;->ap(Lftz;)Lfab;

    move-result-object p0

    return-object p0
.end method

.method protected final bb(Lfgv;IJJ)V
    .locals 1

    iget-boolean v0, p0, Lfyp;->r:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfyp;->r:Z

    invoke-super/range {p0 .. p6}, Lfmn;->bb(Lfgv;IJJ)V

    :cond_0
    return-void
.end method

.method protected final bf(Leok;Ljava/lang/String;Lyif;FZ)Landroid/media/MediaFormat;
    .locals 0

    invoke-super/range {p0 .. p5}, Lfmn;->bf(Leok;Ljava/lang/String;Lyif;FZ)Landroid/media/MediaFormat;

    move-result-object p0

    const-string p1, "priority"

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-object p0
.end method

.method protected final u(JZZ)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfyp;->r:Z

    iget-object v0, p0, Lfyp;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-super {p0, p1, p2, p3, p4}, Lfmn;->u(JZZ)V

    return-void
.end method

.method protected final z([Leok;JJLfiu;)V
    .locals 0

    invoke-super/range {p0 .. p6}, Lfmn;->z([Leok;JJLfiu;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lfyp;->r:Z

    const/4 p3, 0x0

    invoke-direct {p0, p3}, Lfyp;->bh(Leog;)V

    :goto_0
    array-length p3, p1

    if-ge p2, p3, :cond_1

    aget-object p3, p1, p2

    iget-object p4, p3, Leok;->p:Ljava/lang/String;

    invoke-static {p4}, Leph;->i(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    iget-object p3, p3, Leok;->l:Lepf;

    if-eqz p3, :cond_0

    const-class p4, Lfqt;

    invoke-virtual {p3, p4}, Lepf;->c(Ljava/lang/Class;)Lepe;

    move-result-object p3

    check-cast p3, Lfqt;

    if-eqz p3, :cond_0

    iget-wide p3, p3, Lfqt;->a:J

    const-wide/16 p5, 0x0

    cmp-long p5, p3, p5

    if-ltz p5, :cond_0

    iget-object p0, p0, Lfyp;->q:Lfyt;

    invoke-static {p3, p4}, Leto;->E(J)J

    move-result-wide p1

    iput-wide p1, p0, Lfyt;->i:J

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

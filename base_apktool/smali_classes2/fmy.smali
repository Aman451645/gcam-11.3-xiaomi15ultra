.class public final Lfmy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leqn;


# static fields
.field public static final a:Ljava/util/concurrent/Executor;


# instance fields
.field private A:J

.field private B:I

.field public final b:Landroid/content/Context;

.field public final c:Leqm;

.field public final d:Landroid/util/SparseArray;

.field public final e:Z

.field public final f:Lfnm;

.field public final g:Lerx;

.field public final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final i:J

.field public final j:Lfnd;

.field public final k:Leqg;

.field public final l:Lyuu;

.field public m:Lesl;

.field public n:Leqo;

.field public o:Lfmz;

.field public p:Landroid/util/Pair;

.field public q:I

.field public r:I

.field public s:J

.field public t:J

.field public u:Z

.field public v:I

.field public w:I

.field public x:Lgcf;

.field private final y:Lfnk;

.field private z:Leok;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfmq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfmq;-><init>(I)V

    sput-object v0, Lfmy;->a:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Lfms;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lfms;->a:Landroid/content/Context;

    iput-object v0, p0, Lfmy;->b:Landroid/content/Context;

    new-instance v0, Lgcf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcf;-><init>([B)V

    iput-object v0, p0, Lfmy;->x:Lgcf;

    iget-object v0, p1, Lfms;->c:Leqm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lfmy;->c:Leqm;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lfmy;->d:Landroid/util/SparseArray;

    sget-object v0, Lyyw;->a:Lyuu;

    iput-object v0, p0, Lfmy;->l:Lyuu;

    sget-object v0, Leqg;->a:Leqg;

    iput-object v0, p0, Lfmy;->k:Leqg;

    iget-boolean v0, p1, Lfms;->d:Z

    iput-boolean v0, p0, Lfmy;->e:Z

    iget-object v0, p1, Lfms;->e:Lerx;

    iput-object v0, p0, Lfmy;->g:Lerx;

    iget-wide v1, p1, Lfms;->f:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    neg-long v1, v1

    goto :goto_0

    :cond_0
    move-wide v1, v3

    :goto_0
    iput-wide v1, p0, Lfmy;->i:J

    iget-object v1, p1, Lfms;->g:Lfnd;

    iput-object v1, p0, Lfmy;->j:Lfnd;

    new-instance v2, Lfme;

    iget-object p1, p1, Lfms;->b:Lfnc;

    invoke-direct {v2, p1, v1, v0}, Lfme;-><init>(Lfnc;Lfnd;Lerx;)V

    iput-object v2, p0, Lfmy;->f:Lfnm;

    new-instance p1, Lfmr;

    invoke-direct {p1, p0}, Lfmr;-><init>(Lfmy;)V

    iput-object p1, p0, Lfmy;->y:Lfnk;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lfmy;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Leoj;

    invoke-direct {p1}, Leoj;-><init>()V

    new-instance v0, Leok;

    invoke-direct {v0, p1}, Leok;-><init>(Leoj;)V

    iput-object v0, p0, Lfmy;->z:Leok;

    iput-wide v3, p0, Lfmy;->A:J

    iput-wide v3, p0, Lfmy;->s:J

    iput-wide v3, p0, Lfmy;->t:J

    const/4 p1, -0x1

    iput p1, p0, Lfmy;->v:I

    const/4 p1, 0x0

    iput p1, p0, Lfmy;->r:I

    return-void
.end method

.method public static final j(Lenz;)Lenz;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lenz;->j()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object p0, Lenz;->a:Lenz;

    :cond_1
    return-object p0
.end method

.method private final k()V
    .locals 6

    iget-object v0, p0, Lfmy;->f:Lfnm;

    iget-object v1, p0, Lfmy;->z:Leok;

    iget-wide v2, p0, Lfmy;->A:J

    iget v4, p0, Lfmy;->B:I

    sget-object v5, Lyyw;->a:Lyuu;

    invoke-interface/range {v0 .. v5}, Lfnm;->w(Leok;JILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iget-object p0, p0, Lfmy;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfmu;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Leqh;)V
    .locals 1

    iget-object p0, p0, Lfmy;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmu;

    invoke-virtual {v0, p1}, Lfmu;->y(Leqh;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(JZ)V
    .locals 7

    iget v0, p0, Lfmy;->q:I

    if-gtz v0, :cond_3

    iget-object v0, p0, Lfmy;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmu;

    iget-object v2, v1, Lfmu;->b:Lfnj;

    iget-object v1, v1, Lfmu;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lffs;

    const/16 v4, 0xd

    invoke-direct {v3, v2, v4}, Lffs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    iget-object v0, p0, Lfmy;->o:Lfmz;

    if-eqz v0, :cond_3

    iget-object v5, p0, Lfmy;->z:Leok;

    const/4 v6, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v1, p1

    invoke-interface/range {v0 .. v6}, Lfmz;->a(JJLeok;Landroid/media/MediaFormat;)V

    goto :goto_1

    :cond_1
    move-wide v1, p1

    iput-wide v1, p0, Lfmy;->s:J

    iget-object p1, p0, Lfmy;->x:Lgcf;

    invoke-virtual {p1, v1, v2}, Lgcf;->f(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfmx;

    if-eqz p1, :cond_2

    iget-wide p2, p1, Lfmx;->a:J

    iput-wide p2, p0, Lfmy;->A:J

    iget p1, p1, Lfmx;->b:I

    iput p1, p0, Lfmy;->B:I

    invoke-direct {p0}, Lfmy;->k()V

    :cond_2
    iget-object p1, p0, Lfmy;->f:Lfnm;

    iget-object p2, p0, Lfmy;->y:Lfnk;

    invoke-interface {p1, v1, v2, p2}, Lfnm;->s(JLfnk;)Z

    iget-wide p1, p0, Lfmy;->t:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v3

    if-eqz p3, :cond_3

    cmp-long p1, v1, p1

    if-ltz p1, :cond_3

    invoke-virtual {p0}, Lfmy;->i()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final d(F)V
    .locals 2

    iget-object v0, p0, Lfmy;->z:Leok;

    new-instance v1, Leoj;

    invoke-direct {v1, v0}, Leoj;-><init>(Leok;)V

    invoke-virtual {v1, p1}, Leoj;->b(F)V

    new-instance p1, Leok;

    invoke-direct {p1, v1}, Leok;-><init>(Leoj;)V

    iput-object p1, p0, Lfmy;->z:Leok;

    invoke-direct {p0}, Lfmy;->k()V

    return-void
.end method

.method public final e(II)V
    .locals 2

    iget-object v0, p0, Lfmy;->z:Leok;

    new-instance v1, Leoj;

    invoke-direct {v1, v0}, Leoj;-><init>(Leok;)V

    iput p1, v1, Leoj;->t:I

    iput p2, v1, Leoj;->u:I

    new-instance p1, Leok;

    invoke-direct {p1, v1}, Leok;-><init>(Leoj;)V

    iput-object p1, p0, Lfmy;->z:Leok;

    invoke-direct {p0}, Lfmy;->k()V

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lfmy;->f:Lfnm;

    invoke-interface {p0}, Lfnm;->b()V

    return-void
.end method

.method public final g(Z)V
    .locals 3

    iget v0, p0, Lfmy;->r:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget v0, p0, Lfmy;->q:I

    add-int/2addr v0, v1

    iput v0, p0, Lfmy;->q:I

    iget-object v0, p0, Lfmy;->f:Lfnm;

    invoke-interface {v0, p1}, Lfnm;->d(Z)V

    :goto_0
    iget-object v0, p0, Lfmy;->x:Lgcf;

    invoke-virtual {v0}, Lgcf;->d()I

    move-result v0

    iget-object v2, p0, Lfmy;->x:Lgcf;

    if-le v0, v1, :cond_0

    invoke-virtual {v2}, Lgcf;->e()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lgcf;->d()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lfmy;->x:Lgcf;

    invoke-virtual {v0}, Lgcf;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v0, Lfmx;->a:J

    iput-wide v1, p0, Lfmy;->A:J

    iget v0, v0, Lfmx;->b:I

    iput v0, p0, Lfmy;->B:I

    invoke-direct {p0}, Lfmy;->k()V

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfmy;->s:J

    if-eqz p1, :cond_2

    iput-wide v0, p0, Lfmy;->t:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfmy;->u:Z

    :cond_2
    iget-object p1, p0, Lfmy;->m:Lesl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lffs;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lffs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lesl;->d(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final h(Landroid/view/Surface;II)V
    .locals 7

    iget-object v0, p0, Lfmy;->n:Leqo;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v1, Leps;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v6}, Leps;-><init>(Landroid/view/Surface;IIIZ)V

    invoke-interface {v0, v1}, Leqo;->l(Leps;)V

    iget-object p0, p0, Lfmy;->f:Lfnm;

    new-instance p1, Leta;

    invoke-direct {p1, v3, v4}, Leta;-><init>(II)V

    invoke-interface {p0, v2, p1}, Lfnm;->l(Landroid/view/Surface;Leta;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v0, p1}, Leqo;->l(Leps;)V

    iget-object p0, p0, Lfmy;->f:Lfnm;

    invoke-interface {p0}, Lfnm;->c()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lfmy;->f:Lfnm;

    invoke-interface {v0}, Lfnm;->p()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfmy;->u:Z

    return-void
.end method

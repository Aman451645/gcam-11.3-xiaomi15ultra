.class public final Lgsv;
.super Lgrl;
.source "PG"


# static fields
.field private static final h:Ljava/lang/String;


# instance fields
.field public final a:Lgtj;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public f:Z

.field public final g:I

.field private final i:Ljava/util/List;

.field private j:Lgrf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkContinuationImpl"

    invoke-static {v0}, Lgra;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgsv;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lgtj;Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V
    .locals 4

    invoke-direct {p0}, Lgrl;-><init>()V

    iput-object p1, p0, Lgsv;->a:Lgtj;

    iput-object p2, p0, Lgsv;->b:Ljava/lang/String;

    iput p3, p0, Lgsv;->g:I

    iput-object p4, p0, Lgsv;->c:Ljava/util/List;

    iput-object p5, p0, Lgsv;->e:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lgsv;->d:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgsv;->i:Ljava/util/List;

    const/4 p1, 0x0

    if-eqz p5, :cond_0

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lgsv;

    iget-object v0, p0, Lgsv;->i:Ljava/util/List;

    iget-object p5, p5, Lgsv;->i:Ljava/util/List;

    invoke-interface {v0, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    :goto_1
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_2

    const/4 p2, 0x1

    if-ne p3, p2, :cond_1

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljwa;

    iget-object p2, p2, Ljwa;->a:Ljava/lang/Object;

    check-cast p2, Lgwh;

    iget-wide v0, p2, Lgwh;->u:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Next Schedule Time Override must be used with ExistingPeriodicWorkPolicyUPDATE (preferably) or KEEP"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljwa;

    invoke-virtual {p2}, Ljwa;->v()Ljava/lang/String;

    move-result-object p2

    iget-object p5, p0, Lgsv;->d:Ljava/util/List;

    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p5, p0, Lgsv;->i:Ljava/util/List;

    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static f(Lgsv;)Ljava/util/Set;
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object p0, p0, Lgsv;->e:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgsv;

    iget-object v1, v1, Lgsv;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static g(Lgsv;Ljava/util/Set;)Z
    .locals 4

    iget-object v0, p0, Lgsv;->d:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, Lgsv;->f(Lgsv;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lgsv;->e:Ljava/util/List;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgsv;

    invoke-static {v1, p1}, Lgsv;->g(Lgsv;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {p1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    const/4 p0, 0x0

    :goto_1
    return p0
.end method


# virtual methods
.method public final a()Lgrf;
    .locals 5

    iget-boolean v0, p0, Lgsv;->f:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lgsv;->a:Lgtj;

    iget-object v1, v0, Lgtj;->c:Lgqc;

    iget-object v1, v1, Lgqc;->k:Lekz;

    iget v2, p0, Lgsv;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    if-eq v2, v4, :cond_0

    const-string v3, "null"

    goto :goto_0

    :cond_0
    const-string v3, "APPEND_OR_REPLACE"

    goto :goto_0

    :cond_1
    const-string v3, "APPEND"

    goto :goto_0

    :cond_2
    const-string v3, "KEEP"

    goto :goto_0

    :cond_3
    const-string v3, "REPLACE"

    :goto_0
    if-eqz v2, :cond_4

    iget-object v0, v0, Lgtj;->k:Laenb;

    iget-object v0, v0, Laenb;->b:Ljava/lang/Object;

    new-instance v2, Lgid;

    invoke-direct {v2, p0, v4}, Lgid;-><init>(Ljava/lang/Object;I)V

    const-string v4, "EnqueueRunnable_"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v0, v2}, Lelz;->h(Lekz;Ljava/lang/String;Ljava/util/concurrent/Executor;Ladwy;)Lgrf;

    move-result-object v0

    iput-object v0, p0, Lgsv;->j:Lgrf;

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    throw p0

    :cond_5
    invoke-static {}, Lgra;->b()V

    sget-object v0, Lgsv;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Already enqueued work ids ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lgsv;->d:Ljava/util/List;

    const-string v3, ", "

    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iget-object p0, p0, Lgsv;->j:Lgrf;

    return-object p0
.end method

.method protected final c(Ljava/util/List;)Lgrl;
    .locals 7

    new-instance v0, Lgrb;

    const-class v1, Landroidx/work/impl/workers/CombineContinuationsWorker;

    invoke-direct {v0, v1}, Lgrq;-><init>(Ljava/lang/Class;)V

    iget-object v1, v0, Lgrq;->c:Lgwh;

    const-class v2, Landroidx/work/ArrayCreatingInputMerger;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lgwh;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lgrq;->h()Ljwa;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgrl;

    check-cast v1, Lgsv;

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lgsv;->a:Lgtj;

    new-instance v1, Lgsv;

    const/4 v4, 0x2

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lgsv;-><init>(Lgtj;Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method public final d(Ljava/util/List;)Lgrl;
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lgsv;->a:Lgtj;

    iget-object v2, p0, Lgsv;->b:Ljava/lang/String;

    new-instance v0, Lgsv;

    const/4 v3, 0x2

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lgsv;-><init>(Lgtj;Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method
